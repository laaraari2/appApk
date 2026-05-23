.class Lrd/k$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrd/k$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lrd/k$a;->a(Ljava/nio/ByteBuffer;Lrd/c$b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lrd/c$b;

.field final synthetic b:Lrd/k$a;


# direct methods
.method constructor <init>(Lrd/k$a;Lrd/c$b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lrd/k$a$a;->b:Lrd/k$a;

    .line 2
    .line 3
    iput-object p2, p0, Lrd/k$a$a;->a:Lrd/c$b;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lrd/k$a$a;->a:Lrd/c$b;

    .line 2
    .line 3
    iget-object v1, p0, Lrd/k$a$a;->b:Lrd/k$a;

    .line 4
    .line 5
    iget-object v1, v1, Lrd/k$a;->b:Lrd/k;

    .line 6
    .line 7
    invoke-static {v1}, Lrd/k;->a(Lrd/k;)Lrd/l;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-interface {v1, p1, p2, p3}, Lrd/l;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)Ljava/nio/ByteBuffer;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-interface {v0, p1}, Lrd/c$b;->a(Ljava/nio/ByteBuffer;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public notImplemented()V
    .locals 2

    .line 1
    iget-object v0, p0, Lrd/k$a$a;->a:Lrd/c$b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-interface {v0, v1}, Lrd/c$b;->a(Ljava/nio/ByteBuffer;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public success(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lrd/k$a$a;->a:Lrd/c$b;

    .line 2
    .line 3
    iget-object v1, p0, Lrd/k$a$a;->b:Lrd/k$a;

    .line 4
    .line 5
    iget-object v1, v1, Lrd/k$a;->b:Lrd/k;

    .line 6
    .line 7
    invoke-static {v1}, Lrd/k;->a(Lrd/k;)Lrd/l;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-interface {v1, p1}, Lrd/l;->c(Ljava/lang/Object;)Ljava/nio/ByteBuffer;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-interface {v0, p1}, Lrd/c$b;->a(Ljava/nio/ByteBuffer;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
