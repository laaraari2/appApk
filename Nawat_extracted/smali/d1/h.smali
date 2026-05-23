.class public final synthetic Ld1/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic q:Ld1/i;


# direct methods
.method public synthetic constructor <init>(Ld1/i;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld1/h;->q:Ld1/i;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Ld1/h;->q:Ld1/i;

    invoke-static {v0}, Ld1/i;->a(Ld1/i;)V

    return-void
.end method
