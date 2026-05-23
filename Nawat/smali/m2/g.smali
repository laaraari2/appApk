.class public final synthetic Lm2/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lx7/g;


# instance fields
.field public final synthetic q:Lm2/h;


# direct methods
.method public synthetic constructor <init>(Lm2/h;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm2/g;->q:Lm2/h;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lm2/g;->q:Lm2/h;

    check-cast p1, Lm2/s;

    invoke-virtual {v0, p1}, Lm2/h;->q(Lm2/s;)Lm2/s;

    move-result-object p1

    return-object p1
.end method
