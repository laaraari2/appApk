.class final Lf6/e$c;
.super Le6/o;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lf6/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "c"
.end annotation


# instance fields
.field private v:Lu4/h$a;


# direct methods
.method public constructor <init>(Lu4/h$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Le6/o;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lf6/e$c;->v:Lu4/h$a;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final x()V
    .locals 1

    .line 1
    iget-object v0, p0, Lf6/e$c;->v:Lu4/h$a;

    .line 2
    .line 3
    invoke-interface {v0, p0}, Lu4/h$a;->a(Lu4/h;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
