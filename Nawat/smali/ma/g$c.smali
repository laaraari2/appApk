.class final Lma/g$c;
.super Lze/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lma/g;->h(Ld0/d$a;Ljava/lang/Object;Lxe/d;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field synthetic t:Ljava/lang/Object;

.field final synthetic u:Lma/g;

.field v:I


# direct methods
.method constructor <init>(Lma/g;Lxe/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lma/g$c;->u:Lma/g;

    invoke-direct {p0, p2}, Lze/d;-><init>(Lxe/d;)V

    return-void
.end method


# virtual methods
.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iput-object p1, p0, Lma/g$c;->t:Ljava/lang/Object;

    iget p1, p0, Lma/g$c;->v:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lma/g$c;->v:I

    iget-object p1, p0, Lma/g$c;->u:Lma/g;

    const/4 v0, 0x0

    invoke-static {p1, v0, v0, p0}, Lma/g;->b(Lma/g;Ld0/d$a;Ljava/lang/Object;Lxe/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
