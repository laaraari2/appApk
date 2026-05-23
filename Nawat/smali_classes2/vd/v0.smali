.class public final synthetic Lvd/v0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvd/z$c;


# instance fields
.field public final synthetic a:Lvd/w0;

.field public final synthetic b:Lrd/j;

.field public final synthetic c:Lrd/k$d;


# direct methods
.method public synthetic constructor <init>(Lvd/w0;Lrd/j;Lrd/k$d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvd/v0;->a:Lvd/w0;

    iput-object p2, p0, Lvd/v0;->b:Lrd/j;

    iput-object p3, p0, Lvd/v0;->c:Lrd/k$d;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lvd/v0;->a:Lvd/w0;

    iget-object v1, p0, Lvd/v0;->b:Lrd/j;

    iget-object v2, p0, Lvd/v0;->c:Lrd/k$d;

    invoke-static {v0, v1, v2, p1, p2}, Lvd/w0;->a(Lvd/w0;Lrd/j;Lrd/k$d;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
