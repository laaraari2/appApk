.class public final synthetic Ly9/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lx9/b;


# instance fields
.field public final synthetic a:Lt8/f;


# direct methods
.method public synthetic constructor <init>(Lt8/f;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly9/c;->a:Lt8/f;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Ly9/c;->a:Lt8/f;

    invoke-static {v0}, Lcom/google/firebase/installations/c;->c(Lt8/f;)Lz9/b;

    move-result-object v0

    return-object v0
.end method
