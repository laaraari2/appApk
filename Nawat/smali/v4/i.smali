.class public final synthetic Lv4/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic q:Lv4/h$f;


# direct methods
.method public synthetic constructor <init>(Lv4/h$f;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv4/i;->q:Lv4/h$f;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lv4/i;->q:Lv4/h$f;

    invoke-static {v0}, Lv4/h$f;->a(Lv4/h$f;)V

    return-void
.end method
