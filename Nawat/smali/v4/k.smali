.class public final synthetic Lv4/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic q:Lv4/g;


# direct methods
.method public synthetic constructor <init>(Lv4/g;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv4/k;->q:Lv4/g;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lv4/k;->q:Lv4/g;

    invoke-static {v0}, Lv4/h$h;->c(Lv4/g;)V

    return-void
.end method
