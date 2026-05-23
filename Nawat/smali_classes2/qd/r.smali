.class public Lqd/r;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lqd/r$b;
    }
.end annotation


# instance fields
.field public final a:Lrd/k;

.field public final b:Landroid/content/pm/PackageManager;

.field private c:Lqd/r$b;

.field public final d:Lrd/k$c;


# direct methods
.method public constructor <init>(Lid/a;Landroid/content/pm/PackageManager;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lqd/r$a;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lqd/r$a;-><init>(Lqd/r;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lqd/r;->d:Lrd/k$c;

    .line 10
    .line 11
    iput-object p2, p0, Lqd/r;->b:Landroid/content/pm/PackageManager;

    .line 12
    .line 13
    new-instance p2, Lrd/k;

    .line 14
    .line 15
    const-string v1, "flutter/processtext"

    .line 16
    .line 17
    sget-object v2, Lrd/q;->b:Lrd/q;

    .line 18
    .line 19
    invoke-direct {p2, p1, v1, v2}, Lrd/k;-><init>(Lrd/c;Ljava/lang/String;Lrd/l;)V

    .line 20
    .line 21
    .line 22
    iput-object p2, p0, Lqd/r;->a:Lrd/k;

    .line 23
    .line 24
    invoke-virtual {p2, v0}, Lrd/k;->e(Lrd/k$c;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method static synthetic a(Lqd/r;)Lqd/r$b;
    .locals 0

    .line 1
    iget-object p0, p0, Lqd/r;->c:Lqd/r$b;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public b(Lqd/r$b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lqd/r;->c:Lqd/r$b;

    .line 2
    .line 3
    return-void
.end method
