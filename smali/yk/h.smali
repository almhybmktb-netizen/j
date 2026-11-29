.class public final Lyk/h;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# static fields
.field public static final h:Lrs/a;


# instance fields
.field public final a:Lt2/g1;

.field public final b:Lt2/g1;

.field public final c:Lt2/g1;

.field public final d:Len/r;

.field public final e:Lt2/g1;

.field public final f:Lt2/g1;

.field public final g:Lt2/g1;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lwc/a;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-direct {v0, v1}, Lwc/a;-><init>(I)V

    .line 5
    .line 6
    .line 7
    new-instance v1, Lwa/s;

    .line 8
    .line 9
    const/16 v2, 0x17

    .line 10
    .line 11
    invoke-direct {v1, v2}, Lwa/s;-><init>(I)V

    .line 12
    .line 13
    .line 14
    new-instance v2, Lrs/a;

    .line 15
    .line 16
    const/4 v3, 0x4

    .line 17
    invoke-direct {v2, v3, v0, v1}, Lrs/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    sput-object v2, Lyk/h;->h:Lrs/a;

    .line 21
    .line 22
    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/maps/model/CameraPosition;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 5
    .line 6
    invoke-static {v0}, Lt2/b;->w(Ljava/lang/Object;)Lt2/g1;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lyk/h;->a:Lt2/g1;

    .line 11
    .line 12
    sget-object v0, Lyk/b;->a0:Lyk/b;

    .line 13
    .line 14
    invoke-static {v0}, Lt2/b;->w(Ljava/lang/Object;)Lt2/g1;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iput-object v0, p0, Lyk/h;->b:Lt2/g1;

    .line 19
    .line 20
    invoke-static {p1}, Lt2/b;->w(Ljava/lang/Object;)Lt2/g1;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iput-object p1, p0, Lyk/h;->c:Lt2/g1;

    .line 25
    .line 26
    sget-object p1, Len/r;->a:Len/r;

    .line 27
    .line 28
    iput-object p1, p0, Lyk/h;->d:Len/r;

    .line 29
    .line 30
    const/4 p1, 0x0

    .line 31
    invoke-static {p1}, Lt2/b;->w(Ljava/lang/Object;)Lt2/g1;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iput-object v0, p0, Lyk/h;->e:Lt2/g1;

    .line 36
    .line 37
    invoke-static {p1}, Lt2/b;->w(Ljava/lang/Object;)Lt2/g1;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iput-object v0, p0, Lyk/h;->f:Lt2/g1;

    .line 42
    .line 43
    invoke-static {p1}, Lt2/b;->w(Ljava/lang/Object;)Lt2/g1;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    iput-object p1, p0, Lyk/h;->g:Lt2/g1;

    .line 48
    .line 49
    return-void
.end method

.method public static final a(Lyk/h;Lii/a;Lvr/w;ILmq/k;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lyk/g;

    .line 5
    .line 6
    invoke-direct {v0, p4}, Lyk/g;-><init>(Lmq/k;)V

    .line 7
    .line 8
    .line 9
    const p4, 0x7fffffff

    .line 10
    .line 11
    .line 12
    const-string v1, "CameraUpdate must not be null."

    .line 13
    .line 14
    if-ne p3, p4, :cond_0

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    :try_start_0
    invoke-static {p2, v1}, Lhh/a0;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object p3, p1, Lii/a;->a:Lji/e;

    .line 23
    .line 24
    iget-object p2, p2, Lvr/w;->Y:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast p2, Lrh/a;

    .line 27
    .line 28
    new-instance p4, Lii/d;

    .line 29
    .line 30
    invoke-direct {p4, v0}, Lii/d;-><init>(Lyk/g;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p3}, Lai/a;->R()Landroid/os/Parcel;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-static {v0, p2}, Lai/h;->d(Landroid/os/Parcel;Landroid/os/IInterface;)V

    .line 38
    .line 39
    .line 40
    invoke-static {v0, p4}, Lai/h;->d(Landroid/os/Parcel;Landroid/os/IInterface;)V

    .line 41
    .line 42
    .line 43
    const/4 p2, 0x6

    .line 44
    invoke-virtual {p3, v0, p2}, Lai/a;->T(Landroid/os/Parcel;I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :catch_0
    move-exception p0

    .line 49
    new-instance p1, La9/e;

    .line 50
    .line 51
    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 52
    .line 53
    .line 54
    throw p1

    .line 55
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    :try_start_1
    invoke-static {p2, v1}, Lhh/a0;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    iget-object p4, p1, Lii/a;->a:Lji/e;

    .line 62
    .line 63
    iget-object p2, p2, Lvr/w;->Y:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast p2, Lrh/a;

    .line 66
    .line 67
    new-instance v1, Lii/d;

    .line 68
    .line 69
    invoke-direct {v1, v0}, Lii/d;-><init>(Lyk/g;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p4}, Lai/a;->R()Landroid/os/Parcel;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-static {v0, p2}, Lai/h;->d(Landroid/os/Parcel;Landroid/os/IInterface;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, p3}, Landroid/os/Parcel;->writeInt(I)V

    .line 80
    .line 81
    .line 82
    invoke-static {v0, v1}, Lai/h;->d(Landroid/os/Parcel;Landroid/os/IInterface;)V

    .line 83
    .line 84
    .line 85
    const/4 p2, 0x7

    .line 86
    invoke-virtual {p4, v0, p2}, Lai/a;->T(Landroid/os/Parcel;I)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_1

    .line 87
    .line 88
    .line 89
    :goto_0
    new-instance p2, Lyk/f;

    .line 90
    .line 91
    invoke-direct {p2, p1}, Lyk/f;-><init>(Lii/a;)V

    .line 92
    .line 93
    .line 94
    iget-object p0, p0, Lyk/h;->f:Lt2/g1;

    .line 95
    .line 96
    invoke-virtual {p0}, Lt2/g1;->getValue()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    check-cast p1, Lyk/c;

    .line 101
    .line 102
    if-eqz p1, :cond_1

    .line 103
    .line 104
    invoke-interface {p1}, Lyk/c;->b()V

    .line 105
    .line 106
    .line 107
    :cond_1
    invoke-virtual {p0, p2}, Lt2/g1;->setValue(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    return-void

    .line 111
    :catch_1
    move-exception p0

    .line 112
    new-instance p1, La9/e;

    .line 113
    .line 114
    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 115
    .line 116
    .line 117
    throw p1
.end method


# virtual methods
.method public final b(Lvr/w;ILkn/c;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p3, Lyk/d;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lyk/d;

    .line 7
    .line 8
    iget v1, v0, Lyk/d;->e0:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lyk/d;->e0:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lyk/d;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lyk/d;-><init>(Lyk/h;Lkn/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lyk/d;->c0:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Ljn/a;->X:Ljn/a;

    .line 28
    .line 29
    iget v2, v0, Lyk/d;->e0:I

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    if-ne v2, v4, :cond_1

    .line 36
    .line 37
    iget-object p1, v0, Lyk/d;->b0:Lmq/d1;

    .line 38
    .line 39
    iget-object p2, v0, Lyk/d;->a0:Lyk/h;

    .line 40
    .line 41
    :try_start_0
    invoke-static {p3}, Lci/sg;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    .line 43
    .line 44
    goto :goto_2

    .line 45
    :catchall_0
    move-exception p3

    .line 46
    goto/16 :goto_5

    .line 47
    .line 48
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 49
    .line 50
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    .line 52
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    throw p1

    .line 56
    :cond_2
    invoke-static {p3}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    iget-object p3, v0, Lkn/c;->Y:Lin/h;

    .line 60
    .line 61
    invoke-static {p3}, Ltn/l;->b(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    sget-object v2, Lmq/v;->Y:Lmq/v;

    .line 65
    .line 66
    invoke-interface {p3, v2}, Lin/h;->j(Lin/g;)Lin/f;

    .line 67
    .line 68
    .line 69
    move-result-object p3

    .line 70
    check-cast p3, Lmq/d1;

    .line 71
    .line 72
    :try_start_1
    iput-object p0, v0, Lyk/d;->a0:Lyk/h;

    .line 73
    .line 74
    iput-object p3, v0, Lyk/d;->b0:Lmq/d1;

    .line 75
    .line 76
    iput v4, v0, Lyk/d;->e0:I

    .line 77
    .line 78
    new-instance v2, Lmq/k;

    .line 79
    .line 80
    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/pc;->b(Lin/c;)Lin/c;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-direct {v2, v4, v0}, Lmq/k;-><init>(ILin/c;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v2}, Lmq/k;->v()V

    .line 88
    .line 89
    .line 90
    sget-object v0, Len/r;->a:Len/r;

    .line 91
    .line 92
    monitor-enter v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 93
    :try_start_2
    iget-object v4, p0, Lyk/h;->g:Lt2/g1;

    .line 94
    .line 95
    invoke-virtual {v4, p3}, Lt2/g1;->setValue(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p0}, Lyk/h;->c()Lii/a;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    if-nez v4, :cond_4

    .line 103
    .line 104
    new-instance v4, Lyk/e;

    .line 105
    .line 106
    invoke-direct {v4, v2, p0, p1, p2}, Lyk/e;-><init>(Lmq/k;Lyk/h;Lvr/w;I)V

    .line 107
    .line 108
    .line 109
    iget-object p1, p0, Lyk/h;->f:Lt2/g1;

    .line 110
    .line 111
    invoke-virtual {p1}, Lt2/g1;->getValue()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object p2

    .line 115
    check-cast p2, Lyk/c;

    .line 116
    .line 117
    if-eqz p2, :cond_3

    .line 118
    .line 119
    invoke-interface {p2}, Lyk/c;->b()V

    .line 120
    .line 121
    .line 122
    :cond_3
    invoke-virtual {p1, v4}, Lt2/g1;->setValue(Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    new-instance p1, Lcc/h;

    .line 126
    .line 127
    const/16 p2, 0xd

    .line 128
    .line 129
    invoke-direct {p1, p2, p0, v4}, Lcc/h;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v2, p1}, Lmq/k;->x(Lsn/k;)V

    .line 133
    .line 134
    .line 135
    goto :goto_1

    .line 136
    :catchall_1
    move-exception p1

    .line 137
    goto :goto_4

    .line 138
    :cond_4
    invoke-static {p0, v4, p1, p2, v2}, Lyk/h;->a(Lyk/h;Lii/a;Lvr/w;ILmq/k;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 139
    .line 140
    .line 141
    :goto_1
    :try_start_3
    monitor-exit v0

    .line 142
    invoke-virtual {v2}, Lmq/k;->u()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 146
    if-ne p1, v1, :cond_5

    .line 147
    .line 148
    return-object v1

    .line 149
    :cond_5
    move-object p2, p0

    .line 150
    move-object p1, p3

    .line 151
    :goto_2
    iget-object p3, p2, Lyk/h;->d:Len/r;

    .line 152
    .line 153
    monitor-enter p3

    .line 154
    if-eqz p1, :cond_6

    .line 155
    .line 156
    :try_start_4
    iget-object v0, p2, Lyk/h;->g:Lt2/g1;

    .line 157
    .line 158
    invoke-virtual {v0}, Lt2/g1;->getValue()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    if-ne v0, p1, :cond_6

    .line 163
    .line 164
    iget-object p1, p2, Lyk/h;->g:Lt2/g1;

    .line 165
    .line 166
    invoke-virtual {p1, v3}, Lt2/g1;->setValue(Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {p2}, Lyk/h;->c()Lii/a;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    if-eqz p1, :cond_6

    .line 174
    .line 175
    invoke-virtual {p1}, Lii/a;->e()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 176
    .line 177
    .line 178
    goto :goto_3

    .line 179
    :catchall_2
    move-exception p1

    .line 180
    monitor-exit p3

    .line 181
    throw p1

    .line 182
    :cond_6
    :goto_3
    monitor-exit p3

    .line 183
    sget-object p1, Len/r;->a:Len/r;

    .line 184
    .line 185
    return-object p1

    .line 186
    :catchall_3
    move-exception p1

    .line 187
    move-object p2, p3

    .line 188
    move-object p3, p1

    .line 189
    move-object p1, p2

    .line 190
    move-object p2, p0

    .line 191
    goto :goto_5

    .line 192
    :goto_4
    :try_start_5
    monitor-exit v0

    .line 193
    throw p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 194
    :goto_5
    iget-object v0, p2, Lyk/h;->d:Len/r;

    .line 195
    .line 196
    monitor-enter v0

    .line 197
    if-eqz p1, :cond_7

    .line 198
    .line 199
    :try_start_6
    iget-object v1, p2, Lyk/h;->g:Lt2/g1;

    .line 200
    .line 201
    invoke-virtual {v1}, Lt2/g1;->getValue()Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    if-ne v1, p1, :cond_7

    .line 206
    .line 207
    iget-object p1, p2, Lyk/h;->g:Lt2/g1;

    .line 208
    .line 209
    invoke-virtual {p1, v3}, Lt2/g1;->setValue(Ljava/lang/Object;)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {p2}, Lyk/h;->c()Lii/a;

    .line 213
    .line 214
    .line 215
    move-result-object p1

    .line 216
    if-eqz p1, :cond_7

    .line 217
    .line 218
    invoke-virtual {p1}, Lii/a;->e()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 219
    .line 220
    .line 221
    goto :goto_6

    .line 222
    :catchall_4
    move-exception p1

    .line 223
    monitor-exit v0

    .line 224
    throw p1

    .line 225
    :cond_7
    :goto_6
    monitor-exit v0

    .line 226
    throw p3
.end method

.method public final c()Lii/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lyk/h;->e:Lt2/g1;

    .line 2
    .line 3
    invoke-virtual {v0}, Lt2/g1;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lii/a;

    .line 8
    .line 9
    return-object v0
.end method

.method public final d(Lii/a;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lyk/h;->d:Len/r;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-virtual {p0}, Lyk/h;->c()Lii/a;

    .line 5
    .line 6
    .line 7
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    monitor-exit v0

    .line 13
    return-void

    .line 14
    :cond_0
    :try_start_1
    invoke-virtual {p0}, Lyk/h;->c()Lii/a;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    if-eqz v1, :cond_2

    .line 19
    .line 20
    if-nez p1, :cond_1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 24
    .line 25
    const-string v1, "CameraPositionState may only be associated with one GoogleMap at a time"

    .line 26
    .line 27
    invoke-direct {p1, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    throw p1

    .line 31
    :catchall_0
    move-exception p1

    .line 32
    goto :goto_2

    .line 33
    :cond_2
    :goto_0
    iget-object v1, p0, Lyk/h;->e:Lt2/g1;

    .line 34
    .line 35
    invoke-virtual {v1, p1}, Lt2/g1;->setValue(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    if-nez p1, :cond_3

    .line 39
    .line 40
    iget-object v1, p0, Lyk/h;->a:Lt2/g1;

    .line 41
    .line 42
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 43
    .line 44
    invoke-virtual {v1, v2}, Lt2/g1;->setValue(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_3
    iget-object v1, p0, Lyk/h;->c:Lt2/g1;

    .line 49
    .line 50
    invoke-virtual {v1}, Lt2/g1;->getValue()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    check-cast v1, Lcom/google/android/gms/maps/model/CameraPosition;

    .line 55
    .line 56
    invoke-static {v1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/sb;->a(Lcom/google/android/gms/maps/model/CameraPosition;)Lvr/w;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-virtual {p1, v1}, Lii/a;->c(Lvr/w;)V

    .line 61
    .line 62
    .line 63
    :goto_1
    iget-object v1, p0, Lyk/h;->f:Lt2/g1;

    .line 64
    .line 65
    invoke-virtual {v1}, Lt2/g1;->getValue()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    check-cast v1, Lyk/c;

    .line 70
    .line 71
    if-eqz v1, :cond_4

    .line 72
    .line 73
    iget-object v2, p0, Lyk/h;->f:Lt2/g1;

    .line 74
    .line 75
    const/4 v3, 0x0

    .line 76
    invoke-virtual {v2, v3}, Lt2/g1;->setValue(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    invoke-interface {v1, p1}, Lyk/c;->a(Lii/a;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 80
    .line 81
    .line 82
    :cond_4
    monitor-exit v0

    .line 83
    return-void

    .line 84
    :goto_2
    monitor-exit v0

    .line 85
    throw p1
.end method

.method public final e(Lcom/google/android/gms/maps/model/CameraPosition;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lyk/h;->d:Len/r;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-virtual {p0}, Lyk/h;->c()Lii/a;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    iget-object v1, p0, Lyk/h;->c:Lt2/g1;

    .line 11
    .line 12
    invoke-virtual {v1, p1}, Lt2/g1;->setValue(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-static {p1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/sb;->a(Lcom/google/android/gms/maps/model/CameraPosition;)Lvr/w;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {v1, p1}, Lii/a;->c(Lvr/w;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    .line 22
    .line 23
    :goto_0
    monitor-exit v0

    .line 24
    return-void

    .line 25
    :catchall_0
    move-exception p1

    .line 26
    monitor-exit v0

    .line 27
    throw p1
.end method
