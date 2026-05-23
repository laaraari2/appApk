.class public final Ly5/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ly5/g;


# instance fields
.field private final a:Lq6/l$a;


# direct methods
.method public constructor <init>(Lq6/l$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ly5/c;->a:Lq6/l$a;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(I)Lq6/l;
    .locals 0

    .line 1
    iget-object p1, p0, Ly5/c;->a:Lq6/l$a;

    .line 2
    .line 3
    invoke-interface {p1}, Lq6/l$a;->a()Lq6/l;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
