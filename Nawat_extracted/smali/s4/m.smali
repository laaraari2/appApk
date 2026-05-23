.class public final synthetic Ls4/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lr6/r$a;


# instance fields
.field public final synthetic a:Ls4/c$a;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:J

.field public final synthetic d:J


# direct methods
.method public synthetic constructor <init>(Ls4/c$a;Ljava/lang/String;JJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls4/m;->a:Ls4/c$a;

    iput-object p2, p0, Ls4/m;->b:Ljava/lang/String;

    iput-wide p3, p0, Ls4/m;->c:J

    iput-wide p5, p0, Ls4/m;->d:J

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)V
    .locals 7

    .line 1
    iget-object v0, p0, Ls4/m;->a:Ls4/c$a;

    iget-object v1, p0, Ls4/m;->b:Ljava/lang/String;

    iget-wide v2, p0, Ls4/m;->c:J

    iget-wide v4, p0, Ls4/m;->d:J

    move-object v6, p1

    check-cast v6, Ls4/c;

    invoke-static/range {v0 .. v6}, Ls4/p1;->c1(Ls4/c$a;Ljava/lang/String;JJLs4/c;)V

    return-void
.end method
