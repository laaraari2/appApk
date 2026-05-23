.class public final synthetic Lfa/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ly8/h;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lfa/h$a;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lfa/h$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfa/g;->a:Ljava/lang/String;

    iput-object p2, p0, Lfa/g;->b:Lfa/h$a;

    return-void
.end method


# virtual methods
.method public final a(Ly8/e;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lfa/g;->a:Ljava/lang/String;

    iget-object v1, p0, Lfa/g;->b:Lfa/h$a;

    invoke-static {v0, v1, p1}, Lfa/h;->a(Ljava/lang/String;Lfa/h$a;Ly8/e;)Lfa/f;

    move-result-object p1

    return-object p1
.end method
