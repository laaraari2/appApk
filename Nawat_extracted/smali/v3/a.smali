.class public abstract Lv3/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lu3/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lv3/a$a;
    }
.end annotation


# static fields
.field public static final a:Lv3/a$a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lv3/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lv3/a$a;-><init>(Lhf/g;)V

    sput-object v0, Lv3/a;->a:Lv3/a$a;

    return-void
.end method
