.class public final synthetic Lyk/u0;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/a;


# instance fields
.field public final synthetic X:Lyk/p;

.field public final synthetic Y:Lt2/q;

.field public final synthetic Z:Lyk/y0;

.field public final synthetic a0:Lsn/k;

.field public final synthetic b0:Lsn/k;

.field public final synthetic c0:Lsn/k;

.field public final synthetic d0:Lsn/k;

.field public final synthetic e0:Ljava/lang/String;

.field public final synthetic f0:F

.field public final synthetic g0:J

.field public final synthetic h0:Lki/b;

.field public final synthetic i0:J

.field public final synthetic j0:Ljava/lang/String;

.field public final synthetic k0:Z


# direct methods
.method public synthetic constructor <init>(Lyk/p;Lt2/q;Lyk/y0;Lsn/k;Lsn/k;Lsn/k;Lsn/k;Ljava/lang/String;FJLki/b;JLjava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyk/u0;->X:Lyk/p;

    .line 5
    .line 6
    iput-object p2, p0, Lyk/u0;->Y:Lt2/q;

    .line 7
    .line 8
    iput-object p3, p0, Lyk/u0;->Z:Lyk/y0;

    .line 9
    .line 10
    iput-object p4, p0, Lyk/u0;->a0:Lsn/k;

    .line 11
    .line 12
    iput-object p5, p0, Lyk/u0;->b0:Lsn/k;

    .line 13
    .line 14
    iput-object p6, p0, Lyk/u0;->c0:Lsn/k;

    .line 15
    .line 16
    iput-object p7, p0, Lyk/u0;->d0:Lsn/k;

    .line 17
    .line 18
    iput-object p8, p0, Lyk/u0;->e0:Ljava/lang/String;

    .line 19
    .line 20
    iput p9, p0, Lyk/u0;->f0:F

    .line 21
    .line 22
    iput-wide p10, p0, Lyk/u0;->g0:J

    .line 23
    .line 24
    iput-object p12, p0, Lyk/u0;->h0:Lki/b;

    .line 25
    .line 26
    iput-wide p13, p0, Lyk/u0;->i0:J

    .line 27
    .line 28
    iput-object p15, p0, Lyk/u0;->j0:Ljava/lang/String;

    .line 29
    .line 30
    move/from16 p1, p16

    .line 31
    .line 32
    iput-boolean p1, p0, Lyk/u0;->k0:Z

    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 14

    .line 1
    iget-object v0, p0, Lyk/u0;->X:Lyk/p;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    iget-object v0, v0, Lyk/p;->b0:Lii/a;

    .line 6
    .line 7
    if-eqz v0, :cond_3

    .line 8
    .line 9
    new-instance v1, Lki/e;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    const/high16 v2, 0x3f000000    # 0.5f

    .line 15
    .line 16
    iput v2, v1, Lki/e;->b0:F

    .line 17
    .line 18
    const/high16 v3, 0x3f800000    # 1.0f

    .line 19
    .line 20
    iput v3, v1, Lki/e;->c0:F

    .line 21
    .line 22
    const/4 v3, 0x1

    .line 23
    iput-boolean v3, v1, Lki/e;->e0:Z

    .line 24
    .line 25
    const/4 v4, 0x0

    .line 26
    iput-boolean v4, v1, Lki/e;->f0:Z

    .line 27
    .line 28
    const/4 v5, 0x0

    .line 29
    iput v5, v1, Lki/e;->g0:F

    .line 30
    .line 31
    iput v2, v1, Lki/e;->h0:F

    .line 32
    .line 33
    iput v5, v1, Lki/e;->i0:F

    .line 34
    .line 35
    iput v4, v1, Lki/e;->l0:I

    .line 36
    .line 37
    iget-object v2, p0, Lyk/u0;->e0:Ljava/lang/String;

    .line 38
    .line 39
    iput-object v2, v1, Lki/e;->o0:Ljava/lang/String;

    .line 40
    .line 41
    iget v2, p0, Lyk/u0;->f0:F

    .line 42
    .line 43
    iput v2, v1, Lki/e;->j0:F

    .line 44
    .line 45
    iget-wide v6, p0, Lyk/u0;->g0:J

    .line 46
    .line 47
    invoke-static {v6, v7}, Lm3/b;->e(J)F

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    invoke-static {v6, v7}, Lm3/b;->f(J)F

    .line 52
    .line 53
    .line 54
    move-result v6

    .line 55
    iput v2, v1, Lki/e;->b0:F

    .line 56
    .line 57
    iput v6, v1, Lki/e;->c0:F

    .line 58
    .line 59
    iput-boolean v4, v1, Lki/e;->d0:Z

    .line 60
    .line 61
    iput-boolean v4, v1, Lki/e;->f0:Z

    .line 62
    .line 63
    iget-object v2, p0, Lyk/u0;->h0:Lki/b;

    .line 64
    .line 65
    iput-object v2, v1, Lki/e;->a0:Lki/b;

    .line 66
    .line 67
    iget-wide v6, p0, Lyk/u0;->i0:J

    .line 68
    .line 69
    invoke-static {v6, v7}, Lm3/b;->e(J)F

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    invoke-static {v6, v7}, Lm3/b;->f(J)F

    .line 74
    .line 75
    .line 76
    move-result v4

    .line 77
    iput v2, v1, Lki/e;->h0:F

    .line 78
    .line 79
    iput v4, v1, Lki/e;->i0:F

    .line 80
    .line 81
    iget-object v9, p0, Lyk/u0;->Z:Lyk/y0;

    .line 82
    .line 83
    iget-object v2, v9, Lyk/y0;->a:Lt2/g1;

    .line 84
    .line 85
    invoke-virtual {v2}, Lt2/g1;->getValue()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    check-cast v2, Lcom/google/android/gms/maps/model/LatLng;

    .line 90
    .line 91
    if-eqz v2, :cond_2

    .line 92
    .line 93
    iput-object v2, v1, Lki/e;->X:Lcom/google/android/gms/maps/model/LatLng;

    .line 94
    .line 95
    iput v5, v1, Lki/e;->g0:F

    .line 96
    .line 97
    const/4 v2, 0x0

    .line 98
    iput-object v2, v1, Lki/e;->Z:Ljava/lang/String;

    .line 99
    .line 100
    iget-object v4, p0, Lyk/u0;->j0:Ljava/lang/String;

    .line 101
    .line 102
    iput-object v4, v1, Lki/e;->Y:Ljava/lang/String;

    .line 103
    .line 104
    iget-boolean v4, p0, Lyk/u0;->k0:Z

    .line 105
    .line 106
    iput-boolean v4, v1, Lki/e;->e0:Z

    .line 107
    .line 108
    iput v5, v1, Lki/e;->k0:F

    .line 109
    .line 110
    :try_start_0
    iget-object v0, v0, Lii/a;->a:Lji/e;

    .line 111
    .line 112
    invoke-virtual {v0}, Lai/a;->R()Landroid/os/Parcel;

    .line 113
    .line 114
    .line 115
    move-result-object v4

    .line 116
    invoke-static {v4, v1}, Lai/h;->c(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    .line 117
    .line 118
    .line 119
    const/16 v5, 0xb

    .line 120
    .line 121
    invoke-virtual {v0, v4, v5}, Lai/a;->P(Landroid/os/Parcel;I)Landroid/os/Parcel;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    invoke-virtual {v0}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 126
    .line 127
    .line 128
    move-result-object v4

    .line 129
    invoke-static {v4}, Lai/c;->T(Landroid/os/IBinder;)Lai/d;

    .line 130
    .line 131
    .line 132
    move-result-object v4

    .line 133
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 134
    .line 135
    .line 136
    if-eqz v4, :cond_1

    .line 137
    .line 138
    iget v0, v1, Lki/e;->n0:I

    .line 139
    .line 140
    if-ne v0, v3, :cond_0

    .line 141
    .line 142
    new-instance v0, Lki/a;

    .line 143
    .line 144
    invoke-direct {v0, v4}, Lki/d;-><init>(Lai/d;)V

    .line 145
    .line 146
    .line 147
    :goto_0
    move-object v8, v0

    .line 148
    goto :goto_1

    .line 149
    :catch_0
    move-exception v0

    .line 150
    goto :goto_2

    .line 151
    :cond_0
    new-instance v0, Lki/d;

    .line 152
    .line 153
    invoke-direct {v0, v4}, Lki/d;-><init>(Lai/d;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 154
    .line 155
    .line 156
    goto :goto_0

    .line 157
    :cond_1
    move-object v8, v2

    .line 158
    :goto_1
    if-eqz v8, :cond_3

    .line 159
    .line 160
    invoke-virtual {v8, v2}, Lki/d;->c(Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    new-instance v6, Lyk/w0;

    .line 164
    .line 165
    iget-object v7, p0, Lyk/u0;->Y:Lt2/q;

    .line 166
    .line 167
    iget-object v10, p0, Lyk/u0;->a0:Lsn/k;

    .line 168
    .line 169
    iget-object v11, p0, Lyk/u0;->b0:Lsn/k;

    .line 170
    .line 171
    iget-object v12, p0, Lyk/u0;->c0:Lsn/k;

    .line 172
    .line 173
    iget-object v13, p0, Lyk/u0;->d0:Lsn/k;

    .line 174
    .line 175
    invoke-direct/range {v6 .. v13}, Lyk/w0;-><init>(Lt2/q;Lki/d;Lyk/y0;Lsn/k;Lsn/k;Lsn/k;Lsn/k;)V

    .line 176
    .line 177
    .line 178
    return-object v6

    .line 179
    :goto_2
    new-instance v1, La9/e;

    .line 180
    .line 181
    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 182
    .line 183
    .line 184
    throw v1

    .line 185
    :cond_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 186
    .line 187
    const-string v1, "latlng cannot be null - a position is required."

    .line 188
    .line 189
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    throw v0

    .line 193
    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 194
    .line 195
    const-string v1, "Error adding marker"

    .line 196
    .line 197
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    throw v0
.end method
