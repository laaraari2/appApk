.class public final Lka/y$f$a$a;
.super Lze/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lka/y$f$a;->c(Ljava/lang/Object;Lxe/d;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field synthetic t:Ljava/lang/Object;

.field u:I

.field final synthetic v:Lka/y$f$a;


# direct methods
.method public constructor <init>(Lka/y$f$a;Lxe/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lka/y$f$a$a;->v:Lka/y$f$a;

    invoke-direct {p0, p2}, Lze/d;-><init>(Lxe/d;)V

    return-void
.end method


# virtual methods
.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iput-object p1, p0, Lka/y$f$a$a;->t:Ljava/lang/Object;

    iget p1, p0, Lka/y$f$a$a;->u:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lka/y$f$a$a;->u:I

    iget-object p1, p0, Lka/y$f$a$a;->v:Lka/y$f$a;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lka/y$f$a;->c(Ljava/lang/Object;Lxe/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
