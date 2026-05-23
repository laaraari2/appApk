.class public abstract Lo5/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lj5/a$b;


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
    iput-object p1, p0, Lo5/i;->q:Ljava/lang/String;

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

.method public synthetic f()Lr4/q1;
    .locals 1

    .line 1
    invoke-static {p0}, Lj5/b;->b(Lj5/a$b;)Lr4/q1;

    move-result-object v0

    return-object v0
.end method

.method public synthetic h()[B
    .locals 1

    .line 1
    invoke-static {p0}, Lj5/b;->a(Lj5/a$b;)[B

    move-result-object v0

    return-object v0
.end method

.method public synthetic j(Lr4/d2$b;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lj5/b;->c(Lj5/a$b;Lr4/d2$b;)V

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lo5/i;->q:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
