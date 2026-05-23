.class final La0/m$k$a;
.super Lze/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = La0/m$k;->a(Lgf/Function2;Lxe/d;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field A:I

.field t:Ljava/lang/Object;

.field u:Ljava/lang/Object;

.field v:Ljava/lang/Object;

.field w:Ljava/lang/Object;

.field x:Ljava/lang/Object;

.field synthetic y:Ljava/lang/Object;

.field final synthetic z:La0/m$k;


# direct methods
.method constructor <init>(La0/m$k;Lxe/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, La0/m$k$a;->z:La0/m$k;

    invoke-direct {p0, p2}, Lze/d;-><init>(Lxe/d;)V

    return-void
.end method


# virtual methods
.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iput-object p1, p0, La0/m$k$a;->y:Ljava/lang/Object;

    iget p1, p0, La0/m$k$a;->A:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, La0/m$k$a;->A:I

    iget-object p1, p0, La0/m$k$a;->z:La0/m$k;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, La0/m$k;->a(Lgf/Function2;Lxe/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
