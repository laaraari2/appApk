.class public final synthetic Lm4/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo4/b$a;


# instance fields
.field public final synthetic a:Lm4/r;

.field public final synthetic b:Lf4/p;


# direct methods
.method public synthetic constructor <init>(Lm4/r;Lf4/p;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm4/k;->a:Lm4/r;

    iput-object p2, p0, Lm4/k;->b:Lf4/p;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lm4/k;->a:Lm4/r;

    iget-object v1, p0, Lm4/k;->b:Lf4/p;

    invoke-static {v0, v1}, Lm4/r;->b(Lm4/r;Lf4/p;)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
