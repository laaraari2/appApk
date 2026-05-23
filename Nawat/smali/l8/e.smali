.class public final Ll8/e;
.super Ld8/g;
.source "SourceFile"


# instance fields
.field private final a:Ll8/o;


# direct methods
.method public constructor <init>(Ll8/o;Ld8/y;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ld8/g;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p2}, Ll8/e;->a(Ll8/o;Ld8/y;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Ll8/e;->a:Ll8/o;

    .line 8
    .line 9
    return-void
.end method

.method private static a(Ll8/o;Ld8/y;)V
    .locals 1

    .line 1
    sget-object v0, Ll8/e$a;->b:[I

    .line 2
    .line 3
    invoke-virtual {p0}, Ll8/o;->d()Lq8/y$c;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    aget p0, v0, p0

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    if-eq p0, v0, :cond_0

    .line 15
    .line 16
    const/4 v0, 0x2

    .line 17
    if-eq p0, v0, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-static {p1}, Ld8/y;->b(Ld8/y;)Ld8/y;

    .line 21
    .line 22
    .line 23
    :goto_0
    return-void
.end method
