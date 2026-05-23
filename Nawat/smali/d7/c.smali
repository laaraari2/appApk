.class public final synthetic Ld7/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La7/i;


# instance fields
.field public final synthetic a:Lb7/k;


# direct methods
.method public synthetic constructor <init>(Lb7/k;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld7/c;->a:Lb7/k;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Ld7/f;

    .line 2
    .line 3
    check-cast p2, Lw7/m;

    .line 4
    .line 5
    sget v0, Ld7/e;->n:I

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/google/android/gms/common/internal/a;->D()Landroid/os/IInterface;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Ld7/a;

    .line 12
    .line 13
    iget-object v0, p0, Ld7/c;->a:Lb7/k;

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Ld7/a;->E3(Lb7/k;)V

    .line 16
    .line 17
    .line 18
    const/4 p1, 0x0

    .line 19
    invoke-virtual {p2, p1}, Lw7/m;->c(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method
