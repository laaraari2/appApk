.class final La0/m$n;
.super Lze/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = La0/m;->w(Lxe/d;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field t:Ljava/lang/Object;

.field u:Ljava/lang/Object;

.field v:Ljava/lang/Object;

.field synthetic w:Ljava/lang/Object;

.field final synthetic x:La0/m;

.field y:I


# direct methods
.method constructor <init>(La0/m;Lxe/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, La0/m$n;->x:La0/m;

    invoke-direct {p0, p2}, Lze/d;-><init>(Lxe/d;)V

    return-void
.end method


# virtual methods
.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iput-object p1, p0, La0/m$n;->w:Ljava/lang/Object;

    iget p1, p0, La0/m$n;->y:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, La0/m$n;->y:I

    iget-object p1, p0, La0/m$n;->x:La0/m;

    invoke-static {p1, p0}, La0/m;->m(La0/m;Lxe/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
