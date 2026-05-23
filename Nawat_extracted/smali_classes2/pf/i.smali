.class public final Lpf/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpf/b;


# instance fields
.field private final a:Lpf/b;

.field private final b:Lgf/l;


# direct methods
.method public constructor <init>(Lpf/b;Lgf/l;)V
    .locals 1

    .line 1
    const-string v0, "sequence"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lhf/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "transformer"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lhf/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lpf/i;->a:Lpf/b;

    .line 15
    .line 16
    iput-object p2, p0, Lpf/i;->b:Lgf/l;

    .line 17
    .line 18
    return-void
.end method

.method public static final synthetic a(Lpf/i;)Lpf/b;
    .locals 0

    .line 1
    iget-object p0, p0, Lpf/i;->a:Lpf/b;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic b(Lpf/i;)Lgf/l;
    .locals 0

    .line 1
    iget-object p0, p0, Lpf/i;->b:Lgf/l;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public iterator()Ljava/util/Iterator;
    .locals 1

    .line 1
    new-instance v0, Lpf/i$a;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lpf/i$a;-><init>(Lpf/i;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method
