.class public abstract Lz6/a$a;
.super Lz6/a$e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lz6/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lz6/a$e;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/content/Context;Landroid/os/Looper;Lb7/b;Ljava/lang/Object;La7/c;La7/h;)Lz6/a$f;
    .locals 0

    .line 1
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    const-string p2, "buildClient must be implemented"

    .line 4
    .line 5
    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p1
.end method

.method public b(Landroid/content/Context;Landroid/os/Looper;Lb7/b;Ljava/lang/Object;Lz6/f$a;Lz6/f$b;)Lz6/a$f;
    .locals 0

    .line 1
    invoke-virtual/range {p0 .. p6}, Lz6/a$a;->a(Landroid/content/Context;Landroid/os/Looper;Lb7/b;Ljava/lang/Object;La7/c;La7/h;)Lz6/a$f;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method
