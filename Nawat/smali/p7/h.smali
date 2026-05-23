.class public abstract Lp7/h;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final a:Lp7/e;

.field private static volatile b:Lp7/e;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lp7/g;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lp7/g;-><init>(Lp7/f;)V

    sput-object v0, Lp7/h;->a:Lp7/e;

    sput-object v0, Lp7/h;->b:Lp7/e;

    return-void
.end method

.method public static a()Lp7/e;
    .locals 1

    .line 1
    sget-object v0, Lp7/h;->b:Lp7/e;

    return-object v0
.end method
