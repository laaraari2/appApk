.class public final synthetic Lk1/j0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic q:Lk1/m0$a;

.field public final synthetic r:Lk1/m0;

.field public final synthetic s:Lk1/y;

.field public final synthetic t:Lk1/b0;

.field public final synthetic u:Ljava/io/IOException;

.field public final synthetic v:Z


# direct methods
.method public synthetic constructor <init>(Lk1/m0$a;Lk1/m0;Lk1/y;Lk1/b0;Ljava/io/IOException;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk1/j0;->q:Lk1/m0$a;

    iput-object p2, p0, Lk1/j0;->r:Lk1/m0;

    iput-object p3, p0, Lk1/j0;->s:Lk1/y;

    iput-object p4, p0, Lk1/j0;->t:Lk1/b0;

    iput-object p5, p0, Lk1/j0;->u:Ljava/io/IOException;

    iput-boolean p6, p0, Lk1/j0;->v:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget-object v0, p0, Lk1/j0;->q:Lk1/m0$a;

    iget-object v1, p0, Lk1/j0;->r:Lk1/m0;

    iget-object v2, p0, Lk1/j0;->s:Lk1/y;

    iget-object v3, p0, Lk1/j0;->t:Lk1/b0;

    iget-object v4, p0, Lk1/j0;->u:Ljava/io/IOException;

    iget-boolean v5, p0, Lk1/j0;->v:Z

    invoke-static/range {v0 .. v5}, Lk1/m0$a;->d(Lk1/m0$a;Lk1/m0;Lk1/y;Lk1/b0;Ljava/io/IOException;Z)V

    return-void
.end method
