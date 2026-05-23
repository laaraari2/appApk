.class public final Lxe/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lxe/g;
.implements Ljava/io/Serializable;


# static fields
.field public static final q:Lxe/h;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lxe/h;

    invoke-direct {v0}, Lxe/h;-><init>()V

    sput-object v0, Lxe/h;->q:Lxe/h;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A(Lxe/g;)Lxe/g;
    .locals 1

    .line 1
    const-string v0, "context"

    invoke-static {p1, v0}, Lhf/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public a(Lxe/g$c;)Lxe/g$b;
    .locals 1

    .line 1
    const-string v0, "key"

    invoke-static {p1, v0}, Lhf/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method public f0(Ljava/lang/Object;Lgf/Function2;)Ljava/lang/Object;
    .locals 1

    .line 1
    const-string v0, "operation"

    invoke-static {p2, v0}, Lhf/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public hashCode()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    return v0
.end method

.method public n(Lxe/g$c;)Lxe/g;
    .locals 1

    .line 1
    const-string v0, "key"

    invoke-static {p1, v0}, Lhf/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "EmptyCoroutineContext"

    return-object v0
.end method
