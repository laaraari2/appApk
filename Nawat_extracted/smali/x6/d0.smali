.class public final synthetic Lx6/d0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lw7/k;


# static fields
.field public static final synthetic a:Lx6/d0;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lx6/d0;

    invoke-direct {v0}, Lx6/d0;-><init>()V

    sput-object v0, Lx6/d0;->a:Lx6/d0;

    return-void
.end method

.method private synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lw7/l;
    .locals 0

    .line 1
    check-cast p1, Landroid/os/Bundle;

    invoke-static {p1}, Lx6/c;->e(Landroid/os/Bundle;)Lw7/l;

    move-result-object p1

    return-object p1
.end method
