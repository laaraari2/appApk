.class public final synthetic Lqe/a0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqe/b0$b;


# instance fields
.field public final synthetic a:Lkd/f;


# direct methods
.method public synthetic constructor <init>(Lkd/f;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqe/a0;->a:Lkd/f;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lqe/a0;->a:Lkd/f;

    invoke-virtual {v0, p1, p2}, Lkd/f;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method
