.class public final synthetic Lv0/d0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lq0/n$a;


# instance fields
.field public final synthetic a:Lv0/c$a;

.field public final synthetic b:I

.field public final synthetic c:Ln0/e0$e;

.field public final synthetic d:Ln0/e0$e;


# direct methods
.method public synthetic constructor <init>(Lv0/c$a;ILn0/e0$e;Ln0/e0$e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv0/d0;->a:Lv0/c$a;

    iput p2, p0, Lv0/d0;->b:I

    iput-object p3, p0, Lv0/d0;->c:Ln0/e0$e;

    iput-object p4, p0, Lv0/d0;->d:Ln0/e0$e;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lv0/d0;->a:Lv0/c$a;

    iget v1, p0, Lv0/d0;->b:I

    iget-object v2, p0, Lv0/d0;->c:Ln0/e0$e;

    iget-object v3, p0, Lv0/d0;->d:Ln0/e0$e;

    check-cast p1, Lv0/c;

    invoke-static {v0, v1, v2, v3, p1}, Lv0/p1;->v0(Lv0/c$a;ILn0/e0$e;Ln0/e0$e;Lv0/c;)V

    return-void
.end method
