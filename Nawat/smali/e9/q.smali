.class public final synthetic Le9/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic q:Le9/r;

.field public final synthetic r:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Le9/r;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le9/q;->q:Le9/r;

    iput-object p2, p0, Le9/q;->r:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Le9/q;->q:Le9/r;

    iget-object v1, p0, Le9/q;->r:Ljava/lang/String;

    invoke-static {v0, v1}, Le9/r;->b(Le9/r;Ljava/lang/String;)V

    return-void
.end method
