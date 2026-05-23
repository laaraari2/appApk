.class public final synthetic Lz0/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic q:Lz0/v$a;

.field public final synthetic r:Lz0/v;

.field public final synthetic s:Ljava/lang/Exception;


# direct methods
.method public synthetic constructor <init>(Lz0/v$a;Lz0/v;Ljava/lang/Exception;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz0/u;->q:Lz0/v$a;

    iput-object p2, p0, Lz0/u;->r:Lz0/v;

    iput-object p3, p0, Lz0/u;->s:Ljava/lang/Exception;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lz0/u;->q:Lz0/v$a;

    iget-object v1, p0, Lz0/u;->r:Lz0/v;

    iget-object v2, p0, Lz0/u;->s:Ljava/lang/Exception;

    invoke-static {v0, v1, v2}, Lz0/v$a;->c(Lz0/v$a;Lz0/v;Ljava/lang/Exception;)V

    return-void
.end method
