.class final Lqf/i$a$a;
.super Lhf/n;
.source "SourceFile"

# interfaces
.implements Lgf/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lqf/i$a;->iterator()Ljava/util/Iterator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic q:Lqf/i$a;


# direct methods
.method constructor <init>(Lqf/i$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lqf/i$a$a;->q:Lqf/i$a;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lhf/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final b(I)Lqf/f;
    .locals 1

    .line 1
    iget-object v0, p0, Lqf/i$a$a;->q:Lqf/i$a;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lqf/i$a;->f(I)Lqf/f;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Number;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    invoke-virtual {p0, p1}, Lqf/i$a$a;->b(I)Lqf/f;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method
