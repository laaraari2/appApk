.class public final synthetic Lu0/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic q:Lu0/m$a;

.field public final synthetic r:I


# direct methods
.method public synthetic constructor <init>(Lu0/m$a;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu0/l;->q:Lu0/m$a;

    iput p2, p0, Lu0/l;->r:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lu0/l;->q:Lu0/m$a;

    iget v1, p0, Lu0/l;->r:I

    invoke-static {v0, v1}, Lu0/m$a;->a(Lu0/m$a;I)V

    return-void
.end method
