.class public final synthetic Lp2/w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lq0/g;


# instance fields
.field public final synthetic a:Lp2/x;

.field public final synthetic b:J

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lp2/x;JI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp2/w;->a:Lp2/x;

    iput-wide p2, p0, Lp2/w;->b:J

    iput p4, p0, Lp2/w;->c:I

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lp2/w;->a:Lp2/x;

    iget-wide v1, p0, Lp2/w;->b:J

    iget v3, p0, Lp2/w;->c:I

    check-cast p1, Lp2/e;

    invoke-static {v0, v1, v2, v3, p1}, Lp2/x;->g(Lp2/x;JILp2/e;)V

    return-void
.end method
