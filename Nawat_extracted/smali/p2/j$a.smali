.class Lp2/j$a;
.super Lp2/q;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lp2/j;->z()Lp2/q;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic w:Lp2/j;


# direct methods
.method constructor <init>(Lp2/j;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lp2/j$a;->w:Lp2/j;

    .line 2
    .line 3
    invoke-direct {p0}, Lp2/q;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public v()V
    .locals 1

    .line 1
    iget-object v0, p0, Lp2/j$a;->w:Lp2/j;

    .line 2
    .line 3
    invoke-static {v0, p0}, Lp2/j;->x(Lp2/j;Lt0/j;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
