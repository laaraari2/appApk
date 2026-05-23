.class public final Le8/o;
.super Le8/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Le8/o$b;
    }
.end annotation


# instance fields
.field private final a:Le8/q;

.field private final b:Ls8/b;

.field private final c:Ls8/a;

.field private final d:Ljava/lang/Integer;


# direct methods
.method private constructor <init>(Le8/q;Ls8/b;Ls8/a;Ljava/lang/Integer;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Le8/b;-><init>()V

    .line 3
    iput-object p1, p0, Le8/o;->a:Le8/q;

    .line 4
    iput-object p2, p0, Le8/o;->b:Ls8/b;

    .line 5
    iput-object p3, p0, Le8/o;->c:Ls8/a;

    .line 6
    iput-object p4, p0, Le8/o;->d:Ljava/lang/Integer;

    return-void
.end method

.method synthetic constructor <init>(Le8/q;Ls8/b;Ls8/a;Ljava/lang/Integer;Le8/o$a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Le8/o;-><init>(Le8/q;Ls8/b;Ls8/a;Ljava/lang/Integer;)V

    return-void
.end method

.method public static a()Le8/o$b;
    .locals 2

    .line 1
    new-instance v0, Le8/o$b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Le8/o$b;-><init>(Le8/o$a;)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method
