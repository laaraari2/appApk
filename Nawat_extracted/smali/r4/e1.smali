.class public final synthetic Lr4/e1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lr6/r$a;


# instance fields
.field public final synthetic a:Lr4/n;


# direct methods
.method public synthetic constructor <init>(Lr4/n;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr4/e1;->a:Lr4/n;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lr4/e1;->a:Lr4/n;

    check-cast p1, Lr4/f3$d;

    invoke-static {v0, p1}, Lr4/a1$c;->P(Lr4/n;Lr4/f3$d;)V

    return-void
.end method
