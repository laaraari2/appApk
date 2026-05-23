.class public final synthetic Lvd/o0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic q:Lvd/r0;

.field public final synthetic r:Lvd/r0$f;

.field public final synthetic s:Ljava/util/Map;


# direct methods
.method public synthetic constructor <init>(Lvd/r0;Lvd/r0$f;Ljava/util/Map;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvd/o0;->q:Lvd/r0;

    iput-object p2, p0, Lvd/o0;->r:Lvd/r0$f;

    iput-object p3, p0, Lvd/o0;->s:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lvd/o0;->q:Lvd/r0;

    iget-object v1, p0, Lvd/o0;->r:Lvd/r0$f;

    iget-object v2, p0, Lvd/o0;->s:Ljava/util/Map;

    invoke-static {v0, v1, v2}, Lvd/r0;->c(Lvd/r0;Lvd/r0$f;Ljava/util/Map;)V

    return-void
.end method
