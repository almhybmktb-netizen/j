.class public abstract Lii/c;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# static fields
.field public static a:Z = false

.field public static b:I = 0x1


# direct methods
.method public static declared-synchronized a(Landroid/content/Context;)I
    .locals 7

    .line 1
    const-class v0, Lii/c;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    const-string v1, "Context is null"

    .line 5
    .line 6
    invoke-static {p0, v1}, Lhh/a0;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    const-string v1, "c"

    .line 10
    .line 11
    const-string v2, "null"

    .line 12
    .line 13
    const-string v3, "preferredRenderer: "

    .line 14
    .line 15
    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 20
    .line 21
    .line 22
    sget-boolean v1, Lii/c;->a:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    goto/16 :goto_5

    .line 28
    .line 29
    :cond_0
    :try_start_1
    invoke-static {p0}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/kc;->a(Landroid/content/Context;)Lji/d;

    .line 30
    .line 31
    .line 32
    move-result-object v1
    :try_end_1
    .catch Leh/g; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 33
    :try_start_2
    invoke-virtual {v1}, Lji/d;->V()Lji/a;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    invoke-static {v3}, Lhh/a0;->h(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    sput-object v3, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/sb;->a:Lji/a;

    .line 41
    .line 42
    invoke-virtual {v1}, Lji/d;->X()Lai/k;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    sget-object v4, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/zd;->a:Lai/k;

    .line 47
    .line 48
    if-eqz v4, :cond_1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    const-string v4, "delegate must not be null"

    .line 52
    .line 53
    invoke-static {v3, v4}, Lhh/a0;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    sput-object v3, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/zd;->a:Lai/k;
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 57
    .line 58
    :goto_0
    const/4 v3, 0x1

    .line 59
    :try_start_3
    sput-boolean v3, Lii/c;->a:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 60
    .line 61
    const/4 v4, 0x2

    .line 62
    :try_start_4
    invoke-virtual {v1}, Lai/a;->R()Landroid/os/Parcel;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    const/16 v6, 0x9

    .line 67
    .line 68
    invoke-virtual {v1, v5, v6}, Lai/a;->P(Landroid/os/Parcel;I)Landroid/os/Parcel;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    invoke-virtual {v5}, Landroid/os/Parcel;->readInt()I

    .line 73
    .line 74
    .line 75
    move-result v6

    .line 76
    invoke-virtual {v5}, Landroid/os/Parcel;->recycle()V

    .line 77
    .line 78
    .line 79
    if-ne v6, v4, :cond_2

    .line 80
    .line 81
    sput v4, Lii/c;->b:I

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :catchall_0
    move-exception p0

    .line 85
    goto :goto_6

    .line 86
    :catch_0
    move-exception p0

    .line 87
    goto :goto_2

    .line 88
    :cond_2
    :goto_1
    new-instance v5, Lrh/b;

    .line 89
    .line 90
    invoke-direct {v5, p0}, Lrh/b;-><init>(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v1}, Lai/a;->R()Landroid/os/Parcel;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    invoke-static {p0, v5}, Lai/h;->d(Landroid/os/Parcel;Landroid/os/IInterface;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p0, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 101
    .line 102
    .line 103
    const/16 v5, 0xa

    .line 104
    .line 105
    invoke-virtual {v1, p0, v5}, Lai/a;->T(Landroid/os/Parcel;I)V
    :try_end_4
    .catch Landroid/os/RemoteException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 106
    .line 107
    .line 108
    goto :goto_3

    .line 109
    :goto_2
    :try_start_5
    const-string v1, "c"

    .line 110
    .line 111
    const-string v5, "Failed to retrieve renderer type or log initialization."

    .line 112
    .line 113
    invoke-static {v1, v5, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 114
    .line 115
    .line 116
    :goto_3
    const-string p0, "c"

    .line 117
    .line 118
    sget v1, Lii/c;->b:I

    .line 119
    .line 120
    if-eq v1, v3, :cond_4

    .line 121
    .line 122
    if-eq v1, v4, :cond_3

    .line 123
    .line 124
    const-string v1, "null"

    .line 125
    .line 126
    goto :goto_4

    .line 127
    :cond_3
    const-string v1, "LATEST"

    .line 128
    .line 129
    goto :goto_4

    .line 130
    :cond_4
    const-string v1, "LEGACY"

    .line 131
    .line 132
    :goto_4
    const-string v3, "loadedRenderer: "

    .line 133
    .line 134
    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    invoke-static {p0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 139
    .line 140
    .line 141
    :goto_5
    monitor-exit v0

    .line 142
    return v2

    .line 143
    :catch_1
    move-exception p0

    .line 144
    :try_start_6
    new-instance v1, La9/e;

    .line 145
    .line 146
    invoke-direct {v1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 147
    .line 148
    .line 149
    throw v1

    .line 150
    :catch_2
    move-exception p0

    .line 151
    iget p0, p0, Leh/g;->X:I
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 152
    .line 153
    monitor-exit v0

    .line 154
    return p0

    .line 155
    :goto_6
    :try_start_7
    monitor-exit v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 156
    throw p0
.end method
