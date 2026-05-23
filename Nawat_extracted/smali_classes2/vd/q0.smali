.class public final synthetic Lvd/q0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic q:Lrd/k$d;

.field public final synthetic r:Ljava/lang/String;

.field public final synthetic s:Ljava/lang/String;

.field public final synthetic t:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lrd/k$d;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvd/q0;->q:Lrd/k$d;

    iput-object p2, p0, Lvd/q0;->r:Ljava/lang/String;

    iput-object p3, p0, Lvd/q0;->s:Ljava/lang/String;

    iput-object p4, p0, Lvd/q0;->t:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lvd/q0;->q:Lrd/k$d;

    iget-object v1, p0, Lvd/q0;->r:Ljava/lang/String;

    iget-object v2, p0, Lvd/q0;->s:Ljava/lang/String;

    iget-object v3, p0, Lvd/q0;->t:Ljava/lang/Object;

    invoke-static {v0, v1, v2, v3}, Lvd/r0;->a(Lrd/k$d;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method
