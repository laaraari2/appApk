.class final Lu0/b1$f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lu0/b2;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lu0/b1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "f"
.end annotation


# instance fields
.field private final a:Ljava/lang/Object;

.field private final b:Lk1/f0;

.field private c:Ln0/j0;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Lk1/a0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lu0/b1$f;->a:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Lu0/b1$f;->b:Lk1/f0;

    .line 7
    .line 8
    invoke-virtual {p2}, Lk1/a0;->Z()Ln0/j0;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iput-object p1, p0, Lu0/b1$f;->c:Ln0/j0;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lu0/b1$f;->a:Ljava/lang/Object;

    .line 2
    .line 3
    return-object v0
.end method

.method public b()Ln0/j0;
    .locals 1

    .line 1
    iget-object v0, p0, Lu0/b1$f;->c:Ln0/j0;

    .line 2
    .line 3
    return-object v0
.end method

.method public c(Ln0/j0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lu0/b1$f;->c:Ln0/j0;

    .line 2
    .line 3
    return-void
.end method
