.class public final Lzh/f;
.super Lai/g;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lhi/g;


# static fields
.field public static final synthetic e:I


# instance fields
.field public final d:Lcom/google/android/gms/internal/measurement/h4;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/measurement/h4;)V
    .locals 2

    .line 1
    const-string v0, "com.google.android.gms.location.ILocationCallback"

    .line 2
    .line 3
    const/4 v1, 0x6

    .line 4
    invoke-direct {p0, v0, v1}, Lai/g;-><init>(Ljava/lang/String;I)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lzh/f;->d:Lcom/google/android/gms/internal/measurement/h4;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final S(Landroid/os/Parcel;I)Z
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Lzh/f;->d:Lcom/google/android/gms/internal/measurement/h4;

    .line 3
    .line 4
    const/4 v2, 0x1

    .line 5
    if-eq p2, v2, :cond_3

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    if-eq p2, v3, :cond_1

    .line 9
    .line 10
    const/4 p1, 0x3

    .line 11
    if-eq p2, p1, :cond_0

    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    return p1

    .line 15
    :cond_0
    invoke-virtual {p0}, Lzh/f;->U()V

    .line 16
    .line 17
    .line 18
    return v2

    .line 19
    :cond_1
    sget-object p2, Lcom/google/android/gms/location/LocationAvailability;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 20
    .line 21
    sget v3, Lzh/b;->a:I

    .line 22
    .line 23
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    if-nez v3, :cond_2

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_2
    invoke-interface {p2, p1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    move-object v0, p2

    .line 35
    check-cast v0, Landroid/os/Parcelable;

    .line 36
    .line 37
    :goto_0
    check-cast v0, Lcom/google/android/gms/location/LocationAvailability;

    .line 38
    .line 39
    invoke-static {p1}, Lzh/b;->a(Landroid/os/Parcel;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/h4;->w()Lej/b;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    new-instance p2, Lni/y;

    .line 47
    .line 48
    const/16 v0, 0xe

    .line 49
    .line 50
    invoke-direct {p2, v0}, Lni/y;-><init>(I)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1, p2}, Lej/b;->a(Lgh/j;)V

    .line 54
    .line 55
    .line 56
    return v2

    .line 57
    :cond_3
    sget-object p2, Lcom/google/android/gms/location/LocationResult;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 58
    .line 59
    sget v3, Lzh/b;->a:I

    .line 60
    .line 61
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    if-nez v3, :cond_4

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_4
    invoke-interface {p2, p1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    move-object v0, p2

    .line 73
    check-cast v0, Landroid/os/Parcelable;

    .line 74
    .line 75
    :goto_1
    check-cast v0, Lcom/google/android/gms/location/LocationResult;

    .line 76
    .line 77
    invoke-static {p1}, Lzh/b;->a(Landroid/os/Parcel;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/h4;->w()Lej/b;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    new-instance p2, Ln6/r;

    .line 85
    .line 86
    const/16 v1, 0x1b

    .line 87
    .line 88
    invoke-direct {p2, v1, v0}, Ln6/r;-><init>(ILjava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p1, p2}, Lej/b;->a(Lgh/j;)V

    .line 92
    .line 93
    .line 94
    return v2
.end method

.method public final T(Lej/b;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lzh/f;->d:Lcom/google/android/gms/internal/measurement/h4;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, v0, Lcom/google/android/gms/internal/measurement/h4;->Z:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v1, Lej/b;

    .line 7
    .line 8
    if-eq v1, p1, :cond_0

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    iput-object v2, v1, Lej/b;->b:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object v2, v1, Lej/b;->c:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p1, v0, Lcom/google/android/gms/internal/measurement/h4;->Z:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    .line 17
    monitor-exit v0

    .line 18
    return-void

    .line 19
    :catchall_0
    move-exception p1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    monitor-exit v0

    .line 22
    return-void

    .line 23
    :goto_0
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 24
    throw p1
.end method

.method public final U()V
    .locals 2

    .line 1
    iget-object v0, p0, Lzh/f;->d:Lcom/google/android/gms/internal/measurement/h4;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/h4;->w()Lej/b;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lo/k;

    .line 8
    .line 9
    invoke-direct {v1, p0}, Lo/k;-><init>(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lej/b;->a(Lgh/j;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
