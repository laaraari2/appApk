.class public final synthetic Lkd/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic q:Lkd/f$a;


# direct methods
.method public synthetic constructor <init>(Lkd/f$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkd/e;->q:Lkd/f$a;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lkd/e;->q:Lkd/f$a;

    invoke-static {v0}, Lkd/f$a;->a(Lkd/f$a;)V

    return-void
.end method
