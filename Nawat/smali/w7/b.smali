.class public Lw7/b;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lw7/v;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lw7/v;

    invoke-direct {v0}, Lw7/v;-><init>()V

    iput-object v0, p0, Lw7/b;->a:Lw7/v;

    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    .line 1
    iget-object v0, p0, Lw7/b;->a:Lw7/v;

    .line 2
    .line 3
    invoke-virtual {v0}, Lw7/v;->b()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public b()Lw7/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lw7/b;->a:Lw7/v;

    return-object v0
.end method
