.class final Lma/c$b;
.super Lhf/n;
.source "SourceFile"

# interfaces
.implements Lgf/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lma/c;-><init>(Lxe/g;Ly9/e;Lka/b;Lma/a;La0/f;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic q:La0/f;


# direct methods
.method constructor <init>(La0/f;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lma/c$b;->q:La0/f;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lhf/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final b()Lma/g;
    .locals 2

    .line 1
    new-instance v0, Lma/g;

    .line 2
    .line 3
    iget-object v1, p0, Lma/c$b;->q:La0/f;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lma/g;-><init>(La0/f;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lma/c$b;->b()Lma/g;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
