.class public final synthetic Lwc/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic q:Lwc/o;

.field public final synthetic r:Lwc/m;


# direct methods
.method public synthetic constructor <init>(Lwc/o;Lwc/m;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwc/n;->q:Lwc/o;

    iput-object p2, p0, Lwc/n;->r:Lwc/m;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lwc/n;->q:Lwc/o;

    iget-object v1, p0, Lwc/n;->r:Lwc/m;

    invoke-static {v0, v1}, Lwc/o;->a(Lwc/o;Lwc/m;)V

    return-void
.end method
