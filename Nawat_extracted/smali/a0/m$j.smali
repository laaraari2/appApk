.class final La0/m$j;
.super Lze/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = La0/m;->t(Lxe/d;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic A:La0/m;

.field B:I

.field t:Ljava/lang/Object;

.field u:Ljava/lang/Object;

.field v:Ljava/lang/Object;

.field w:Ljava/lang/Object;

.field x:Ljava/lang/Object;

.field y:Ljava/lang/Object;

.field synthetic z:Ljava/lang/Object;


# direct methods
.method constructor <init>(La0/m;Lxe/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, La0/m$j;->A:La0/m;

    invoke-direct {p0, p2}, Lze/d;-><init>(Lxe/d;)V

    return-void
.end method


# virtual methods
.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iput-object p1, p0, La0/m$j;->z:Ljava/lang/Object;

    iget p1, p0, La0/m$j;->B:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, La0/m$j;->B:I

    iget-object p1, p0, La0/m$j;->A:La0/m;

    invoke-static {p1, p0}, La0/m;->j(La0/m;Lxe/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
