.class final Lvf/m$b$a;
.super Lze/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lvf/m$b;->c(Ljava/lang/Object;Lxe/d;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field t:Ljava/lang/Object;

.field u:Ljava/lang/Object;

.field synthetic v:Ljava/lang/Object;

.field final synthetic w:Lvf/m$b;

.field x:I


# direct methods
.method constructor <init>(Lvf/m$b;Lxe/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lvf/m$b$a;->w:Lvf/m$b;

    invoke-direct {p0, p2}, Lze/d;-><init>(Lxe/d;)V

    return-void
.end method


# virtual methods
.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iput-object p1, p0, Lvf/m$b$a;->v:Ljava/lang/Object;

    iget p1, p0, Lvf/m$b$a;->x:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lvf/m$b$a;->x:I

    iget-object p1, p0, Lvf/m$b$a;->w:Lvf/m$b;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lvf/m$b;->c(Ljava/lang/Object;Lxe/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
