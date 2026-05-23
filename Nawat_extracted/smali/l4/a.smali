.class public final synthetic Ll4/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic q:Ll4/c;

.field public final synthetic r:Lf4/p;

.field public final synthetic s:Ld4/k;

.field public final synthetic t:Lf4/i;


# direct methods
.method public synthetic constructor <init>(Ll4/c;Lf4/p;Ld4/k;Lf4/i;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll4/a;->q:Ll4/c;

    iput-object p2, p0, Ll4/a;->r:Lf4/p;

    iput-object p3, p0, Ll4/a;->s:Ld4/k;

    iput-object p4, p0, Ll4/a;->t:Lf4/i;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Ll4/a;->q:Ll4/c;

    iget-object v1, p0, Ll4/a;->r:Lf4/p;

    iget-object v2, p0, Ll4/a;->s:Ld4/k;

    iget-object v3, p0, Ll4/a;->t:Lf4/i;

    invoke-static {v0, v1, v2, v3}, Ll4/c;->b(Ll4/c;Lf4/p;Ld4/k;Lf4/i;)V

    return-void
.end method
