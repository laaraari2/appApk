.class public abstract Lsf/p2;
.super Lxe/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lsf/p2$a;
    }
.end annotation


# static fields
.field public static final r:Lsf/p2$a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lsf/p2$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lsf/p2$a;-><init>(Lhf/g;)V

    sput-object v0, Lsf/p2;->r:Lsf/p2$a;

    return-void
.end method
