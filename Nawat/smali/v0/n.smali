.class public final synthetic Lv0/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lq0/n$a;


# instance fields
.field public final synthetic a:Lv0/c$a;

.field public final synthetic b:J

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lv0/c$a;JI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv0/n;->a:Lv0/c$a;

    iput-wide p2, p0, Lv0/n;->b:J

    iput p4, p0, Lv0/n;->c:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lv0/n;->a:Lv0/c$a;

    iget-wide v1, p0, Lv0/n;->b:J

    iget v3, p0, Lv0/n;->c:I

    check-cast p1, Lv0/c;

    invoke-static {v0, v1, v2, v3, p1}, Lv0/p1;->T0(Lv0/c$a;JILv0/c;)V

    return-void
.end method
