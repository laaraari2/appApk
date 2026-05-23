.class public final synthetic Ls4/d1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lr6/r$a;


# instance fields
.field public final synthetic a:Ls4/c$a;

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:J


# direct methods
.method public synthetic constructor <init>(Ls4/c$a;Ljava/lang/Object;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls4/d1;->a:Ls4/c$a;

    iput-object p2, p0, Ls4/d1;->b:Ljava/lang/Object;

    iput-wide p3, p0, Ls4/d1;->c:J

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)V
    .locals 4

    .line 1
    iget-object v0, p0, Ls4/d1;->a:Ls4/c$a;

    iget-object v1, p0, Ls4/d1;->b:Ljava/lang/Object;

    iget-wide v2, p0, Ls4/d1;->c:J

    check-cast p1, Ls4/c;

    invoke-static {v0, v1, v2, v3, p1}, Ls4/p1;->x1(Ls4/c$a;Ljava/lang/Object;JLs4/c;)V

    return-void
.end method
