.class public final Lg4/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lh4/b;


# instance fields
.field private final a:Lte/a;

.field private final b:Lte/a;

.field private final c:Lte/a;


# direct methods
.method public constructor <init>(Lte/a;Lte/a;Lte/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lg4/j;->a:Lte/a;

    .line 5
    .line 6
    iput-object p2, p0, Lg4/j;->b:Lte/a;

    .line 7
    .line 8
    iput-object p3, p0, Lg4/j;->c:Lte/a;

    .line 9
    .line 10
    return-void
.end method

.method public static a(Lte/a;Lte/a;Lte/a;)Lg4/j;
    .locals 1

    .line 1
    new-instance v0, Lg4/j;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2}, Lg4/j;-><init>(Lte/a;Lte/a;Lte/a;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static c(Landroid/content/Context;Lp4/a;Lp4/a;)Lg4/i;
    .locals 1

    .line 1
    new-instance v0, Lg4/i;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2}, Lg4/i;-><init>(Landroid/content/Context;Lp4/a;Lp4/a;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method


# virtual methods
.method public b()Lg4/i;
    .locals 3

    .line 1
    iget-object v0, p0, Lg4/j;->a:Lte/a;

    .line 2
    .line 3
    invoke-interface {v0}, Lte/a;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/content/Context;

    .line 8
    .line 9
    iget-object v1, p0, Lg4/j;->b:Lte/a;

    .line 10
    .line 11
    invoke-interface {v1}, Lte/a;->get()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lp4/a;

    .line 16
    .line 17
    iget-object v2, p0, Lg4/j;->c:Lte/a;

    .line 18
    .line 19
    invoke-interface {v2}, Lte/a;->get()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    check-cast v2, Lp4/a;

    .line 24
    .line 25
    invoke-static {v0, v1, v2}, Lg4/j;->c(Landroid/content/Context;Lp4/a;Lp4/a;)Lg4/i;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    return-object v0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lg4/j;->b()Lg4/i;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
