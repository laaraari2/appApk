.class final Lt7/b;
.super Lz6/a$a;
.source "SourceFile"


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lz6/a$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic b(Landroid/content/Context;Landroid/os/Looper;Lb7/b;Ljava/lang/Object;Lz6/f$a;Lz6/f$b;)Lz6/a$f;
    .locals 8

    .line 1
    check-cast p4, Lt7/a;

    .line 2
    .line 3
    new-instance p4, Lu7/a;

    .line 4
    .line 5
    const/4 v3, 0x1

    .line 6
    invoke-static {p3}, Lu7/a;->l0(Lb7/b;)Landroid/os/Bundle;

    .line 7
    .line 8
    .line 9
    move-result-object v5

    .line 10
    move-object v0, p4

    .line 11
    move-object v1, p1

    .line 12
    move-object v2, p2

    .line 13
    move-object v4, p3

    .line 14
    move-object v6, p5

    .line 15
    move-object v7, p6

    .line 16
    invoke-direct/range {v0 .. v7}, Lu7/a;-><init>(Landroid/content/Context;Landroid/os/Looper;ZLb7/b;Landroid/os/Bundle;Lz6/f$a;Lz6/f$b;)V

    .line 17
    .line 18
    .line 19
    return-object p4
.end method
