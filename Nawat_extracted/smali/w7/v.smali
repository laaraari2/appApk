.class final Lw7/v;
.super Lw7/a;
.source "SourceFile"


# instance fields
.field private final a:Lw7/p0;


# direct methods
.method constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lw7/a;-><init>()V

    new-instance v0, Lw7/p0;

    invoke-direct {v0}, Lw7/p0;-><init>()V

    iput-object v0, p0, Lw7/v;->a:Lw7/p0;

    return-void
.end method


# virtual methods
.method public final a(Lw7/i;)Lw7/a;
    .locals 2

    .line 1
    new-instance v0, Lw7/p;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lw7/p;-><init>(Lw7/v;Lw7/i;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lw7/v;->a:Lw7/p0;

    .line 7
    .line 8
    sget-object v1, Lw7/n;->a:Ljava/util/concurrent/Executor;

    .line 9
    .line 10
    invoke-virtual {p1, v1, v0}, Lw7/p0;->f(Ljava/util/concurrent/Executor;Lw7/h;)Lw7/l;

    .line 11
    .line 12
    .line 13
    return-object p0
.end method

.method public final b()V
    .locals 2

    .line 1
    iget-object v0, p0, Lw7/v;->a:Lw7/p0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Lw7/p0;->u(Ljava/lang/Object;)Z

    .line 5
    .line 6
    .line 7
    return-void
.end method
