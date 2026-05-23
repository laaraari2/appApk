.class public final synthetic Ls4/k1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lr6/r$a;


# instance fields
.field public final synthetic a:Ls4/c$a;

.field public final synthetic b:I

.field public final synthetic c:J

.field public final synthetic d:J


# direct methods
.method public synthetic constructor <init>(Ls4/c$a;IJJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls4/k1;->a:Ls4/c$a;

    iput p2, p0, Ls4/k1;->b:I

    iput-wide p3, p0, Ls4/k1;->c:J

    iput-wide p5, p0, Ls4/k1;->d:J

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)V
    .locals 7

    .line 1
    iget-object v0, p0, Ls4/k1;->a:Ls4/c$a;

    iget v1, p0, Ls4/k1;->b:I

    iget-wide v2, p0, Ls4/k1;->c:J

    iget-wide v4, p0, Ls4/k1;->d:J

    move-object v6, p1

    check-cast v6, Ls4/c;

    invoke-static/range {v0 .. v6}, Ls4/p1;->U0(Ls4/c$a;IJJLs4/c;)V

    return-void
.end method
