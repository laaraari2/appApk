.class final Lt5/k$f;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lt5/k;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "f"
.end annotation


# instance fields
.field public final a:I

.field public final b:Ljava/lang/Object;

.field public final c:Lt5/k$d;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Lt5/k$d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lt5/k$f;->a:I

    .line 5
    .line 6
    iput-object p2, p0, Lt5/k$f;->b:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p3, p0, Lt5/k$f;->c:Lt5/k$d;

    .line 9
    .line 10
    return-void
.end method
