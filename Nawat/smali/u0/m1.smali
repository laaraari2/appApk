.class public final synthetic Lu0/m1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lx7/u;


# instance fields
.field public final synthetic q:Lu0/p1;


# direct methods
.method public synthetic constructor <init>(Lu0/p1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu0/m1;->q:Lu0/p1;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lu0/m1;->q:Lu0/p1;

    invoke-static {v0}, Lu0/p1;->k(Lu0/p1;)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
