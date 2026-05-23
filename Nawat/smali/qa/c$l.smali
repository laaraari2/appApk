.class Lqa/c$l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqa/i;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lqa/c;->c(Ljava/lang/reflect/Type;Ljava/lang/Class;)Lqa/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lqa/c;


# direct methods
.method constructor <init>(Lqa/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lqa/c$l;->a:Lqa/c;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/Object;
    .locals 1

    .line 1
    new-instance v0, Ljava/util/concurrent/ConcurrentSkipListMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentSkipListMap;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method
