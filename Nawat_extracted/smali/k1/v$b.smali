.class public final Lk1/v$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lk1/f0$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lk1/v;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field private final a:J


# direct methods
.method public constructor <init>(JLk1/t;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lk1/v$b;->a:J

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public synthetic a(Lp2/t$a;)Lk1/f0$a;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lk1/e0;->b(Lk1/f0$a;Lp2/t$a;)Lk1/f0$a;

    move-result-object p1

    return-object p1
.end method

.method public synthetic b(Z)Lk1/f0$a;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lk1/e0;->a(Lk1/f0$a;Z)Lk1/f0$a;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic c(Ln0/v;)Lk1/f0;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lk1/v$b;->f(Ln0/v;)Lk1/v;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public d(Lo1/m;)Lk1/f0$a;
    .locals 0

    .line 1
    return-object p0
.end method

.method public e(Lz0/a0;)Lk1/f0$a;
    .locals 0

    .line 1
    return-object p0
.end method

.method public f(Ln0/v;)Lk1/v;
    .locals 7

    .line 1
    new-instance v6, Lk1/v;

    .line 2
    .line 3
    iget-wide v2, p0, Lk1/v$b;->a:J

    .line 4
    .line 5
    const/4 v4, 0x0

    .line 6
    const/4 v5, 0x0

    .line 7
    move-object v0, v6

    .line 8
    move-object v1, p1

    .line 9
    invoke-direct/range {v0 .. v5}, Lk1/v;-><init>(Ln0/v;JLk1/t;Lk1/v$a;)V

    .line 10
    .line 11
    .line 12
    return-object v6
.end method
