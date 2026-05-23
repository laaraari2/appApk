.class public final synthetic Li5/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li5/v$g;


# instance fields
.field public final synthetic a:Lr4/q1;


# direct methods
.method public synthetic constructor <init>(Lr4/q1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li5/t;->a:Lr4/q1;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)I
    .locals 1

    .line 1
    iget-object v0, p0, Li5/t;->a:Lr4/q1;

    check-cast p1, Li5/n;

    invoke-static {v0, p1}, Li5/v;->c(Lr4/q1;Li5/n;)I

    move-result p1

    return p1
.end method
