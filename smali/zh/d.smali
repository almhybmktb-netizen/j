.class public final Lzh/d;
.super Lai/g;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lgh/g;


# instance fields
.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Lri/h;


# direct methods
.method public constructor <init>(Ljava/lang/Boolean;Lri/h;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lzh/d;->d:Ljava/lang/Object;

    .line 2
    .line 3
    iput-object p2, p0, Lzh/d;->e:Lri/h;

    .line 4
    .line 5
    const-string p1, "com.google.android.gms.common.api.internal.IStatusCallback"

    .line 6
    .line 7
    const/4 p2, 0x4

    .line 8
    invoke-direct {p0, p1, p2}, Lai/g;-><init>(Ljava/lang/String;I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final P(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .locals 0

    .line 1
    const/4 p3, 0x1

    .line 2
    if-ne p1, p3, :cond_0

    .line 3
    .line 4
    sget-object p1, Lcom/google/android/gms/common/api/Status;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 5
    .line 6
    invoke-static {p2, p1}, Lwh/a;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    check-cast p1, Lcom/google/android/gms/common/api/Status;

    .line 11
    .line 12
    invoke-static {p2}, Lwh/a;->b(Landroid/os/Parcel;)V

    .line 13
    .line 14
    .line 15
    invoke-interface {p0, p1}, Lgh/g;->p(Lcom/google/android/gms/common/api/Status;)V

    .line 16
    .line 17
    .line 18
    return p3

    .line 19
    :cond_0
    const/4 p1, 0x0

    .line 20
    return p1
.end method

.method public final p(Lcom/google/android/gms/common/api/Status;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lzh/d;->d:Ljava/lang/Object;

    .line 2
    .line 3
    iget-object v1, p0, Lzh/d;->e:Lri/h;

    .line 4
    .line 5
    invoke-static {p1, v0, v1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/j9;->a(Lcom/google/android/gms/common/api/Status;Ljava/lang/Object;Lri/h;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
