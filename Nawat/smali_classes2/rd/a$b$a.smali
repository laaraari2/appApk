.class Lrd/a$b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrd/a$e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lrd/a$b;->a(Ljava/nio/ByteBuffer;Lrd/c$b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lrd/c$b;

.field final synthetic b:Lrd/a$b;


# direct methods
.method constructor <init>(Lrd/a$b;Lrd/c$b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lrd/a$b$a;->b:Lrd/a$b;

    .line 2
    .line 3
    iput-object p2, p0, Lrd/a$b$a;->a:Lrd/c$b;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lrd/a$b$a;->a:Lrd/c$b;

    .line 2
    .line 3
    iget-object v1, p0, Lrd/a$b$a;->b:Lrd/a$b;

    .line 4
    .line 5
    iget-object v1, v1, Lrd/a$b;->b:Lrd/a;

    .line 6
    .line 7
    invoke-static {v1}, Lrd/a;->a(Lrd/a;)Lrd/i;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-interface {v1, p1}, Lrd/i;->a(Ljava/lang/Object;)Ljava/nio/ByteBuffer;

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
