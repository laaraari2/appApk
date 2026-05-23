.class final Lbg/b$b;
.super Lhf/n;
.source "SourceFile"

# interfaces
.implements Lgf/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbg/b;-><init>(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic q:Lbg/b;


# direct methods
.method constructor <init>(Lbg/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lbg/b$b;->q:Lbg/b;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lhf/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final b(Lag/a;Ljava/lang/Object;Ljava/lang/Object;)Lgf/l;
    .locals 0

    .line 1
    new-instance p1, Lbg/b$b$a;

    .line 2
    .line 3
    iget-object p3, p0, Lbg/b$b;->q:Lbg/b;

    .line 4
    .line 5
    invoke-direct {p1, p3, p2}, Lbg/b$b$a;-><init>(Lbg/b;Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-object p1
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
    invoke-virtual {p0, p1, p2, p3}, Lbg/b$b;->b(Lag/a;Ljava/lang/Object;Ljava/lang/Object;)Lgf/l;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method
