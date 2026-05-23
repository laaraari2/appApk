.class public final synthetic Ld1/e0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ld1/i0$g;


# instance fields
.field public final synthetic a:Ln0/r;


# direct methods
.method public synthetic constructor <init>(Ln0/r;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld1/e0;->a:Ln0/r;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)I
    .locals 1

    .line 1
    iget-object v0, p0, Ld1/e0;->a:Ln0/r;

    check-cast p1, Ld1/p;

    invoke-static {v0, p1}, Ld1/i0;->d(Ln0/r;Ld1/p;)I

    move-result p1

    return p1
.end method
