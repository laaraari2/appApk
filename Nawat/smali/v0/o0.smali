.class public final synthetic Lv0/o0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lq0/n$a;


# instance fields
.field public final synthetic a:Lv0/c$a;

.field public final synthetic b:I

.field public final synthetic c:J


# direct methods
.method public synthetic constructor <init>(Lv0/c$a;IJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv0/o0;->a:Lv0/c$a;

    iput p2, p0, Lv0/o0;->b:I

    iput-wide p3, p0, Lv0/o0;->c:J

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lv0/o0;->a:Lv0/c$a;

    iget v1, p0, Lv0/o0;->b:I

    iget-wide v2, p0, Lv0/o0;->c:J

    check-cast p1, Lv0/c;

    invoke-static {v0, v1, v2, v3, p1}, Lv0/p1;->s0(Lv0/c$a;IJLv0/c;)V

    return-void
.end method
