.class public abstract Lg2/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ln0/y$b;


# instance fields
.field public final q:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lg2/i;->q:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    return v0
.end method

.method public synthetic f()Ln0/r;
    .locals 1

    .line 1
    invoke-static {p0}, Ln0/z;->b(Ln0/y$b;)Ln0/r;

    move-result-object v0

    return-object v0
.end method

.method public synthetic h()[B
    .locals 1

    .line 1
    invoke-static {p0}, Ln0/z;->a(Ln0/y$b;)[B

    move-result-object v0

    return-object v0
.end method

.method public synthetic t(Ln0/x$b;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Ln0/z;->c(Ln0/y$b;Ln0/x$b;)V

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lg2/i;->q:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
