.class public final Lt9/a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lt9/a$a;
    }
.end annotation


# instance fields
.field private a:I

.field private b:Lt9/d$a;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lt9/d$a;->q:Lt9/d$a;

    .line 5
    .line 6
    iput-object v0, p0, Lt9/a;->b:Lt9/d$a;

    .line 7
    .line 8
    return-void
.end method

.method public static b()Lt9/a;
    .locals 1

    .line 1
    new-instance v0, Lt9/a;

    .line 2
    .line 3
    invoke-direct {v0}, Lt9/a;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method


# virtual methods
.method public a()Lt9/d;
    .locals 3

    .line 1
    new-instance v0, Lt9/a$a;

    .line 2
    .line 3
    iget v1, p0, Lt9/a;->a:I

    .line 4
    .line 5
    iget-object v2, p0, Lt9/a;->b:Lt9/d$a;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Lt9/a$a;-><init>(ILt9/d$a;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public c(I)Lt9/a;
    .locals 0

    .line 1
    iput p1, p0, Lt9/a;->a:I

    .line 2
    .line 3
    return-object p0
.end method
