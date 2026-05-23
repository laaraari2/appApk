.class public final synthetic Lzb/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic q:Lzb/g;

.field public final synthetic r:Lzb/p;


# direct methods
.method public synthetic constructor <init>(Lzb/g;Lzb/p;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzb/f;->q:Lzb/g;

    iput-object p2, p0, Lzb/f;->r:Lzb/p;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lzb/f;->q:Lzb/g;

    iget-object v1, p0, Lzb/f;->r:Lzb/p;

    invoke-static {v0, v1}, Lzb/g;->a(Lzb/g;Lzb/p;)V

    return-void
.end method
