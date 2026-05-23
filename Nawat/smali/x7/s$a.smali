.class Lx7/s$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lx7/s$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lx7/s;->e(Lx7/d;)Lx7/s;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lx7/d;


# direct methods
.method constructor <init>(Lx7/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lx7/s$a;->a:Lx7/d;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public bridge synthetic a(Lx7/s;Ljava/lang/CharSequence;)Ljava/util/Iterator;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lx7/s$a;->b(Lx7/s;Ljava/lang/CharSequence;)Lx7/s$b;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public b(Lx7/s;Ljava/lang/CharSequence;)Lx7/s$b;
    .locals 1

    .line 1
    new-instance v0, Lx7/s$a$a;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2}, Lx7/s$a$a;-><init>(Lx7/s$a;Lx7/s;Ljava/lang/CharSequence;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method
