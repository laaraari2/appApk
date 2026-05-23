.class Lua/c;
.super Loa/t;
.source "SourceFile"


# static fields
.field static final b:Loa/u;


# instance fields
.field private final a:Loa/t;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lua/c$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lua/c$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lua/c;->b:Loa/u;

    .line 7
    .line 8
    return-void
.end method

.method private constructor <init>(Loa/t;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Loa/t;-><init>()V

    .line 3
    iput-object p1, p0, Lua/c;->a:Loa/t;

    return-void
.end method

.method synthetic constructor <init>(Loa/t;Lua/c$a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lua/c;-><init>(Loa/t;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic c(Lwa/a;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lua/c;->f(Lwa/a;)Ljava/sql/Timestamp;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public bridge synthetic e(Lwa/c;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Ljava/sql/Timestamp;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lua/c;->g(Lwa/c;Ljava/sql/Timestamp;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public f(Lwa/a;)Ljava/sql/Timestamp;
    .locals 3

    .line 1
    iget-object v0, p0, Lua/c;->a:Loa/t;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Loa/t;->c(Lwa/a;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Ljava/util/Date;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    new-instance v0, Ljava/sql/Timestamp;

    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/util/Date;->getTime()J

    .line 14
    .line 15
    .line 16
    move-result-wide v1

    .line 17
    invoke-direct {v0, v1, v2}, Ljava/sql/Timestamp;-><init>(J)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v0, 0x0

    .line 22
    :goto_0
    return-object v0
.end method

.method public g(Lwa/c;Ljava/sql/Timestamp;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lua/c;->a:Loa/t;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Loa/t;->e(Lwa/c;Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
