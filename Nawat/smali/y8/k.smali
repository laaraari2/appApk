.class public final synthetic Ly8/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lx9/b;


# instance fields
.field public final synthetic a:Ly8/o;

.field public final synthetic b:Ly8/c;


# direct methods
.method public synthetic constructor <init>(Ly8/o;Ly8/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly8/k;->a:Ly8/o;

    iput-object p2, p0, Ly8/k;->b:Ly8/c;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Ly8/k;->a:Ly8/o;

    iget-object v1, p0, Ly8/k;->b:Ly8/c;

    invoke-static {v0, v1}, Ly8/o;->j(Ly8/o;Ly8/c;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
