.class public final synthetic La4/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La4/q$b;


# instance fields
.field public final synthetic a:Lrd/k$d;


# direct methods
.method public synthetic constructor <init>(Lrd/k$d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La4/f;->a:Lrd/k$d;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/Map;)V
    .locals 1

    .line 1
    iget-object v0, p0, La4/f;->a:Lrd/k$d;

    invoke-interface {v0, p1}, Lrd/k$d;->success(Ljava/lang/Object;)V

    return-void
.end method
