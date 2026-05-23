.class public final Lk1/g1$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lk1/g1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field private final a:Ls0/g$a;

.field private b:Lo1/m;

.field private c:Z

.field private d:Ljava/lang/Object;

.field private e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ls0/g$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lq0/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    check-cast p1, Ls0/g$a;

    .line 9
    .line 10
    iput-object p1, p0, Lk1/g1$b;->a:Ls0/g$a;

    .line 11
    .line 12
    new-instance p1, Lo1/k;

    .line 13
    .line 14
    invoke-direct {p1}, Lo1/k;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Lk1/g1$b;->b:Lo1/m;

    .line 18
    .line 19
    const/4 p1, 0x1

    .line 20
    iput-boolean p1, p0, Lk1/g1$b;->c:Z

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public a(Ln0/v$k;J)Lk1/g1;
    .locals 11

    .line 1
    new-instance v10, Lk1/g1;

    .line 2
    .line 3
    iget-object v1, p0, Lk1/g1$b;->e:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v3, p0, Lk1/g1$b;->a:Ls0/g$a;

    .line 6
    .line 7
    iget-object v6, p0, Lk1/g1$b;->b:Lo1/m;

    .line 8
    .line 9
    iget-boolean v7, p0, Lk1/g1$b;->c:Z

    .line 10
    .line 11
    iget-object v8, p0, Lk1/g1$b;->d:Ljava/lang/Object;

    .line 12
    .line 13
    const/4 v9, 0x0

    .line 14
    move-object v0, v10

    .line 15
    move-object v2, p1

    .line 16
    move-wide v4, p2

    .line 17
    invoke-direct/range {v0 .. v9}, Lk1/g1;-><init>(Ljava/lang/String;Ln0/v$k;Ls0/g$a;JLo1/m;ZLjava/lang/Object;Lk1/g1$a;)V

    .line 18
    .line 19
    .line 20
    return-object v10
.end method

.method public b(Lo1/m;)Lk1/g1$b;
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    new-instance p1, Lo1/k;

    .line 5
    .line 6
    invoke-direct {p1}, Lo1/k;-><init>()V

    .line 7
    .line 8
    .line 9
    :goto_0
    iput-object p1, p0, Lk1/g1$b;->b:Lo1/m;

    .line 10
    .line 11
    return-object p0
.end method
