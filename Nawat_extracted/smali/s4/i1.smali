.class public final synthetic Ls4/i1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lr6/r$a;


# instance fields
.field public final synthetic a:Ls4/c$a;


# direct methods
.method public synthetic constructor <init>(Ls4/c$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls4/i1;->a:Ls4/c$a;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ls4/i1;->a:Ls4/c$a;

    check-cast p1, Ls4/c;

    invoke-static {v0, p1}, Ls4/p1;->g1(Ls4/c$a;Ls4/c;)V

    return-void
.end method
