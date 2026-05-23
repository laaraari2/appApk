.class Lid/a$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrd/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lid/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "d"
.end annotation


# instance fields
.field private final a:Lid/c;


# direct methods
.method private constructor <init>(Lid/c;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lid/a$d;->a:Lid/c;

    return-void
.end method

.method synthetic constructor <init>(Lid/c;Lid/a$a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lid/a$d;-><init>(Lid/c;)V

    return-void
.end method


# virtual methods
.method public a(Lrd/c$d;)Lrd/c$c;
    .locals 1

    .line 1
    iget-object v0, p0, Lid/a$d;->a:Lid/c;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lid/c;->a(Lrd/c$d;)Lrd/c$c;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public synthetic b()Lrd/c$c;
    .locals 1

    .line 1
    invoke-static {p0}, Lrd/b;->a(Lrd/c;)Lrd/c$c;

    move-result-object v0

    return-object v0
.end method

.method public c(Ljava/lang/String;Lrd/c$a;Lrd/c$c;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lid/a$d;->a:Lid/c;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3}, Lid/c;->c(Ljava/lang/String;Lrd/c$a;Lrd/c$c;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public d(Ljava/lang/String;Ljava/nio/ByteBuffer;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lid/a$d;->a:Lid/c;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, p1, p2, v1}, Lid/c;->e(Ljava/lang/String;Ljava/nio/ByteBuffer;Lrd/c$b;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public e(Ljava/lang/String;Ljava/nio/ByteBuffer;Lrd/c$b;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lid/a$d;->a:Lid/c;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3}, Lid/c;->e(Ljava/lang/String;Ljava/nio/ByteBuffer;Lrd/c$b;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public f(Ljava/lang/String;Lrd/c$a;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lid/a$d;->a:Lid/c;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lid/c;->f(Ljava/lang/String;Lrd/c$a;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
