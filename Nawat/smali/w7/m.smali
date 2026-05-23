.class public Lw7/m;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lw7/p0;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lw7/p0;

    invoke-direct {v0}, Lw7/p0;-><init>()V

    iput-object v0, p0, Lw7/m;->a:Lw7/p0;

    return-void
.end method

.method public constructor <init>(Lw7/a;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lw7/p0;

    invoke-direct {v0}, Lw7/p0;-><init>()V

    iput-object v0, p0, Lw7/m;->a:Lw7/p0;

    new-instance v0, Lw7/m0;

    invoke-direct {v0, p0}, Lw7/m0;-><init>(Lw7/m;)V

    invoke-virtual {p1, v0}, Lw7/a;->a(Lw7/i;)Lw7/a;

    return-void
.end method

.method static bridge synthetic f(Lw7/m;)Lw7/p0;
    .locals 0

    .line 1
    iget-object p0, p0, Lw7/m;->a:Lw7/p0;

    return-object p0
.end method


# virtual methods
.method public a()Lw7/l;
    .locals 1

    .line 1
    iget-object v0, p0, Lw7/m;->a:Lw7/p0;

    return-object v0
.end method

.method public b(Ljava/lang/Exception;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lw7/m;->a:Lw7/p0;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lw7/p0;->q(Ljava/lang/Exception;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public c(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lw7/m;->a:Lw7/p0;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lw7/p0;->r(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public d(Ljava/lang/Exception;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lw7/m;->a:Lw7/p0;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lw7/p0;->t(Ljava/lang/Exception;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public e(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lw7/m;->a:Lw7/p0;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lw7/p0;->u(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method
