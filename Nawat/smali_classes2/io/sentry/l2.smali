.class public final Lio/sentry/l2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/sentry/g7;


# static fields
.field private static final a:Lio/sentry/l2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lio/sentry/l2;

    .line 2
    .line 3
    invoke-direct {v0}, Lio/sentry/l2;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lio/sentry/l2;->a:Lio/sentry/l2;

    .line 7
    .line 8
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static e()Lio/sentry/l2;
    .locals 1

    .line 1
    sget-object v0, Lio/sentry/l2;->a:Lio/sentry/l2;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public a(Lio/sentry/c1;)V
    .locals 0

    .line 1
    return-void
.end method

.method public b(Lio/sentry/c1;)V
    .locals 0

    .line 1
    return-void
.end method

.method public c(Lio/sentry/d1;)Ljava/util/List;
    .locals 0

    .line 1
    const/4 p1, 0x0

    return-object p1
.end method

.method public close()V
    .locals 0

    return-void
.end method

.method public d(Lio/sentry/d1;)V
    .locals 0

    .line 1
    return-void
.end method
