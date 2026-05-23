.class public final synthetic Ll9/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ld4/k;


# instance fields
.field public final synthetic a:Ll9/e;

.field public final synthetic b:Lw7/m;

.field public final synthetic c:Z

.field public final synthetic d:Le9/g0;


# direct methods
.method public synthetic constructor <init>(Ll9/e;Lw7/m;ZLe9/g0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll9/c;->a:Ll9/e;

    iput-object p2, p0, Ll9/c;->b:Lw7/m;

    iput-boolean p3, p0, Ll9/c;->c:Z

    iput-object p4, p0, Ll9/c;->d:Le9/g0;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Exception;)V
    .locals 4

    .line 1
    iget-object v0, p0, Ll9/c;->a:Ll9/e;

    iget-object v1, p0, Ll9/c;->b:Lw7/m;

    iget-boolean v2, p0, Ll9/c;->c:Z

    iget-object v3, p0, Ll9/c;->d:Le9/g0;

    invoke-static {v0, v1, v2, v3, p1}, Ll9/e;->a(Ll9/e;Lw7/m;ZLe9/g0;Ljava/lang/Exception;)V

    return-void
.end method
