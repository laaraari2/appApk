.class public final Lsc/a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lsc/a;->a(Ljava/lang/Object;Lrd/d$b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic q:Landroid/view/View;

.field final synthetic r:Lsc/a;

.field final synthetic s:Lrd/d$b;


# direct methods
.method constructor <init>(Landroid/view/View;Lsc/a;Lrd/d$b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lsc/a$a;->q:Landroid/view/View;

    .line 2
    .line 3
    iput-object p2, p0, Lsc/a$a;->r:Lsc/a;

    .line 4
    .line 5
    iput-object p3, p0, Lsc/a$a;->s:Lrd/d$b;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onGlobalLayout()V
    .locals 8

    .line 1
    new-instance v0, Landroid/graphics/Rect;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lsc/a$a;->q:Landroid/view/View;

    .line 7
    .line 8
    invoke-virtual {v1, v0}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lsc/a$a;->q:Landroid/view/View;

    .line 12
    .line 13
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    .line 18
    .line 19
    sub-int v0, v1, v0

    .line 20
    .line 21
    iget-object v2, p0, Lsc/a$a;->r:Lsc/a;

    .line 22
    .line 23
    invoke-static {v2}, Lsc/a;->d(Lsc/a;)I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    sub-int/2addr v0, v2

    .line 28
    iget-object v2, p0, Lsc/a$a;->r:Lsc/a;

    .line 29
    .line 30
    invoke-static {v2}, Lsc/a;->c(Lsc/a;)Lnd/c;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    if-eqz v2, :cond_0

    .line 35
    .line 36
    invoke-interface {v2}, Lnd/c;->getActivity()Landroid/app/Activity;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    if-eqz v2, :cond_0

    .line 41
    .line 42
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    if-eqz v2, :cond_0

    .line 47
    .line 48
    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    goto :goto_0

    .line 53
    :cond_0
    const/4 v2, 0x0

    .line 54
    :goto_0
    int-to-float v3, v0

    .line 55
    if-eqz v2, :cond_1

    .line 56
    .line 57
    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_1
    const/high16 v2, 0x3f800000    # 1.0f

    .line 61
    .line 62
    :goto_1
    div-float/2addr v3, v2

    .line 63
    int-to-double v4, v0

    .line 64
    int-to-double v0, v1

    .line 65
    const-wide v6, 0x3fc3333333333333L    # 0.15

    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    mul-double/2addr v0, v6

    .line 71
    cmpl-double v0, v4, v0

    .line 72
    .line 73
    if-lez v0, :cond_2

    .line 74
    .line 75
    iget-object v0, p0, Lsc/a$a;->s:Lrd/d$b;

    .line 76
    .line 77
    if-eqz v0, :cond_3

    .line 78
    .line 79
    float-to-double v1, v3

    .line 80
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    invoke-interface {v0, v1}, Lrd/d$b;->success(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_2
    iget-object v0, p0, Lsc/a$a;->s:Lrd/d$b;

    .line 89
    .line 90
    if-eqz v0, :cond_3

    .line 91
    .line 92
    const-wide/16 v1, 0x0

    .line 93
    .line 94
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    invoke-interface {v0, v1}, Lrd/d$b;->success(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    :cond_3
    :goto_2
    return-void
.end method
