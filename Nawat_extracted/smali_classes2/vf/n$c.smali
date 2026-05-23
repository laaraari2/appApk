.class public final Lvf/n$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvf/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lvf/n;->b(Lvf/d;Lxe/d;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic q:Lhf/a0;


# direct methods
.method public constructor <init>(Lhf/a0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lvf/n$c;->q:Lhf/a0;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public c(Ljava/lang/Object;Lxe/d;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p2, p0, Lvf/n$c;->q:Lhf/a0;

    .line 2
    .line 3
    iput-object p1, p2, Lhf/a0;->q:Ljava/lang/Object;

    .line 4
    .line 5
    new-instance p1, Lwf/a;

    .line 6
    .line 7
    invoke-direct {p1, p0}, Lwf/a;-><init>(Lvf/e;)V

    .line 8
    .line 9
    .line 10
    throw p1
.end method
