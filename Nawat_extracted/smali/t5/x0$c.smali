.class final Lt5/x0$c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lt5/x0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "c"
.end annotation


# instance fields
.field public final a:Lr4/q1;

.field public final b:Lv4/y$b;


# direct methods
.method private constructor <init>(Lr4/q1;Lv4/y$b;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lt5/x0$c;->a:Lr4/q1;

    .line 4
    iput-object p2, p0, Lt5/x0$c;->b:Lv4/y$b;

    return-void
.end method

.method synthetic constructor <init>(Lr4/q1;Lv4/y$b;Lt5/x0$a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lt5/x0$c;-><init>(Lr4/q1;Lv4/y$b;)V

    return-void
.end method
