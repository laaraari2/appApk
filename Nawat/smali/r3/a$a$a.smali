.class final Lr3/a$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvf/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lr3/a$a;->n(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic q:Ls/a;


# direct methods
.method constructor <init>(Ls/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lr3/a$a$a;->q:Ls/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Lxe/d;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p2, p0, Lr3/a$a$a;->q:Ls/a;

    .line 2
    .line 3
    invoke-interface {p2, p1}, Ls/a;->accept(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Lue/y;->a:Lue/y;

    .line 7
    .line 8
    return-object p1
.end method
