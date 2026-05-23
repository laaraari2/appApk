.class public abstract Lue/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lue/u$a;
    }
.end annotation


# static fields
.field public static final q:Lue/u$a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lue/u$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lue/u$a;-><init>(Lhf/g;)V

    sput-object v0, Lue/u;->q:Lue/u$a;

    return-void
.end method

.method public static f(I)I
    .locals 0

    .line 1
    return p0
.end method
