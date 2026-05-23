.class public final synthetic Lv4/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic q:Lv4/w$a;

.field public final synthetic r:Lv4/w;


# direct methods
.method public synthetic constructor <init>(Lv4/w$a;Lv4/w;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv4/u;->q:Lv4/w$a;

    iput-object p2, p0, Lv4/u;->r:Lv4/w;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lv4/u;->q:Lv4/w$a;

    iget-object v1, p0, Lv4/u;->r:Lv4/w;

    invoke-static {v0, v1}, Lv4/w$a;->c(Lv4/w$a;Lv4/w;)V

    return-void
.end method
