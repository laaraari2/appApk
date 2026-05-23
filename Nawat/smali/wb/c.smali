.class public final synthetic Lwb/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic q:Lwb/e$a;

.field public final synthetic r:Ljava/lang/String;

.field public final synthetic s:Ljava/lang/String;

.field public final synthetic t:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lwb/e$a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwb/c;->q:Lwb/e$a;

    iput-object p2, p0, Lwb/c;->r:Ljava/lang/String;

    iput-object p3, p0, Lwb/c;->s:Ljava/lang/String;

    iput-object p4, p0, Lwb/c;->t:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lwb/c;->q:Lwb/e$a;

    iget-object v1, p0, Lwb/c;->r:Ljava/lang/String;

    iget-object v2, p0, Lwb/c;->s:Ljava/lang/String;

    iget-object v3, p0, Lwb/c;->t:Ljava/lang/Object;

    invoke-static {v0, v1, v2, v3}, Lwb/e$a;->a(Lwb/e$a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method
