.class public final Lvc/c$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvc/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lvc/c;->c(Ljava/lang/String;ILjava/lang/String;Lrd/k$d;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lrd/k$d;

.field final synthetic b:Lvc/c;

.field final synthetic c:Ljava/lang/String;


# direct methods
.method constructor <init>(Lrd/k$d;Lvc/c;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lvc/c$a;->a:Lrd/k$d;

    .line 2
    .line 3
    iput-object p2, p0, Lvc/c$a;->b:Lvc/c;

    .line 4
    .line 5
    iput-object p3, p0, Lvc/c$a;->c:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public a(F)V
    .locals 2

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 2
    .line 3
    cmpg-float p1, p1, v0

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 p1, 0x0

    .line 10
    :goto_0
    if-eqz p1, :cond_2

    .line 11
    .line 12
    iget-object p1, p0, Lvc/c$a;->a:Lrd/k$d;

    .line 13
    .line 14
    iget-object v0, p0, Lvc/c$a;->b:Lvc/c;

    .line 15
    .line 16
    invoke-static {v0}, Lvc/c;->a(Lvc/c;)Ljava/util/Map;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iget-object v1, p0, Lvc/c$a;->c:Ljava/lang/String;

    .line 21
    .line 22
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Lvc/i;

    .line 27
    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    invoke-virtual {v0}, Lvc/i;->t()Ljava/util/ArrayList;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    const/4 v0, 0x0

    .line 36
    :goto_1
    invoke-interface {p1, v0}, Lrd/k$d;->success(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    :cond_2
    return-void
.end method
