.class final Lvf/h$a;
.super Lze/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lvf/h;->c(Lvf/e;Luf/s;ZLxe/d;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field t:Ljava/lang/Object;

.field u:Ljava/lang/Object;

.field v:Ljava/lang/Object;

.field w:Z

.field synthetic x:Ljava/lang/Object;

.field y:I


# direct methods
.method constructor <init>(Lxe/d;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lze/d;-><init>(Lxe/d;)V

    return-void
.end method


# virtual methods
.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iput-object p1, p0, Lvf/h$a;->x:Ljava/lang/Object;

    iget p1, p0, Lvf/h$a;->y:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lvf/h$a;->y:I

    const/4 p1, 0x0

    const/4 v0, 0x0

    invoke-static {p1, p1, v0, p0}, Lvf/h;->a(Lvf/e;Luf/s;ZLxe/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
