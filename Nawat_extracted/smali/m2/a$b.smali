.class final Lm2/a$b;
.super Lm2/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lm2/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "b"
.end annotation


# instance fields
.field public final b:Lq0/z;


# direct methods
.method public constructor <init>(ILq0/z;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lm2/a;-><init>(I)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lm2/a$b;->b:Lq0/z;

    .line 5
    .line 6
    return-void
.end method
