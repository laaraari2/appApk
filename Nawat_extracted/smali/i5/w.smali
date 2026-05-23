.class public final synthetic Li5/w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/media/MediaCodec$OnFrameRenderedListener;


# instance fields
.field public final synthetic a:Li5/x;

.field public final synthetic b:Li5/l$c;


# direct methods
.method public synthetic constructor <init>(Li5/x;Li5/l$c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li5/w;->a:Li5/x;

    iput-object p2, p0, Li5/w;->b:Li5/l$c;

    return-void
.end method


# virtual methods
.method public final onFrameRendered(Landroid/media/MediaCodec;JJ)V
    .locals 7

    .line 1
    iget-object v0, p0, Li5/w;->a:Li5/x;

    iget-object v1, p0, Li5/w;->b:Li5/l$c;

    move-object v2, p1

    move-wide v3, p2

    move-wide v5, p4

    invoke-static/range {v0 .. v6}, Li5/x;->o(Li5/x;Li5/l$c;Landroid/media/MediaCodec;JJ)V

    return-void
.end method
