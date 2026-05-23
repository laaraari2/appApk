.class public final synthetic Le5/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lx7/g;


# instance fields
.field public final synthetic q:Le5/g;


# direct methods
.method public synthetic constructor <init>(Le5/g;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le5/e;->q:Le5/g;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Le5/e;->q:Le5/g;

    check-cast p1, Le5/o;

    invoke-virtual {v0, p1}, Le5/g;->n(Le5/o;)Le5/o;

    move-result-object p1

    return-object p1
.end method
