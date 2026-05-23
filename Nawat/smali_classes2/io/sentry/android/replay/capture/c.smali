.class public final synthetic Lio/sentry/android/replay/capture/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic q:Lio/sentry/android/replay/capture/f;

.field public final synthetic r:J

.field public final synthetic s:Ljava/util/Date;

.field public final synthetic t:Lio/sentry/protocol/r;

.field public final synthetic u:I

.field public final synthetic v:I

.field public final synthetic w:I

.field public final synthetic x:Lgf/l;


# direct methods
.method public synthetic constructor <init>(Lio/sentry/android/replay/capture/f;JLjava/util/Date;Lio/sentry/protocol/r;IIILgf/l;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/sentry/android/replay/capture/c;->q:Lio/sentry/android/replay/capture/f;

    iput-wide p2, p0, Lio/sentry/android/replay/capture/c;->r:J

    iput-object p4, p0, Lio/sentry/android/replay/capture/c;->s:Ljava/util/Date;

    iput-object p5, p0, Lio/sentry/android/replay/capture/c;->t:Lio/sentry/protocol/r;

    iput p6, p0, Lio/sentry/android/replay/capture/c;->u:I

    iput p7, p0, Lio/sentry/android/replay/capture/c;->v:I

    iput p8, p0, Lio/sentry/android/replay/capture/c;->w:I

    iput-object p9, p0, Lio/sentry/android/replay/capture/c;->x:Lgf/l;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 1
    iget-object v0, p0, Lio/sentry/android/replay/capture/c;->q:Lio/sentry/android/replay/capture/f;

    iget-wide v1, p0, Lio/sentry/android/replay/capture/c;->r:J

    iget-object v3, p0, Lio/sentry/android/replay/capture/c;->s:Ljava/util/Date;

    iget-object v4, p0, Lio/sentry/android/replay/capture/c;->t:Lio/sentry/protocol/r;

    iget v5, p0, Lio/sentry/android/replay/capture/c;->u:I

    iget v6, p0, Lio/sentry/android/replay/capture/c;->v:I

    iget v7, p0, Lio/sentry/android/replay/capture/c;->w:I

    iget-object v8, p0, Lio/sentry/android/replay/capture/c;->x:Lgf/l;

    invoke-static/range {v0 .. v8}, Lio/sentry/android/replay/capture/f;->F(Lio/sentry/android/replay/capture/f;JLjava/util/Date;Lio/sentry/protocol/r;IIILgf/l;)V

    return-void
.end method
