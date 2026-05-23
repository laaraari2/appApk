.class public Le7/d$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Le7/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field private final a:J

.field private final b:J


# direct methods
.method constructor <init>(JJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {p3, p4}, Lb7/g;->n(J)J

    .line 5
    .line 6
    .line 7
    iput-wide p1, p0, Le7/d$a;->a:J

    .line 8
    .line 9
    iput-wide p3, p0, Le7/d$a;->b:J

    .line 10
    .line 11
    return-void
.end method
