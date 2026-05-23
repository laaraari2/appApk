.class public final synthetic Ls4/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lr6/r$a;


# instance fields
.field public final synthetic a:Ls4/c$a;

.field public final synthetic b:J


# direct methods
.method public synthetic constructor <init>(Ls4/c$a;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls4/r;->a:Ls4/c$a;

    iput-wide p2, p0, Ls4/r;->b:J

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget-object v0, p0, Ls4/r;->a:Ls4/c$a;

    iget-wide v1, p0, Ls4/r;->b:J

    check-cast p1, Ls4/c;

    invoke-static {v0, v1, v2, p1}, Ls4/p1;->u1(Ls4/c$a;JLs4/c;)V

    return-void
.end method
