.class final Lh9/a$h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lq9/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lh9/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "h"
.end annotation


# static fields
.field static final a:Lh9/a$h;

.field private static final b:Lq9/c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lh9/a$h;

    .line 2
    .line 3
    invoke-direct {v0}, Lh9/a$h;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lh9/a$h;->a:Lh9/a$h;

    .line 7
    .line 8
    const-string v0, "clsId"

    .line 9
    .line 10
    invoke-static {v0}, Lq9/c;->d(Ljava/lang/String;)Lq9/c;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Lh9/a$h;->b:Lq9/c;

    .line 15
    .line 16
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p1}, Landroid/support/v4/media/session/a;->a(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    check-cast p2, Lq9/e;

    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    invoke-virtual {p0, p1, p2}, Lh9/a$h;->b(Lh9/f0$e$a$b;Lq9/e;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public b(Lh9/f0$e$a$b;Lq9/e;)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    throw p1
.end method
