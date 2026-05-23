.class abstract Lo6/m$h;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lo6/m;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x40a
    name = "h"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lo6/m$h$a;
    }
.end annotation


# instance fields
.field public final q:I

.field public final r:Lt5/h1;

.field public final s:I

.field public final t:Lr4/q1;


# direct methods
.method public constructor <init>(ILt5/h1;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lo6/m$h;->q:I

    .line 5
    .line 6
    iput-object p2, p0, Lo6/m$h;->r:Lt5/h1;

    .line 7
    .line 8
    iput p3, p0, Lo6/m$h;->s:I

    .line 9
    .line 10
    invoke-virtual {p2, p3}, Lt5/h1;->d(I)Lr4/q1;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iput-object p1, p0, Lo6/m$h;->t:Lr4/q1;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public abstract f()I
.end method

.method public abstract g(Lo6/m$h;)Z
.end method
