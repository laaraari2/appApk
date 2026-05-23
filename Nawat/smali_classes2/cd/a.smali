.class public final Lcd/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Led/k;


# instance fields
.field private final b:Landroid/content/Context;

.field private c:Lnd/c;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lhf/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcd/a;->b:Landroid/content/Context;

    .line 10
    .line 11
    return-void
.end method

.method private final h()Lnd/c;
    .locals 4

    .line 1
    iget-object v0, p0, Lcd/a;->c:Lnd/c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 7
    .line 8
    const-class v1, Lcd/b;

    .line 9
    .line 10
    invoke-static {v1}, Lhf/b0;->b(Ljava/lang/Class;)Lof/b;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-interface {v1}, Lof/b;->b()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    new-instance v2, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string v3, "The Flutter activity binding was not set. This indicates a bug in `"

    .line 24
    .line 25
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string v1, "`."

    .line 32
    .line 33
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    throw v0
.end method


# virtual methods
.method public a()[B
    .locals 3

    .line 1
    sget-object v0, Ldd/a;->a:Ldd/a;

    .line 2
    .line 3
    iget-object v1, p0, Lcd/a;->b:Landroid/content/Context;

    .line 4
    .line 5
    sget-object v2, Ldd/a$a;->s:Ldd/a$a;

    .line 6
    .line 7
    invoke-virtual {v0, v1, v2}, Ldd/a;->b(Landroid/content/Context;Ldd/a$a;)[B

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public b()[B
    .locals 3

    .line 1
    sget-object v0, Ldd/a;->a:Ldd/a;

    .line 2
    .line 3
    iget-object v1, p0, Lcd/a;->b:Landroid/content/Context;

    .line 4
    .line 5
    sget-object v2, Ldd/a$a;->t:Ldd/a$a;

    .line 6
    .line 7
    invoke-virtual {v0, v1, v2}, Ldd/a;->b(Landroid/content/Context;Ldd/a$a;)[B

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public c()Ljava/lang/String;
    .locals 2

    .line 1
    sget-object v0, Ldd/b;->a:Ldd/b;

    .line 2
    .line 3
    iget-object v1, p0, Lcd/a;->b:Landroid/content/Context;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ldd/b;->b(Landroid/content/Context;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public d(Ljava/lang/String;)V
    .locals 2

    .line 1
    const-string v0, "html"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lhf/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Ldd/b;->a:Ldd/b;

    .line 7
    .line 8
    iget-object v1, p0, Lcd/a;->b:Landroid/content/Context;

    .line 9
    .line 10
    invoke-virtual {v0, v1, p1}, Ldd/b;->a(Landroid/content/Context;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public e([BLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lgf/l;)V
    .locals 10

    .line 1
    const-string v0, "imageBytes"

    .line 2
    .line 3
    move-object v4, p1

    .line 4
    invoke-static {p1, v0}, Lhf/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string v0, "name"

    .line 8
    .line 9
    move-object v5, p2

    .line 10
    invoke-static {p2, v0}, Lhf/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string v0, "fileExtension"

    .line 14
    .line 15
    move-object v6, p3

    .line 16
    invoke-static {p3, v0}, Lhf/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string v0, "mimeType"

    .line 20
    .line 21
    move-object v7, p4

    .line 22
    invoke-static {p4, v0}, Lhf/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string v0, "callback"

    .line 26
    .line 27
    move-object/from16 v9, p6

    .line 28
    .line 29
    invoke-static {v9, v0}, Lhf/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    sget-object v1, Lfd/c;->a:Lfd/c;

    .line 33
    .line 34
    move-object v0, p0

    .line 35
    iget-object v2, v0, Lcd/a;->b:Landroid/content/Context;

    .line 36
    .line 37
    invoke-direct {p0}, Lcd/a;->h()Lnd/c;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    move-object v8, p5

    .line 42
    invoke-virtual/range {v1 .. v9}, Lfd/c;->c(Landroid/content/Context;Lnd/c;[BLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lgf/l;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public f()V
    .locals 3

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    const-string v1, "android.intent.action.VIEW"

    .line 4
    .line 5
    sget-object v2, Landroid/provider/MediaStore$Images$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 8
    .line 9
    .line 10
    const/high16 v1, 0x10000000

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 13
    .line 14
    .line 15
    invoke-direct {p0}, Lcd/a;->h()Lnd/c;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-interface {v1}, Lnd/c;->getActivity()Landroid/app/Activity;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v1, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public g([B)V
    .locals 2

    .line 1
    const-string v0, "imageBytes"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lhf/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Ldd/c;->a:Ldd/c;

    .line 7
    .line 8
    iget-object v1, p0, Lcd/a;->b:Landroid/content/Context;

    .line 9
    .line 10
    invoke-virtual {v0, v1, p1}, Ldd/c;->a(Landroid/content/Context;[B)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final i(Lnd/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcd/a;->c:Lnd/c;

    .line 2
    .line 3
    return-void
.end method
