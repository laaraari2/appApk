.class public abstract Lmc/b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmc/b$a;
    }
.end annotation


# static fields
.field public static final a:Lmc/b$a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lmc/b$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lmc/b$a;-><init>(Lhf/g;)V

    sput-object v0, Lmc/b;->a:Lmc/b$a;

    return-void
.end method
