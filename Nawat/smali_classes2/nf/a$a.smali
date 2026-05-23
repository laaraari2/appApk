.class public final Lnf/a$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnf/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lhf/g;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lnf/a$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(III)Lnf/a;
    .locals 1

    .line 1
    new-instance v0, Lnf/a;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2, p3}, Lnf/a;-><init>(III)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method
