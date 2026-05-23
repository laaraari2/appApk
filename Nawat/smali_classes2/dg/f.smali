.class public final Ldg/f;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ldg/f;

.field private static b:Landroid/app/Activity;

.field private static c:Lnd/c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ldg/f;

    invoke-direct {v0}, Ldg/f;-><init>()V

    sput-object v0, Ldg/f;->a:Ldg/f;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Landroid/app/Activity;
    .locals 1

    .line 1
    sget-object v0, Ldg/f;->b:Landroid/app/Activity;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b()Lnd/c;
    .locals 1

    .line 1
    sget-object v0, Ldg/f;->c:Lnd/c;

    .line 2
    .line 3
    return-object v0
.end method

.method public final c(Landroid/app/Activity;)V
    .locals 0

    .line 1
    sput-object p1, Ldg/f;->b:Landroid/app/Activity;

    .line 2
    .line 3
    return-void
.end method

.method public final d(Lnd/c;)V
    .locals 0

    .line 1
    sput-object p1, Ldg/f;->c:Lnd/c;

    .line 2
    .line 3
    return-void
.end method
