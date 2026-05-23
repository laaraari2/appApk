.class public Luc/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrd/d$b;


# instance fields
.field private a:Lrd/d$b;


# direct methods
.method public constructor <init>(Lrd/c;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lrd/d;

    .line 5
    .line 6
    invoke-direct {v0, p1, p2}, Lrd/d;-><init>(Lrd/c;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    new-instance p1, Luc/e$a;

    .line 10
    .line 11
    invoke-direct {p1, p0}, Luc/e$a;-><init>(Luc/e;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p1}, Lrd/d;->d(Lrd/d$d;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method static bridge synthetic b(Luc/e;Lrd/d$b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Luc/e;->a:Lrd/d$b;

    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    .line 1
    iget-object v0, p0, Luc/e;->a:Lrd/d$b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lrd/d$b;->a()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Luc/e;->a:Lrd/d$b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1, p2, p3}, Lrd/d$b;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public success(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Luc/e;->a:Lrd/d$b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lrd/d$b;->success(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method
