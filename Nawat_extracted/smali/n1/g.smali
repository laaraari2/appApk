.class public final synthetic Ln1/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ln1/n$i$a;


# instance fields
.field public final synthetic a:Ln1/n$e;

.field public final synthetic b:[I


# direct methods
.method public synthetic constructor <init>(Ln1/n$e;[I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln1/g;->a:Ln1/n$e;

    iput-object p2, p0, Ln1/g;->b:[I

    return-void
.end method


# virtual methods
.method public final a(ILn0/k0;[I)Ljava/util/List;
    .locals 2

    .line 1
    iget-object v0, p0, Ln1/g;->a:Ln1/n$e;

    iget-object v1, p0, Ln1/g;->b:[I

    invoke-static {v0, v1, p1, p2, p3}, Ln1/n;->t(Ln1/n$e;[IILn0/k0;[I)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method
