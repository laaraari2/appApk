.class final Luf/b$b;
.super Lhf/n;
.source "SourceFile"

# interfaces
.implements Lgf/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Luf/b;-><init>(ILgf/l;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic q:Luf/b;


# direct methods
.method constructor <init>(Luf/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Luf/b$b;->q:Luf/b;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lhf/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final b(Lag/a;Ljava/lang/Object;Ljava/lang/Object;)Lgf/l;
    .locals 1

    .line 1
    new-instance p2, Luf/b$b$a;

    .line 2
    .line 3
    iget-object v0, p0, Luf/b$b;->q:Luf/b;

    .line 4
    .line 5
    invoke-direct {p2, p3, v0, p1}, Luf/b$b$a;-><init>(Ljava/lang/Object;Luf/b;Lag/a;)V

    .line 6
    .line 7
    .line 8
    return-object p2
.end method

.method public bridge synthetic f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {p1}, Landroid/support/v4/media/session/a;->a(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    invoke-virtual {p0, p1, p2, p3}, Luf/b$b;->b(Lag/a;Ljava/lang/Object;Ljava/lang/Object;)Lgf/l;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method
