.class public final synthetic Lcom/google/android/gms/internal/measurement/e7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lx7/u;


# instance fields
.field private synthetic q:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/e7;->q:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/e7;->q:Landroid/content/Context;

    invoke-static {v0}, Lcom/google/android/gms/internal/measurement/c7;->i(Landroid/content/Context;)Lx7/l;

    move-result-object v0

    return-object v0
.end method
