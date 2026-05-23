.class public final synthetic Lv0/h1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lq0/n$a;


# instance fields
.field public final synthetic a:Lv0/c$a;

.field public final synthetic b:J


# direct methods
.method public synthetic constructor <init>(Lv0/c$a;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv0/h1;->a:Lv0/c$a;

    iput-wide p2, p0, Lv0/h1;->b:J

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lv0/h1;->a:Lv0/c$a;

    iget-wide v1, p0, Lv0/h1;->b:J

    check-cast p1, Lv0/c;

    invoke-static {v0, v1, v2, p1}, Lv0/p1;->O0(Lv0/c$a;JLv0/c;)V

    return-void
.end method
