.class public final synthetic Ls4/m0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lr6/r$a;


# instance fields
.field public final synthetic a:Ls4/c$a;

.field public final synthetic b:Lt5/w;

.field public final synthetic c:Lt5/z;

.field public final synthetic d:Ljava/io/IOException;

.field public final synthetic e:Z


# direct methods
.method public synthetic constructor <init>(Ls4/c$a;Lt5/w;Lt5/z;Ljava/io/IOException;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls4/m0;->a:Ls4/c$a;

    iput-object p2, p0, Ls4/m0;->b:Lt5/w;

    iput-object p3, p0, Ls4/m0;->c:Lt5/z;

    iput-object p4, p0, Ls4/m0;->d:Ljava/io/IOException;

    iput-boolean p5, p0, Ls4/m0;->e:Z

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)V
    .locals 6

    .line 1
    iget-object v0, p0, Ls4/m0;->a:Ls4/c$a;

    iget-object v1, p0, Ls4/m0;->b:Lt5/w;

    iget-object v2, p0, Ls4/m0;->c:Lt5/z;

    iget-object v3, p0, Ls4/m0;->d:Ljava/io/IOException;

    iget-boolean v4, p0, Ls4/m0;->e:Z

    move-object v5, p1

    check-cast v5, Ls4/c;

    invoke-static/range {v0 .. v5}, Ls4/p1;->X0(Ls4/c$a;Lt5/w;Lt5/z;Ljava/io/IOException;ZLs4/c;)V

    return-void
.end method
