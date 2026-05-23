.class Lr8/i$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lr8/i$e;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lr8/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "c"
.end annotation


# instance fields
.field private final a:Lr8/j;


# direct methods
.method private constructor <init>(Lr8/j;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lr8/i$c;->a:Lr8/j;

    return-void
.end method

.method synthetic constructor <init>(Lr8/j;Lr8/i$a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lr8/i$c;-><init>(Lr8/j;)V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lr8/i$c;->a:Lr8/j;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-interface {v0, p1, v1}, Lr8/j;->a(Ljava/lang/String;Ljava/security/Provider;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    return-object p1
.end method
