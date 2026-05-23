.class final Lue/e;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lue/e;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lue/e;

    invoke-direct {v0}, Lue/e;-><init>()V

    sput-object v0, Lue/e;->a:Lue/e;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final a()Lue/d;
    .locals 4

    .line 1
    new-instance v0, Lue/d;

    .line 2
    .line 3
    const/16 v1, 0x9

    .line 4
    .line 5
    const/16 v2, 0x18

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    invoke-direct {v0, v3, v1, v2}, Lue/d;-><init>(III)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method
