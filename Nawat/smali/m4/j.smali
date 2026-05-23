.class public final synthetic Lm4/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo4/b$a;


# instance fields
.field public final synthetic a:Lm4/r;

.field public final synthetic b:Lf4/p;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lm4/r;Lf4/p;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm4/j;->a:Lm4/r;

    iput-object p2, p0, Lm4/j;->b:Lf4/p;

    iput p3, p0, Lm4/j;->c:I

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lm4/j;->a:Lm4/r;

    iget-object v1, p0, Lm4/j;->b:Lf4/p;

    iget v2, p0, Lm4/j;->c:I

    invoke-static {v0, v1, v2}, Lm4/r;->h(Lm4/r;Lf4/p;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
