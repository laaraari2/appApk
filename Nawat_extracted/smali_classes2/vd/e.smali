.class public final synthetic Lvd/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic q:Lvd/t;


# direct methods
.method public synthetic constructor <init>(Lvd/t;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvd/e;->q:Lvd/t;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lvd/e;->q:Lvd/t;

    invoke-static {v0}, Lvd/t;->n(Lvd/t;)V

    return-void
.end method
