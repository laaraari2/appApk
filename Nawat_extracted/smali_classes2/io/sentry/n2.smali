.class public final Lio/sentry/n2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/sentry/f1;


# static fields
.field private static final a:Lio/sentry/n2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lio/sentry/n2;

    .line 2
    .line 3
    invoke-direct {v0}, Lio/sentry/n2;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lio/sentry/n2;->a:Lio/sentry/n2;

    .line 7
    .line 8
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static b()Lio/sentry/n2;
    .locals 1

    .line 1
    sget-object v0, Lio/sentry/n2;->a:Lio/sentry/n2;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public a(Lio/sentry/x5;Lio/sentry/e3;)Lio/sentry/transport/r;
    .locals 0

    .line 1
    invoke-static {}, Lio/sentry/transport/u;->a()Lio/sentry/transport/u;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method
