.class public final Lq6/u$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lq6/l$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lq6/u;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field private final a:Lq6/d0;

.field private b:Lq6/p0;

.field private c:Lx7/p;

.field private d:Ljava/lang/String;

.field private e:I

.field private f:I

.field private g:Z

.field private h:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lq6/d0;

    .line 5
    .line 6
    invoke-direct {v0}, Lq6/d0;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lq6/u$b;->a:Lq6/d0;

    .line 10
    .line 11
    const/16 v0, 0x1f40

    .line 12
    .line 13
    iput v0, p0, Lq6/u$b;->e:I

    .line 14
    .line 15
    iput v0, p0, Lq6/u$b;->f:I

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public bridge synthetic a()Lq6/l;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lq6/u$b;->b()Lq6/u;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public b()Lq6/u;
    .locals 10

    .line 1
    new-instance v9, Lq6/u;

    .line 2
    .line 3
    iget-object v1, p0, Lq6/u$b;->d:Ljava/lang/String;

    .line 4
    .line 5
    iget v2, p0, Lq6/u$b;->e:I

    .line 6
    .line 7
    iget v3, p0, Lq6/u$b;->f:I

    .line 8
    .line 9
    iget-boolean v4, p0, Lq6/u$b;->g:Z

    .line 10
    .line 11
    iget-object v5, p0, Lq6/u$b;->a:Lq6/d0;

    .line 12
    .line 13
    iget-object v6, p0, Lq6/u$b;->c:Lx7/p;

    .line 14
    .line 15
    iget-boolean v7, p0, Lq6/u$b;->h:Z

    .line 16
    .line 17
    const/4 v8, 0x0

    .line 18
    move-object v0, v9

    .line 19
    invoke-direct/range {v0 .. v8}, Lq6/u;-><init>(Ljava/lang/String;IIZLq6/d0;Lx7/p;ZLq6/u$a;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lq6/u$b;->b:Lq6/p0;

    .line 23
    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    invoke-virtual {v9, v0}, Lq6/g;->s(Lq6/p0;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-object v9
.end method

.method public c(Z)Lq6/u$b;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lq6/u$b;->g:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public final d(Ljava/util/Map;)Lq6/u$b;
    .locals 1

    .line 1
    iget-object v0, p0, Lq6/u$b;->a:Lq6/d0;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lq6/d0;->a(Ljava/util/Map;)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public e(Ljava/lang/String;)Lq6/u$b;
    .locals 0

    .line 1
    iput-object p1, p0, Lq6/u$b;->d:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
