.class public Lle/t;
.super Landroidx/lifecycle/q;
.source "SourceFile"


# static fields
.field private static l:Lle/t;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/lifecycle/q;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static k()Lle/t;
    .locals 1

    .line 1
    sget-object v0, Lle/t;->l:Lle/t;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lle/t;

    .line 6
    .line 7
    invoke-direct {v0}, Lle/t;-><init>()V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lle/t;->l:Lle/t;

    .line 11
    .line 12
    :cond_0
    sget-object v0, Lle/t;->l:Lle/t;

    .line 13
    .line 14
    return-object v0
.end method


# virtual methods
.method public l(Lcom/google/firebase/messaging/u0;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroidx/lifecycle/q;->h(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
