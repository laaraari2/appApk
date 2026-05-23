.class public final synthetic Ly5/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic q:Ly5/p;


# direct methods
.method public synthetic constructor <init>(Ly5/p;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly5/n;->q:Ly5/p;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Ly5/n;->q:Ly5/p;

    invoke-static {v0}, Ly5/p;->v(Ly5/p;)V

    return-void
.end method
