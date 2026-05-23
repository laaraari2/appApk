.class public final synthetic Lr4/c1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lr6/r$a;


# instance fields
.field public final synthetic a:Lj5/a;


# direct methods
.method public synthetic constructor <init>(Lj5/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr4/c1;->a:Lj5/a;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lr4/c1;->a:Lj5/a;

    check-cast p1, Lr4/f3$d;

    invoke-static {v0, p1}, Lr4/a1$c;->F(Lj5/a;Lr4/f3$d;)V

    return-void
.end method
