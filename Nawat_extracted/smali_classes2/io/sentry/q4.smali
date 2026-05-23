.class public final synthetic Lio/sentry/q4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Ljava/io/File;

.field public final synthetic b:J

.field public final synthetic c:Lio/sentry/y2;

.field public final synthetic d:Lio/sentry/b1;


# direct methods
.method public synthetic constructor <init>(Ljava/io/File;JLio/sentry/y2;Lio/sentry/b1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/sentry/q4;->a:Ljava/io/File;

    iput-wide p2, p0, Lio/sentry/q4;->b:J

    iput-object p4, p0, Lio/sentry/q4;->c:Lio/sentry/y2;

    iput-object p5, p0, Lio/sentry/q4;->d:Lio/sentry/b1;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Lio/sentry/q4;->a:Ljava/io/File;

    iget-wide v1, p0, Lio/sentry/q4;->b:J

    iget-object v3, p0, Lio/sentry/q4;->c:Lio/sentry/y2;

    iget-object v4, p0, Lio/sentry/q4;->d:Lio/sentry/b1;

    invoke-static {v0, v1, v2, v3, v4}, Lio/sentry/c5;->o(Ljava/io/File;JLio/sentry/y2;Lio/sentry/b1;)[B

    move-result-object v0

    return-object v0
.end method
