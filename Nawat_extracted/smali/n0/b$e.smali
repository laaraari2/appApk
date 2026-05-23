.class public final Ln0/b$e;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ln0/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "e"
.end annotation


# instance fields
.field private a:I

.field private b:I

.field private c:I

.field private d:I

.field private e:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Ln0/b$e;->a:I

    .line 6
    .line 7
    iput v0, p0, Ln0/b$e;->b:I

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    iput v1, p0, Ln0/b$e;->c:I

    .line 11
    .line 12
    iput v1, p0, Ln0/b$e;->d:I

    .line 13
    .line 14
    iput v0, p0, Ln0/b$e;->e:I

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public a()Ln0/b;
    .locals 8

    .line 1
    new-instance v7, Ln0/b;

    .line 2
    .line 3
    iget v1, p0, Ln0/b$e;->a:I

    .line 4
    .line 5
    iget v2, p0, Ln0/b$e;->b:I

    .line 6
    .line 7
    iget v3, p0, Ln0/b$e;->c:I

    .line 8
    .line 9
    iget v4, p0, Ln0/b$e;->d:I

    .line 10
    .line 11
    iget v5, p0, Ln0/b$e;->e:I

    .line 12
    .line 13
    const/4 v6, 0x0

    .line 14
    move-object v0, v7

    .line 15
    invoke-direct/range {v0 .. v6}, Ln0/b;-><init>(IIIIILn0/b$a;)V

    .line 16
    .line 17
    .line 18
    return-object v7
.end method

.method public b(I)Ln0/b$e;
    .locals 0

    .line 1
    iput p1, p0, Ln0/b$e;->a:I

    .line 2
    .line 3
    return-object p0
.end method
