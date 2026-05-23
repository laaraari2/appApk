.class final Lu0/p1$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lu0/p1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "b"
.end annotation


# instance fields
.field private final a:Ljava/util/List;

.field private final b:Lk1/d1;

.field private final c:I

.field private final d:J


# direct methods
.method private constructor <init>(Ljava/util/List;Lk1/d1;IJ)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lu0/p1$b;->a:Ljava/util/List;

    .line 4
    iput-object p2, p0, Lu0/p1$b;->b:Lk1/d1;

    .line 5
    iput p3, p0, Lu0/p1$b;->c:I

    .line 6
    iput-wide p4, p0, Lu0/p1$b;->d:J

    return-void
.end method

.method synthetic constructor <init>(Ljava/util/List;Lk1/d1;IJLu0/p1$a;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lu0/p1$b;-><init>(Ljava/util/List;Lk1/d1;IJ)V

    return-void
.end method

.method static synthetic a(Lu0/p1$b;)I
    .locals 0

    .line 1
    iget p0, p0, Lu0/p1$b;->c:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic b(Lu0/p1$b;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lu0/p1$b;->a:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic c(Lu0/p1$b;)Lk1/d1;
    .locals 0

    .line 1
    iget-object p0, p0, Lu0/p1$b;->b:Lk1/d1;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic d(Lu0/p1$b;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lu0/p1$b;->d:J

    .line 2
    .line 3
    return-wide v0
.end method
