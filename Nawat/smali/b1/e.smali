.class public final Lb1/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lb1/j;


# instance fields
.field private final a:Lb1/j;

.field private final b:Ljava/util/List;


# direct methods
.method public constructor <init>(Lb1/j;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lb1/e;->a:Lb1/j;

    .line 5
    .line 6
    iput-object p2, p0, Lb1/e;->b:Ljava/util/List;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a()Lo1/p$a;
    .locals 3

    .line 1
    new-instance v0, Lf1/b;

    .line 2
    .line 3
    iget-object v1, p0, Lb1/e;->a:Lb1/j;

    .line 4
    .line 5
    invoke-interface {v1}, Lb1/j;->a()Lo1/p$a;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v2, p0, Lb1/e;->b:Ljava/util/List;

    .line 10
    .line 11
    invoke-direct {v0, v1, v2}, Lf1/b;-><init>(Lo1/p$a;Ljava/util/List;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method public b(Lb1/g;Lb1/f;)Lo1/p$a;
    .locals 2

    .line 1
    new-instance v0, Lf1/b;

    .line 2
    .line 3
    iget-object v1, p0, Lb1/e;->a:Lb1/j;

    .line 4
    .line 5
    invoke-interface {v1, p1, p2}, Lb1/j;->b(Lb1/g;Lb1/f;)Lo1/p$a;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iget-object p2, p0, Lb1/e;->b:Ljava/util/List;

    .line 10
    .line 11
    invoke-direct {v0, p1, p2}, Lf1/b;-><init>(Lo1/p$a;Ljava/util/List;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method
