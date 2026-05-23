.class Ly7/q;
.super Ly7/y;
.source "SourceFile"


# static fields
.field static final w:Ly7/q;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ly7/q;

    .line 2
    .line 3
    invoke-direct {v0}, Ly7/q;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ly7/q;->w:Ly7/q;

    .line 7
    .line 8
    return-void
.end method

.method private constructor <init>()V
    .locals 2

    .line 1
    invoke-static {}, Ly7/z;->j()Ly7/z;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-direct {p0, v0, v1}, Ly7/y;-><init>(Ly7/z;I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public bridge synthetic b()Ljava/util/Map;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ly7/q;->k()Ly7/z;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public k()Ly7/z;
    .locals 1

    .line 1
    invoke-super {p0}, Ly7/a0;->k()Ly7/z;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
