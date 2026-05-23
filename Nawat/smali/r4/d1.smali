.class public final synthetic Lr4/d1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lr6/r$a;


# instance fields
.field public final synthetic a:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr4/d1;->a:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lr4/d1;->a:Ljava/util/List;

    check-cast p1, Lr4/f3$d;

    invoke-static {v0, p1}, Lr4/a1$c;->K(Ljava/util/List;Lr4/f3$d;)V

    return-void
.end method
