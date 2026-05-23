.class final Lw7/x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lw7/k0;


# instance fields
.field private final a:Ljava/util/concurrent/Executor;

.field private final b:Lw7/c;

.field private final c:Lw7/p0;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/Executor;Lw7/c;Lw7/p0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw7/x;->a:Ljava/util/concurrent/Executor;

    iput-object p2, p0, Lw7/x;->b:Lw7/c;

    iput-object p3, p0, Lw7/x;->c:Lw7/p0;

    return-void
.end method

.method static bridge synthetic a(Lw7/x;)Lw7/c;
    .locals 0

    .line 1
    iget-object p0, p0, Lw7/x;->b:Lw7/c;

    return-object p0
.end method

.method static bridge synthetic b(Lw7/x;)Lw7/p0;
    .locals 0

    .line 1
    iget-object p0, p0, Lw7/x;->c:Lw7/p0;

    return-object p0
.end method


# virtual methods
.method public final d(Lw7/l;)V
    .locals 1

    .line 1
    new-instance v0, Lw7/w;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lw7/w;-><init>(Lw7/x;Lw7/l;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lw7/x;->a:Ljava/util/concurrent/Executor;

    .line 7
    .line 8
    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
