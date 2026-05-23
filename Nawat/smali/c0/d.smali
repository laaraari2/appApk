.class public abstract Lc0/d;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lc0/d$a;
    }
.end annotation


# static fields
.field public static final a:Lc0/d$a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lc0/d$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lc0/d$a;-><init>(Lhf/g;)V

    sput-object v0, Lc0/d;->a:Lc0/d$a;

    return-void
.end method
