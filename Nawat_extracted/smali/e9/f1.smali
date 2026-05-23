.class public final synthetic Le9/f1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lw7/c;


# instance fields
.field public final synthetic a:Le9/h1;


# direct methods
.method public synthetic constructor <init>(Le9/h1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le9/f1;->a:Le9/h1;

    return-void
.end method


# virtual methods
.method public final a(Lw7/l;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Le9/f1;->a:Le9/h1;

    invoke-static {v0, p1}, Le9/h1;->a(Le9/h1;Lw7/l;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
