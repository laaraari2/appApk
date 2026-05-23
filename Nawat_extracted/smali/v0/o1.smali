.class public final synthetic Lv0/o1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lq0/n$a;


# instance fields
.field public final synthetic a:Lv0/c$a;

.field public final synthetic b:Lk1/y;

.field public final synthetic c:Lk1/b0;


# direct methods
.method public synthetic constructor <init>(Lv0/c$a;Lk1/y;Lk1/b0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv0/o1;->a:Lv0/c$a;

    iput-object p2, p0, Lv0/o1;->b:Lk1/y;

    iput-object p3, p0, Lv0/o1;->c:Lk1/b0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lv0/o1;->a:Lv0/c$a;

    iget-object v1, p0, Lv0/o1;->b:Lk1/y;

    iget-object v2, p0, Lv0/o1;->c:Lk1/b0;

    check-cast p1, Lv0/c;

    invoke-static {v0, v1, v2, p1}, Lv0/p1;->U0(Lv0/c$a;Lk1/y;Lk1/b0;Lv0/c;)V

    return-void
.end method
