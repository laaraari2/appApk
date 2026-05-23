.class Lu0/s2$a;
.super Lk1/w;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lu0/s2;->E(Lk1/d1;)Lu0/s2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field private final f:Ln0/j0$c;

.field final synthetic g:Lu0/s2;


# direct methods
.method constructor <init>(Lu0/s2;Ln0/j0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lu0/s2$a;->g:Lu0/s2;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lk1/w;-><init>(Ln0/j0;)V

    .line 4
    .line 5
    .line 6
    new-instance p1, Ln0/j0$c;

    .line 7
    .line 8
    invoke-direct {p1}, Ln0/j0$c;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lu0/s2$a;->f:Ln0/j0$c;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public g(ILn0/j0$b;Z)Ln0/j0$b;
    .locals 10

    .line 1
    invoke-super {p0, p1, p2, p3}, Lk1/w;->g(ILn0/j0$b;Z)Ln0/j0$b;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget p3, p1, Ln0/j0$b;->c:I

    .line 6
    .line 7
    iget-object v0, p0, Lu0/s2$a;->f:Ln0/j0$c;

    .line 8
    .line 9
    invoke-super {p0, p3, v0}, Ln0/j0;->n(ILn0/j0$c;)Ln0/j0$c;

    .line 10
    .line 11
    .line 12
    move-result-object p3

    .line 13
    invoke-virtual {p3}, Ln0/j0$c;->f()Z

    .line 14
    .line 15
    .line 16
    move-result p3

    .line 17
    if-eqz p3, :cond_0

    .line 18
    .line 19
    iget-object v1, p2, Ln0/j0$b;->a:Ljava/lang/Object;

    .line 20
    .line 21
    iget-object v2, p2, Ln0/j0$b;->b:Ljava/lang/Object;

    .line 22
    .line 23
    iget v3, p2, Ln0/j0$b;->c:I

    .line 24
    .line 25
    iget-wide v4, p2, Ln0/j0$b;->d:J

    .line 26
    .line 27
    iget-wide v6, p2, Ln0/j0$b;->e:J

    .line 28
    .line 29
    sget-object v8, Ln0/a;->g:Ln0/a;

    .line 30
    .line 31
    const/4 v9, 0x1

    .line 32
    move-object v0, p1

    .line 33
    invoke-virtual/range {v0 .. v9}, Ln0/j0$b;->t(Ljava/lang/Object;Ljava/lang/Object;IJJLn0/a;Z)Ln0/j0$b;

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/4 p2, 0x1

    .line 38
    iput-boolean p2, p1, Ln0/j0$b;->f:Z

    .line 39
    .line 40
    :goto_0
    return-object p1
.end method
