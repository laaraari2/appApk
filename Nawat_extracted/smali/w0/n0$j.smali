.class final Lw0/n0$j;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lw0/n0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "j"
.end annotation


# instance fields
.field public final a:Ln0/d0;

.field public final b:J

.field public final c:J


# direct methods
.method private constructor <init>(Ln0/d0;JJ)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lw0/n0$j;->a:Ln0/d0;

    .line 4
    iput-wide p2, p0, Lw0/n0$j;->b:J

    .line 5
    iput-wide p4, p0, Lw0/n0$j;->c:J

    return-void
.end method

.method synthetic constructor <init>(Ln0/d0;JJLw0/n0$a;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lw0/n0$j;-><init>(Ln0/d0;JJ)V

    return-void
.end method
