.class public final synthetic Lv0/f1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic q:Lv0/p1;


# direct methods
.method public synthetic constructor <init>(Lv0/p1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv0/f1;->q:Lv0/p1;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lv0/f1;->q:Lv0/p1;

    invoke-static {v0}, Lv0/p1;->A0(Lv0/p1;)V

    return-void
.end method
