.class public final Lsf/p1$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lxe/g$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lsf/p1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field static final synthetic q:Lsf/p1$b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lsf/p1$b;

    invoke-direct {v0}, Lsf/p1$b;-><init>()V

    sput-object v0, Lsf/p1$b;->q:Lsf/p1$b;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
