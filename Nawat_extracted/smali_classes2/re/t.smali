.class public final synthetic Lre/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic q:Lre/v$a;

.field public final synthetic r:Ljava/lang/String;

.field public final synthetic s:Ljava/lang/String;

.field public final synthetic t:Ljava/lang/String;

.field public final synthetic u:Ljava/lang/String;

.field public final synthetic v:J


# direct methods
.method public synthetic constructor <init>(Lre/v$a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lre/t;->q:Lre/v$a;

    iput-object p2, p0, Lre/t;->r:Ljava/lang/String;

    iput-object p3, p0, Lre/t;->s:Ljava/lang/String;

    iput-object p4, p0, Lre/t;->t:Ljava/lang/String;

    iput-object p5, p0, Lre/t;->u:Ljava/lang/String;

    iput-wide p6, p0, Lre/t;->v:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    iget-object v0, p0, Lre/t;->q:Lre/v$a;

    iget-object v1, p0, Lre/t;->r:Ljava/lang/String;

    iget-object v2, p0, Lre/t;->s:Ljava/lang/String;

    iget-object v3, p0, Lre/t;->t:Ljava/lang/String;

    iget-object v4, p0, Lre/t;->u:Ljava/lang/String;

    iget-wide v5, p0, Lre/t;->v:J

    invoke-static/range {v0 .. v6}, Lre/v$a;->b(Lre/v$a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    return-void
.end method
