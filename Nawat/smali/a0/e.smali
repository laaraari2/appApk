.class public abstract La0/e;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        La0/e$a;
    }
.end annotation


# static fields
.field public static final a:La0/e$a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, La0/e$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, La0/e$a;-><init>(Lhf/g;)V

    sput-object v0, La0/e;->a:La0/e$a;

    return-void
.end method
