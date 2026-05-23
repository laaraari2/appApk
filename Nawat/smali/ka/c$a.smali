.class final Lka/c$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lq9/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lka/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "a"
.end annotation


# static fields
.field static final a:Lka/c$a;

.field private static final b:Lq9/c;

.field private static final c:Lq9/c;

.field private static final d:Lq9/c;

.field private static final e:Lq9/c;

.field private static final f:Lq9/c;

.field private static final g:Lq9/c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lka/c$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lka/c$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lka/c$a;->a:Lka/c$a;

    .line 7
    .line 8
    const-string v0, "packageName"

    .line 9
    .line 10
    invoke-static {v0}, Lq9/c;->d(Ljava/lang/String;)Lq9/c;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Lka/c$a;->b:Lq9/c;

    .line 15
    .line 16
    const-string v0, "versionName"

    .line 17
    .line 18
    invoke-static {v0}, Lq9/c;->d(Ljava/lang/String;)Lq9/c;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    sput-object v0, Lka/c$a;->c:Lq9/c;

    .line 23
    .line 24
    const-string v0, "appBuildVersion"

    .line 25
    .line 26
    invoke-static {v0}, Lq9/c;->d(Ljava/lang/String;)Lq9/c;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    sput-object v0, Lka/c$a;->d:Lq9/c;

    .line 31
    .line 32
    const-string v0, "deviceManufacturer"

    .line 33
    .line 34
    invoke-static {v0}, Lq9/c;->d(Ljava/lang/String;)Lq9/c;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    sput-object v0, Lka/c$a;->e:Lq9/c;

    .line 39
    .line 40
    const-string v0, "currentProcessDetails"

    .line 41
    .line 42
    invoke-static {v0}, Lq9/c;->d(Ljava/lang/String;)Lq9/c;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    sput-object v0, Lka/c$a;->f:Lq9/c;

    .line 47
    .line 48
    const-string v0, "appProcessDetails"

    .line 49
    .line 50
    invoke-static {v0}, Lq9/c;->d(Ljava/lang/String;)Lq9/c;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    sput-object v0, Lka/c$a;->g:Lq9/c;

    .line 55
    .line 56
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lka/a;

    .line 2
    .line 3
    check-cast p2, Lq9/e;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lka/c$a;->b(Lka/a;Lq9/e;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public b(Lka/a;Lq9/e;)V
    .locals 2

    .line 1
    sget-object v0, Lka/c$a;->b:Lq9/c;

    .line 2
    .line 3
    invoke-virtual {p1}, Lka/a;->e()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-interface {p2, v0, v1}, Lq9/e;->g(Lq9/c;Ljava/lang/Object;)Lq9/e;

    .line 8
    .line 9
    .line 10
    sget-object v0, Lka/c$a;->c:Lq9/c;

    .line 11
    .line 12
    invoke-virtual {p1}, Lka/a;->f()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-interface {p2, v0, v1}, Lq9/e;->g(Lq9/c;Ljava/lang/Object;)Lq9/e;

    .line 17
    .line 18
    .line 19
    sget-object v0, Lka/c$a;->d:Lq9/c;

    .line 20
    .line 21
    invoke-virtual {p1}, Lka/a;->a()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-interface {p2, v0, v1}, Lq9/e;->g(Lq9/c;Ljava/lang/Object;)Lq9/e;

    .line 26
    .line 27
    .line 28
    sget-object v0, Lka/c$a;->e:Lq9/c;

    .line 29
    .line 30
    invoke-virtual {p1}, Lka/a;->d()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-interface {p2, v0, v1}, Lq9/e;->g(Lq9/c;Ljava/lang/Object;)Lq9/e;

    .line 35
    .line 36
    .line 37
    sget-object v0, Lka/c$a;->f:Lq9/c;

    .line 38
    .line 39
    invoke-virtual {p1}, Lka/a;->c()Lka/v;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-interface {p2, v0, v1}, Lq9/e;->g(Lq9/c;Ljava/lang/Object;)Lq9/e;

    .line 44
    .line 45
    .line 46
    sget-object v0, Lka/c$a;->g:Lq9/c;

    .line 47
    .line 48
    invoke-virtual {p1}, Lka/a;->b()Ljava/util/List;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-interface {p2, v0, p1}, Lq9/e;->g(Lq9/c;Ljava/lang/Object;)Lq9/e;

    .line 53
    .line 54
    .line 55
    return-void
.end method
