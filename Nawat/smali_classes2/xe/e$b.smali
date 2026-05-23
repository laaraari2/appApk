.class public final Lxe/e$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lxe/g$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lxe/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field static final synthetic q:Lxe/e$b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lxe/e$b;

    invoke-direct {v0}, Lxe/e$b;-><init>()V

    sput-object v0, Lxe/e$b;->q:Lxe/e$b;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
