.class public final synthetic Ln1/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ln1/n$i$a;


# instance fields
.field public final synthetic a:Ln1/n$e;


# direct methods
.method public synthetic constructor <init>(Ln1/n$e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln1/k;->a:Ln1/n$e;

    return-void
.end method


# virtual methods
.method public final a(ILn0/k0;[I)Ljava/util/List;
    .locals 1

    .line 1
    iget-object v0, p0, Ln1/k;->a:Ln1/n$e;

    invoke-static {v0, p1, p2, p3}, Ln1/n;->q(Ln1/n$e;ILn0/k0;[I)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method
