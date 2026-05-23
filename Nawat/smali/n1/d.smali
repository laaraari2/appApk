.class public final synthetic Ln1/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lx7/p;


# instance fields
.field public final synthetic q:Ln1/n;


# direct methods
.method public synthetic constructor <init>(Ln1/n;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln1/d;->q:Ln1/n;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Ln1/d;->q:Ln1/n;

    check-cast p1, Ln0/r;

    invoke-static {v0, p1}, Ln1/n;->s(Ln1/n;Ln0/r;)Z

    move-result p1

    return p1
.end method
