.class public final synthetic Lg9/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic q:Lg9/o$a;


# direct methods
.method public synthetic constructor <init>(Lg9/o$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg9/n;->q:Lg9/o$a;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lg9/n;->q:Lg9/o$a;

    invoke-static {v0}, Lg9/o$a;->a(Lg9/o$a;)V

    return-void
.end method
