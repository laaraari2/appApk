.class public final synthetic Lv4/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic q:Lv4/w$a;

.field public final synthetic r:Lv4/w;

.field public final synthetic s:I


# direct methods
.method public synthetic constructor <init>(Lv4/w$a;Lv4/w;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv4/s;->q:Lv4/w$a;

    iput-object p2, p0, Lv4/s;->r:Lv4/w;

    iput p3, p0, Lv4/s;->s:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lv4/s;->q:Lv4/w$a;

    iget-object v1, p0, Lv4/s;->r:Lv4/w;

    iget v2, p0, Lv4/s;->s:I

    invoke-static {v0, v1, v2}, Lv4/w$a;->f(Lv4/w$a;Lv4/w;I)V

    return-void
.end method
