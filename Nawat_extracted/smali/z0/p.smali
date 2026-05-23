.class public final synthetic Lz0/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic q:Lz0/v$a;

.field public final synthetic r:Lz0/v;


# direct methods
.method public synthetic constructor <init>(Lz0/v$a;Lz0/v;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz0/p;->q:Lz0/v$a;

    iput-object p2, p0, Lz0/p;->r:Lz0/v;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lz0/p;->q:Lz0/v$a;

    iget-object v1, p0, Lz0/p;->r:Lz0/v;

    invoke-static {v0, v1}, Lz0/v$a;->d(Lz0/v$a;Lz0/v;)V

    return-void
.end method
