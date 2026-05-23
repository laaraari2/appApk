.class public final synthetic Lt5/g0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic q:Lt5/k0$a;

.field public final synthetic r:Lt5/k0;

.field public final synthetic s:Lt5/w;

.field public final synthetic t:Lt5/z;

.field public final synthetic u:Ljava/io/IOException;

.field public final synthetic v:Z


# direct methods
.method public synthetic constructor <init>(Lt5/k0$a;Lt5/k0;Lt5/w;Lt5/z;Ljava/io/IOException;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt5/g0;->q:Lt5/k0$a;

    iput-object p2, p0, Lt5/g0;->r:Lt5/k0;

    iput-object p3, p0, Lt5/g0;->s:Lt5/w;

    iput-object p4, p0, Lt5/g0;->t:Lt5/z;

    iput-object p5, p0, Lt5/g0;->u:Ljava/io/IOException;

    iput-boolean p6, p0, Lt5/g0;->v:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget-object v0, p0, Lt5/g0;->q:Lt5/k0$a;

    iget-object v1, p0, Lt5/g0;->r:Lt5/k0;

    iget-object v2, p0, Lt5/g0;->s:Lt5/w;

    iget-object v3, p0, Lt5/g0;->t:Lt5/z;

    iget-object v4, p0, Lt5/g0;->u:Ljava/io/IOException;

    iget-boolean v5, p0, Lt5/g0;->v:Z

    invoke-static/range {v0 .. v5}, Lt5/k0$a;->b(Lt5/k0$a;Lt5/k0;Lt5/w;Lt5/z;Ljava/io/IOException;Z)V

    return-void
.end method
