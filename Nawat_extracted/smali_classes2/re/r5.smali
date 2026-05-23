.class public final synthetic Lre/r5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgf/l;


# instance fields
.field public final synthetic q:Lre/m5$b;

.field public final synthetic r:Landroid/webkit/JsResult;


# direct methods
.method public synthetic constructor <init>(Lre/m5$b;Landroid/webkit/JsResult;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lre/r5;->q:Lre/m5$b;

    iput-object p2, p0, Lre/r5;->r:Landroid/webkit/JsResult;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lre/r5;->q:Lre/m5$b;

    iget-object v1, p0, Lre/r5;->r:Landroid/webkit/JsResult;

    check-cast p1, Lre/j5;

    invoke-static {v0, v1, p1}, Lre/m5$b;->c(Lre/m5$b;Landroid/webkit/JsResult;Lre/j5;)Lue/y;

    move-result-object p1

    return-object p1
.end method
