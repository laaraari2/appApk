.class public final synthetic Lk1/x0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lk1/q0$a;


# instance fields
.field public final synthetic a:Ls1/x;


# direct methods
.method public synthetic constructor <init>(Ls1/x;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk1/x0;->a:Ls1/x;

    return-void
.end method


# virtual methods
.method public final a(Lv0/v3;)Lk1/q0;
    .locals 1

    .line 1
    iget-object v0, p0, Lk1/x0;->a:Ls1/x;

    invoke-static {v0, p1}, Lk1/w0$b;->f(Ls1/x;Lv0/v3;)Lk1/q0;

    move-result-object p1

    return-object p1
.end method
