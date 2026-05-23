.class Landroidx/browser/customtabs/i$a;
.super Landroid/support/customtabs/IEngagementSignalsCallback$Stub;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/browser/customtabs/i;->c(Landroidx/browser/customtabs/j;)Landroid/support/customtabs/IEngagementSignalsCallback$Stub;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field private final l:Landroid/os/Handler;

.field final synthetic m:Landroidx/browser/customtabs/j;

.field final synthetic n:Landroidx/browser/customtabs/i;


# direct methods
.method constructor <init>(Landroidx/browser/customtabs/i;Landroidx/browser/customtabs/j;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/browser/customtabs/i$a;->n:Landroidx/browser/customtabs/i;

    .line 2
    .line 3
    iput-object p2, p0, Landroidx/browser/customtabs/i$a;->m:Landroidx/browser/customtabs/j;

    .line 4
    .line 5
    invoke-direct {p0}, Landroid/support/customtabs/IEngagementSignalsCallback$Stub;-><init>()V

    .line 6
    .line 7
    .line 8
    new-instance p1, Landroid/os/Handler;

    .line 9
    .line 10
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Landroidx/browser/customtabs/i$a;->l:Landroid/os/Handler;

    .line 18
    .line 19
    return-void
.end method

.method public static synthetic A(Landroidx/browser/customtabs/j;ILandroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Landroidx/browser/customtabs/i$a;->E3(Landroidx/browser/customtabs/j;ILandroid/os/Bundle;)V

    return-void
.end method

.method public static synthetic D(Landroidx/browser/customtabs/j;ZLandroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Landroidx/browser/customtabs/i$a;->F3(Landroidx/browser/customtabs/j;ZLandroid/os/Bundle;)V

    return-void
.end method

.method private static synthetic E3(Landroidx/browser/customtabs/j;ILandroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-interface {p0, p1, p2}, Landroidx/browser/customtabs/j;->onGreatestScrollPercentageIncreased(ILandroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static synthetic F3(Landroidx/browser/customtabs/j;ZLandroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-interface {p0, p1, p2}, Landroidx/browser/customtabs/j;->onSessionEnded(ZLandroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic G(Landroidx/browser/customtabs/j;ZLandroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Landroidx/browser/customtabs/i$a;->G3(Landroidx/browser/customtabs/j;ZLandroid/os/Bundle;)V

    return-void
.end method

.method private static synthetic G3(Landroidx/browser/customtabs/j;ZLandroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-interface {p0, p1, p2}, Landroidx/browser/customtabs/j;->onVerticalScrollEvent(ZLandroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public onGreatestScrollPercentageIncreased(ILandroid/os/Bundle;)V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/browser/customtabs/i$a;->l:Landroid/os/Handler;

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/browser/customtabs/i$a;->m:Landroidx/browser/customtabs/j;

    .line 4
    .line 5
    new-instance v2, Landroidx/browser/customtabs/h;

    .line 6
    .line 7
    invoke-direct {v2, v1, p1, p2}, Landroidx/browser/customtabs/h;-><init>(Landroidx/browser/customtabs/j;ILandroid/os/Bundle;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public onSessionEnded(ZLandroid/os/Bundle;)V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/browser/customtabs/i$a;->l:Landroid/os/Handler;

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/browser/customtabs/i$a;->m:Landroidx/browser/customtabs/j;

    .line 4
    .line 5
    new-instance v2, Landroidx/browser/customtabs/g;

    .line 6
    .line 7
    invoke-direct {v2, v1, p1, p2}, Landroidx/browser/customtabs/g;-><init>(Landroidx/browser/customtabs/j;ZLandroid/os/Bundle;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public onVerticalScrollEvent(ZLandroid/os/Bundle;)V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/browser/customtabs/i$a;->l:Landroid/os/Handler;

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/browser/customtabs/i$a;->m:Landroidx/browser/customtabs/j;

    .line 4
    .line 5
    new-instance v2, Landroidx/browser/customtabs/f;

    .line 6
    .line 7
    invoke-direct {v2, v1, p1, p2}, Landroidx/browser/customtabs/f;-><init>(Landroidx/browser/customtabs/j;ZLandroid/os/Bundle;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method
