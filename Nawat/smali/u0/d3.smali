.class public final synthetic Lu0/d3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic q:Lu0/c3;


# direct methods
.method public synthetic constructor <init>(Lu0/c3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu0/d3;->q:Lu0/c3;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lu0/d3;->q:Lu0/c3;

    invoke-static {v0}, Lu0/c3$c;->a(Lu0/c3;)V

    return-void
.end method
