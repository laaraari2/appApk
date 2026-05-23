.class final Le4/b$f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lq9/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Le4/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "f"
.end annotation


# static fields
.field static final a:Le4/b$f;

.field private static final b:Lq9/c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Le4/b$f;

    .line 2
    .line 3
    invoke-direct {v0}, Le4/b$f;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Le4/b$f;->a:Le4/b$f;

    .line 7
    .line 8
    const-string v0, "originAssociatedProductId"

    .line 9
    .line 10
    invoke-static {v0}, Lq9/c;->d(Ljava/lang/String;)Lq9/c;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Le4/b$f;->b:Lq9/c;

    .line 15
    .line 16
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Le4/r;

    .line 2
    .line 3
    check-cast p2, Lq9/e;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Le4/b$f;->b(Le4/r;Lq9/e;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public b(Le4/r;Lq9/e;)V
    .locals 1

    .line 1
    sget-object v0, Le4/b$f;->b:Lq9/c;

    .line 2
    .line 3
    invoke-virtual {p1}, Le4/r;->b()Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-interface {p2, v0, p1}, Lq9/e;->g(Lq9/c;Ljava/lang/Object;)Lq9/e;

    .line 8
    .line 9
    .line 10
    return-void
.end method
