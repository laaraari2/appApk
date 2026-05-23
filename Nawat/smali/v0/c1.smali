.class public final synthetic Lv0/c1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lq0/n$a;


# instance fields
.field public final synthetic a:Lv0/c$a;

.field public final synthetic b:Ln0/r;

.field public final synthetic c:Lu0/p;


# direct methods
.method public synthetic constructor <init>(Lv0/c$a;Ln0/r;Lu0/p;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv0/c1;->a:Lv0/c$a;

    iput-object p2, p0, Lv0/c1;->b:Ln0/r;

    iput-object p3, p0, Lv0/c1;->c:Lu0/p;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lv0/c1;->a:Lv0/c$a;

    iget-object v1, p0, Lv0/c1;->b:Ln0/r;

    iget-object v2, p0, Lv0/c1;->c:Lu0/p;

    check-cast p1, Lv0/c;

    invoke-static {v0, v1, v2, p1}, Lv0/p1;->N0(Lv0/c$a;Ln0/r;Lu0/p;Lv0/c;)V

    return-void
.end method
