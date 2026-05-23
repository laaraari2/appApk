.class public final synthetic Lv0/b0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lq0/n$a;


# instance fields
.field public final synthetic a:Lv0/c$a;

.field public final synthetic b:Ljava/lang/Exception;


# direct methods
.method public synthetic constructor <init>(Lv0/c$a;Ljava/lang/Exception;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv0/b0;->a:Lv0/c$a;

    iput-object p2, p0, Lv0/b0;->b:Ljava/lang/Exception;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lv0/b0;->a:Lv0/c$a;

    iget-object v1, p0, Lv0/b0;->b:Ljava/lang/Exception;

    check-cast p1, Lv0/c;

    invoke-static {v0, v1, p1}, Lv0/p1;->x1(Lv0/c$a;Ljava/lang/Exception;Lv0/c;)V

    return-void
.end method
