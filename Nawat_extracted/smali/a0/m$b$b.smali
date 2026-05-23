.class public final La0/m$b$b;
.super La0/m$b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = La0/m$b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field private final a:Lgf/Function2;

.field private final b:Lsf/u;

.field private final c:La0/n;

.field private final d:Lxe/g;


# direct methods
.method public constructor <init>(Lgf/Function2;Lsf/u;La0/n;Lxe/g;)V
    .locals 1

    .line 1
    const-string v0, "transform"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lhf/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "ack"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lhf/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "callerContext"

    .line 12
    .line 13
    invoke-static {p4, v0}, Lhf/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    invoke-direct {p0, v0}, La0/m$b;-><init>(Lhf/g;)V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, La0/m$b$b;->a:Lgf/Function2;

    .line 21
    .line 22
    iput-object p2, p0, La0/m$b$b;->b:Lsf/u;

    .line 23
    .line 24
    iput-object p3, p0, La0/m$b$b;->c:La0/n;

    .line 25
    .line 26
    iput-object p4, p0, La0/m$b$b;->d:Lxe/g;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final a()Lsf/u;
    .locals 1

    .line 1
    iget-object v0, p0, La0/m$b$b;->b:Lsf/u;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b()Lxe/g;
    .locals 1

    .line 1
    iget-object v0, p0, La0/m$b$b;->d:Lxe/g;

    .line 2
    .line 3
    return-object v0
.end method

.method public c()La0/n;
    .locals 1

    .line 1
    iget-object v0, p0, La0/m$b$b;->c:La0/n;

    .line 2
    .line 3
    return-object v0
.end method

.method public final d()Lgf/Function2;
    .locals 1

    .line 1
    iget-object v0, p0, La0/m$b$b;->a:Lgf/Function2;

    .line 2
    .line 3
    return-object v0
.end method
