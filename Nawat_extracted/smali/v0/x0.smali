.class public final synthetic Lv0/x0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lq0/n$a;


# instance fields
.field public final synthetic a:Lv0/c$a;

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(Lv0/c$a;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv0/x0;->a:Lv0/c$a;

    iput-boolean p2, p0, Lv0/x0;->b:Z

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lv0/x0;->a:Lv0/c$a;

    iget-boolean v1, p0, Lv0/x0;->b:Z

    check-cast p1, Lv0/c;

    invoke-static {v0, v1, p1}, Lv0/p1;->D0(Lv0/c$a;ZLv0/c;)V

    return-void
.end method
