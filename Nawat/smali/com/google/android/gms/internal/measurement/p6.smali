.class public final synthetic Lcom/google/android/gms/internal/measurement/p6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/measurement/v6;


# instance fields
.field private synthetic a:Lcom/google/android/gms/internal/measurement/m6;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/measurement/m6;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/p6;->a:Lcom/google/android/gms/internal/measurement/m6;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/p6;->a:Lcom/google/android/gms/internal/measurement/m6;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/m6;->c()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
