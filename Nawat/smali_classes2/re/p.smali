.class public final synthetic Lre/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/webkit/ValueCallback;


# instance fields
.field public final synthetic a:Lgf/l;


# direct methods
.method public synthetic constructor <init>(Lgf/l;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lre/p;->a:Lgf/l;

    return-void
.end method


# virtual methods
.method public final onReceiveValue(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lre/p;->a:Lgf/l;

    check-cast p1, Ljava/lang/Boolean;

    invoke-static {v0, p1}, Lre/q;->i(Lgf/l;Ljava/lang/Boolean;)V

    return-void
.end method
