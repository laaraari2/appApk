.class public final synthetic Ln4/l0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ln4/m0$b;


# instance fields
.field public final synthetic a:Ln4/m0;

.field public final synthetic b:Lf4/i;

.field public final synthetic c:Lf4/p;


# direct methods
.method public synthetic constructor <init>(Ln4/m0;Lf4/i;Lf4/p;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln4/l0;->a:Ln4/m0;

    iput-object p2, p0, Ln4/l0;->b:Lf4/i;

    iput-object p3, p0, Ln4/l0;->c:Lf4/p;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Ln4/l0;->a:Ln4/m0;

    iget-object v1, p0, Ln4/l0;->b:Lf4/i;

    iget-object v2, p0, Ln4/l0;->c:Lf4/p;

    check-cast p1, Landroid/database/sqlite/SQLiteDatabase;

    invoke-static {v0, v1, v2, p1}, Ln4/m0;->f0(Ln4/m0;Lf4/i;Lf4/p;Landroid/database/sqlite/SQLiteDatabase;)Ljava/lang/Long;

    move-result-object p1

    return-object p1
.end method
