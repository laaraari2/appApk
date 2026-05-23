.class final Lvf/l$c$a;
.super Lze/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lvf/l$c;->c(Ljava/lang/Object;Lxe/d;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field t:Ljava/lang/Object;

.field synthetic u:Ljava/lang/Object;

.field final synthetic v:Lvf/l$c;

.field w:I


# direct methods
.method constructor <init>(Lvf/l$c;Lxe/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lvf/l$c$a;->v:Lvf/l$c;

    invoke-direct {p0, p2}, Lze/d;-><init>(Lxe/d;)V

    return-void
.end method


# virtual methods
.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iput-object p1, p0, Lvf/l$c$a;->u:Ljava/lang/Object;

    iget p1, p0, Lvf/l$c$a;->w:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lvf/l$c$a;->w:I

    iget-object p1, p0, Lvf/l$c$a;->v:Lvf/l$c;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lvf/l$c;->c(Ljava/lang/Object;Lxe/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
