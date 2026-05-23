.class public final Ldg/d;
.super Lio/flutter/plugin/platform/m;
.source "SourceFile"


# instance fields
.field private final a:Lrd/c;


# direct methods
.method public constructor <init>(Lrd/c;)V
    .locals 1

    .line 1
    const-string v0, "messenger"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lhf/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lrd/p;->a:Lrd/p;

    .line 7
    .line 8
    invoke-direct {p0, v0}, Lio/flutter/plugin/platform/m;-><init>(Lrd/i;)V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Ldg/d;->a:Lrd/c;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public create(Landroid/content/Context;ILjava/lang/Object;)Lio/flutter/plugin/platform/l;
    .locals 2

    .line 1
    const-string v0, "null cannot be cast to non-null type java.util.HashMap<kotlin.String, kotlin.Any>{ kotlin.collections.TypeAliasesKt.HashMap<kotlin.String, kotlin.Any> }"

    .line 2
    .line 3
    invoke-static {p3, v0}, Lhf/m;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    check-cast p3, Ljava/util/HashMap;

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Ldg/d;->a:Lrd/c;

    .line 11
    .line 12
    new-instance v1, Ldg/c;

    .line 13
    .line 14
    invoke-direct {v1, p1, v0, p2, p3}, Ldg/c;-><init>(Landroid/content/Context;Lrd/c;ILjava/util/HashMap;)V

    .line 15
    .line 16
    .line 17
    return-object v1

    .line 18
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 19
    .line 20
    const-string p2, "Required value was null."

    .line 21
    .line 22
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    throw p1
.end method
