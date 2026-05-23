.class Lgg/m$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgg/m;->c(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lgg/a$b;Ljava/lang/String;ILgg/k;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic q:I

.field final synthetic r:Lgg/m;


# direct methods
.method constructor <init>(Lgg/m;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lgg/m$b;->r:Lgg/m;

    .line 2
    .line 3
    iput p2, p0, Lgg/m$b;->q:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lgg/m$b;->r:Lgg/m;

    .line 2
    .line 3
    invoke-static {v0}, Lgg/m;->f(Lgg/m;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lgg/m$b;->r:Lgg/m;

    .line 10
    .line 11
    iget v1, p0, Lgg/m$b;->q:I

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lgg/m;->j(I)I

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method
