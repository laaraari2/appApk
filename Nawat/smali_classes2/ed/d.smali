.class public final synthetic Led/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrd/a$d;


# instance fields
.field public final synthetic a:Led/k;


# direct methods
.method public synthetic constructor <init>(Led/k;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Led/d;->a:Led/k;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Lrd/a$e;)V
    .locals 1

    .line 1
    iget-object v0, p0, Led/d;->a:Led/k;

    invoke-static {v0, p1, p2}, Led/k$a;->c(Led/k;Ljava/lang/Object;Lrd/a$e;)V

    return-void
.end method
