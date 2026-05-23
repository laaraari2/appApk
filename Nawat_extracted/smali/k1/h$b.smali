.class final Lk1/h$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lk1/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "b"
.end annotation


# instance fields
.field public final a:Lk1/f0;

.field public final b:Lk1/f0$c;

.field public final c:Lk1/h$a;


# direct methods
.method public constructor <init>(Lk1/f0;Lk1/f0$c;Lk1/h$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lk1/h$b;->a:Lk1/f0;

    .line 5
    .line 6
    iput-object p2, p0, Lk1/h$b;->b:Lk1/f0$c;

    .line 7
    .line 8
    iput-object p3, p0, Lk1/h$b;->c:Lk1/h$a;

    .line 9
    .line 10
    return-void
.end method
