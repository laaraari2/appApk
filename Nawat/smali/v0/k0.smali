.class public final synthetic Lv0/k0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lq0/n$a;


# instance fields
.field public final synthetic a:Lv0/c$a;

.field public final synthetic b:I

.field public final synthetic c:J

.field public final synthetic d:J


# direct methods
.method public synthetic constructor <init>(Lv0/c$a;IJJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv0/k0;->a:Lv0/c$a;

    iput p2, p0, Lv0/k0;->b:I

    iput-wide p3, p0, Lv0/k0;->c:J

    iput-wide p5, p0, Lv0/k0;->d:J

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lv0/k0;->a:Lv0/c$a;

    iget v1, p0, Lv0/k0;->b:I

    iget-wide v2, p0, Lv0/k0;->c:J

    iget-wide v4, p0, Lv0/k0;->d:J

    move-object v6, p1

    check-cast v6, Lv0/c;

    invoke-static/range {v0 .. v6}, Lv0/p1;->w1(Lv0/c$a;IJJLv0/c;)V

    return-void
.end method
