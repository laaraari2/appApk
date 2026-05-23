.class public final synthetic Lt5/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lw4/r;


# instance fields
.field public final synthetic b:Lr4/q1;


# direct methods
.method public synthetic constructor <init>(Lr4/q1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt5/m;->b:Lr4/q1;

    return-void
.end method


# virtual methods
.method public final b()[Lw4/l;
    .locals 1

    .line 1
    iget-object v0, p0, Lt5/m;->b:Lr4/q1;

    invoke-static {v0}, Lt5/s;->d(Lr4/q1;)[Lw4/l;

    move-result-object v0

    return-object v0
.end method

.method public synthetic c(Landroid/net/Uri;Ljava/util/Map;)[Lw4/l;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lw4/q;->a(Lw4/r;Landroid/net/Uri;Ljava/util/Map;)[Lw4/l;

    move-result-object p1

    return-object p1
.end method
