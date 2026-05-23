.class public final synthetic Lf9/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lw7/c;


# instance fields
.field public final synthetic a:Lw7/m;

.field public final synthetic b:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic c:Lw7/b;


# direct methods
.method public synthetic constructor <init>(Lw7/m;Ljava/util/concurrent/atomic/AtomicBoolean;Lw7/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf9/a;->a:Lw7/m;

    iput-object p2, p0, Lf9/a;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p3, p0, Lf9/a;->c:Lw7/b;

    return-void
.end method


# virtual methods
.method public final a(Lw7/l;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lf9/a;->a:Lw7/m;

    iget-object v1, p0, Lf9/a;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v2, p0, Lf9/a;->c:Lw7/b;

    invoke-static {v0, v1, v2, p1}, Lf9/b;->a(Lw7/m;Ljava/util/concurrent/atomic/AtomicBoolean;Lw7/b;Lw7/l;)Lw7/l;

    move-result-object p1

    return-object p1
.end method
