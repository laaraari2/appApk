.class public final Lsf/g0$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lxe/g$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lsf/g0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field static final synthetic q:Lsf/g0$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lsf/g0$a;

    invoke-direct {v0}, Lsf/g0$a;-><init>()V

    sput-object v0, Lsf/g0$a;->q:Lsf/g0$a;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
