.class public Lga/r;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lga/r$b;
    }
.end annotation


# instance fields
.field private final a:J

.field private final b:J


# direct methods
.method private constructor <init>(Lga/r$b;)V
    .locals 2

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    invoke-static {p1}, Lga/r$b;->a(Lga/r$b;)J

    move-result-wide v0

    iput-wide v0, p0, Lga/r;->a:J

    .line 4
    invoke-static {p1}, Lga/r$b;->b(Lga/r$b;)J

    move-result-wide v0

    iput-wide v0, p0, Lga/r;->b:J

    return-void
.end method

.method synthetic constructor <init>(Lga/r$b;Lga/r$a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lga/r;-><init>(Lga/r$b;)V

    return-void
.end method


# virtual methods
.method public a()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lga/r;->a:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public b()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lga/r;->b:J

    .line 2
    .line 3
    return-wide v0
.end method
