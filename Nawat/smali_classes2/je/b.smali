.class public Lje/b;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:Lje/c;

.field private b:Lje/c;

.field private final c:J

.field private final d:J


# direct methods
.method public constructor <init>(JJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lje/b;->c:J

    .line 5
    .line 6
    iput-wide p3, p0, Lje/b;->d:J

    .line 7
    .line 8
    invoke-static {p1, p2}, Lje/c;->a(J)Lje/c;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iput-object p1, p0, Lje/b;->a:Lje/c;

    .line 13
    .line 14
    invoke-static {p3, p4}, Lje/c;->a(J)Lje/c;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iput-object p1, p0, Lje/b;->b:Lje/c;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public a()Lje/c;
    .locals 1

    .line 1
    iget-object v0, p0, Lje/b;->a:Lje/c;

    .line 2
    .line 3
    return-object v0
.end method

.method public b()Lje/c;
    .locals 1

    .line 1
    iget-object v0, p0, Lje/b;->b:Lje/c;

    .line 2
    .line 3
    return-object v0
.end method

.method public c()V
    .locals 2

    .line 1
    iget-wide v0, p0, Lje/b;->c:J

    .line 2
    .line 3
    invoke-static {v0, v1}, Lje/c;->a(J)Lje/c;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iput-object v0, p0, Lje/b;->a:Lje/c;

    .line 8
    .line 9
    iget-wide v0, p0, Lje/b;->d:J

    .line 10
    .line 11
    invoke-static {v0, v1}, Lje/c;->a(J)Lje/c;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lje/b;->b:Lje/c;

    .line 16
    .line 17
    return-void
.end method
