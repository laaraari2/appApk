.class public final synthetic Lre/c;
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

    iput-object p1, p0, Lre/c;->q:Lre/f;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lre/c;->q:Lre/f;

    invoke-static {v0}, Lre/f;->c(Lre/f;)V

    return-void
.end method
