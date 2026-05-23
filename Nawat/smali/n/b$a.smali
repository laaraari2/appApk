.class Ln/b$a;
.super Ln/e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ln/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "a"
.end annotation


# instance fields
.field final synthetic t:Ln/b;


# direct methods
.method constructor <init>(Ln/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ln/b$a;->t:Ln/b;

    .line 2
    .line 3
    iget p1, p1, Ln/b;->s:I

    .line 4
    .line 5
    invoke-direct {p0, p1}, Ln/e;-><init>(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method protected b(I)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Ln/b$a;->t:Ln/b;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ln/b;->v(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method protected c(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Ln/b$a;->t:Ln/b;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ln/b;->t(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    return-void
.end method
