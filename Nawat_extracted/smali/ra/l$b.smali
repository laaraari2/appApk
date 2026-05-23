.class final Lra/l$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Loa/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lra/l;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "b"
.end annotation


# instance fields
.field final synthetic a:Lra/l;


# direct methods
.method private constructor <init>(Lra/l;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lra/l$b;->a:Lra/l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lra/l;Lra/l$a;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lra/l$b;-><init>(Lra/l;)V

    return-void
.end method
