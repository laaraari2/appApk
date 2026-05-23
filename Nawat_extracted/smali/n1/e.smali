.class public final synthetic Ln1/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ln1/n$i$a;


# instance fields
.field public final synthetic a:Ln1/n;

.field public final synthetic b:Ln1/n$e;

.field public final synthetic c:Z

.field public final synthetic d:[I


# direct methods
.method public synthetic constructor <init>(Ln1/n;Ln1/n$e;Z[I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln1/e;->a:Ln1/n;

    iput-object p2, p0, Ln1/e;->b:Ln1/n$e;

    iput-boolean p3, p0, Ln1/e;->c:Z

    iput-object p4, p0, Ln1/e;->d:[I

    return-void
.end method


# virtual methods
.method public final a(ILn0/k0;[I)Ljava/util/List;
    .locals 7

    .line 1
    iget-object v0, p0, Ln1/e;->a:Ln1/n;

    iget-object v1, p0, Ln1/e;->b:Ln1/n$e;

    iget-boolean v2, p0, Ln1/e;->c:Z

    iget-object v3, p0, Ln1/e;->d:[I

    move v4, p1

    move-object v5, p2

    move-object v6, p3

    invoke-static/range {v0 .. v6}, Ln1/n;->u(Ln1/n;Ln1/n$e;Z[IILn0/k0;[I)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method
