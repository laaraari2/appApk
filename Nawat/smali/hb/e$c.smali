.class final Lhb/e$c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lhb/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "c"
.end annotation


# instance fields
.field private final a:I

.field private final b:[Lhb/e$b;


# direct methods
.method private constructor <init>(ILhb/e$b;)V
    .locals 1

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput p1, p0, Lhb/e$c;->a:I

    const/4 p1, 0x1

    new-array p1, p1, [Lhb/e$b;

    const/4 v0, 0x0

    aput-object p2, p1, v0

    .line 5
    iput-object p1, p0, Lhb/e$c;->b:[Lhb/e$b;

    return-void
.end method

.method synthetic constructor <init>(ILhb/e$b;Lhb/e$a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lhb/e$c;-><init>(ILhb/e$b;)V

    return-void
.end method

.method private constructor <init>(ILhb/e$b;Lhb/e$b;)V
    .locals 1

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput p1, p0, Lhb/e$c;->a:I

    const/4 p1, 0x2

    new-array p1, p1, [Lhb/e$b;

    const/4 v0, 0x0

    aput-object p2, p1, v0

    const/4 p2, 0x1

    aput-object p3, p1, p2

    .line 8
    iput-object p1, p0, Lhb/e$c;->b:[Lhb/e$b;

    return-void
.end method

.method synthetic constructor <init>(ILhb/e$b;Lhb/e$b;Lhb/e$a;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2, p3}, Lhb/e$c;-><init>(ILhb/e$b;Lhb/e$b;)V

    return-void
.end method


# virtual methods
.method a()[Lhb/e$b;
    .locals 1

    .line 1
    iget-object v0, p0, Lhb/e$c;->b:[Lhb/e$b;

    .line 2
    .line 3
    return-object v0
.end method

.method b()I
    .locals 1

    .line 1
    iget v0, p0, Lhb/e$c;->a:I

    .line 2
    .line 3
    return v0
.end method
