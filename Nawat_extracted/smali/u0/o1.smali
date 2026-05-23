.class public final synthetic Lu0/o1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lu0/x1$a;


# instance fields
.field public final synthetic a:Lu0/p1;


# direct methods
.method public synthetic constructor <init>(Lu0/p1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu0/o1;->a:Lu0/p1;

    return-void
.end method


# virtual methods
.method public final a(Lu0/y1;J)Lu0/x1;
    .locals 1

    .line 1
    iget-object v0, p0, Lu0/o1;->a:Lu0/p1;

    invoke-static {v0, p1, p2, p3}, Lu0/p1;->i(Lu0/p1;Lu0/y1;J)Lu0/x1;

    move-result-object p1

    return-object p1
.end method
