.class final Lre/j$a;
.super Lhf/n;
.source "SourceFile"

# interfaces
.implements Lgf/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lre/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# static fields
.field public static final q:Lre/j$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lre/j$a;

    invoke-direct {v0}, Lre/j$a;-><init>()V

    sput-object v0, Lre/j$a;->q:Lre/j$a;

    return-void
.end method

.method constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lhf/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final b()Lre/b;
    .locals 1

    .line 1
    new-instance v0, Lre/b;

    .line 2
    .line 3
    invoke-direct {v0}, Lre/b;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lre/j$a;->b()Lre/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
