.class Lgg/m$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgg/m;->j(I)I
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic q:Ljava/nio/ByteBuffer;

.field final synthetic r:I

.field final synthetic s:Lgg/m;


# direct methods
.method constructor <init>(Lgg/m;Ljava/nio/ByteBuffer;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lgg/m$a;->s:Lgg/m;

    .line 2
    .line 3
    iput-object p2, p0, Lgg/m$a;->q:Ljava/nio/ByteBuffer;

    .line 4
    .line 5
    iput p3, p0, Lgg/m$a;->r:I

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lgg/m$a;->s:Lgg/m;

    .line 2
    .line 3
    iget-object v0, v0, Lgg/m;->h:Lgg/k;

    .line 4
    .line 5
    iget-object v1, p0, Lgg/m$a;->q:Ljava/nio/ByteBuffer;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->array()[B

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const/4 v2, 0x0

    .line 12
    iget v3, p0, Lgg/m$a;->r:I

    .line 13
    .line 14
    invoke-static {v1, v2, v3}, Ljava/util/Arrays;->copyOfRange([BII)[B

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v0, v1}, Lgg/k;->m([B)V

    .line 19
    .line 20
    .line 21
    return-void
.end method
