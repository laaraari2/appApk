.class Lqe/r$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lqe/r;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "b"
.end annotation


# instance fields
.field a:Ljava/lang/String;

.field b:Ljava/lang/String;

.field c:Ljava/lang/Object;


# direct methods
.method constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lqe/r$b;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lqe/r$b;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lqe/r$b;->c:Ljava/lang/Object;

    .line 9
    .line 10
    return-void
.end method
