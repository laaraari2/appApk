.class public final synthetic Lv4/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic q:Lv4/w$a;

.field public final synthetic r:Lv4/w;

.field public final synthetic s:Ljava/lang/Exception;


# direct methods
.method public synthetic constructor <init>(Lv4/w$a;Lv4/w;Ljava/lang/Exception;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv4/r;->q:Lv4/w$a;

    iput-object p2, p0, Lv4/r;->r:Lv4/w;

    iput-object p3, p0, Lv4/r;->s:Ljava/lang/Exception;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lv4/r;->q:Lv4/w$a;

    iget-object v1, p0, Lv4/r;->r:Lv4/w;

    iget-object v2, p0, Lv4/r;->s:Ljava/lang/Exception;

    invoke-static {v0, v1, v2}, Lv4/w$a;->e(Lv4/w$a;Lv4/w;Ljava/lang/Exception;)V

    return-void
.end method
