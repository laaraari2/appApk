.class public final synthetic Lre/n6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic q:Lre/w6$a;

.field public final synthetic r:Landroid/webkit/WebView;

.field public final synthetic s:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lre/w6$a;Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lre/n6;->q:Lre/w6$a;

    iput-object p2, p0, Lre/n6;->r:Landroid/webkit/WebView;

    iput-object p3, p0, Lre/n6;->s:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lre/n6;->q:Lre/w6$a;

    iget-object v1, p0, Lre/n6;->r:Landroid/webkit/WebView;

    iget-object v2, p0, Lre/n6;->s:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lre/w6$a;->o(Lre/w6$a;Landroid/webkit/WebView;Ljava/lang/String;)V

    return-void
.end method
