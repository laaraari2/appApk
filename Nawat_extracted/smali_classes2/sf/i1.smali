.class public final Lsf/i1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lsf/i0;


# static fields
.field public static final q:Lsf/i1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lsf/i1;

    invoke-direct {v0}, Lsf/i1;-><init>()V

    sput-object v0, Lsf/i1;->q:Lsf/i1;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public o()Lxe/g;
    .locals 1

    .line 1
    sget-object v0, Lxe/h;->q:Lxe/h;

    .line 2
    .line 3
    return-object v0
.end method
