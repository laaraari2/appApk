.class public final Ld0/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La0/f;


# instance fields
.field private final a:La0/f;


# direct methods
.method public constructor <init>(La0/f;)V
    .locals 1

    .line 1
    const-string v0, "delegate"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lhf/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Ld0/b;->a:La0/f;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public a(Lgf/Function2;Lxe/d;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Ld0/b;->a:La0/f;

    .line 2
    .line 3
    new-instance v1, Ld0/b$a;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v1, p1, v2}, Ld0/b$a;-><init>(Lgf/Function2;Lxe/d;)V

    .line 7
    .line 8
    .line 9
    invoke-interface {v0, v1, p2}, La0/f;->a(Lgf/Function2;Lxe/d;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method

.method public getData()Lvf/d;
    .locals 1

    .line 1
    iget-object v0, p0, Ld0/b;->a:La0/f;

    invoke-interface {v0}, La0/f;->getData()Lvf/d;

    move-result-object v0

    return-object v0
.end method
