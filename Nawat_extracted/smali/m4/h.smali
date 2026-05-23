.class public final synthetic Lm4/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo4/b$a;


# instance fields
.field public final synthetic a:Ln4/c;


# direct methods
.method public synthetic constructor <init>(Ln4/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm4/h;->a:Ln4/c;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lm4/h;->a:Ln4/c;

    invoke-interface {v0}, Ln4/c;->j()Li4/a;

    move-result-object v0

    return-object v0
.end method
