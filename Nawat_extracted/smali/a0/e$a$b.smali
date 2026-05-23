.class final La0/e$a$b;
.super Lze/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = La0/e$a;->c(Ljava/util/List;La0/i;Lxe/d;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field t:Ljava/lang/Object;

.field u:Ljava/lang/Object;

.field synthetic v:Ljava/lang/Object;

.field final synthetic w:La0/e$a;

.field x:I


# direct methods
.method constructor <init>(La0/e$a;Lxe/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, La0/e$a$b;->w:La0/e$a;

    invoke-direct {p0, p2}, Lze/d;-><init>(Lxe/d;)V

    return-void
.end method


# virtual methods
.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iput-object p1, p0, La0/e$a$b;->v:Ljava/lang/Object;

    iget p1, p0, La0/e$a$b;->x:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, La0/e$a$b;->x:I

    iget-object p1, p0, La0/e$a$b;->w:La0/e$a;

    const/4 v0, 0x0

    invoke-static {p1, v0, v0, p0}, La0/e$a;->a(La0/e$a;Ljava/util/List;La0/i;Lxe/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
