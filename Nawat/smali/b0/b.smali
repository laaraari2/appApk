.class public final Lb0/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La0/b;


# instance fields
.field private final a:Lgf/l;


# direct methods
.method public constructor <init>(Lgf/l;)V
    .locals 1

    .line 1
    const-string v0, "produceNewData"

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
    iput-object p1, p0, Lb0/b;->a:Lgf/l;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public a(La0/a;Lxe/d;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p2, p0, Lb0/b;->a:Lgf/l;

    .line 2
    .line 3
    invoke-interface {p2, p1}, Lgf/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
