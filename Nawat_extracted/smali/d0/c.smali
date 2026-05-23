.class public final Ld0/c;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ld0/c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ld0/c;

    invoke-direct {v0}, Ld0/c;-><init>()V

    sput-object v0, Ld0/c;->a:Ld0/c;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lb0/b;Ljava/util/List;Lsf/i0;Lgf/a;)La0/f;
    .locals 7

    .line 1
    const-string v0, "migrations"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lhf/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "scope"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lhf/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "produceFile"

    .line 12
    .line 13
    invoke-static {p4, v0}, Lhf/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    sget-object v1, La0/g;->a:La0/g;

    .line 17
    .line 18
    sget-object v2, Ld0/h;->a:Ld0/h;

    .line 19
    .line 20
    new-instance v6, Ld0/c$a;

    .line 21
    .line 22
    invoke-direct {v6, p4}, Ld0/c$a;-><init>(Lgf/a;)V

    .line 23
    .line 24
    .line 25
    move-object v3, p1

    .line 26
    move-object v4, p2

    .line 27
    move-object v5, p3

    .line 28
    invoke-virtual/range {v1 .. v6}, La0/g;->a(La0/k;Lb0/b;Ljava/util/List;Lsf/i0;Lgf/a;)La0/f;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    new-instance p2, Ld0/b;

    .line 33
    .line 34
    invoke-direct {p2, p1}, Ld0/b;-><init>(La0/f;)V

    .line 35
    .line 36
    .line 37
    return-object p2
.end method
