.class final Lwf/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lxe/d;


# static fields
.field public static final q:Lwf/l;

.field private static final r:Lxe/g;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lwf/l;

    .line 2
    .line 3
    invoke-direct {v0}, Lwf/l;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lwf/l;->q:Lwf/l;

    .line 7
    .line 8
    sget-object v0, Lxe/h;->q:Lxe/h;

    .line 9
    .line 10
    sput-object v0, Lwf/l;->r:Lxe/g;

    .line 11
    .line 12
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public d(Ljava/lang/Object;)V
    .locals 0

    .line 1
    return-void
.end method

.method public getContext()Lxe/g;
    .locals 1

    .line 1
    sget-object v0, Lwf/l;->r:Lxe/g;

    .line 2
    .line 3
    return-object v0
.end method
