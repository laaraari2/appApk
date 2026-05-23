.class public final synthetic Lre/p5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgf/l;


# instance fields
.field public final synthetic q:Lre/m5$b;

.field public final synthetic r:Z

.field public final synthetic s:Landroid/webkit/ValueCallback;


# direct methods
.method public synthetic constructor <init>(Lre/m5$b;ZLandroid/webkit/ValueCallback;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lre/p5;->q:Lre/m5$b;

    iput-boolean p2, p0, Lre/p5;->r:Z

    iput-object p3, p0, Lre/p5;->s:Landroid/webkit/ValueCallback;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lre/p5;->q:Lre/m5$b;

    iget-boolean v1, p0, Lre/p5;->r:Z

    iget-object v2, p0, Lre/p5;->s:Landroid/webkit/ValueCallback;

    check-cast p1, Lre/j5;

    invoke-static {v0, v1, v2, p1}, Lre/m5$b;->m(Lre/m5$b;ZLandroid/webkit/ValueCallback;Lre/j5;)Lue/y;

    move-result-object p1

    return-object p1
.end method
