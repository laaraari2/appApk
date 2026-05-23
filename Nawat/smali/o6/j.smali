.class public final synthetic Lo6/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo6/m$h$a;


# instance fields
.field public final synthetic a:Lo6/m;

.field public final synthetic b:Lo6/m$d;

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Lo6/m;Lo6/m$d;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo6/j;->a:Lo6/m;

    iput-object p2, p0, Lo6/j;->b:Lo6/m$d;

    iput-boolean p3, p0, Lo6/j;->c:Z

    return-void
.end method


# virtual methods
.method public final a(ILt5/h1;[I)Ljava/util/List;
    .locals 6

    .line 1
    iget-object v0, p0, Lo6/j;->a:Lo6/m;

    iget-object v1, p0, Lo6/j;->b:Lo6/m$d;

    iget-boolean v2, p0, Lo6/j;->c:Z

    move v3, p1

    move-object v4, p2

    move-object v5, p3

    invoke-static/range {v0 .. v5}, Lo6/m;->q(Lo6/m;Lo6/m$d;ZILt5/h1;[I)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method
