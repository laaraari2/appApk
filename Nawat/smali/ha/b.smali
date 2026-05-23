.class public final synthetic Lha/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic q:Lja/f;

.field public final synthetic r:Lja/e;


# direct methods
.method public synthetic constructor <init>(Lja/f;Lja/e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lha/b;->q:Lja/f;

    iput-object p2, p0, Lha/b;->r:Lja/e;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lha/b;->q:Lja/f;

    iget-object v1, p0, Lha/b;->r:Lja/e;

    invoke-static {v0, v1}, Lha/e;->a(Lja/f;Lja/e;)V

    return-void
.end method
