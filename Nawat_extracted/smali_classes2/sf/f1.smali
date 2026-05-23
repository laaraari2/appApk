.class public abstract Lsf/f1;
.super Lsf/f0;
.source "SourceFile"

# interfaces
.implements Ljava/io/Closeable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lsf/f1$a;
    }
.end annotation


# static fields
.field public static final s:Lsf/f1$a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lsf/f1$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lsf/f1$a;-><init>(Lhf/g;)V

    sput-object v0, Lsf/f1;->s:Lsf/f1$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lsf/f0;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
