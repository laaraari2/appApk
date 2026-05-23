.class public final Lm8/a;
.super Lm8/p;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lm8/a$b;
    }
.end annotation


# instance fields
.field private final a:Lm8/d;

.field private final b:Ls8/b;

.field private final c:Ls8/a;

.field private final d:Ljava/lang/Integer;


# direct methods
.method private constructor <init>(Lm8/d;Ls8/b;Ls8/a;Ljava/lang/Integer;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lm8/p;-><init>()V

    .line 3
    iput-object p1, p0, Lm8/a;->a:Lm8/d;

    .line 4
    iput-object p2, p0, Lm8/a;->b:Ls8/b;

    .line 5
    iput-object p3, p0, Lm8/a;->c:Ls8/a;

    .line 6
    iput-object p4, p0, Lm8/a;->d:Ljava/lang/Integer;

    return-void
.end method

.method synthetic constructor <init>(Lm8/d;Ls8/b;Ls8/a;Ljava/lang/Integer;Lm8/a$a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lm8/a;-><init>(Lm8/d;Ls8/b;Ls8/a;Ljava/lang/Integer;)V

    return-void
.end method

.method public static c()Lm8/a$b;
    .locals 2

    .line 1
    new-instance v0, Lm8/a$b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lm8/a$b;-><init>(Lm8/a$a;)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method


# virtual methods
.method public a()Ls8/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lm8/a;->c:Ls8/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public bridge synthetic b()Lm8/q;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lm8/a;->d()Lm8/d;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public d()Lm8/d;
    .locals 1

    .line 1
    iget-object v0, p0, Lm8/a;->a:Lm8/d;

    .line 2
    .line 3
    return-object v0
.end method
