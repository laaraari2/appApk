.class public final Ly7/y$a;
.super Ly7/a0$c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ly7/y;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ly7/a0$c;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public d()Ly7/y;
    .locals 1

    .line 1
    invoke-super {p0}, Ly7/a0$c;->a()Ly7/a0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Ly7/y;

    .line 6
    .line 7
    return-object v0
.end method

.method public e(Ljava/lang/Object;Ljava/lang/Object;)Ly7/y$a;
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Ly7/a0$c;->c(Ljava/lang/Object;Ljava/lang/Object;)Ly7/a0$c;

    .line 2
    .line 3
    .line 4
    return-object p0
.end method
