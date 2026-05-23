.class Ll8/l$a;
.super Ll8/l;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ll8/l;->b(Ll8/l$b;Ljava/lang/Class;Ljava/lang/Class;)Ll8/l;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic c:Ll8/l$b;


# direct methods
.method constructor <init>(Ljava/lang/Class;Ljava/lang/Class;Ll8/l$b;)V
    .locals 0

    .line 1
    iput-object p3, p0, Ll8/l$a;->c:Ll8/l$b;

    .line 2
    .line 3
    const/4 p3, 0x0

    .line 4
    invoke-direct {p0, p1, p2, p3}, Ll8/l;-><init>(Ljava/lang/Class;Ljava/lang/Class;Ll8/l$a;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public a(Ld8/g;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Ll8/l$a;->c:Ll8/l$b;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ll8/l$b;->a(Ld8/g;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
