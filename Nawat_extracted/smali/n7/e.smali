.class public abstract Ln7/e;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final a:Ln7/b;

.field private static volatile b:Ln7/b;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ln7/d;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ln7/d;-><init>(Ln7/c;)V

    sput-object v0, Ln7/e;->a:Ln7/b;

    sput-object v0, Ln7/e;->b:Ln7/b;

    return-void
.end method

.method public static a()Ln7/b;
    .locals 1

    .line 1
    sget-object v0, Ln7/e;->b:Ln7/b;

    return-object v0
.end method
