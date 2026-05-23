.class Lvd/t$f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Thread$UncaughtExceptionHandler;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lvd/t;->f0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic q:Lvd/t;


# direct methods
.method constructor <init>(Lvd/t;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lvd/t$f;->q:Lvd/t;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public uncaughtException(Ljava/lang/Thread;Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lvd/t$f;->q:Lvd/t;

    .line 2
    .line 3
    iget-object p1, p1, Lvd/t;->i:Lvd/r0;

    .line 4
    .line 5
    const-string p2, "Failed to process frames after camera was flipped."

    .line 6
    .line 7
    invoke-virtual {p1, p2}, Lvd/r0;->m(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
