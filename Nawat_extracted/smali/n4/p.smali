.class public final synthetic Ln4/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ln4/m0$b;


# instance fields
.field public final synthetic a:Ln4/m0;

.field public final synthetic b:Lf4/p;


# direct methods
.method public synthetic constructor <init>(Ln4/m0;Lf4/p;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln4/p;->a:Ln4/m0;

    iput-object p2, p0, Ln4/p;->b:Lf4/p;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Ln4/p;->a:Ln4/m0;

    iget-object v1, p0, Ln4/p;->b:Lf4/p;

    check-cast p1, Landroid/database/sqlite/SQLiteDatabase;

    invoke-static {v0, v1, p1}, Ln4/m0;->q(Ln4/m0;Lf4/p;Landroid/database/sqlite/SQLiteDatabase;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method
