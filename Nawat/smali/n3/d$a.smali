.class abstract Ln3/d$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ln3/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "a"
.end annotation


# static fields
.field static final a:Ln3/d;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lo3/g1;

    .line 2
    .line 3
    invoke-direct {v0}, Lo3/g1;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ln3/d$a;->a:Ln3/d;

    .line 7
    .line 8
    return-void
.end method
