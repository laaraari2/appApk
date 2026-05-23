.class public final synthetic Lr4/k1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lx7/u;


# instance fields
.field public final synthetic q:Lr4/m1;


# direct methods
.method public synthetic constructor <init>(Lr4/m1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr4/k1;->q:Lr4/m1;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lr4/k1;->q:Lr4/m1;

    invoke-static {v0}, Lr4/m1;->f(Lr4/m1;)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
