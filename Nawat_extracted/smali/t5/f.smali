.class public final synthetic Lt5/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt5/d0$c;


# instance fields
.field public final synthetic a:Lt5/g;

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lt5/g;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt5/f;->a:Lt5/g;

    iput-object p2, p0, Lt5/f;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Lt5/d0;Lr4/b4;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lt5/f;->a:Lt5/g;

    iget-object v1, p0, Lt5/f;->b:Ljava/lang/Object;

    invoke-static {v0, v1, p1, p2}, Lt5/g;->F(Lt5/g;Ljava/lang/Object;Lt5/d0;Lr4/b4;)V

    return-void
.end method
