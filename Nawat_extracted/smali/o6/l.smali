.class public final synthetic Lo6/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lx7/p;


# instance fields
.field public final synthetic q:Lo6/m;


# direct methods
.method public synthetic constructor <init>(Lo6/m;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo6/l;->q:Lo6/m;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lo6/l;->q:Lo6/m;

    check-cast p1, Lr4/q1;

    invoke-static {v0, p1}, Lo6/m;->n(Lo6/m;Lr4/q1;)Z

    move-result p1

    return p1
.end method
