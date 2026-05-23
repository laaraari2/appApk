.class public final synthetic Lo6/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo6/m$h$a;


# instance fields
.field public final synthetic a:Lo6/m$d;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lo6/m$d;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo6/d;->a:Lo6/m$d;

    iput-object p2, p0, Lo6/d;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(ILt5/h1;[I)Ljava/util/List;
    .locals 2

    .line 1
    iget-object v0, p0, Lo6/d;->a:Lo6/m$d;

    iget-object v1, p0, Lo6/d;->b:Ljava/lang/String;

    invoke-static {v0, v1, p1, p2, p3}, Lo6/m;->p(Lo6/m$d;Ljava/lang/String;ILt5/h1;[I)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method
