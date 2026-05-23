.class public final synthetic Lr4/t0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lr6/r$a;


# instance fields
.field public final synthetic a:F


# direct methods
.method public synthetic constructor <init>(F)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lr4/t0;->a:F

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget v0, p0, Lr4/t0;->a:F

    check-cast p1, Lr4/f3$d;

    invoke-static {v0, p1}, Lr4/a1;->g0(FLr4/f3$d;)V

    return-void
.end method
