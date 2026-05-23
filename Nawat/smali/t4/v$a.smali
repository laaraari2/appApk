.class public final Lt4/v$a;
.super Ljava/lang/Exception;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lt4/v;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final q:Lr4/q1;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lr4/q1;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 4
    iput-object p2, p0, Lt4/v$a;->q:Lr4/q1;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Throwable;Lr4/q1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    .line 2
    iput-object p2, p0, Lt4/v$a;->q:Lr4/q1;

    return-void
.end method
