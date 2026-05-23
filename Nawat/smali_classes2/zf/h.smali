.class public abstract Lzf/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public q:J

.field public r:Lzf/i;


# direct methods
.method public constructor <init>()V
    .locals 3

    const-wide/16 v0, 0x0

    .line 4
    sget-object v2, Lzf/l;->g:Lzf/i;

    invoke-direct {p0, v0, v1, v2}, Lzf/h;-><init>(JLzf/i;)V

    return-void
.end method

.method public constructor <init>(JLzf/i;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-wide p1, p0, Lzf/h;->q:J

    .line 3
    iput-object p3, p0, Lzf/h;->r:Lzf/i;

    return-void
.end method
