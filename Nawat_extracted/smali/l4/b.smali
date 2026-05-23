.class public final synthetic Ll4/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo4/b$a;


# instance fields
.field public final synthetic a:Ll4/c;

.field public final synthetic b:Lf4/p;

.field public final synthetic c:Lf4/i;


# direct methods
.method public synthetic constructor <init>(Ll4/c;Lf4/p;Lf4/i;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll4/b;->a:Ll4/c;

    iput-object p2, p0, Ll4/b;->b:Lf4/p;

    iput-object p3, p0, Ll4/b;->c:Lf4/i;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Ll4/b;->a:Ll4/c;

    iget-object v1, p0, Ll4/b;->b:Lf4/p;

    iget-object v2, p0, Ll4/b;->c:Lf4/i;

    invoke-static {v0, v1, v2}, Ll4/c;->c(Ll4/c;Lf4/p;Lf4/i;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
