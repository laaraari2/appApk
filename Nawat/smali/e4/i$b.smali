.class final Le4/i$b;
.super Le4/s$a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Le4/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "b"
.end annotation


# instance fields
.field private a:Le4/r;


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Le4/s$a;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a()Le4/s;
    .locals 3

    .line 1
    new-instance v0, Le4/i;

    .line 2
    .line 3
    iget-object v1, p0, Le4/i$b;->a:Le4/r;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Le4/i;-><init>(Le4/r;Le4/i$a;)V

    .line 7
    .line 8
    .line 9
    return-object v0
.end method

.method public b(Le4/r;)Le4/s$a;
    .locals 0

    .line 1
    iput-object p1, p0, Le4/i$b;->a:Le4/r;

    .line 2
    .line 3
    return-object p0
.end method
