.class public final Lb7/h;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static b:Lb7/h;

.field private static final c:Lb7/i;


# instance fields
.field private a:Lb7/i;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v6, Lb7/i;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lb7/i;-><init>(IZZII)V

    sput-object v6, Lb7/h;->c:Lb7/i;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static declared-synchronized b()Lb7/h;
    .locals 2

    .line 1
    const-class v0, Lb7/h;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lb7/h;->b:Lb7/h;

    if-nez v1, :cond_0

    new-instance v1, Lb7/h;

    invoke-direct {v1}, Lb7/h;-><init>()V

    sput-object v1, Lb7/h;->b:Lb7/h;

    :cond_0
    sget-object v1, Lb7/h;->b:Lb7/h;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method


# virtual methods
.method public a()Lb7/i;
    .locals 1

    .line 1
    iget-object v0, p0, Lb7/h;->a:Lb7/i;

    return-object v0
.end method

.method public final declared-synchronized c(Lb7/i;)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    :try_start_0
    sget-object p1, Lb7/h;->c:Lb7/i;

    .line 5
    .line 6
    iput-object p1, p0, Lb7/h;->a:Lb7/i;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    .line 8
    monitor-exit p0

    .line 9
    return-void

    .line 10
    :cond_0
    :try_start_1
    iget-object v0, p0, Lb7/h;->a:Lb7/i;

    .line 11
    .line 12
    if-eqz v0, :cond_2

    .line 13
    .line 14
    invoke-virtual {v0}, Lb7/i;->A()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    invoke-virtual {p1}, Lb7/i;->A()I

    .line 19
    .line 20
    .line 21
    move-result v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 22
    if-ge v0, v1, :cond_1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    monitor-exit p0

    .line 26
    return-void

    .line 27
    :cond_2
    :goto_0
    :try_start_2
    iput-object p1, p0, Lb7/h;->a:Lb7/i;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 28
    .line 29
    monitor-exit p0

    .line 30
    return-void

    .line 31
    :catchall_0
    move-exception p1

    .line 32
    monitor-exit p0

    .line 33
    throw p1
.end method
