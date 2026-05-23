.class public final synthetic Ls4/u0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lr6/r$a;


# instance fields
.field public final synthetic a:Ls4/c$a;

.field public final synthetic b:Lt5/w;

.field public final synthetic c:Lt5/z;


# direct methods
.method public synthetic constructor <init>(Ls4/c$a;Lt5/w;Lt5/z;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls4/u0;->a:Ls4/c$a;

    iput-object p2, p0, Ls4/u0;->b:Lt5/w;

    iput-object p3, p0, Ls4/u0;->c:Lt5/z;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget-object v0, p0, Ls4/u0;->a:Ls4/c$a;

    iget-object v1, p0, Ls4/u0;->b:Lt5/w;

    iget-object v2, p0, Ls4/u0;->c:Lt5/z;

    check-cast p1, Ls4/c;

    invoke-static {v0, v1, v2, p1}, Ls4/p1;->n1(Ls4/c$a;Lt5/w;Lt5/z;Ls4/c;)V

    return-void
.end method
