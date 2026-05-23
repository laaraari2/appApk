.class public interface abstract Lc1/c$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lc1/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "a"
.end annotation


# static fields
.field public static final a:Lc1/c$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lc1/a$c;

    .line 2
    .line 3
    invoke-direct {v0}, Lc1/a$c;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lc1/c$a;->a:Lc1/c$a;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public abstract c(Ln0/r;)I
.end method

.method public abstract d()Lc1/c;
.end method
