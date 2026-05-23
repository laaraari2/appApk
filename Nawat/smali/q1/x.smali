.class public final synthetic Lq1/x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic q:Lq1/e0$a;

.field public final synthetic r:J

.field public final synthetic s:I


# direct methods
.method public synthetic constructor <init>(Lq1/e0$a;JI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq1/x;->q:Lq1/e0$a;

    iput-wide p2, p0, Lq1/x;->r:J

    iput p4, p0, Lq1/x;->s:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lq1/x;->q:Lq1/e0$a;

    iget-wide v1, p0, Lq1/x;->r:J

    iget v3, p0, Lq1/x;->s:I

    invoke-static {v0, v1, v2, v3}, Lq1/e0$a;->h(Lq1/e0$a;JI)V

    return-void
.end method
