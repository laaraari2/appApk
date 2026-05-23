.class Lvd/t$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvd/u0$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lvd/t;->onImageAvailable(Landroid/media/ImageReader;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lvd/t;


# direct methods
.method constructor <init>(Lvd/t;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lvd/t$d;->a:Lvd/t;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lvd/t$d;->a:Lvd/t;

    .line 2
    .line 3
    iget-object v1, v0, Lvd/t;->i:Lvd/r0;

    .line 4
    .line 5
    iget-object v0, v0, Lvd/t;->A:Lrd/k$d;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-virtual {v1, v0, p1, p2, v2}, Lvd/r0;->d(Lrd/k$d;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public b(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lvd/t$d;->a:Lvd/t;

    .line 2
    .line 3
    iget-object v1, v0, Lvd/t;->i:Lvd/r0;

    .line 4
    .line 5
    iget-object v0, v0, Lvd/t;->A:Lrd/k$d;

    .line 6
    .line 7
    invoke-virtual {v1, v0, p1}, Lvd/r0;->e(Lrd/k$d;Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
