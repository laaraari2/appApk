.class Lwc/p$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwc/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lwc/p;->a(Lwc/q;Lwc/k;Ljava/lang/Runnable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lwc/k;

.field final synthetic b:Lwc/q;


# direct methods
.method constructor <init>(Lwc/q;Lwc/k;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lwc/p$a;->b:Lwc/q;

    .line 2
    .line 3
    iput-object p2, p0, Lwc/p$a;->a:Lwc/k;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a()I
    .locals 1

    .line 1
    iget-object v0, p0, Lwc/p$a;->a:Lwc/k;

    .line 2
    .line 3
    iget v0, v0, Lwc/k;->c:I

    .line 4
    .line 5
    return v0
.end method

.method public b()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lwc/p$a;->a:Lwc/k;

    .line 2
    .line 3
    invoke-virtual {v0}, Lwc/k;->F()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method
