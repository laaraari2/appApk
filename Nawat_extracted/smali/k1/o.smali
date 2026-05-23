.class public final synthetic Lk1/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lx7/u;


# instance fields
.field public final synthetic q:Ljava/lang/Class;

.field public final synthetic r:Ls0/g$a;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Class;Ls0/g$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk1/o;->q:Ljava/lang/Class;

    iput-object p2, p0, Lk1/o;->r:Ls0/g$a;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lk1/o;->q:Ljava/lang/Class;

    iget-object v1, p0, Lk1/o;->r:Ls0/g$a;

    invoke-static {v0, v1}, Lk1/r$a;->a(Ljava/lang/Class;Ls0/g$a;)Lk1/f0$a;

    move-result-object v0

    return-object v0
.end method
