.class public final Lja/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lr9/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lja/a$a;
    }
.end annotation


# static fields
.field public static final a:Lr9/a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lja/a;

    .line 2
    .line 3
    invoke-direct {v0}, Lja/a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lja/a;->a:Lr9/a;

    .line 7
    .line 8
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a(Lr9/b;)V
    .locals 2

    .line 1
    sget-object v0, Lja/a$a;->a:Lja/a$a;

    .line 2
    .line 3
    const-class v1, Lja/d;

    .line 4
    .line 5
    invoke-interface {p1, v1, v0}, Lr9/b;->a(Ljava/lang/Class;Lq9/d;)Lr9/b;

    .line 6
    .line 7
    .line 8
    const-class v1, Lja/b;

    .line 9
    .line 10
    invoke-interface {p1, v1, v0}, Lr9/b;->a(Ljava/lang/Class;Lq9/d;)Lr9/b;

    .line 11
    .line 12
    .line 13
    return-void
.end method
