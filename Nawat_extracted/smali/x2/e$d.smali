.class final Lx2/e$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lx2/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "d"
.end annotation


# instance fields
.field public final q:I

.field public final r:Lx2/c;


# direct methods
.method public constructor <init>(ILx2/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lx2/e$d;->q:I

    .line 5
    .line 6
    iput-object p2, p0, Lx2/e$d;->r:Lx2/c;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lx2/e$d;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lx2/e$d;->f(Lx2/e$d;)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public f(Lx2/e$d;)I
    .locals 1

    .line 1
    iget v0, p0, Lx2/e$d;->q:I

    .line 2
    .line 3
    iget p1, p1, Lx2/e$d;->q:I

    .line 4
    .line 5
    invoke-static {v0, p1}, Ljava/lang/Integer;->compare(II)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1
.end method
