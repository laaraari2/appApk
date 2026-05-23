.class public abstract Landroidx/media2/common/MediaParcelUtils;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/media2/common/MediaParcelUtils$MediaItemParcelImpl;
    }
.end annotation


# direct methods
.method public static a(Landroidx/versionedparcelable/ParcelImpl;)Lm3/b;
    .locals 0

    .line 1
    invoke-static {p0}, Lm3/a;->a(Landroid/os/Parcelable;)Lm3/b;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static b(Lm3/b;)Landroidx/versionedparcelable/ParcelImpl;
    .locals 1

    .line 1
    instance-of v0, p0, Landroidx/media2/common/MediaItem;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Landroidx/media2/common/MediaParcelUtils$MediaItemParcelImpl;

    .line 6
    .line 7
    check-cast p0, Landroidx/media2/common/MediaItem;

    .line 8
    .line 9
    invoke-direct {v0, p0}, Landroidx/media2/common/MediaParcelUtils$MediaItemParcelImpl;-><init>(Landroidx/media2/common/MediaItem;)V

    .line 10
    .line 11
    .line 12
    return-object v0

    .line 13
    :cond_0
    invoke-static {p0}, Lm3/a;->d(Lm3/b;)Landroid/os/Parcelable;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Landroidx/versionedparcelable/ParcelImpl;

    .line 18
    .line 19
    return-object p0
.end method
