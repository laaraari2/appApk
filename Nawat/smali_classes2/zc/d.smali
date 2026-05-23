.class public final synthetic Lzc/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic q:Lzc/e;


# direct methods
.method public synthetic constructor <init>(Lzc/e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzc/d;->q:Lzc/e;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lzc/d;->q:Lzc/e;

    invoke-static {v0}, Lzc/e;->d(Lzc/e;)V

    return-void
.end method
