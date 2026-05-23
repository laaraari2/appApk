.class public final synthetic Lre/g7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic q:Lre/w6$b;

.field public final synthetic r:Landroid/webkit/WebView;

.field public final synthetic s:Ljava/lang/String;

.field public final synthetic t:Z


# direct methods
.method public synthetic constructor <init>(Lre/w6$b;Landroid/webkit/WebView;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lre/g7;->q:Lre/w6$b;

    iput-object p2, p0, Lre/g7;->r:Landroid/webkit/WebView;

    iput-object p3, p0, Lre/g7;->s:Ljava/lang/String;

    iput-boolean p4, p0, Lre/g7;->t:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lre/g7;->q:Lre/w6$b;

    iget-object v1, p0, Lre/g7;->r:Landroid/webkit/WebView;

    iget-object v2, p0, Lre/g7;->s:Ljava/lang/String;

    iget-boolean v3, p0, Lre/g7;->t:Z

    invoke-static {v0, v1, v2, v3}, Lre/w6$b;->n(Lre/w6$b;Landroid/webkit/WebView;Ljava/lang/String;Z)V

    return-void
.end method
