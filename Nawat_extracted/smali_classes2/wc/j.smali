.class public final synthetic Lwc/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic q:Lwc/k;


# direct methods
.method public synthetic constructor <init>(Lwc/k;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwc/j;->q:Lwc/k;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lwc/j;->q:Lwc/k;

    invoke-static {v0}, Lwc/k;->d(Lwc/k;)V

    return-void
.end method
