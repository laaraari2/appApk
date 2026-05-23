.class final Lq2/e$c;
.super Lp2/q;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lq2/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "c"
.end annotation


# instance fields
.field private w:Lt0/j$a;


# direct methods
.method public constructor <init>(Lt0/j$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lp2/q;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lq2/e$c;->w:Lt0/j$a;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final v()V
    .locals 1

    .line 1
    iget-object v0, p0, Lq2/e$c;->w:Lt0/j$a;

    .line 2
    .line 3
    invoke-interface {v0, p0}, Lt0/j$a;->a(Lt0/j;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
