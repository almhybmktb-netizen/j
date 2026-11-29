.class public final Lyk/l0;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lyk/h0;


# instance fields
.field public final a:Lii/a;

.field public b:Ld5/c;

.field public c:Ld5/m;

.field public d:Lyk/h;


# direct methods
.method public constructor <init>(Lii/a;Lyk/h;Ljava/lang/String;Ld5/c;Ld5/m;Lk1/a1;)V
    .locals 1

    .line 1
    const-string v0, "map"

    .line 2
    .line 3
    invoke-static {p1, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "cameraPositionState"

    .line 7
    .line 8
    invoke-static {p2, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "density"

    .line 12
    .line 13
    invoke-static {p4, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "layoutDirection"

    .line 17
    .line 18
    invoke-static {p5, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "contentPadding"

    .line 22
    .line 23
    invoke-static {p6, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Lyk/l0;->a:Lii/a;

    .line 30
    .line 31
    iput-object p4, p0, Lyk/l0;->b:Ld5/c;

    .line 32
    .line 33
    iput-object p5, p0, Lyk/l0;->c:Ld5/m;

    .line 34
    .line 35
    invoke-static {p0, p1, p6}, Lyk/r0;->a(Lyk/l0;Lii/a;Lk1/a1;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p2, p1}, Lyk/h;->d(Lii/a;)V

    .line 39
    .line 40
    .line 41
    if-eqz p3, :cond_0

    .line 42
    .line 43
    invoke-virtual {p1, p3}, Lii/a;->d(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    :cond_0
    iput-object p2, p0, Lyk/l0;->d:Lyk/h;

    .line 47
    .line 48
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lyk/l0;->d:Lyk/h;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Lyk/h;->d(Lii/a;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final b()V
    .locals 4

    .line 1
    new-instance v0, Lyk/k0;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lyk/k0;-><init>(Lyk/l0;)V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lyk/l0;->a:Lii/a;

    .line 7
    .line 8
    iget-object v2, v1, Lii/a;->a:Lji/e;

    .line 9
    .line 10
    iget-object v1, v1, Lii/a;->a:Lji/e;

    .line 11
    .line 12
    :try_start_0
    new-instance v3, Lii/d;

    .line 13
    .line 14
    invoke-direct {v3, v0}, Lii/d;-><init>(Lyk/k0;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v2}, Lai/a;->R()Landroid/os/Parcel;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {v0, v3}, Lai/h;->d(Landroid/os/Parcel;Landroid/os/IInterface;)V

    .line 22
    .line 23
    .line 24
    const/16 v3, 0x63

    .line 25
    .line 26
    invoke-virtual {v2, v0, v3}, Lai/a;->T(Landroid/os/Parcel;I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_3

    .line 27
    .line 28
    .line 29
    new-instance v0, Lyk/k0;

    .line 30
    .line 31
    invoke-direct {v0, p0}, Lyk/k0;-><init>(Lyk/l0;)V

    .line 32
    .line 33
    .line 34
    :try_start_1
    new-instance v2, Lii/d;

    .line 35
    .line 36
    const/4 v3, 0x0

    .line 37
    invoke-direct {v2, v0, v3}, Lii/d;-><init>(Lyk/k0;I)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1}, Lai/a;->R()Landroid/os/Parcel;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-static {v0, v2}, Lai/h;->d(Landroid/os/Parcel;Landroid/os/IInterface;)V

    .line 45
    .line 46
    .line 47
    const/16 v2, 0x62

    .line 48
    .line 49
    invoke-virtual {v1, v0, v2}, Lai/a;->T(Landroid/os/Parcel;I)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_2

    .line 50
    .line 51
    .line 52
    new-instance v0, Lyk/k0;

    .line 53
    .line 54
    invoke-direct {v0, p0}, Lyk/k0;-><init>(Lyk/l0;)V

    .line 55
    .line 56
    .line 57
    :try_start_2
    new-instance v2, Lii/d;

    .line 58
    .line 59
    const/4 v3, 0x0

    .line 60
    invoke-direct {v2, v0, v3}, Lii/d;-><init>(Lyk/k0;B)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1}, Lai/a;->R()Landroid/os/Parcel;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-static {v0, v2}, Lai/h;->d(Landroid/os/Parcel;Landroid/os/IInterface;)V

    .line 68
    .line 69
    .line 70
    const/16 v2, 0x60

    .line 71
    .line 72
    invoke-virtual {v1, v0, v2}, Lai/a;->T(Landroid/os/Parcel;I)V
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_1

    .line 73
    .line 74
    .line 75
    new-instance v0, Lyk/k0;

    .line 76
    .line 77
    invoke-direct {v0, p0}, Lyk/k0;-><init>(Lyk/l0;)V

    .line 78
    .line 79
    .line 80
    :try_start_3
    new-instance v2, Lii/d;

    .line 81
    .line 82
    const/4 v3, 0x0

    .line 83
    invoke-direct {v2, v0, v3}, Lii/d;-><init>(Lyk/k0;C)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1}, Lai/a;->R()Landroid/os/Parcel;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-static {v0, v2}, Lai/h;->d(Landroid/os/Parcel;Landroid/os/IInterface;)V

    .line 91
    .line 92
    .line 93
    const/16 v2, 0x61

    .line 94
    .line 95
    invoke-virtual {v1, v0, v2}, Lai/a;->T(Landroid/os/Parcel;I)V
    :try_end_3
    .catch Landroid/os/RemoteException; {:try_start_3 .. :try_end_3} :catch_0

    .line 96
    .line 97
    .line 98
    return-void

    .line 99
    :catch_0
    move-exception v0

    .line 100
    new-instance v1, La9/e;

    .line 101
    .line 102
    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 103
    .line 104
    .line 105
    throw v1

    .line 106
    :catch_1
    move-exception v0

    .line 107
    new-instance v1, La9/e;

    .line 108
    .line 109
    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 110
    .line 111
    .line 112
    throw v1

    .line 113
    :catch_2
    move-exception v0

    .line 114
    new-instance v1, La9/e;

    .line 115
    .line 116
    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 117
    .line 118
    .line 119
    throw v1

    .line 120
    :catch_3
    move-exception v0

    .line 121
    new-instance v1, La9/e;

    .line 122
    .line 123
    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 124
    .line 125
    .line 126
    throw v1
.end method

.method public final c()V
    .locals 2

    .line 1
    iget-object v0, p0, Lyk/l0;->d:Lyk/h;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Lyk/h;->d(Lii/a;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method
