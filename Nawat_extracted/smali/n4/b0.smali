.class public final synthetic Ln4/b0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ln4/m0$b;


# instance fields
.field public final synthetic a:Ln4/m0;

.field public final synthetic b:Ljava/util/Map;

.field public final synthetic c:Li4/a$a;


# direct methods
.method public synthetic constructor <init>(Ln4/m0;Ljava/util/Map;Li4/a$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln4/b0;->a:Ln4/m0;

    iput-object p2, p0, Ln4/b0;->b:Ljava/util/Map;

    iput-object p3, p0, Ln4/b0;->c:Li4/a$a;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Ln4/b0;->a:Ln4/m0;

    iget-object v1, p0, Ln4/b0;->b:Ljava/util/Map;

    iget-object v2, p0, Ln4/b0;->c:Li4/a$a;

    check-cast p1, Landroid/database/Cursor;

    invoke-static {v0, v1, v2, p1}, Ln4/m0;->l0(Ln4/m0;Ljava/util/Map;Li4/a$a;Landroid/database/Cursor;)Li4/a;

    move-result-object p1

    return-object p1
.end method
