.class public final Ljc/b;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Ljava/lang/String;

.field private final b:Ljava/lang/String;

.field private final c:I

.field private final d:I

.field private final e:Landroid/media/AudioDeviceInfo;

.field private final f:Z

.field private final g:Z

.field private final h:Z

.field private final i:Z

.field private final j:Z

.field private final k:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;IIILandroid/media/AudioDeviceInfo;ZZZZZ)V
    .locals 1

    .line 1
    const-string v0, "encoder"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lhf/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Ljc/b;->a:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p2, p0, Ljc/b;->b:Ljava/lang/String;

    .line 12
    .line 13
    iput p3, p0, Ljc/b;->c:I

    .line 14
    .line 15
    iput p4, p0, Ljc/b;->d:I

    .line 16
    .line 17
    iput-object p6, p0, Ljc/b;->e:Landroid/media/AudioDeviceInfo;

    .line 18
    .line 19
    iput-boolean p7, p0, Ljc/b;->f:Z

    .line 20
    .line 21
    iput-boolean p8, p0, Ljc/b;->g:Z

    .line 22
    .line 23
    iput-boolean p9, p0, Ljc/b;->h:Z

    .line 24
    .line 25
    iput-boolean p10, p0, Ljc/b;->i:Z

    .line 26
    .line 27
    iput-boolean p11, p0, Ljc/b;->j:Z

    .line 28
    .line 29
    const/4 p1, 0x1

    .line 30
    invoke-static {p1, p5}, Lnf/g;->b(II)I

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    const/4 p2, 0x2

    .line 35
    invoke-static {p2, p1}, Lnf/g;->c(II)I

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    iput p1, p0, Ljc/b;->k:I

    .line 40
    .line 41
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Ljc/b;->f:Z

    .line 2
    .line 3
    return v0
.end method

.method public final b()I
    .locals 1

    .line 1
    iget v0, p0, Ljc/b;->c:I

    .line 2
    .line 3
    return v0
.end method

.method public final c()Landroid/media/AudioDeviceInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Ljc/b;->e:Landroid/media/AudioDeviceInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public final d()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Ljc/b;->g:Z

    .line 2
    .line 3
    return v0
.end method

.method public final e()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Ljc/b;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final f()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Ljc/b;->j:Z

    .line 2
    .line 3
    return v0
.end method

.method public final g()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Ljc/b;->h:Z

    .line 2
    .line 3
    return v0
.end method

.method public final h()I
    .locals 1

    .line 1
    iget v0, p0, Ljc/b;->k:I

    .line 2
    .line 3
    return v0
.end method

.method public final i()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Ljc/b;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final j()I
    .locals 1

    .line 1
    iget v0, p0, Ljc/b;->d:I

    .line 2
    .line 3
    return v0
.end method

.method public final k()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Ljc/b;->i:Z

    .line 2
    .line 3
    return v0
.end method
