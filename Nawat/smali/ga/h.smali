.class public final synthetic Lga/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lw7/c;


# instance fields
.field public final synthetic a:Lw7/l;


# direct methods
.method public synthetic constructor <init>(Lw7/l;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lga/h;->a:Lw7/l;

    return-void
.end method


# virtual methods
.method public final a(Lw7/l;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lga/h;->a:Lw7/l;

    invoke-static {v0, p1}, Lcom/google/firebase/remoteconfig/a;->f(Lw7/l;Lw7/l;)Lga/p;

    move-result-object p1

    return-object p1
.end method
