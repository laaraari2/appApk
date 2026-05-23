.class Ll8/b$a;
.super Ll8/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ll8/b;->a(Ll8/b$b;Ls8/a;Ljava/lang/Class;)Ll8/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic c:Ll8/b$b;


# direct methods
.method constructor <init>(Ls8/a;Ljava/lang/Class;Ll8/b$b;)V
    .locals 0

    .line 1
    iput-object p3, p0, Ll8/b$a;->c:Ll8/b$b;

    .line 2
    .line 3
    const/4 p3, 0x0

    .line 4
    invoke-direct {p0, p1, p2, p3}, Ll8/b;-><init>(Ls8/a;Ljava/lang/Class;Ll8/b$a;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public d(Ll8/q;Ld8/y;)Ld8/g;
    .locals 1

    .line 1
    iget-object v0, p0, Ll8/b$a;->c:Ll8/b$b;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Ll8/b$b;->a(Ll8/q;Ld8/y;)Ld8/g;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
