.class public final synthetic Lv0/z0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lq0/n$a;


# instance fields
.field public final synthetic a:Lv0/c$a;

.field public final synthetic b:Ln0/v;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lv0/c$a;Ln0/v;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv0/z0;->a:Lv0/c$a;

    iput-object p2, p0, Lv0/z0;->b:Ln0/v;

    iput p3, p0, Lv0/z0;->c:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lv0/z0;->a:Lv0/c$a;

    iget-object v1, p0, Lv0/z0;->b:Ln0/v;

    iget v2, p0, Lv0/z0;->c:I

    check-cast p1, Lv0/c;

    invoke-static {v0, v1, v2, p1}, Lv0/p1;->A1(Lv0/c$a;Ln0/v;ILv0/c;)V

    return-void
.end method
