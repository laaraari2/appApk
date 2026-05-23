.class public final synthetic Le9/e1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic q:Le9/h1;

.field public final synthetic r:Lh9/f0$e$d;

.field public final synthetic s:Ljava/lang/String;

.field public final synthetic t:Z


# direct methods
.method public synthetic constructor <init>(Le9/h1;Lh9/f0$e$d;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le9/e1;->q:Le9/h1;

    iput-object p2, p0, Le9/e1;->r:Lh9/f0$e$d;

    iput-object p3, p0, Le9/e1;->s:Ljava/lang/String;

    iput-boolean p4, p0, Le9/e1;->t:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Le9/e1;->q:Le9/h1;

    iget-object v1, p0, Le9/e1;->r:Lh9/f0$e$d;

    iget-object v2, p0, Le9/e1;->s:Ljava/lang/String;

    iget-boolean v3, p0, Le9/e1;->t:Z

    invoke-static {v0, v1, v2, v3}, Le9/h1;->b(Le9/h1;Lh9/f0$e$d;Ljava/lang/String;Z)V

    return-void
.end method
