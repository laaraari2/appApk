.class public final synthetic La4/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La4/q$c;


# instance fields
.field public final synthetic a:Lrd/k$d;


# direct methods
.method public synthetic constructor <init>(Lrd/k$d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La4/h;->a:Lrd/k$d;

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, La4/h;->a:Lrd/k$d;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {v0, p1}, Lrd/k$d;->success(Ljava/lang/Object;)V

    return-void
.end method
