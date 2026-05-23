.class public Lb7/n$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lb7/n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field private a:Ljava/lang/String;


# direct methods
.method synthetic constructor <init>(Lb7/p;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Lb7/n;
    .locals 3

    .line 1
    new-instance v0, Lb7/n;

    iget-object v1, p0, Lb7/n$a;->a:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lb7/n;-><init>(Ljava/lang/String;Lb7/q;)V

    return-object v0
.end method

.method public b(Ljava/lang/String;)Lb7/n$a;
    .locals 0

    .line 1
    iput-object p1, p0, Lb7/n$a;->a:Ljava/lang/String;

    return-object p0
.end method
