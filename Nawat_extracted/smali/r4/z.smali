.class public final synthetic Lr4/z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lx7/u;


# instance fields
.field public final synthetic q:Lr4/s3;


# direct methods
.method public synthetic constructor <init>(Lr4/s3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr4/z;->q:Lr4/s3;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lr4/z;->q:Lr4/s3;

    invoke-static {v0}, Lr4/r$b;->c(Lr4/s3;)Lr4/s3;

    move-result-object v0

    return-object v0
.end method
