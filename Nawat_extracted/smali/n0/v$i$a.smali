.class public final Ln0/v$i$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ln0/v$i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field private a:Landroid/net/Uri;

.field private b:Ljava/lang/String;

.field private c:Landroid/os/Bundle;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static synthetic a(Ln0/v$i$a;)Landroid/net/Uri;
    .locals 0

    .line 1
    iget-object p0, p0, Ln0/v$i$a;->a:Landroid/net/Uri;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic b(Ln0/v$i$a;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Ln0/v$i$a;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic c(Ln0/v$i$a;)Landroid/os/Bundle;
    .locals 0

    .line 1
    iget-object p0, p0, Ln0/v$i$a;->c:Landroid/os/Bundle;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public d()Ln0/v$i;
    .locals 2

    .line 1
    new-instance v0, Ln0/v$i;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Ln0/v$i;-><init>(Ln0/v$i$a;Ln0/v$a;)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method
