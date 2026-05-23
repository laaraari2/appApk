.class public abstract Lio/flutter/plugin/platform/m;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final createArgsCodec:Lrd/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lrd/i;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lrd/i;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lio/flutter/plugin/platform/m;->createArgsCodec:Lrd/i;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public abstract create(Landroid/content/Context;ILjava/lang/Object;)Lio/flutter/plugin/platform/l;
.end method

.method public final getCreateArgsCodec()Lrd/i;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lrd/i;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lio/flutter/plugin/platform/m;->createArgsCodec:Lrd/i;

    .line 2
    .line 3
    return-object v0
.end method
