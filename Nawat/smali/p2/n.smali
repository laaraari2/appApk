.class public final synthetic Lp2/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lq0/g;


# instance fields
.field public final synthetic a:Lp2/o;


# direct methods
.method public synthetic constructor <init>(Lp2/o;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp2/n;->a:Lp2/o;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lp2/n;->a:Lp2/o;

    check-cast p1, Lp2/e;

    invoke-static {v0, p1}, Lp2/o;->b(Lp2/o;Lp2/e;)V

    return-void
.end method
