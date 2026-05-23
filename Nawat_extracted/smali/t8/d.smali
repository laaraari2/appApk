.class public final synthetic Lt8/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lx9/b;


# instance fields
.field public final synthetic a:Lt8/f;

.field public final synthetic b:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Lt8/f;Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt8/d;->a:Lt8/f;

    iput-object p2, p0, Lt8/d;->b:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lt8/d;->a:Lt8/f;

    iget-object v1, p0, Lt8/d;->b:Landroid/content/Context;

    invoke-static {v0, v1}, Lt8/f;->b(Lt8/f;Landroid/content/Context;)Lca/a;

    move-result-object v0

    return-object v0
.end method
