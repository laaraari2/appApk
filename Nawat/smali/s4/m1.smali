.class public final synthetic Ls4/m1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lr6/r$a;


# instance fields
.field public final synthetic a:Ls4/c$a;

.field public final synthetic b:J

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Ls4/c$a;JI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls4/m1;->a:Ls4/c$a;

    iput-wide p2, p0, Ls4/m1;->b:J

    iput p4, p0, Ls4/m1;->c:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)V
    .locals 4

    .line 1
    iget-object v0, p0, Ls4/m1;->a:Ls4/c$a;

    iget-wide v1, p0, Ls4/m1;->b:J

    iget v3, p0, Ls4/m1;->c:I

    check-cast p1, Ls4/c;

    invoke-static {v0, v1, v2, v3, p1}, Ls4/p1;->y0(Ls4/c$a;JILs4/c;)V

    return-void
.end method
