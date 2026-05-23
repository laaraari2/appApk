.class public Luc/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmd/a;


# instance fields
.field private q:Lrd/k;

.field private r:Luc/g;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static bridge synthetic a(Luc/f;)Luc/g;
    .locals 0

    .line 1
    iget-object p0, p0, Luc/f;->r:Luc/g;

    return-object p0
.end method


# virtual methods
.method public onAttachedToEngine(Lmd/a$b;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Lmd/a$b;->a()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p1}, Lmd/a$b;->b()Lrd/c;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    new-instance v2, Luc/g;

    .line 10
    .line 11
    invoke-direct {v2, v0, v1}, Luc/g;-><init>(Landroid/content/Context;Lrd/c;)V

    .line 12
    .line 13
    .line 14
    iput-object v2, p0, Luc/f;->r:Luc/g;

    .line 15
    .line 16
    new-instance v0, Lrd/k;

    .line 17
    .line 18
    const-string v2, "com.ryanheise.just_audio.methods"

    .line 19
    .line 20
    invoke-direct {v0, v1, v2}, Lrd/k;-><init>(Lrd/c;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Luc/f;->q:Lrd/k;

    .line 24
    .line 25
    iget-object v1, p0, Luc/f;->r:Luc/g;

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Lrd/k;->e(Lrd/k$c;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1}, Lmd/a$b;->d()Lio/flutter/embedding/engine/a;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    new-instance v0, Luc/f$a;

    .line 35
    .line 36
    invoke-direct {v0, p0}, Luc/f$a;-><init>(Luc/f;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, v0}, Lio/flutter/embedding/engine/a;->e(Lio/flutter/embedding/engine/a$b;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public onDetachedFromEngine(Lmd/a$b;)V
    .locals 1

    .line 1
    iget-object p1, p0, Luc/f;->r:Luc/g;

    .line 2
    .line 3
    invoke-virtual {p1}, Luc/g;->a()V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput-object p1, p0, Luc/f;->r:Luc/g;

    .line 8
    .line 9
    iget-object v0, p0, Luc/f;->q:Lrd/k;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Lrd/k;->e(Lrd/k$c;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
