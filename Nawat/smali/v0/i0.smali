.class public final synthetic Lv0/i0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lq0/n$a;


# instance fields
.field public final synthetic a:Lv0/c$a;

.field public final synthetic b:I

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Lv0/c$a;IZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv0/i0;->a:Lv0/c$a;

    iput p2, p0, Lv0/i0;->b:I

    iput-boolean p3, p0, Lv0/i0;->c:Z

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lv0/i0;->a:Lv0/c$a;

    iget v1, p0, Lv0/i0;->b:I

    iget-boolean v2, p0, Lv0/i0;->c:Z

    check-cast p1, Lv0/c;

    invoke-static {v0, v1, v2, p1}, Lv0/p1;->f1(Lv0/c$a;IZLv0/c;)V

    return-void
.end method
