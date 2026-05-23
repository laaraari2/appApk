.class public final Lsf/f0$a;
.super Lxe/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lsf/f0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 2

    .line 2
    sget-object v0, Lxe/e;->p:Lxe/e$b;

    .line 3
    sget-object v1, Lsf/f0$a$a;->q:Lsf/f0$a$a;

    .line 4
    invoke-direct {p0, v0, v1}, Lxe/b;-><init>(Lxe/g$c;Lgf/l;)V

    return-void
.end method

.method public synthetic constructor <init>(Lhf/g;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lsf/f0$a;-><init>()V

    return-void
.end method
