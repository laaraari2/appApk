.class public abstract Lsf/f0;
.super Lxe/a;
.source "SourceFile"

# interfaces
.implements Lxe/e;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lsf/f0$a;
    }
.end annotation


# static fields
.field public static final r:Lsf/f0$a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lsf/f0$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lsf/f0$a;-><init>(Lhf/g;)V

    sput-object v0, Lsf/f0;->r:Lsf/f0$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    sget-object v0, Lxe/e;->p:Lxe/e$b;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lxe/a;-><init>(Lxe/g$c;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final L(Lxe/d;)Lxe/d;
    .locals 1

    .line 1
    new-instance v0, Lxf/j;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lxf/j;-><init>(Lsf/f0;Lxe/d;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public a(Lxe/g$c;)Lxe/g$b;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lxe/e$a;->a(Lxe/e;Lxe/g$c;)Lxe/g$b;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public final b0(Lxe/d;)V
    .locals 1

    .line 1
    const-string v0, "null cannot be cast to non-null type kotlinx.coroutines.internal.DispatchedContinuation<*>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lhf/m;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    check-cast p1, Lxf/j;

    .line 7
    .line 8
    invoke-virtual {p1}, Lxf/j;->s()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public abstract k0(Lxe/g;Ljava/lang/Runnable;)V
.end method

.method public l0(Lxe/g;)Z
    .locals 0

    .line 1
    const/4 p1, 0x1

    return p1
.end method

.method public m0(I)Lsf/f0;
    .locals 1

    .line 1
    invoke-static {p1}, Lxf/p;->a(I)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lxf/o;

    .line 5
    .line 6
    invoke-direct {v0, p0, p1}, Lxf/o;-><init>(Lsf/f0;I)V

    .line 7
    .line 8
    .line 9
    return-object v0
.end method

.method public n(Lxe/g$c;)Lxe/g;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lxe/e$a;->b(Lxe/e;Lxe/g$c;)Lxe/g;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Lsf/m0;->a(Ljava/lang/Object;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const/16 v1, 0x40

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-static {p0}, Lsf/m0;->b(Ljava/lang/Object;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    return-object v0
.end method
