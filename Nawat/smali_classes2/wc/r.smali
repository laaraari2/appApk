.class public final synthetic Lwc/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic q:Lwc/s;

.field public final synthetic r:Lwc/o;


# direct methods
.method public synthetic constructor <init>(Lwc/s;Lwc/o;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwc/r;->q:Lwc/s;

    iput-object p2, p0, Lwc/r;->r:Lwc/o;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lwc/r;->q:Lwc/s;

    iget-object v1, p0, Lwc/r;->r:Lwc/o;

    invoke-static {v0, v1}, Lwc/s;->d(Lwc/s;Lwc/o;)V

    return-void
.end method
