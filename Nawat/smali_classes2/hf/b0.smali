.class public abstract Lhf/b0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final a:Lhf/c0;

.field private static final b:[Lof/b;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    const-string v1, "kotlin.reflect.jvm.internal.ReflectionFactoryImpl"

    .line 3
    .line 4
    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    invoke-virtual {v1}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    check-cast v1, Lhf/c0;
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/InstantiationException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    .line 14
    move-object v0, v1

    .line 15
    :catch_0
    if-eqz v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    new-instance v0, Lhf/c0;

    .line 19
    .line 20
    invoke-direct {v0}, Lhf/c0;-><init>()V

    .line 21
    .line 22
    .line 23
    :goto_0
    sput-object v0, Lhf/b0;->a:Lhf/c0;

    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    new-array v0, v0, [Lof/b;

    .line 27
    .line 28
    sput-object v0, Lhf/b0;->b:[Lof/b;

    .line 29
    .line 30
    return-void
.end method

.method public static a(Lhf/j;)Lof/e;
    .locals 1

    .line 1
    sget-object v0, Lhf/b0;->a:Lhf/c0;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lhf/c0;->a(Lhf/j;)Lof/e;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public static b(Ljava/lang/Class;)Lof/b;
    .locals 1

    .line 1
    sget-object v0, Lhf/b0;->a:Lhf/c0;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lhf/c0;->b(Ljava/lang/Class;)Lof/b;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public static c(Ljava/lang/Class;)Lof/d;
    .locals 2

    .line 1
    sget-object v0, Lhf/b0;->a:Lhf/c0;

    .line 2
    .line 3
    const-string v1, ""

    .line 4
    .line 5
    invoke-virtual {v0, p0, v1}, Lhf/c0;->c(Ljava/lang/Class;Ljava/lang/String;)Lof/d;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public static d(Lhf/o;)Lof/f;
    .locals 1

    .line 1
    sget-object v0, Lhf/b0;->a:Lhf/c0;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lhf/c0;->d(Lhf/o;)Lof/f;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public static e(Lhf/s;)Lof/g;
    .locals 1

    .line 1
    sget-object v0, Lhf/b0;->a:Lhf/c0;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lhf/c0;->e(Lhf/s;)Lof/g;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public static f(Lhf/u;)Lof/h;
    .locals 1

    .line 1
    sget-object v0, Lhf/b0;->a:Lhf/c0;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lhf/c0;->f(Lhf/u;)Lof/h;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public static g(Lhf/w;)Lof/i;
    .locals 1

    .line 1
    sget-object v0, Lhf/b0;->a:Lhf/c0;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lhf/c0;->g(Lhf/w;)Lof/i;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public static h(Lhf/i;)Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lhf/b0;->a:Lhf/c0;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lhf/c0;->h(Lhf/i;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public static i(Lhf/n;)Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lhf/b0;->a:Lhf/c0;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lhf/c0;->i(Lhf/n;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
