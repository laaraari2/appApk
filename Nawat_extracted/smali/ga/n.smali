.class public Lga/n;
.super Lt8/m;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lga/n$a;
    }
.end annotation


# instance fields
.field private final q:Lga/n$a;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lt8/m;-><init>(Ljava/lang/String;)V

    .line 2
    sget-object p1, Lga/n$a;->r:Lga/n$a;

    iput-object p1, p0, Lga/n;->q:Lga/n$a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lga/n$a;)V
    .locals 0

    .line 5
    invoke-direct {p0, p1}, Lt8/m;-><init>(Ljava/lang/String;)V

    .line 6
    iput-object p2, p0, Lga/n;->q:Lga/n$a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2}, Lt8/m;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 4
    sget-object p1, Lga/n$a;->r:Lga/n$a;

    iput-object p1, p0, Lga/n;->q:Lga/n$a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/Throwable;Lga/n$a;)V
    .locals 0

    .line 7
    invoke-direct {p0, p1, p2}, Lt8/m;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 8
    iput-object p3, p0, Lga/n;->q:Lga/n$a;

    return-void
.end method
