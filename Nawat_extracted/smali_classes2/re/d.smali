.class public final synthetic Lre/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic q:Lre/f;


# direct methods
.method public synthetic constructor <init>(Lre/f;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lre/d;->q:Lre/f;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lre/d;->q:Lre/f;

    invoke-static {v0}, Lre/f;->a(Lre/f;)V

    return-void
.end method
