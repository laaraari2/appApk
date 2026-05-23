.class final Le6/g$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le6/i;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Le6/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "b"
.end annotation


# instance fields
.field private final q:J

.field private final r:Ly7/x;


# direct methods
.method public constructor <init>(JLy7/x;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Le6/g$b;->q:J

    .line 5
    .line 6
    iput-object p3, p0, Le6/g$b;->r:Ly7/x;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public f(J)I
    .locals 2

    .line 1
    iget-wide v0, p0, Le6/g$b;->q:J

    .line 2
    .line 3
    cmp-long p1, v0, p1

    .line 4
    .line 5
    if-lez p1, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 p1, -0x1

    .line 10
    :goto_0
    return p1
.end method

.method public g(I)J
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    const/4 p1, 0x0

    .line 6
    :goto_0
    invoke-static {p1}, Lr6/a;->a(Z)V

    .line 7
    .line 8
    .line 9
    iget-wide v0, p0, Le6/g$b;->q:J

    .line 10
    .line 11
    return-wide v0
.end method

.method public h(J)Ljava/util/List;
    .locals 2

    .line 1
    iget-wide v0, p0, Le6/g$b;->q:J

    .line 2
    .line 3
    cmp-long p1, p1, v0

    .line 4
    .line 5
    if-ltz p1, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Le6/g$b;->r:Ly7/x;

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-static {}, Ly7/x;->I()Ly7/x;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    :goto_0
    return-object p1
.end method

.method public i()I
    .locals 1

    .line 1
    const/4 v0, 0x1

    return v0
.end method
