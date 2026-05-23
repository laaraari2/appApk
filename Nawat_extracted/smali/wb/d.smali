.class public final synthetic Lwb/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic q:Lwb/e$a;

.field public final synthetic r:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lwb/e$a;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwb/d;->q:Lwb/e$a;

    iput-object p2, p0, Lwb/d;->r:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lwb/d;->q:Lwb/e$a;

    iget-object v1, p0, Lwb/d;->r:Ljava/lang/Object;

    invoke-static {v0, v1}, Lwb/e$a;->b(Lwb/e$a;Ljava/lang/Object;)V

    return-void
.end method
