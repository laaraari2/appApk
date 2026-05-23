.class public final synthetic Ln4/d0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ln4/m0$b;


# instance fields
.field public final synthetic a:J


# direct methods
.method public synthetic constructor <init>(J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Ln4/d0;->a:J

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-wide v0, p0, Ln4/d0;->a:J

    check-cast p1, Landroid/database/Cursor;

    invoke-static {v0, v1, p1}, Ln4/m0;->p(JLandroid/database/Cursor;)Li4/f;

    move-result-object p1

    return-object p1
.end method
