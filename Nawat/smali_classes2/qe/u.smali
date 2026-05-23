.class public final synthetic Lqe/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqe/v$a;


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Lqe/t;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lqe/t;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqe/u;->a:Landroid/content/Context;

    iput-object p2, p0, Lqe/u;->b:Lqe/t;

    return-void
.end method


# virtual methods
.method public final get()Lu0/w;
    .locals 2

    .line 1
    iget-object v0, p0, Lqe/u;->a:Landroid/content/Context;

    iget-object v1, p0, Lqe/u;->b:Lqe/t;

    invoke-static {v0, v1}, Lqe/v;->c(Landroid/content/Context;Lqe/t;)Lu0/w;

    move-result-object v0

    return-object v0
.end method
