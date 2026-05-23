.class public final synthetic Lgg/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic q:Lgg/k;

.field public final synthetic r:J


# direct methods
.method public synthetic constructor <init>(Lgg/k;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgg/j;->q:Lgg/k;

    iput-wide p2, p0, Lgg/j;->r:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lgg/j;->q:Lgg/k;

    iget-wide v1, p0, Lgg/j;->r:J

    invoke-static {v0, v1, v2}, Lgg/k;->a(Lgg/k;J)V

    return-void
.end method
