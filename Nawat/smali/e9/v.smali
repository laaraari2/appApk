.class public final synthetic Le9/v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic q:Le9/d0;

.field public final synthetic r:Ljava/lang/String;

.field public final synthetic s:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Le9/d0;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le9/v;->q:Le9/d0;

    iput-object p2, p0, Le9/v;->r:Ljava/lang/String;

    iput-object p3, p0, Le9/v;->s:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Le9/v;->q:Le9/d0;

    iget-object v1, p0, Le9/v;->r:Ljava/lang/String;

    iget-object v2, p0, Le9/v;->s:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Le9/d0;->e(Le9/d0;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
