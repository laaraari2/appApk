.class public final synthetic Lt6/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic q:Lt6/l;


# direct methods
.method public synthetic constructor <init>(Lt6/l;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt6/k;->q:Lt6/l;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lt6/k;->q:Lt6/l;

    invoke-static {v0}, Lt6/l;->b(Lt6/l;)V

    return-void
.end method
