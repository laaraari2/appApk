.class public final synthetic Lv0/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lq0/n$a;


# instance fields
.field public final synthetic a:Lv0/c$a;

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:J


# direct methods
.method public synthetic constructor <init>(Lv0/c$a;Ljava/lang/Object;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv0/f;->a:Lv0/c$a;

    iput-object p2, p0, Lv0/f;->b:Ljava/lang/Object;

    iput-wide p3, p0, Lv0/f;->c:J

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lv0/f;->a:Lv0/c$a;

    iget-object v1, p0, Lv0/f;->b:Ljava/lang/Object;

    iget-wide v2, p0, Lv0/f;->c:J

    check-cast p1, Lv0/c;

    invoke-static {v0, v1, v2, v3, p1}, Lv0/p1;->Q0(Lv0/c$a;Ljava/lang/Object;JLv0/c;)V

    return-void
.end method
