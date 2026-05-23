.class public final synthetic Lo1/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lo1/s$b;

    check-cast p2, Lo1/s$b;

    invoke-static {p1, p2}, Lo1/s;->a(Lo1/s$b;Lo1/s$b;)I

    move-result p1

    return p1
.end method
