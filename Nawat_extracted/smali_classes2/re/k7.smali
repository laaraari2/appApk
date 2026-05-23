.class public final synthetic Lre/k7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic q:Lre/w6$b;

.field public final synthetic r:Landroid/webkit/WebView;

.field public final synthetic s:I

.field public final synthetic t:Ljava/lang/String;

.field public final synthetic u:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lre/w6$b;Landroid/webkit/WebView;ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lre/k7;->q:Lre/w6$b;

    iput-object p2, p0, Lre/k7;->r:Landroid/webkit/WebView;

    iput p3, p0, Lre/k7;->s:I

    iput-object p4, p0, Lre/k7;->t:Ljava/lang/String;

    iput-object p5, p0, Lre/k7;->u:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lre/k7;->q:Lre/w6$b;

    iget-object v1, p0, Lre/k7;->r:Landroid/webkit/WebView;

    iget v2, p0, Lre/k7;->s:I

    iget-object v3, p0, Lre/k7;->t:Ljava/lang/String;

    iget-object v4, p0, Lre/k7;->u:Ljava/lang/String;

    invoke-static {v0, v1, v2, v3, v4}, Lre/w6$b;->q(Lre/w6$b;Landroid/webkit/WebView;ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method
