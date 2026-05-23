.class public final synthetic Lr4/x3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic q:Lr4/w3;


# direct methods
.method public synthetic constructor <init>(Lr4/w3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr4/x3;->q:Lr4/w3;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lr4/x3;->q:Lr4/w3;

    invoke-static {v0}, Lr4/w3$c;->a(Lr4/w3;)V

    return-void
.end method
