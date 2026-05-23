.class Lm8/h$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lm8/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lm8/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "b"
.end annotation


# instance fields
.field private final a:Ld8/v;


# direct methods
.method private constructor <init>(Ld8/v;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lm8/h$b;->a:Ld8/v;

    return-void
.end method

.method synthetic constructor <init>(Ld8/v;Lm8/h$a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lm8/h$b;-><init>(Ld8/v;)V

    return-void
.end method
