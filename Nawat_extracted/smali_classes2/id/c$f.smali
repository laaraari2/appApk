.class Lid/c$f;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lid/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "f"
.end annotation


# instance fields
.field public final a:Lrd/c$a;

.field public final b:Lid/c$d;


# direct methods
.method constructor <init>(Lrd/c$a;Lid/c$d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lid/c$f;->a:Lrd/c$a;

    .line 5
    .line 6
    iput-object p2, p0, Lid/c$f;->b:Lid/c$d;

    .line 7
    .line 8
    return-void
.end method
