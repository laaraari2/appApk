.class public final synthetic Lke/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic q:Lke/e;

.field public final synthetic r:Lt8/f;

.field public final synthetic s:Lw7/m;


# direct methods
.method public synthetic constructor <init>(Lke/e;Lt8/f;Lw7/m;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lke/a;->q:Lke/e;

    iput-object p2, p0, Lke/a;->r:Lt8/f;

    iput-object p3, p0, Lke/a;->s:Lw7/m;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lke/a;->q:Lke/e;

    iget-object v1, p0, Lke/a;->r:Lt8/f;

    iget-object v2, p0, Lke/a;->s:Lw7/m;

    invoke-static {v0, v1, v2}, Lke/e;->d(Lke/e;Lt8/f;Lw7/m;)V

    return-void
.end method
