.class public final synthetic Lk1/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lx7/u;


# instance fields
.field public final synthetic q:Ljava/lang/Class;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Class;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk1/p;->q:Ljava/lang/Class;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lk1/p;->q:Ljava/lang/Class;

    invoke-static {v0}, Lk1/r$a;->d(Ljava/lang/Class;)Lk1/f0$a;

    move-result-object v0

    return-object v0
.end method
