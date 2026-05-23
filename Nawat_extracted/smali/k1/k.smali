.class public final Lk1/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lk1/j;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/util/List;Ljava/util/List;)Lk1/c1;
    .locals 1

    .line 1
    new-instance v0, Lk1/i;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, Lk1/i;-><init>(Ljava/util/List;Ljava/util/List;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public b()Lk1/c1;
    .locals 3

    .line 1
    new-instance v0, Lk1/i;

    .line 2
    .line 3
    invoke-static {}, Ly7/x;->I()Ly7/x;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-static {}, Ly7/x;->I()Ly7/x;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-direct {v0, v1, v2}, Lk1/i;-><init>(Ljava/util/List;Ljava/util/List;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method
