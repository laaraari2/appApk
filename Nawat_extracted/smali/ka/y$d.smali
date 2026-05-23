.class final Lka/y$d;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lka/y;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "d"
.end annotation


# static fields
.field public static final a:Lka/y$d;

.field private static final b:Ld0/d$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lka/y$d;

    .line 2
    .line 3
    invoke-direct {v0}, Lka/y$d;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lka/y$d;->a:Lka/y$d;

    .line 7
    .line 8
    const-string v0, "session_id"

    .line 9
    .line 10
    invoke-static {v0}, Ld0/f;->f(Ljava/lang/String;)Ld0/d$a;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Lka/y$d;->b:Ld0/d$a;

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
.method public final a()Ld0/d$a;
    .locals 1

    .line 1
    sget-object v0, Lka/y$d;->b:Ld0/d$a;

    .line 2
    .line 3
    return-object v0
.end method
