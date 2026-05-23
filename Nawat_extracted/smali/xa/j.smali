.class public final Lxa/j;
.super Lxa/m;
.source "SourceFile"


# static fields
.field private static final s:Lxa/j;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lxa/j;

    .line 2
    .line 3
    invoke-direct {v0}, Lxa/j;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lxa/j;->s:Lxa/j;

    .line 7
    .line 8
    sget-object v1, Lxa/m;->r:[Ljava/lang/StackTraceElement;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/Throwable;->setStackTrace([Ljava/lang/StackTraceElement;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lxa/m;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static a()Lxa/j;
    .locals 1

    .line 1
    sget-boolean v0, Lxa/m;->q:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lxa/j;

    .line 6
    .line 7
    invoke-direct {v0}, Lxa/j;-><init>()V

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    sget-object v0, Lxa/j;->s:Lxa/j;

    .line 12
    .line 13
    :goto_0
    return-object v0
.end method
