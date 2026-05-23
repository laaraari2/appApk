.class final synthetic Lhc/a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lic/b;
.implements Lhf/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lhc/a;->onMethodCall(Lrd/j;Lrd/k$d;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1000
    name = null
.end annotation


# instance fields
.field final synthetic a:Lrd/k$d;


# direct methods
.method constructor <init>(Lrd/k$d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lhc/a$a;->a:Lrd/k$d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lue/Function;
    .locals 8

    .line 1
    new-instance v7, Lhf/k;

    const/4 v1, 0x1

    iget-object v2, p0, Lhc/a$a;->a:Lrd/k$d;

    const-class v3, Lrd/k$d;

    const-string v4, "success"

    const-string v5, "success(Ljava/lang/Object;)V"

    const/4 v6, 0x0

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Lhf/k;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v7
.end method

.method public bridge synthetic b(Z)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0, p1}, Lhc/a$a;->c(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final c(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lhc/a$a;->a:Lrd/k$d;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lrd/k$d;->success(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    instance-of v0, p1, Lic/b;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    instance-of v0, p1, Lhf/h;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lhc/a$a;->a()Lue/Function;

    move-result-object v0

    check-cast p1, Lhf/h;

    invoke-interface {p1}, Lhf/h;->a()Lue/Function;

    move-result-object p1

    invoke-static {v0, p1}, Lhf/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    :cond_0
    return v1
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lhc/a$a;->a()Lue/Function;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method
