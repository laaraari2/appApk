.class public final synthetic Lie/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/media/ImageReader$OnImageAvailableListener;


# instance fields
.field public final synthetic a:Lie/d;

.field public final synthetic b:Lje/a;

.field public final synthetic c:Lrd/d$b;


# direct methods
.method public synthetic constructor <init>(Lie/d;Lje/a;Lrd/d$b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lie/a;->a:Lie/d;

    iput-object p2, p0, Lie/a;->b:Lje/a;

    iput-object p3, p0, Lie/a;->c:Lrd/d$b;

    return-void
.end method


# virtual methods
.method public final onImageAvailable(Landroid/media/ImageReader;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lie/a;->a:Lie/d;

    iget-object v1, p0, Lie/a;->b:Lje/a;

    iget-object v2, p0, Lie/a;->c:Lrd/d$b;

    invoke-static {v0, v1, v2, p1}, Lie/d;->b(Lie/d;Lje/a;Lrd/d$b;Landroid/media/ImageReader;)V

    return-void
.end method
