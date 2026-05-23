.class public final Lm2/w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ls1/q0;


# instance fields
.field public final a:I

.field public final b:Lb8/f;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lm2/w;->a:I

    .line 5
    .line 6
    if-eqz p2, :cond_0

    .line 7
    .line 8
    invoke-static {p2}, Lb8/f;->a([I)Lb8/f;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-static {}, Lb8/f;->e()Lb8/f;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    :goto_0
    iput-object p1, p0, Lm2/w;->b:Lb8/f;

    .line 18
    .line 19
    return-void
.end method
