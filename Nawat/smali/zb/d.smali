.class public final synthetic Lzb/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic q:Lzb/g;

.field public final synthetic r:Z


# direct methods
.method public synthetic constructor <init>(Lzb/g;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzb/d;->q:Lzb/g;

    iput-boolean p2, p0, Lzb/d;->r:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lzb/d;->q:Lzb/g;

    iget-boolean v1, p0, Lzb/d;->r:Z

    invoke-static {v0, v1}, Lzb/g;->b(Lzb/g;Z)V

    return-void
.end method
