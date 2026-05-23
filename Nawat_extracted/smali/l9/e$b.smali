.class final Ll9/e$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ll9/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "b"
.end annotation


# instance fields
.field private final q:Le9/g0;

.field private final r:Lw7/m;

.field final synthetic s:Ll9/e;


# direct methods
.method private constructor <init>(Ll9/e;Le9/g0;Lw7/m;)V
    .locals 0

    .line 2
    iput-object p1, p0, Ll9/e$b;->s:Ll9/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p2, p0, Ll9/e$b;->q:Le9/g0;

    .line 4
    iput-object p3, p0, Ll9/e$b;->r:Lw7/m;

    return-void
.end method

.method synthetic constructor <init>(Ll9/e;Le9/g0;Lw7/m;Ll9/e$a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Ll9/e$b;-><init>(Ll9/e;Le9/g0;Lw7/m;)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 8

    .line 1
    iget-object v0, p0, Ll9/e$b;->s:Ll9/e;

    .line 2
    .line 3
    iget-object v1, p0, Ll9/e$b;->q:Le9/g0;

    .line 4
    .line 5
    iget-object v2, p0, Ll9/e$b;->r:Lw7/m;

    .line 6
    .line 7
    invoke-static {v0, v1, v2}, Ll9/e;->c(Ll9/e;Le9/g0;Lw7/m;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Ll9/e$b;->s:Ll9/e;

    .line 11
    .line 12
    invoke-static {v0}, Ll9/e;->d(Ll9/e;)Le9/t0;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Le9/t0;->e()V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Ll9/e$b;->s:Ll9/e;

    .line 20
    .line 21
    invoke-static {v0}, Ll9/e;->e(Ll9/e;)D

    .line 22
    .line 23
    .line 24
    move-result-wide v0

    .line 25
    invoke-static {}, Lb9/g;->f()Lb9/g;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    new-instance v3, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    const-string v4, "Delay for: "

    .line 35
    .line 36
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 40
    .line 41
    const/4 v5, 0x1

    .line 42
    new-array v5, v5, [Ljava/lang/Object;

    .line 43
    .line 44
    const-wide v6, 0x408f400000000000L    # 1000.0

    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    div-double v6, v0, v6

    .line 50
    .line 51
    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 52
    .line 53
    .line 54
    move-result-object v6

    .line 55
    const/4 v7, 0x0

    .line 56
    aput-object v6, v5, v7

    .line 57
    .line 58
    const-string v6, "%.2f"

    .line 59
    .line 60
    invoke-static {v4, v6, v5}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const-string v4, " s for report: "

    .line 68
    .line 69
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    iget-object v4, p0, Ll9/e$b;->q:Le9/g0;

    .line 73
    .line 74
    invoke-virtual {v4}, Le9/g0;->d()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    invoke-virtual {v2, v3}, Lb9/g;->b(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    invoke-static {v0, v1}, Ll9/e;->f(D)V

    .line 89
    .line 90
    .line 91
    return-void
.end method
