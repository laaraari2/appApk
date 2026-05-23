.class final Lsf/w1$b;
.super Lsf/v1;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lsf/w1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "b"
.end annotation


# instance fields
.field private final u:Lsf/w1;

.field private final v:Lsf/w1$c;

.field private final w:Lsf/s;

.field private final x:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lsf/w1;Lsf/w1$c;Lsf/s;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lsf/v1;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lsf/w1$b;->u:Lsf/w1;

    .line 5
    .line 6
    iput-object p2, p0, Lsf/w1$b;->v:Lsf/w1$c;

    .line 7
    .line 8
    iput-object p3, p0, Lsf/w1$b;->w:Lsf/s;

    .line 9
    .line 10
    iput-object p4, p0, Lsf/w1$b;->x:Ljava/lang/Object;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Throwable;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lsf/w1$b;->v(Ljava/lang/Throwable;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Lue/y;->a:Lue/y;

    .line 7
    .line 8
    return-object p1
.end method

.method public v(Ljava/lang/Throwable;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lsf/w1$b;->u:Lsf/w1;

    .line 2
    .line 3
    iget-object v0, p0, Lsf/w1$b;->v:Lsf/w1$c;

    .line 4
    .line 5
    iget-object v1, p0, Lsf/w1$b;->w:Lsf/s;

    .line 6
    .line 7
    iget-object v2, p0, Lsf/w1$b;->x:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-static {p1, v0, v1, v2}, Lsf/w1;->B(Lsf/w1;Lsf/w1$c;Lsf/s;Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
