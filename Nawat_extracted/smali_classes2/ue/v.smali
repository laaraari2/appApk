.class public abstract Lue/v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lue/v$a;
    }
.end annotation


# static fields
.field public static final q:Lue/v$a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lue/v$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lue/v$a;-><init>(Lhf/g;)V

    sput-object v0, Lue/v;->q:Lue/v$a;

    return-void
.end method

.method public static f(J)J
    .locals 0

    .line 1
    return-wide p0
.end method

.method public static g(J)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lue/a0;->a(J)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
