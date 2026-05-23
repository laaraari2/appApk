.class public final synthetic Lv0/s0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lq0/n$a;


# instance fields
.field public final synthetic a:Lv0/c$a;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:J

.field public final synthetic d:J


# direct methods
.method public synthetic constructor <init>(Lv0/c$a;Ljava/lang/String;JJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv0/s0;->a:Lv0/c$a;

    iput-object p2, p0, Lv0/s0;->b:Ljava/lang/String;

    iput-wide p3, p0, Lv0/s0;->c:J

    iput-wide p5, p0, Lv0/s0;->d:J

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lv0/s0;->a:Lv0/c$a;

    iget-object v1, p0, Lv0/s0;->b:Ljava/lang/String;

    iget-wide v2, p0, Lv0/s0;->c:J

    iget-wide v4, p0, Lv0/s0;->d:J

    move-object v6, p1

    check-cast v6, Lv0/c;

    invoke-static/range {v0 .. v6}, Lv0/p1;->b1(Lv0/c$a;Ljava/lang/String;JJLv0/c;)V

    return-void
.end method
