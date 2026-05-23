.class Ll8/g$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo8/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ll8/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "b"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Ll8/g$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ll8/g$b;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lo8/c;Ljava/lang/String;Ljava/lang/String;)Lo8/b$a;
    .locals 0

    .line 1
    sget-object p1, Ll8/f;->a:Lo8/b$a;

    .line 2
    .line 3
    return-object p1
.end method
