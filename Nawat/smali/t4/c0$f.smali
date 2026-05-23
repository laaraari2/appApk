.class public final Lt4/c0$f;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lt4/c0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "f"
.end annotation


# instance fields
.field private a:Lt4/f;

.field private b:Lt4/h;

.field private c:Z

.field private d:Z

.field private e:I

.field f:Lt4/c0$e;

.field g:Lr4/r$a;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lt4/f;->c:Lt4/f;

    .line 5
    .line 6
    iput-object v0, p0, Lt4/c0$f;->a:Lt4/f;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput v0, p0, Lt4/c0$f;->e:I

    .line 10
    .line 11
    sget-object v0, Lt4/c0$e;->a:Lt4/c0$e;

    .line 12
    .line 13
    iput-object v0, p0, Lt4/c0$f;->f:Lt4/c0$e;

    .line 14
    .line 15
    return-void
.end method

.method static synthetic a(Lt4/c0$f;)Lt4/f;
    .locals 0

    .line 1
    iget-object p0, p0, Lt4/c0$f;->a:Lt4/f;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic b(Lt4/c0$f;)Lt4/h;
    .locals 0

    .line 1
    iget-object p0, p0, Lt4/c0$f;->b:Lt4/h;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic c(Lt4/c0$f;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lt4/c0$f;->c:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic d(Lt4/c0$f;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lt4/c0$f;->d:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic e(Lt4/c0$f;)I
    .locals 0

    .line 1
    iget p0, p0, Lt4/c0$f;->e:I

    .line 2
    .line 3
    return p0
.end method


# virtual methods
.method public f()Lt4/c0;
    .locals 2

    .line 1
    iget-object v0, p0, Lt4/c0$f;->b:Lt4/h;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lt4/c0$h;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    new-array v1, v1, [Lt4/g;

    .line 9
    .line 10
    invoke-direct {v0, v1}, Lt4/c0$h;-><init>([Lt4/g;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lt4/c0$f;->b:Lt4/h;

    .line 14
    .line 15
    :cond_0
    new-instance v0, Lt4/c0;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-direct {v0, p0, v1}, Lt4/c0;-><init>(Lt4/c0$f;Lt4/c0$a;)V

    .line 19
    .line 20
    .line 21
    return-object v0
.end method

.method public g(Lt4/f;)Lt4/c0$f;
    .locals 0

    .line 1
    invoke-static {p1}, Lr6/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lt4/c0$f;->a:Lt4/f;

    .line 5
    .line 6
    return-object p0
.end method

.method public h(Z)Lt4/c0$f;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lt4/c0$f;->d:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public i(Z)Lt4/c0$f;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lt4/c0$f;->c:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public j(I)Lt4/c0$f;
    .locals 0

    .line 1
    iput p1, p0, Lt4/c0$f;->e:I

    .line 2
    .line 3
    return-object p0
.end method
