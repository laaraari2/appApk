.class public final synthetic Lid/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic q:Lid/c;

.field public final synthetic r:Ljava/lang/String;

.field public final synthetic s:I

.field public final synthetic t:Lid/c$f;

.field public final synthetic u:Ljava/nio/ByteBuffer;

.field public final synthetic v:J


# direct methods
.method public synthetic constructor <init>(Lid/c;Ljava/lang/String;ILid/c$f;Ljava/nio/ByteBuffer;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lid/b;->q:Lid/c;

    iput-object p2, p0, Lid/b;->r:Ljava/lang/String;

    iput p3, p0, Lid/b;->s:I

    iput-object p4, p0, Lid/b;->t:Lid/c$f;

    iput-object p5, p0, Lid/b;->u:Ljava/nio/ByteBuffer;

    iput-wide p6, p0, Lid/b;->v:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    iget-object v0, p0, Lid/b;->q:Lid/c;

    iget-object v1, p0, Lid/b;->r:Ljava/lang/String;

    iget v2, p0, Lid/b;->s:I

    iget-object v3, p0, Lid/b;->t:Lid/c$f;

    iget-object v4, p0, Lid/b;->u:Ljava/nio/ByteBuffer;

    iget-wide v5, p0, Lid/b;->v:J

    invoke-static/range {v0 .. v6}, Lid/c;->i(Lid/c;Ljava/lang/String;ILid/c$f;Ljava/nio/ByteBuffer;J)V

    return-void
.end method
