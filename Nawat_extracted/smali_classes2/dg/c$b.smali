.class final Ldg/c$b;
.super Lhf/n;
.source "SourceFile"

# interfaces
.implements Lgf/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldg/c;-><init>(Landroid/content/Context;Lrd/c;ILjava/util/HashMap;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic q:Ldg/c;


# direct methods
.method constructor <init>(Ldg/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ldg/c$b;->q:Ldg/c;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lhf/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 1

    .line 1
    iget-object v0, p0, Ldg/c$b;->q:Ldg/c;

    .line 2
    .line 3
    invoke-static {v0}, Ldg/c;->d(Ldg/c;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Ldg/c$b;->q:Ldg/c;

    .line 10
    .line 11
    invoke-static {v0}, Ldg/c;->f(Ldg/c;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Ldg/c$b;->q:Ldg/c;

    .line 18
    .line 19
    invoke-static {v0}, Ldg/c;->a(Ldg/c;)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-object v0, p0, Ldg/c$b;->q:Ldg/c;

    .line 24
    .line 25
    invoke-static {v0}, Ldg/c;->e(Ldg/c;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    iget-object v0, p0, Ldg/c$b;->q:Ldg/c;

    .line 32
    .line 33
    invoke-static {v0}, Ldg/c;->d(Ldg/c;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    iget-object v0, p0, Ldg/c$b;->q:Ldg/c;

    .line 40
    .line 41
    invoke-static {v0}, Ldg/c;->b(Ldg/c;)Ldg/a;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    if-eqz v0, :cond_1

    .line 46
    .line 47
    invoke-virtual {v0}, Lcom/journeyapps/barcodescanner/a;->y()V

    .line 48
    .line 49
    .line 50
    :cond_1
    :goto_0
    return-void
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ldg/c$b;->b()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lue/y;->a:Lue/y;

    .line 5
    .line 6
    return-object v0
.end method
