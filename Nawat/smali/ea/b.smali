.class public abstract Lea/b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lea/b$b;
    }
.end annotation


# static fields
.field private static final a:Lea/a;

.field private static volatile b:Lea/a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lea/b$b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lea/b$b;-><init>(Lea/b$a;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lea/b;->a:Lea/a;

    .line 8
    .line 9
    sput-object v0, Lea/b;->b:Lea/a;

    .line 10
    .line 11
    return-void
.end method

.method public static a()Lea/a;
    .locals 1

    .line 1
    sget-object v0, Lea/b;->b:Lea/a;

    .line 2
    .line 3
    return-object v0
.end method
