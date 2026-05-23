.class public abstract Ll8/b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ll8/b$b;
    }
.end annotation


# instance fields
.field private final a:Ls8/a;

.field private final b:Ljava/lang/Class;


# direct methods
.method private constructor <init>(Ls8/a;Ljava/lang/Class;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Ll8/b;->a:Ls8/a;

    .line 4
    iput-object p2, p0, Ll8/b;->b:Ljava/lang/Class;

    return-void
.end method

.method synthetic constructor <init>(Ls8/a;Ljava/lang/Class;Ll8/b$a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ll8/b;-><init>(Ls8/a;Ljava/lang/Class;)V

    return-void
.end method

.method public static a(Ll8/b$b;Ls8/a;Ljava/lang/Class;)Ll8/b;
    .locals 1

    .line 1
    new-instance v0, Ll8/b$a;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2, p0}, Ll8/b$a;-><init>(Ls8/a;Ljava/lang/Class;Ll8/b$b;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method


# virtual methods
.method public final b()Ls8/a;
    .locals 1

    .line 1
    iget-object v0, p0, Ll8/b;->a:Ls8/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public final c()Ljava/lang/Class;
    .locals 1

    .line 1
    iget-object v0, p0, Ll8/b;->b:Ljava/lang/Class;

    .line 2
    .line 3
    return-object v0
.end method

.method public abstract d(Ll8/q;Ld8/y;)Ld8/g;
.end method
