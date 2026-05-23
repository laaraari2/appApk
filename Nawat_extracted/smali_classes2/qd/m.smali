.class public Lqd/m;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lqd/m$b;
    }
.end annotation


# instance fields
.field public final a:Lrd/k;

.field private b:Lqd/m$b;

.field private final c:Lrd/k$c;


# direct methods
.method public constructor <init>(Lid/a;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lqd/m$a;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lqd/m$a;-><init>(Lqd/m;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lqd/m;->c:Lrd/k$c;

    .line 10
    .line 11
    new-instance v1, Lrd/k;

    .line 12
    .line 13
    const-string v2, "flutter/mousecursor"

    .line 14
    .line 15
    sget-object v3, Lrd/q;->b:Lrd/q;

    .line 16
    .line 17
    invoke-direct {v1, p1, v2, v3}, Lrd/k;-><init>(Lrd/c;Ljava/lang/String;Lrd/l;)V

    .line 18
    .line 19
    .line 20
    iput-object v1, p0, Lqd/m;->a:Lrd/k;

    .line 21
    .line 22
    invoke-virtual {v1, v0}, Lrd/k;->e(Lrd/k$c;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method static synthetic a(Lqd/m;)Lqd/m$b;
    .locals 0

    .line 1
    iget-object p0, p0, Lqd/m;->b:Lqd/m$b;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public b(Lqd/m$b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lqd/m;->b:Lqd/m$b;

    .line 2
    .line 3
    return-void
.end method
