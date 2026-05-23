.class public final synthetic Lu0/n2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic q:Lu0/p2$a;

.field public final synthetic r:Landroid/util/Pair;

.field public final synthetic s:Lk1/y;

.field public final synthetic t:Lk1/b0;

.field public final synthetic u:Ljava/io/IOException;

.field public final synthetic v:Z


# direct methods
.method public synthetic constructor <init>(Lu0/p2$a;Landroid/util/Pair;Lk1/y;Lk1/b0;Ljava/io/IOException;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu0/n2;->q:Lu0/p2$a;

    iput-object p2, p0, Lu0/n2;->r:Landroid/util/Pair;

    iput-object p3, p0, Lu0/n2;->s:Lk1/y;

    iput-object p4, p0, Lu0/n2;->t:Lk1/b0;

    iput-object p5, p0, Lu0/n2;->u:Ljava/io/IOException;

    iput-boolean p6, p0, Lu0/n2;->v:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget-object v0, p0, Lu0/n2;->q:Lu0/p2$a;

    iget-object v1, p0, Lu0/n2;->r:Landroid/util/Pair;

    iget-object v2, p0, Lu0/n2;->s:Lk1/y;

    iget-object v3, p0, Lu0/n2;->t:Lk1/b0;

    iget-object v4, p0, Lu0/n2;->u:Ljava/io/IOException;

    iget-boolean v5, p0, Lu0/n2;->v:Z

    invoke-static/range {v0 .. v5}, Lu0/p2$a;->t(Lu0/p2$a;Landroid/util/Pair;Lk1/y;Lk1/b0;Ljava/io/IOException;Z)V

    return-void
.end method
