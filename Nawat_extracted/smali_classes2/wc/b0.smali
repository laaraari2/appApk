.class public final synthetic Lwc/b0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic q:Z

.field public final synthetic r:Ljava/lang/String;

.field public final synthetic s:Lrd/k$d;

.field public final synthetic t:Ljava/lang/Boolean;

.field public final synthetic u:Lwc/k;

.field public final synthetic v:Lrd/j;

.field public final synthetic w:Z

.field public final synthetic x:I


# direct methods
.method public synthetic constructor <init>(ZLjava/lang/String;Lrd/k$d;Ljava/lang/Boolean;Lwc/k;Lrd/j;ZI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lwc/b0;->q:Z

    iput-object p2, p0, Lwc/b0;->r:Ljava/lang/String;

    iput-object p3, p0, Lwc/b0;->s:Lrd/k$d;

    iput-object p4, p0, Lwc/b0;->t:Ljava/lang/Boolean;

    iput-object p5, p0, Lwc/b0;->u:Lwc/k;

    iput-object p6, p0, Lwc/b0;->v:Lrd/j;

    iput-boolean p7, p0, Lwc/b0;->w:Z

    iput p8, p0, Lwc/b0;->x:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 1
    iget-boolean v0, p0, Lwc/b0;->q:Z

    iget-object v1, p0, Lwc/b0;->r:Ljava/lang/String;

    iget-object v2, p0, Lwc/b0;->s:Lrd/k$d;

    iget-object v3, p0, Lwc/b0;->t:Ljava/lang/Boolean;

    iget-object v4, p0, Lwc/b0;->u:Lwc/k;

    iget-object v5, p0, Lwc/b0;->v:Lrd/j;

    iget-boolean v6, p0, Lwc/b0;->w:Z

    iget v7, p0, Lwc/b0;->x:I

    invoke-static/range {v0 .. v7}, Lwc/e0;->a(ZLjava/lang/String;Lrd/k$d;Ljava/lang/Boolean;Lwc/k;Lrd/j;ZI)V

    return-void
.end method
