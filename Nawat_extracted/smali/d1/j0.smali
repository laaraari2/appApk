.class public final synthetic Ld1/j0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/media/MediaCodec$OnFrameRenderedListener;


# instance fields
.field public final synthetic a:Ld1/k0;

.field public final synthetic b:Ld1/m$d;


# direct methods
.method public synthetic constructor <init>(Ld1/k0;Ld1/m$d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld1/j0;->a:Ld1/k0;

    iput-object p2, p0, Ld1/j0;->b:Ld1/m$d;

    return-void
.end method


# virtual methods
.method public final onFrameRendered(Landroid/media/MediaCodec;JJ)V
    .locals 7

    .line 1
    iget-object v0, p0, Ld1/j0;->a:Ld1/k0;

    iget-object v1, p0, Ld1/j0;->b:Ld1/m$d;

    move-object v2, p1

    move-wide v3, p2

    move-wide v5, p4

    invoke-static/range {v0 .. v6}, Ld1/k0;->p(Ld1/k0;Ld1/m$d;Landroid/media/MediaCodec;JJ)V

    return-void
.end method
