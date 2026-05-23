.class public final synthetic Lr4/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lx7/u;


# instance fields
.field public final synthetic q:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr4/t;->q:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lr4/t;->q:Landroid/content/Context;

    invoke-static {v0}, Lr4/r$b;->e(Landroid/content/Context;)Lt5/d0$a;

    move-result-object v0

    return-object v0
.end method
