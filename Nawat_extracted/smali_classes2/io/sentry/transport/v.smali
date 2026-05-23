.class public final Lio/sentry/transport/v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/sentry/transport/s;


# static fields
.field private static final a:Lio/sentry/transport/v;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lio/sentry/transport/v;

    .line 2
    .line 3
    invoke-direct {v0}, Lio/sentry/transport/v;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lio/sentry/transport/v;->a:Lio/sentry/transport/v;

    .line 7
    .line 8
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static b()Lio/sentry/transport/v;
    .locals 1

    .line 1
    sget-object v0, Lio/sentry/transport/v;->a:Lio/sentry/transport/v;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public a()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    return v0
.end method
