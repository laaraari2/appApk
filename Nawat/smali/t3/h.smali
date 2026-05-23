.class public final synthetic Lt3/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ls/a;


# instance fields
.field public final synthetic a:Luf/r;


# direct methods
.method public synthetic constructor <init>(Luf/r;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt3/h;->a:Luf/r;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lt3/h;->a:Luf/r;

    check-cast p1, Lt3/j;

    invoke-static {v0, p1}, Lt3/i$a;->q(Luf/r;Lt3/j;)V

    return-void
.end method
