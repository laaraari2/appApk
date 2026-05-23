.class public final synthetic Lv0/j0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lq0/n$b;


# instance fields
.field public final synthetic a:Lv0/p1;

.field public final synthetic b:Ln0/e0;


# direct methods
.method public synthetic constructor <init>(Lv0/p1;Ln0/e0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv0/j0;->a:Lv0/p1;

    iput-object p2, p0, Lv0/j0;->b:Ln0/e0;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ln0/q;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lv0/j0;->a:Lv0/p1;

    iget-object v1, p0, Lv0/j0;->b:Ln0/e0;

    check-cast p1, Lv0/c;

    invoke-static {v0, v1, p1, p2}, Lv0/p1;->i1(Lv0/p1;Ln0/e0;Lv0/c;Ln0/q;)V

    return-void
.end method
