.class final Lwf/n$a;
.super Lhf/n;
.source "SourceFile"

# interfaces
.implements Lgf/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lwf/n;-><init>(Lvf/e;Lxe/g;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# static fields
.field public static final q:Lwf/n$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lwf/n$a;

    invoke-direct {v0}, Lwf/n$a;-><init>()V

    sput-object v0, Lwf/n$a;->q:Lwf/n$a;

    return-void
.end method

.method constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lhf/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final b(ILxe/g$b;)Ljava/lang/Integer;
    .locals 0

    .line 1
    add-int/lit8 p1, p1, 0x1

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public bridge synthetic h(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Number;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    check-cast p2, Lxe/g$b;

    .line 8
    .line 9
    invoke-virtual {p0, p1, p2}, Lwf/n$a;->b(ILxe/g$b;)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method
