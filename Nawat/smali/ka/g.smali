.class public final synthetic Lka/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ld4/h;


# instance fields
.field public final synthetic a:Lka/h;


# direct methods
.method public synthetic constructor <init>(Lka/h;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lka/g;->a:Lka/h;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lka/g;->a:Lka/h;

    check-cast p1, Lka/b0;

    invoke-static {v0, p1}, Lka/h;->b(Lka/h;Lka/b0;)[B

    move-result-object p1

    return-object p1
.end method
