.class final Lk1/a1$c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lk1/a1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "c"
.end annotation


# instance fields
.field public final a:Ln0/r;

.field public final b:Lz0/x$b;


# direct methods
.method private constructor <init>(Ln0/r;Lz0/x$b;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lk1/a1$c;->a:Ln0/r;

    .line 4
    iput-object p2, p0, Lk1/a1$c;->b:Lz0/x$b;

    return-void
.end method

.method synthetic constructor <init>(Ln0/r;Lz0/x$b;Lk1/a1$a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lk1/a1$c;-><init>(Ln0/r;Lz0/x$b;)V

    return-void
.end method
