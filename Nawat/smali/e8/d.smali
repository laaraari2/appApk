.class public Le8/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ld8/w;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Le8/d$b;
    }
.end annotation


# static fields
.field private static final a:Ljava/util/logging/Logger;

.field private static final b:Le8/d;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Le8/d;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Le8/d;->a:Ljava/util/logging/Logger;

    .line 12
    .line 13
    new-instance v0, Le8/d;

    .line 14
    .line 15
    invoke-direct {v0}, Le8/d;-><init>()V

    .line 16
    .line 17
    .line 18
    sput-object v0, Le8/d;->b:Le8/d;

    .line 19
    .line 20
    return-void
.end method

.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static synthetic d()Ljava/util/logging/Logger;
    .locals 1

    .line 1
    sget-object v0, Le8/d;->a:Ljava/util/logging/Logger;

    .line 2
    .line 3
    return-object v0
.end method

.method public static e()V
    .locals 1

    .line 1
    sget-object v0, Le8/d;->b:Le8/d;

    .line 2
    .line 3
    invoke-static {v0}, Ld8/x;->n(Ld8/w;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/Class;
    .locals 1

    .line 1
    const-class v0, Ld8/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public b()Ljava/lang/Class;
    .locals 1

    .line 1
    const-class v0, Ld8/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public bridge synthetic c(Ld8/v;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Le8/d;->f(Ld8/v;)Ld8/a;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public f(Ld8/v;)Ld8/a;
    .locals 2

    .line 1
    new-instance v0, Le8/d$b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p1, v1}, Le8/d$b;-><init>(Ld8/v;Le8/d$a;)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method
