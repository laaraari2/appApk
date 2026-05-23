.class Ly7/h0$b$a;
.super Ly7/f1;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ly7/h0$b;->listIterator(I)Ljava/util/ListIterator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic r:Ly7/h0$b;


# direct methods
.method constructor <init>(Ly7/h0$b;Ljava/util/ListIterator;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ly7/h0$b$a;->r:Ly7/h0$b;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Ly7/f1;-><init>(Ljava/util/ListIterator;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Ly7/h0$b$a;->r:Ly7/h0$b;

    .line 2
    .line 3
    iget-object v0, v0, Ly7/h0$b;->r:Lx7/g;

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lx7/g;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method
