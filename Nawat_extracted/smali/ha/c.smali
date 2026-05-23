.class public final synthetic Lha/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lw7/h;


# instance fields
.field public final synthetic a:Lha/e;

.field public final synthetic b:Lw7/l;

.field public final synthetic c:Lja/f;


# direct methods
.method public synthetic constructor <init>(Lha/e;Lw7/l;Lja/f;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lha/c;->a:Lha/e;

    iput-object p2, p0, Lha/c;->b:Lw7/l;

    iput-object p3, p0, Lha/c;->c:Lja/f;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lha/c;->a:Lha/e;

    iget-object v1, p0, Lha/c;->b:Lw7/l;

    iget-object v2, p0, Lha/c;->c:Lja/f;

    check-cast p1, Lcom/google/firebase/remoteconfig/internal/g;

    invoke-static {v0, v1, v2, p1}, Lha/e;->c(Lha/e;Lw7/l;Lja/f;Lcom/google/firebase/remoteconfig/internal/g;)V

    return-void
.end method
