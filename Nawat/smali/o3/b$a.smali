.class Lo3/b$a;
.super Landroid/webkit/WebMessagePort$WebMessageCallback;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lo3/b;->k(Landroid/webkit/WebMessagePort;Ln3/m$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ln3/m$a;


# direct methods
.method constructor <init>(Ln3/m$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lo3/b$a;->a:Ln3/m$a;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/webkit/WebMessagePort$WebMessageCallback;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onMessage(Landroid/webkit/WebMessagePort;Landroid/webkit/WebMessage;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lo3/b$a;->a:Ln3/m$a;

    .line 2
    .line 3
    new-instance v1, Lo3/s1;

    .line 4
    .line 5
    invoke-direct {v1, p1}, Lo3/s1;-><init>(Landroid/webkit/WebMessagePort;)V

    .line 6
    .line 7
    .line 8
    invoke-static {p2}, Lo3/s1;->h(Landroid/webkit/WebMessage;)Ln3/l;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {v0, v1, p1}, Ln3/m$a;->onMessage(Ln3/m;Ln3/l;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
