.class public final synthetic Lvd/a0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvd/z$b;


# instance fields
.field public final synthetic a:Lnd/c;


# direct methods
.method public synthetic constructor <init>(Lnd/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvd/a0;->a:Lnd/c;

    return-void
.end method


# virtual methods
.method public final a(Lrd/o;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lvd/a0;->a:Lnd/c;

    invoke-interface {v0, p1}, Lnd/c;->d(Lrd/o;)V

    return-void
.end method
