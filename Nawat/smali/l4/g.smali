.class public final Ll4/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lh4/b;


# instance fields
.field private final a:Lte/a;


# direct methods
.method public constructor <init>(Lte/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ll4/g;->a:Lte/a;

    .line 5
    .line 6
    return-void
.end method

.method public static a(Lp4/a;)Lm4/f;
    .locals 0

    .line 1
    invoke-static {p0}, Ll4/f;->a(Lp4/a;)Lm4/f;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Lh4/d;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lm4/f;

    .line 10
    .line 11
    return-object p0
.end method

.method public static b(Lte/a;)Ll4/g;
    .locals 1

    .line 1
    new-instance v0, Ll4/g;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Ll4/g;-><init>(Lte/a;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method


# virtual methods
.method public c()Lm4/f;
    .locals 1

    .line 1
    iget-object v0, p0, Ll4/g;->a:Lte/a;

    .line 2
    .line 3
    invoke-interface {v0}, Lte/a;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lp4/a;

    .line 8
    .line 9
    invoke-static {v0}, Ll4/g;->a(Lp4/a;)Lm4/f;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ll4/g;->c()Lm4/f;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
