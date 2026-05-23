.class public final synthetic Lr4/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lx7/u;


# instance fields
.field public final synthetic q:Lr4/w1;


# direct methods
.method public synthetic constructor <init>(Lr4/w1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr4/u;->q:Lr4/w1;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lr4/u;->q:Lr4/w1;

    invoke-static {v0}, Lr4/r$b;->f(Lr4/w1;)Lr4/w1;

    move-result-object v0

    return-object v0
.end method
