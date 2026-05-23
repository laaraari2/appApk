.class public final Lb5/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lw4/n;


# instance fields
.field private final q:J

.field private final r:Lw4/n;


# direct methods
.method public constructor <init>(JLw4/n;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lb5/d;->q:J

    .line 5
    .line 6
    iput-object p3, p0, Lb5/d;->r:Lw4/n;

    .line 7
    .line 8
    return-void
.end method

.method static synthetic b(Lb5/d;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lb5/d;->q:J

    .line 2
    .line 3
    return-wide v0
.end method


# virtual methods
.method public a(II)Lw4/e0;
    .locals 1

    .line 1
    iget-object v0, p0, Lb5/d;->r:Lw4/n;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Lw4/n;->a(II)Lw4/e0;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public e()V
    .locals 1

    .line 1
    iget-object v0, p0, Lb5/d;->r:Lw4/n;

    .line 2
    .line 3
    invoke-interface {v0}, Lw4/n;->e()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public q(Lw4/b0;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lb5/d;->r:Lw4/n;

    .line 2
    .line 3
    new-instance v1, Lb5/d$a;

    .line 4
    .line 5
    invoke-direct {v1, p0, p1}, Lb5/d$a;-><init>(Lb5/d;Lw4/b0;)V

    .line 6
    .line 7
    .line 8
    invoke-interface {v0, v1}, Lw4/n;->q(Lw4/b0;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
