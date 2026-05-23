.class public final synthetic Lz0/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic q:Lz0/g;


# direct methods
.method public synthetic constructor <init>(Lz0/g;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz0/k;->q:Lz0/g;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lz0/k;->q:Lz0/g;

    invoke-static {v0}, Lz0/h$h;->c(Lz0/g;)V

    return-void
.end method
