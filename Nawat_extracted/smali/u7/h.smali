.class public final Lu7/h;
.super Lc7/a;
.source "SourceFile"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lu7/h;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field final q:I

.field final r:Lb7/x;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lu7/i;

    invoke-direct {v0}, Lu7/i;-><init>()V

    sput-object v0, Lu7/h;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method constructor <init>(ILb7/x;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lc7/a;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lu7/h;->q:I

    .line 5
    .line 6
    iput-object p2, p0, Lu7/h;->r:Lb7/x;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 4

    .line 1
    invoke-static {p1}, Lc7/c;->a(Landroid/os/Parcel;)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    iget v2, p0, Lu7/h;->q:I

    .line 7
    .line 8
    invoke-static {p1, v1, v2}, Lc7/c;->i(Landroid/os/Parcel;II)V

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lu7/h;->r:Lb7/x;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    const/4 v3, 0x2

    .line 15
    invoke-static {p1, v3, v1, p2, v2}, Lc7/c;->m(Landroid/os/Parcel;ILandroid/os/Parcelable;IZ)V

    .line 16
    .line 17
    .line 18
    invoke-static {p1, v0}, Lc7/c;->b(Landroid/os/Parcel;I)V

    .line 19
    .line 20
    .line 21
    return-void
.end method
