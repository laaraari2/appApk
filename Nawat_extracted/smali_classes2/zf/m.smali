.class final Lzf/m;
.super Lsf/f0;
.source "SourceFile"


# static fields
.field public static final s:Lzf/m;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lzf/m;

    invoke-direct {v0}, Lzf/m;-><init>()V

    sput-object v0, Lzf/m;->s:Lzf/m;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lsf/f0;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public k0(Lxe/g;Ljava/lang/Runnable;)V
    .locals 2

    .line 1
    sget-object p1, Lzf/c;->y:Lzf/c;

    .line 2
    .line 3
    sget-object v0, Lzf/l;->h:Lzf/i;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {p1, p2, v0, v1}, Lzf/f;->o0(Ljava/lang/Runnable;Lzf/i;Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public m0(I)Lsf/f0;
    .locals 1

    .line 1
    invoke-static {p1}, Lxf/p;->a(I)V

    .line 2
    .line 3
    .line 4
    sget v0, Lzf/l;->d:I

    .line 5
    .line 6
    if-lt p1, v0, :cond_0

    .line 7
    .line 8
    return-object p0

    .line 9
    :cond_0
    invoke-super {p0, p1}, Lsf/f0;->m0(I)Lsf/f0;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method
