.class public final Lh0/i;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic X:I

.field public final Y:Ljava/lang/Object;

.field public final Z:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lh0/i;->X:I

    iput-object p2, p0, Lh0/i;->Y:Ljava/lang/Object;

    iput-object p3, p0, Lh0/i;->Z:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lci/fh;Lch/i;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lh0/i;->X:I

    sget-object v0, Lci/kc;->Y:Lci/kc;

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh0/i;->Y:Ljava/lang/Object;

    iput-object p2, p0, Lh0/i;->Z:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ZLjava/lang/Object;I)V
    .locals 0

    .line 3
    iput p4, p0, Lh0/i;->X:I

    iput-object p1, p0, Lh0/i;->Z:Ljava/lang/Object;

    iput-object p3, p0, Lh0/i;->Y:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ln/n;Lni/i4;Ljava/lang/Runnable;)V
    .locals 0

    const/16 p1, 0x13

    iput p1, p0, Lh0/i;->X:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lh0/i;->Y:Ljava/lang/Object;

    iput-object p3, p0, Lh0/i;->Z:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lni/e1;Lcom/google/android/gms/internal/measurement/b0;Lni/e1;)V
    .locals 0

    const/16 p3, 0xd

    iput p3, p0, Lh0/i;->X:I

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lh0/i;->Y:Ljava/lang/Object;

    iput-object p1, p0, Lh0/i;->Z:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lni/m3;Lni/z2;)V
    .locals 1

    const/16 v0, 0x11

    iput v0, p0, Lh0/i;->X:I

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lh0/i;->Y:Ljava/lang/Object;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lh0/i;->Z:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lni/r2;Lcom/google/android/gms/internal/measurement/l0;)V
    .locals 1

    const/16 v0, 0xe

    iput v0, p0, Lh0/i;->X:I

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lh0/i;->Y:Ljava/lang/Object;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lh0/i;->Z:Ljava/lang/Object;

    return-void
.end method

.method private final a()V
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lh0/i;->Z:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/Runnable;

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lh0/i;->Y:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Ll7/d0;

    .line 11
    .line 12
    iget-object v0, v0, Ll7/d0;->b0:Ljava/lang/Object;

    .line 13
    .line 14
    monitor-enter v0

    .line 15
    :try_start_1
    iget-object v1, p0, Lh0/i;->Y:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v1, Ll7/d0;

    .line 18
    .line 19
    invoke-virtual {v1}, Ll7/d0;->c()V

    .line 20
    .line 21
    .line 22
    monitor-exit v0

    .line 23
    return-void

    .line 24
    :catchall_0
    move-exception v1

    .line 25
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 26
    throw v1

    .line 27
    :catchall_1
    move-exception v0

    .line 28
    iget-object v1, p0, Lh0/i;->Y:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v1, Ll7/d0;

    .line 31
    .line 32
    iget-object v1, v1, Ll7/d0;->b0:Ljava/lang/Object;

    .line 33
    .line 34
    monitor-enter v1

    .line 35
    :try_start_2
    iget-object v2, p0, Lh0/i;->Y:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v2, Ll7/d0;

    .line 38
    .line 39
    invoke-virtual {v2}, Ll7/d0;->c()V

    .line 40
    .line 41
    .line 42
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 43
    throw v0

    .line 44
    :catchall_2
    move-exception v0

    .line 45
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 46
    throw v0
.end method

.method private final b()V
    .locals 3

    .line 1
    iget-object v0, p0, Lh0/i;->Z:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lri/l;

    .line 4
    .line 5
    iget-object v0, v0, Lri/l;->Z:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    iget-object v1, p0, Lh0/i;->Z:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Lri/l;

    .line 11
    .line 12
    iget-object v1, v1, Lri/l;->a0:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v1, Lri/c;

    .line 15
    .line 16
    iget-object v2, p0, Lh0/i;->Y:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v2, Lri/n;

    .line 19
    .line 20
    invoke-interface {v1, v2}, Lri/c;->i(Lri/n;)V

    .line 21
    .line 22
    .line 23
    monitor-exit v0

    .line 24
    return-void

    .line 25
    :catchall_0
    move-exception v1

    .line 26
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    throw v1
.end method

.method private final c()V
    .locals 3

    .line 1
    iget-object v0, p0, Lh0/i;->Z:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lri/l;

    .line 4
    .line 5
    iget-object v0, v0, Lri/l;->Z:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    iget-object v1, p0, Lh0/i;->Z:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Lri/l;

    .line 11
    .line 12
    iget-object v1, v1, Lri/l;->a0:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v1, Lri/e;

    .line 15
    .line 16
    iget-object v2, p0, Lh0/i;->Y:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v2, Lri/n;

    .line 19
    .line 20
    invoke-virtual {v2}, Lri/n;->i()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-interface {v1, v2}, Lri/e;->c(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    monitor-exit v0

    .line 28
    return-void

    .line 29
    :catchall_0
    move-exception v1

    .line 30
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    throw v1
.end method


# virtual methods
.method public final run()V
    .locals 23

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, Lh0/i;->X:I

    .line 4
    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    const/4 v4, 0x2

    .line 8
    const/4 v5, 0x3

    .line 9
    const/4 v6, 0x0

    .line 10
    const/4 v7, 0x0

    .line 11
    const/4 v8, 0x1

    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    iget-object v0, v1, Lh0/i;->Y:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Lzs/u;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/pc;->b(Lin/c;)Lin/c;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget-object v2, v1, Lh0/i;->Z:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v2, Ljava/lang/Throwable;

    .line 26
    .line 27
    invoke-static {v2}, Lci/sg;->a(Ljava/lang/Throwable;)Len/l;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-interface {v0, v2}, Lin/c;->h(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :pswitch_0
    iget-object v0, v1, Lh0/i;->Y:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v0, Ln0/f;

    .line 38
    .line 39
    iget-object v2, v1, Lh0/i;->Z:Ljava/lang/Object;

    .line 40
    .line 41
    invoke-virtual {v0, v2}, Ln0/f;->accept(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :pswitch_1
    iget-object v0, v1, Lh0/i;->Z:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v0, Ls/n;

    .line 48
    .line 49
    iget-object v0, v0, Ls/n;->Q0:Ls/v;

    .line 50
    .line 51
    iget-object v2, v0, Ls/v;->c:Ldi/ba;

    .line 52
    .line 53
    if-nez v2, :cond_0

    .line 54
    .line 55
    new-instance v2, Ls/r;

    .line 56
    .line 57
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 58
    .line 59
    .line 60
    iput-object v2, v0, Ls/v;->c:Ldi/ba;

    .line 61
    .line 62
    :cond_0
    iget-object v0, v0, Ls/v;->c:Ldi/ba;

    .line 63
    .line 64
    iget-object v2, v1, Lh0/i;->Y:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v2, Ls/q;

    .line 67
    .line 68
    invoke-virtual {v0, v2}, Ldi/ba;->c(Ls/q;)V

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :pswitch_2
    iget-object v0, v1, Lh0/i;->Y:Ljava/lang/Object;

    .line 73
    .line 74
    move-object v2, v0

    .line 75
    check-cast v2, Lri/n;

    .line 76
    .line 77
    :try_start_0
    iget-object v0, v1, Lh0/i;->Z:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v0, Ljava/util/concurrent/Callable;

    .line 80
    .line 81
    invoke-interface {v0}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-virtual {v2, v0}, Lri/n;->n(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 86
    .line 87
    .line 88
    goto :goto_2

    .line 89
    :catchall_0
    move-exception v0

    .line 90
    goto :goto_0

    .line 91
    :catch_0
    move-exception v0

    .line 92
    goto :goto_1

    .line 93
    :goto_0
    new-instance v3, Ljava/lang/RuntimeException;

    .line 94
    .line 95
    invoke-direct {v3, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v2, v3}, Lri/n;->m(Ljava/lang/Exception;)V

    .line 99
    .line 100
    .line 101
    goto :goto_2

    .line 102
    :goto_1
    invoke-virtual {v2, v0}, Lri/n;->m(Ljava/lang/Exception;)V

    .line 103
    .line 104
    .line 105
    :goto_2
    return-void

    .line 106
    :pswitch_3
    invoke-direct {v1}, Lh0/i;->c()V

    .line 107
    .line 108
    .line 109
    return-void

    .line 110
    :pswitch_4
    invoke-direct {v1}, Lh0/i;->b()V

    .line 111
    .line 112
    .line 113
    return-void

    .line 114
    :pswitch_5
    iget-object v0, v1, Lh0/i;->Y:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast v0, Lri/n;

    .line 117
    .line 118
    iget-boolean v0, v0, Lri/n;->d:Z

    .line 119
    .line 120
    if-eqz v0, :cond_1

    .line 121
    .line 122
    iget-object v0, v1, Lh0/i;->Z:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast v0, Lri/k;

    .line 125
    .line 126
    iget-object v0, v0, Lri/k;->a0:Lri/n;

    .line 127
    .line 128
    invoke-virtual {v0}, Lri/n;->o()V

    .line 129
    .line 130
    .line 131
    goto :goto_5

    .line 132
    :cond_1
    :try_start_1
    iget-object v0, v1, Lh0/i;->Z:Ljava/lang/Object;

    .line 133
    .line 134
    check-cast v0, Lri/k;

    .line 135
    .line 136
    iget-object v0, v0, Lri/k;->Z:Lri/a;

    .line 137
    .line 138
    iget-object v2, v1, Lh0/i;->Y:Ljava/lang/Object;

    .line 139
    .line 140
    check-cast v2, Lri/n;

    .line 141
    .line 142
    invoke-interface {v0, v2}, Lri/a;->l(Lri/n;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v0
    :try_end_1
    .catch Lri/f; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 146
    iget-object v2, v1, Lh0/i;->Z:Ljava/lang/Object;

    .line 147
    .line 148
    check-cast v2, Lri/k;

    .line 149
    .line 150
    iget-object v2, v2, Lri/k;->a0:Lri/n;

    .line 151
    .line 152
    invoke-virtual {v2, v0}, Lri/n;->n(Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    goto :goto_5

    .line 156
    :catch_1
    move-exception v0

    .line 157
    goto :goto_3

    .line 158
    :catch_2
    move-exception v0

    .line 159
    goto :goto_4

    .line 160
    :goto_3
    iget-object v2, v1, Lh0/i;->Z:Ljava/lang/Object;

    .line 161
    .line 162
    check-cast v2, Lri/k;

    .line 163
    .line 164
    iget-object v2, v2, Lri/k;->a0:Lri/n;

    .line 165
    .line 166
    invoke-virtual {v2, v0}, Lri/n;->m(Ljava/lang/Exception;)V

    .line 167
    .line 168
    .line 169
    goto :goto_5

    .line 170
    :goto_4
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 171
    .line 172
    .line 173
    move-result-object v2

    .line 174
    instance-of v2, v2, Ljava/lang/Exception;

    .line 175
    .line 176
    if-eqz v2, :cond_2

    .line 177
    .line 178
    iget-object v2, v1, Lh0/i;->Z:Ljava/lang/Object;

    .line 179
    .line 180
    check-cast v2, Lri/k;

    .line 181
    .line 182
    iget-object v2, v2, Lri/k;->a0:Lri/n;

    .line 183
    .line 184
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    check-cast v0, Ljava/lang/Exception;

    .line 189
    .line 190
    invoke-virtual {v2, v0}, Lri/n;->m(Ljava/lang/Exception;)V

    .line 191
    .line 192
    .line 193
    goto :goto_5

    .line 194
    :cond_2
    iget-object v2, v1, Lh0/i;->Z:Ljava/lang/Object;

    .line 195
    .line 196
    check-cast v2, Lri/k;

    .line 197
    .line 198
    iget-object v2, v2, Lri/k;->a0:Lri/n;

    .line 199
    .line 200
    invoke-virtual {v2, v0}, Lri/n;->m(Ljava/lang/Exception;)V

    .line 201
    .line 202
    .line 203
    :goto_5
    return-void

    .line 204
    :pswitch_6
    iget-object v0, v1, Lh0/i;->Y:Ljava/lang/Object;

    .line 205
    .line 206
    check-cast v0, Lni/i4;

    .line 207
    .line 208
    invoke-virtual {v0}, Lni/i4;->v()V

    .line 209
    .line 210
    .line 211
    iget-object v2, v1, Lh0/i;->Z:Ljava/lang/Object;

    .line 212
    .line 213
    check-cast v2, Ljava/lang/Runnable;

    .line 214
    .line 215
    invoke-virtual {v0}, Lni/i4;->G()Lni/m1;

    .line 216
    .line 217
    .line 218
    move-result-object v3

    .line 219
    invoke-virtual {v3}, Lni/m1;->f1()V

    .line 220
    .line 221
    .line 222
    iget-object v3, v0, Lni/i4;->m0:Ljava/util/ArrayList;

    .line 223
    .line 224
    if-nez v3, :cond_3

    .line 225
    .line 226
    new-instance v3, Ljava/util/ArrayList;

    .line 227
    .line 228
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 229
    .line 230
    .line 231
    iput-object v3, v0, Lni/i4;->m0:Ljava/util/ArrayList;

    .line 232
    .line 233
    :cond_3
    iget-object v3, v0, Lni/i4;->m0:Ljava/util/ArrayList;

    .line 234
    .line 235
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 236
    .line 237
    .line 238
    invoke-virtual {v0}, Lni/i4;->l()V

    .line 239
    .line 240
    .line 241
    return-void

    .line 242
    :pswitch_7
    iget-object v0, v1, Lh0/i;->Z:Ljava/lang/Object;

    .line 243
    .line 244
    check-cast v0, Lni/l3;

    .line 245
    .line 246
    iget-object v0, v0, Lni/l3;->c:Lni/m3;

    .line 247
    .line 248
    iget-object v2, v1, Lh0/i;->Y:Ljava/lang/Object;

    .line 249
    .line 250
    check-cast v2, Landroid/content/ComponentName;

    .line 251
    .line 252
    invoke-virtual {v0, v2}, Lni/m3;->q1(Landroid/content/ComponentName;)V

    .line 253
    .line 254
    .line 255
    return-void

    .line 256
    :pswitch_8
    iget-object v0, v1, Lh0/i;->Z:Ljava/lang/Object;

    .line 257
    .line 258
    move-object v2, v0

    .line 259
    check-cast v2, Lni/m3;

    .line 260
    .line 261
    iget-object v3, v2, Lni/m3;->b0:Lni/h0;

    .line 262
    .line 263
    iget-object v0, v2, La1/s2;->Y:Ljava/lang/Object;

    .line 264
    .line 265
    check-cast v0, Lni/p1;

    .line 266
    .line 267
    if-nez v3, :cond_4

    .line 268
    .line 269
    iget-object v0, v0, Lni/p1;->c0:Lni/u0;

    .line 270
    .line 271
    invoke-static {v0}, Lni/p1;->g(Lni/w1;)V

    .line 272
    .line 273
    .line 274
    iget-object v0, v0, Lni/u0;->d0:Lni/s0;

    .line 275
    .line 276
    const-string v2, "Failed to send current screen to service"

    .line 277
    .line 278
    invoke-virtual {v0, v2}, Lni/s0;->a(Ljava/lang/String;)V

    .line 279
    .line 280
    .line 281
    goto :goto_8

    .line 282
    :cond_4
    :try_start_2
    iget-object v4, v1, Lh0/i;->Y:Ljava/lang/Object;

    .line 283
    .line 284
    check-cast v4, Lni/z2;

    .line 285
    .line 286
    if-nez v4, :cond_5

    .line 287
    .line 288
    iget-object v0, v0, Lni/p1;->X:Landroid/content/Context;

    .line 289
    .line 290
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object v8

    .line 294
    const-wide/16 v4, 0x0

    .line 295
    .line 296
    const/4 v6, 0x0

    .line 297
    const/4 v7, 0x0

    .line 298
    invoke-interface/range {v3 .. v8}, Lni/h0;->k(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 299
    .line 300
    .line 301
    goto :goto_6

    .line 302
    :catch_3
    move-exception v0

    .line 303
    goto :goto_7

    .line 304
    :cond_5
    iget-wide v5, v4, Lni/z2;->c:J

    .line 305
    .line 306
    move-wide v7, v5

    .line 307
    iget-object v6, v4, Lni/z2;->a:Ljava/lang/String;

    .line 308
    .line 309
    iget-object v4, v4, Lni/z2;->b:Ljava/lang/String;

    .line 310
    .line 311
    iget-object v0, v0, Lni/p1;->X:Landroid/content/Context;

    .line 312
    .line 313
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object v0

    .line 317
    move-wide/from16 v21, v7

    .line 318
    .line 319
    move-object v7, v4

    .line 320
    move-wide/from16 v4, v21

    .line 321
    .line 322
    move-object v8, v0

    .line 323
    invoke-interface/range {v3 .. v8}, Lni/h0;->k(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 324
    .line 325
    .line 326
    :goto_6
    invoke-virtual {v2}, Lni/m3;->s1()V
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_3

    .line 327
    .line 328
    .line 329
    goto :goto_8

    .line 330
    :goto_7
    iget-object v2, v2, La1/s2;->Y:Ljava/lang/Object;

    .line 331
    .line 332
    check-cast v2, Lni/p1;

    .line 333
    .line 334
    iget-object v2, v2, Lni/p1;->c0:Lni/u0;

    .line 335
    .line 336
    invoke-static {v2}, Lni/p1;->g(Lni/w1;)V

    .line 337
    .line 338
    .line 339
    iget-object v2, v2, Lni/u0;->d0:Lni/s0;

    .line 340
    .line 341
    const-string v3, "Failed to send current screen to the service"

    .line 342
    .line 343
    invoke-virtual {v2, v0, v3}, Lni/s0;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 344
    .line 345
    .line 346
    :goto_8
    return-void

    .line 347
    :pswitch_9
    iget-object v0, v1, Lh0/i;->Z:Ljava/lang/Object;

    .line 348
    .line 349
    check-cast v0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;

    .line 350
    .line 351
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->c:Lni/p1;

    .line 352
    .line 353
    iget-object v0, v0, Lni/p1;->j0:Lni/r2;

    .line 354
    .line 355
    invoke-static {v0}, Lni/p1;->f(Lni/g0;)V

    .line 356
    .line 357
    .line 358
    iget-object v2, v1, Lh0/i;->Y:Ljava/lang/Object;

    .line 359
    .line 360
    check-cast v2, Lrs/a;

    .line 361
    .line 362
    invoke-virtual {v0}, Lni/c0;->f1()V

    .line 363
    .line 364
    .line 365
    invoke-virtual {v0}, Lni/g0;->g1()V

    .line 366
    .line 367
    .line 368
    iget-object v3, v0, Lni/r2;->b0:Lrs/a;

    .line 369
    .line 370
    if-eq v2, v3, :cond_7

    .line 371
    .line 372
    if-nez v3, :cond_6

    .line 373
    .line 374
    const/4 v7, 0x1

    .line 375
    :cond_6
    const-string v3, "EventInterceptor already set."

    .line 376
    .line 377
    invoke-static {v3, v7}, Lhh/a0;->j(Ljava/lang/String;Z)V

    .line 378
    .line 379
    .line 380
    :cond_7
    iput-object v2, v0, Lni/r2;->b0:Lrs/a;

    .line 381
    .line 382
    return-void

    .line 383
    :pswitch_a
    iget-object v0, v1, Lh0/i;->Z:Ljava/lang/Object;

    .line 384
    .line 385
    check-cast v0, Lni/r2;

    .line 386
    .line 387
    iget-object v2, v0, La1/s2;->Y:Ljava/lang/Object;

    .line 388
    .line 389
    check-cast v2, Lni/p1;

    .line 390
    .line 391
    iget-object v3, v2, Lni/p1;->b0:Lni/d1;

    .line 392
    .line 393
    iget-object v2, v2, Lni/p1;->c0:Lni/u0;

    .line 394
    .line 395
    invoke-static {v3}, Lni/p1;->e(La1/s2;)V

    .line 396
    .line 397
    .line 398
    invoke-virtual {v3}, La1/s2;->f1()V

    .line 399
    .line 400
    .line 401
    invoke-virtual {v3}, La1/s2;->f1()V

    .line 402
    .line 403
    .line 404
    invoke-virtual {v3}, Lni/d1;->j1()Landroid/content/SharedPreferences;

    .line 405
    .line 406
    .line 407
    move-result-object v4

    .line 408
    const-string v5, "dma_consent_settings"

    .line 409
    .line 410
    invoke-interface {v4, v5, v6}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 411
    .line 412
    .line 413
    move-result-object v4

    .line 414
    invoke-static {v4}, Lni/o;->b(Ljava/lang/String;)Lni/o;

    .line 415
    .line 416
    .line 417
    move-result-object v4

    .line 418
    iget-object v6, v1, Lh0/i;->Y:Ljava/lang/Object;

    .line 419
    .line 420
    check-cast v6, Lni/o;

    .line 421
    .line 422
    iget v9, v6, Lni/o;->a:I

    .line 423
    .line 424
    iget v4, v4, Lni/o;->a:I

    .line 425
    .line 426
    invoke-static {v9, v4}, Lni/b2;->l(II)Z

    .line 427
    .line 428
    .line 429
    move-result v4

    .line 430
    if-eqz v4, :cond_9

    .line 431
    .line 432
    invoke-virtual {v3}, Lni/d1;->j1()Landroid/content/SharedPreferences;

    .line 433
    .line 434
    .line 435
    move-result-object v3

    .line 436
    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 437
    .line 438
    .line 439
    move-result-object v3

    .line 440
    iget-object v4, v6, Lni/o;->b:Ljava/lang/String;

    .line 441
    .line 442
    invoke-interface {v3, v5, v4}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 443
    .line 444
    .line 445
    invoke-interface {v3}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 446
    .line 447
    .line 448
    invoke-static {v2}, Lni/p1;->g(Lni/w1;)V

    .line 449
    .line 450
    .line 451
    iget-object v2, v2, Lni/u0;->l0:Lni/s0;

    .line 452
    .line 453
    const-string v3, "Setting DMA consent(FE)"

    .line 454
    .line 455
    invoke-virtual {v2, v6, v3}, Lni/s0;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 456
    .line 457
    .line 458
    iget-object v0, v0, La1/s2;->Y:Ljava/lang/Object;

    .line 459
    .line 460
    check-cast v0, Lni/p1;

    .line 461
    .line 462
    invoke-virtual {v0}, Lni/p1;->j()Lni/m3;

    .line 463
    .line 464
    .line 465
    move-result-object v2

    .line 466
    invoke-virtual {v2}, Lni/m3;->p1()Z

    .line 467
    .line 468
    .line 469
    move-result v2

    .line 470
    if-eqz v2, :cond_8

    .line 471
    .line 472
    invoke-virtual {v0}, Lni/p1;->j()Lni/m3;

    .line 473
    .line 474
    .line 475
    move-result-object v0

    .line 476
    invoke-virtual {v0}, Lni/c0;->f1()V

    .line 477
    .line 478
    .line 479
    invoke-virtual {v0}, Lni/g0;->g1()V

    .line 480
    .line 481
    .line 482
    new-instance v2, Lni/k3;

    .line 483
    .line 484
    invoke-direct {v2, v0, v8}, Lni/k3;-><init>(Lni/m3;I)V

    .line 485
    .line 486
    .line 487
    invoke-virtual {v0, v2}, Lni/m3;->t1(Ljava/lang/Runnable;)V

    .line 488
    .line 489
    .line 490
    goto :goto_9

    .line 491
    :cond_8
    invoke-virtual {v0}, Lni/p1;->j()Lni/m3;

    .line 492
    .line 493
    .line 494
    move-result-object v0

    .line 495
    invoke-virtual {v0}, Lni/c0;->f1()V

    .line 496
    .line 497
    .line 498
    invoke-virtual {v0}, Lni/g0;->g1()V

    .line 499
    .line 500
    .line 501
    invoke-virtual {v0}, Lni/m3;->o1()Z

    .line 502
    .line 503
    .line 504
    move-result v2

    .line 505
    if-eqz v2, :cond_a

    .line 506
    .line 507
    invoke-virtual {v0, v7}, Lni/m3;->v1(Z)Lni/q4;

    .line 508
    .line 509
    .line 510
    move-result-object v2

    .line 511
    new-instance v3, Lni/h3;

    .line 512
    .line 513
    invoke-direct {v3, v0, v2, v8}, Lni/h3;-><init>(Lni/m3;Lni/q4;I)V

    .line 514
    .line 515
    .line 516
    invoke-virtual {v0, v3}, Lni/m3;->t1(Ljava/lang/Runnable;)V

    .line 517
    .line 518
    .line 519
    goto :goto_9

    .line 520
    :cond_9
    invoke-static {v2}, Lni/p1;->g(Lni/w1;)V

    .line 521
    .line 522
    .line 523
    iget-object v0, v2, Lni/u0;->j0:Lni/s0;

    .line 524
    .line 525
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 526
    .line 527
    .line 528
    move-result-object v2

    .line 529
    const-string v3, "Lower precedence consent source ignored, proposed source"

    .line 530
    .line 531
    invoke-virtual {v0, v2, v3}, Lni/s0;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 532
    .line 533
    .line 534
    :cond_a
    :goto_9
    return-void

    .line 535
    :pswitch_b
    iget-object v0, v1, Lh0/i;->Y:Ljava/lang/Object;

    .line 536
    .line 537
    check-cast v0, Lcom/google/android/gms/internal/measurement/l0;

    .line 538
    .line 539
    iget-object v4, v1, Lh0/i;->Z:Ljava/lang/Object;

    .line 540
    .line 541
    check-cast v4, Lni/r2;

    .line 542
    .line 543
    iget-object v5, v4, La1/s2;->Y:Ljava/lang/Object;

    .line 544
    .line 545
    check-cast v5, Lni/p1;

    .line 546
    .line 547
    iget-object v4, v4, La1/s2;->Y:Ljava/lang/Object;

    .line 548
    .line 549
    check-cast v4, Lni/p1;

    .line 550
    .line 551
    iget-object v5, v5, Lni/p1;->e0:Lni/t3;

    .line 552
    .line 553
    invoke-static {v5}, Lni/p1;->f(Lni/g0;)V

    .line 554
    .line 555
    .line 556
    iget-object v5, v5, La1/s2;->Y:Ljava/lang/Object;

    .line 557
    .line 558
    check-cast v5, Lni/p1;

    .line 559
    .line 560
    iget-object v7, v5, Lni/p1;->b0:Lni/d1;

    .line 561
    .line 562
    invoke-static {v7}, Lni/p1;->e(La1/s2;)V

    .line 563
    .line 564
    .line 565
    invoke-virtual {v7}, Lni/d1;->m1()Lni/b2;

    .line 566
    .line 567
    .line 568
    move-result-object v8

    .line 569
    sget-object v9, Lni/a2;->Z:Lni/a2;

    .line 570
    .line 571
    invoke-virtual {v8, v9}, Lni/b2;->i(Lni/a2;)Z

    .line 572
    .line 573
    .line 574
    move-result v8

    .line 575
    if-nez v8, :cond_c

    .line 576
    .line 577
    iget-object v2, v5, Lni/p1;->c0:Lni/u0;

    .line 578
    .line 579
    invoke-static {v2}, Lni/p1;->g(Lni/w1;)V

    .line 580
    .line 581
    .line 582
    iget-object v2, v2, Lni/u0;->i0:Lni/s0;

    .line 583
    .line 584
    const-string v3, "Analytics storage consent denied; will not get session id"

    .line 585
    .line 586
    invoke-virtual {v2, v3}, Lni/s0;->a(Ljava/lang/String;)V

    .line 587
    .line 588
    .line 589
    :cond_b
    :goto_a
    move-object v2, v6

    .line 590
    goto :goto_b

    .line 591
    :cond_c
    invoke-static {v7}, Lni/p1;->e(La1/s2;)V

    .line 592
    .line 593
    .line 594
    iget-object v8, v7, Lni/d1;->o0:Lni/c1;

    .line 595
    .line 596
    iget-object v5, v5, Lni/p1;->h0:Loh/a;

    .line 597
    .line 598
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 599
    .line 600
    .line 601
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 602
    .line 603
    .line 604
    move-result-wide v9

    .line 605
    invoke-virtual {v7, v9, v10}, Lni/d1;->p1(J)Z

    .line 606
    .line 607
    .line 608
    move-result v5

    .line 609
    if-nez v5, :cond_b

    .line 610
    .line 611
    invoke-virtual {v8}, Lni/c1;->a()J

    .line 612
    .line 613
    .line 614
    move-result-wide v9

    .line 615
    cmp-long v5, v9, v2

    .line 616
    .line 617
    if-nez v5, :cond_d

    .line 618
    .line 619
    goto :goto_a

    .line 620
    :cond_d
    invoke-virtual {v8}, Lni/c1;->a()J

    .line 621
    .line 622
    .line 623
    move-result-wide v2

    .line 624
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 625
    .line 626
    .line 627
    move-result-object v2

    .line 628
    :goto_b
    if-eqz v2, :cond_e

    .line 629
    .line 630
    iget-object v3, v4, Lni/p1;->f0:Lni/o4;

    .line 631
    .line 632
    invoke-static {v3}, Lni/p1;->e(La1/s2;)V

    .line 633
    .line 634
    .line 635
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 636
    .line 637
    .line 638
    move-result-wide v4

    .line 639
    invoke-virtual {v3, v0, v4, v5}, Lni/o4;->P1(Lcom/google/android/gms/internal/measurement/l0;J)V

    .line 640
    .line 641
    .line 642
    goto :goto_c

    .line 643
    :cond_e
    :try_start_3
    invoke-interface {v0, v6}, Lcom/google/android/gms/internal/measurement/l0;->E(Landroid/os/Bundle;)V
    :try_end_3
    .catch Landroid/os/RemoteException; {:try_start_3 .. :try_end_3} :catch_4

    .line 644
    .line 645
    .line 646
    goto :goto_c

    .line 647
    :catch_4
    move-exception v0

    .line 648
    iget-object v2, v4, Lni/p1;->c0:Lni/u0;

    .line 649
    .line 650
    invoke-static {v2}, Lni/p1;->g(Lni/w1;)V

    .line 651
    .line 652
    .line 653
    iget-object v2, v2, Lni/u0;->d0:Lni/s0;

    .line 654
    .line 655
    const-string v3, "getSessionId failed with exception"

    .line 656
    .line 657
    invoke-virtual {v2, v0, v3}, Lni/s0;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 658
    .line 659
    .line 660
    :goto_c
    return-void

    .line 661
    :pswitch_c
    iget-object v0, v1, Lh0/i;->Z:Ljava/lang/Object;

    .line 662
    .line 663
    check-cast v0, Lni/e1;

    .line 664
    .line 665
    iget-object v2, v0, Lni/e1;->b:Lni/f1;

    .line 666
    .line 667
    iget-object v2, v2, Lni/f1;->b:Lni/p1;

    .line 668
    .line 669
    iget-object v3, v2, Lni/p1;->d0:Lni/m1;

    .line 670
    .line 671
    invoke-static {v3}, Lni/p1;->g(Lni/w1;)V

    .line 672
    .line 673
    .line 674
    invoke-virtual {v3}, Lni/m1;->f1()V

    .line 675
    .line 676
    .line 677
    new-instance v3, Landroid/os/Bundle;

    .line 678
    .line 679
    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    .line 680
    .line 681
    .line 682
    const-string v4, "package_name"

    .line 683
    .line 684
    iget-object v0, v0, Lni/e1;->a:Ljava/lang/String;

    .line 685
    .line 686
    invoke-virtual {v3, v4, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 687
    .line 688
    .line 689
    iget-object v0, v1, Lh0/i;->Y:Ljava/lang/Object;

    .line 690
    .line 691
    check-cast v0, Lcom/google/android/gms/internal/measurement/b0;

    .line 692
    .line 693
    :try_start_4
    check-cast v0, Lcom/google/android/gms/internal/measurement/z;

    .line 694
    .line 695
    invoke-virtual {v0}, Lai/a;->R()Landroid/os/Parcel;

    .line 696
    .line 697
    .line 698
    move-result-object v4

    .line 699
    invoke-static {v4, v3}, Lcom/google/android/gms/internal/measurement/y;->b(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    .line 700
    .line 701
    .line 702
    invoke-virtual {v0, v4, v8}, Lai/a;->Q(Landroid/os/Parcel;I)Landroid/os/Parcel;

    .line 703
    .line 704
    .line 705
    move-result-object v0

    .line 706
    sget-object v3, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 707
    .line 708
    invoke-static {v0, v3}, Lcom/google/android/gms/internal/measurement/y;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 709
    .line 710
    .line 711
    move-result-object v3

    .line 712
    check-cast v3, Landroid/os/Bundle;

    .line 713
    .line 714
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 715
    .line 716
    .line 717
    if-nez v3, :cond_f

    .line 718
    .line 719
    iget-object v0, v2, Lni/p1;->c0:Lni/u0;

    .line 720
    .line 721
    invoke-static {v0}, Lni/p1;->g(Lni/w1;)V

    .line 722
    .line 723
    .line 724
    iget-object v0, v0, Lni/u0;->d0:Lni/s0;

    .line 725
    .line 726
    const-string v3, "Install Referrer Service returned a null response"

    .line 727
    .line 728
    invoke-virtual {v0, v3}, Lni/s0;->a(Ljava/lang/String;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_5

    .line 729
    .line 730
    .line 731
    goto :goto_d

    .line 732
    :catch_5
    move-exception v0

    .line 733
    iget-object v3, v2, Lni/p1;->c0:Lni/u0;

    .line 734
    .line 735
    invoke-static {v3}, Lni/p1;->g(Lni/w1;)V

    .line 736
    .line 737
    .line 738
    iget-object v3, v3, Lni/u0;->d0:Lni/s0;

    .line 739
    .line 740
    const-string v4, "Exception occurred while retrieving the Install Referrer"

    .line 741
    .line 742
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 743
    .line 744
    .line 745
    move-result-object v0

    .line 746
    invoke-virtual {v3, v0, v4}, Lni/s0;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 747
    .line 748
    .line 749
    :cond_f
    :goto_d
    iget-object v0, v2, Lni/p1;->d0:Lni/m1;

    .line 750
    .line 751
    invoke-static {v0}, Lni/p1;->g(Lni/w1;)V

    .line 752
    .line 753
    .line 754
    invoke-virtual {v0}, Lni/m1;->f1()V

    .line 755
    .line 756
    .line 757
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 758
    .line 759
    const-string v2, "Unexpected call on client side"

    .line 760
    .line 761
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 762
    .line 763
    .line 764
    throw v0

    .line 765
    :pswitch_d
    invoke-direct {v1}, Lh0/i;->a()V

    .line 766
    .line 767
    .line 768
    return-void

    .line 769
    :pswitch_e
    iget-object v0, v1, Lh0/i;->Z:Ljava/lang/Object;

    .line 770
    .line 771
    check-cast v0, Lmq/k;

    .line 772
    .line 773
    iget-object v2, v1, Lh0/i;->Y:Ljava/lang/Object;

    .line 774
    .line 775
    check-cast v2, Lmq/x0;

    .line 776
    .line 777
    invoke-virtual {v0, v2}, Lmq/k;->F(Lmq/u;)V

    .line 778
    .line 779
    .line 780
    return-void

    .line 781
    :pswitch_f
    iget-object v0, v1, Lh0/i;->Z:Ljava/lang/Object;

    .line 782
    .line 783
    iget-object v2, v1, Lh0/i;->Y:Ljava/lang/Object;

    .line 784
    .line 785
    :try_start_5
    sget-object v3, Lk5/e;->d:Ljava/lang/reflect/Method;

    .line 786
    .line 787
    if-eqz v3, :cond_10

    .line 788
    .line 789
    new-array v5, v5, [Ljava/lang/Object;

    .line 790
    .line 791
    aput-object v0, v5, v7

    .line 792
    .line 793
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 794
    .line 795
    aput-object v0, v5, v8

    .line 796
    .line 797
    const-string v0, "AppCompat recreation"

    .line 798
    .line 799
    aput-object v0, v5, v4

    .line 800
    .line 801
    invoke-virtual {v3, v2, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 802
    .line 803
    .line 804
    goto :goto_10

    .line 805
    :catchall_1
    move-exception v0

    .line 806
    goto :goto_e

    .line 807
    :catch_6
    move-exception v0

    .line 808
    goto :goto_f

    .line 809
    :cond_10
    sget-object v3, Lk5/e;->e:Ljava/lang/reflect/Method;

    .line 810
    .line 811
    new-array v4, v4, [Ljava/lang/Object;

    .line 812
    .line 813
    aput-object v0, v4, v7

    .line 814
    .line 815
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 816
    .line 817
    aput-object v0, v4, v8

    .line 818
    .line 819
    invoke-virtual {v3, v2, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_5
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_6
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 820
    .line 821
    .line 822
    goto :goto_10

    .line 823
    :goto_e
    const-string v2, "ActivityRecreator"

    .line 824
    .line 825
    const-string v3, "Exception while invoking performStopActivity"

    .line 826
    .line 827
    invoke-static {v2, v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 828
    .line 829
    .line 830
    goto :goto_10

    .line 831
    :goto_f
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 832
    .line 833
    .line 834
    move-result-object v2

    .line 835
    const-class v3, Ljava/lang/RuntimeException;

    .line 836
    .line 837
    if-ne v2, v3, :cond_12

    .line 838
    .line 839
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 840
    .line 841
    .line 842
    move-result-object v2

    .line 843
    if-eqz v2, :cond_12

    .line 844
    .line 845
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 846
    .line 847
    .line 848
    move-result-object v2

    .line 849
    const-string v3, "Unable to stop"

    .line 850
    .line 851
    invoke-virtual {v2, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 852
    .line 853
    .line 854
    move-result v2

    .line 855
    if-nez v2, :cond_11

    .line 856
    .line 857
    goto :goto_10

    .line 858
    :cond_11
    throw v0

    .line 859
    :cond_12
    :goto_10
    return-void

    .line 860
    :pswitch_10
    iget-object v0, v1, Lh0/i;->Y:Ljava/lang/Object;

    .line 861
    .line 862
    check-cast v0, Lk5/d;

    .line 863
    .line 864
    iget-object v2, v1, Lh0/i;->Z:Ljava/lang/Object;

    .line 865
    .line 866
    iput-object v2, v0, Lk5/d;->X:Ljava/lang/Object;

    .line 867
    .line 868
    return-void

    .line 869
    :pswitch_11
    :try_start_6
    iget-object v0, v1, Lh0/i;->Z:Ljava/lang/Object;

    .line 870
    .line 871
    check-cast v0, Lh0/b;

    .line 872
    .line 873
    iget-object v2, v1, Lh0/i;->Y:Ljava/lang/Object;

    .line 874
    .line 875
    check-cast v2, Lwi/b;

    .line 876
    .line 877
    invoke-static {v2}, Lh0/j;->b(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 878
    .line 879
    .line 880
    move-result-object v2

    .line 881
    iget-object v0, v0, Lh0/d;->Y:Li5/i;

    .line 882
    .line 883
    if-eqz v0, :cond_13

    .line 884
    .line 885
    invoke-virtual {v0, v2}, Li5/i;->b(Ljava/lang/Object;)Z
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_8
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_6 .. :try_end_6} :catch_7
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 886
    .line 887
    .line 888
    :cond_13
    :goto_11
    iget-object v0, v1, Lh0/i;->Z:Ljava/lang/Object;

    .line 889
    .line 890
    check-cast v0, Lh0/b;

    .line 891
    .line 892
    iput-object v6, v0, Lh0/b;->d0:Lwi/b;

    .line 893
    .line 894
    goto :goto_12

    .line 895
    :catchall_2
    move-exception v0

    .line 896
    goto :goto_13

    .line 897
    :catch_7
    move-exception v0

    .line 898
    :try_start_7
    iget-object v2, v1, Lh0/i;->Z:Ljava/lang/Object;

    .line 899
    .line 900
    check-cast v2, Lh0/b;

    .line 901
    .line 902
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 903
    .line 904
    .line 905
    move-result-object v0

    .line 906
    iget-object v2, v2, Lh0/d;->Y:Li5/i;

    .line 907
    .line 908
    if-eqz v2, :cond_13

    .line 909
    .line 910
    invoke-virtual {v2, v0}, Li5/i;->d(Ljava/lang/Throwable;)Z

    .line 911
    .line 912
    .line 913
    goto :goto_11

    .line 914
    :catch_8
    iget-object v0, v1, Lh0/i;->Z:Ljava/lang/Object;

    .line 915
    .line 916
    check-cast v0, Lh0/b;

    .line 917
    .line 918
    invoke-virtual {v0, v7}, Lh0/b;->cancel(Z)Z
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 919
    .line 920
    .line 921
    goto :goto_11

    .line 922
    :goto_12
    return-void

    .line 923
    :goto_13
    iget-object v2, v1, Lh0/i;->Z:Ljava/lang/Object;

    .line 924
    .line 925
    check-cast v2, Lh0/b;

    .line 926
    .line 927
    iput-object v6, v2, Lh0/b;->d0:Lwi/b;

    .line 928
    .line 929
    throw v0

    .line 930
    :pswitch_12
    iget-object v0, v1, Lh0/i;->Y:Ljava/lang/Object;

    .line 931
    .line 932
    check-cast v0, Lej/b;

    .line 933
    .line 934
    iget-object v2, v1, Lh0/i;->Z:Ljava/lang/Object;

    .line 935
    .line 936
    check-cast v2, Lgh/j;

    .line 937
    .line 938
    iget-object v0, v0, Lej/b;->b:Ljava/lang/Object;

    .line 939
    .line 940
    if-nez v0, :cond_14

    .line 941
    .line 942
    goto :goto_14

    .line 943
    :cond_14
    invoke-interface {v2, v0}, Lgh/j;->h(Ljava/lang/Object;)V

    .line 944
    .line 945
    .line 946
    :goto_14
    return-void

    .line 947
    :pswitch_13
    invoke-static {}, Ld8/x;->e()Ld8/x;

    .line 948
    .line 949
    .line 950
    move-result-object v0

    .line 951
    sget-object v2, Lf8/a;->e:Ljava/lang/String;

    .line 952
    .line 953
    new-instance v3, Ljava/lang/StringBuilder;

    .line 954
    .line 955
    const-string v4, "Scheduling work "

    .line 956
    .line 957
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 958
    .line 959
    .line 960
    iget-object v4, v1, Lh0/i;->Y:Ljava/lang/Object;

    .line 961
    .line 962
    check-cast v4, Lm8/p;

    .line 963
    .line 964
    iget-object v5, v4, Lm8/p;->a:Ljava/lang/String;

    .line 965
    .line 966
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 967
    .line 968
    .line 969
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 970
    .line 971
    .line 972
    move-result-object v3

    .line 973
    invoke-virtual {v0, v2, v3}, Ld8/x;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 974
    .line 975
    .line 976
    iget-object v0, v1, Lh0/i;->Z:Ljava/lang/Object;

    .line 977
    .line 978
    check-cast v0, Lf8/a;

    .line 979
    .line 980
    iget-object v0, v0, Lf8/a;->a:Lf8/c;

    .line 981
    .line 982
    new-array v2, v8, [Lm8/p;

    .line 983
    .line 984
    aput-object v4, v2, v7

    .line 985
    .line 986
    invoke-virtual {v0, v2}, Lf8/c;->e([Lm8/p;)V

    .line 987
    .line 988
    .line 989
    return-void

    .line 990
    :pswitch_14
    iget-object v0, v1, Lh0/i;->Z:Ljava/lang/Object;

    .line 991
    .line 992
    move-object v2, v0

    .line 993
    check-cast v2, Lmq/k;

    .line 994
    .line 995
    iget-object v0, v1, Lh0/i;->Y:Ljava/lang/Object;

    .line 996
    .line 997
    check-cast v0, Lwi/b;

    .line 998
    .line 999
    invoke-interface {v0}, Ljava/util/concurrent/Future;->isCancelled()Z

    .line 1000
    .line 1001
    .line 1002
    move-result v3

    .line 1003
    if-eqz v3, :cond_15

    .line 1004
    .line 1005
    invoke-virtual {v2, v6}, Lmq/k;->q(Ljava/lang/Throwable;)Z

    .line 1006
    .line 1007
    .line 1008
    goto :goto_17

    .line 1009
    :cond_15
    :goto_15
    :try_start_8
    invoke-interface {v0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    .line 1010
    .line 1011
    .line 1012
    move-result-object v0
    :try_end_8
    .catch Ljava/lang/InterruptedException; {:try_start_8 .. :try_end_8} :catch_a
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 1013
    if-eqz v7, :cond_16

    .line 1014
    .line 1015
    :try_start_9
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 1016
    .line 1017
    .line 1018
    move-result-object v3

    .line 1019
    invoke-virtual {v3}, Ljava/lang/Thread;->interrupt()V

    .line 1020
    .line 1021
    .line 1022
    :cond_16
    invoke-virtual {v2, v0}, Lmq/k;->h(Ljava/lang/Object;)V

    .line 1023
    .line 1024
    .line 1025
    goto :goto_17

    .line 1026
    :catch_9
    move-exception v0

    .line 1027
    goto :goto_16

    .line 1028
    :catchall_3
    move-exception v0

    .line 1029
    if-eqz v7, :cond_17

    .line 1030
    .line 1031
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 1032
    .line 1033
    .line 1034
    move-result-object v3

    .line 1035
    invoke-virtual {v3}, Ljava/lang/Thread;->interrupt()V

    .line 1036
    .line 1037
    .line 1038
    :cond_17
    throw v0
    :try_end_9
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_9 .. :try_end_9} :catch_9

    .line 1039
    :goto_16
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 1040
    .line 1041
    .line 1042
    move-result-object v0

    .line 1043
    invoke-static {v0}, Ltn/l;->b(Ljava/lang/Object;)V

    .line 1044
    .line 1045
    .line 1046
    invoke-static {v0}, Lci/sg;->a(Ljava/lang/Throwable;)Len/l;

    .line 1047
    .line 1048
    .line 1049
    move-result-object v0

    .line 1050
    invoke-virtual {v2, v0}, Lmq/k;->h(Ljava/lang/Object;)V

    .line 1051
    .line 1052
    .line 1053
    :goto_17
    return-void

    .line 1054
    :catch_a
    const/4 v7, 0x1

    .line 1055
    goto :goto_15

    .line 1056
    :pswitch_15
    iget-object v0, v1, Lh0/i;->Y:Ljava/lang/Object;

    .line 1057
    .line 1058
    check-cast v0, Ldl/e;

    .line 1059
    .line 1060
    iget-object v2, v1, Lh0/i;->Z:Ljava/lang/Object;

    .line 1061
    .line 1062
    check-cast v2, Lri/h;

    .line 1063
    .line 1064
    iget-object v3, v0, Ldl/e;->a0:Ljava/lang/Object;

    .line 1065
    .line 1066
    check-cast v3, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 1067
    .line 1068
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 1069
    .line 1070
    .line 1071
    move-result v3

    .line 1072
    if-ltz v3, :cond_18

    .line 1073
    .line 1074
    goto :goto_18

    .line 1075
    :cond_18
    const/4 v8, 0x0

    .line 1076
    :goto_18
    invoke-static {v8}, Lhh/a0;->k(Z)V

    .line 1077
    .line 1078
    .line 1079
    if-nez v3, :cond_19

    .line 1080
    .line 1081
    invoke-virtual {v0}, Ldl/e;->s()V

    .line 1082
    .line 1083
    .line 1084
    iget-object v0, v0, Ldl/e;->Y:Ljava/lang/Object;

    .line 1085
    .line 1086
    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 1087
    .line 1088
    invoke-virtual {v0, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 1089
    .line 1090
    .line 1091
    :cond_19
    sget-object v0, Lbi/q;->X:Ljava/util/HashMap;

    .line 1092
    .line 1093
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 1094
    .line 1095
    .line 1096
    sget-object v0, Lbi/x;->a:Ljava/util/HashMap;

    .line 1097
    .line 1098
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 1099
    .line 1100
    .line 1101
    invoke-virtual {v2, v6}, Lri/h;->b(Ljava/lang/Object;)V

    .line 1102
    .line 1103
    .line 1104
    return-void

    .line 1105
    :pswitch_16
    iget-object v0, v1, Lh0/i;->Y:Ljava/lang/Object;

    .line 1106
    .line 1107
    check-cast v0, Ljava/lang/ref/ReferenceQueue;

    .line 1108
    .line 1109
    :goto_19
    iget-object v2, v1, Lh0/i;->Z:Ljava/lang/Object;

    .line 1110
    .line 1111
    check-cast v2, Ljava/util/Set;

    .line 1112
    .line 1113
    invoke-interface {v2}, Ljava/util/Set;->isEmpty()Z

    .line 1114
    .line 1115
    .line 1116
    move-result v2

    .line 1117
    if-nez v2, :cond_1b

    .line 1118
    .line 1119
    :try_start_a
    invoke-virtual {v0}, Ljava/lang/ref/ReferenceQueue;->remove()Ljava/lang/ref/Reference;

    .line 1120
    .line 1121
    .line 1122
    move-result-object v2

    .line 1123
    check-cast v2, Ldl/l;

    .line 1124
    .line 1125
    iget-object v3, v2, Ldl/l;->a:Ljava/util/Set;

    .line 1126
    .line 1127
    invoke-interface {v3, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 1128
    .line 1129
    .line 1130
    move-result v3

    .line 1131
    if-nez v3, :cond_1a

    .line 1132
    .line 1133
    goto :goto_19

    .line 1134
    :cond_1a
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->clear()V

    .line 1135
    .line 1136
    .line 1137
    iget-object v2, v2, Ldl/l;->b:Ldl/k;

    .line 1138
    .line 1139
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_a
    .catch Ljava/lang/InterruptedException; {:try_start_a .. :try_end_a} :catch_b

    .line 1140
    .line 1141
    .line 1142
    goto :goto_19

    .line 1143
    :catch_b
    nop

    .line 1144
    goto :goto_19

    .line 1145
    :cond_1b
    return-void

    .line 1146
    :pswitch_17
    iget-object v0, v1, Lh0/i;->Y:Ljava/lang/Object;

    .line 1147
    .line 1148
    move-object v8, v0

    .line 1149
    check-cast v8, Ldh/n;

    .line 1150
    .line 1151
    iget-object v0, v1, Lh0/i;->Z:Ljava/lang/Object;

    .line 1152
    .line 1153
    check-cast v0, Ldh/o;

    .line 1154
    .line 1155
    iget v0, v0, Ldh/o;->a:I

    .line 1156
    .line 1157
    const-string v2, "Timing out request: "

    .line 1158
    .line 1159
    monitor-enter v8

    .line 1160
    :try_start_b
    iget-object v3, v8, Ldh/n;->e:Landroid/util/SparseArray;

    .line 1161
    .line 1162
    invoke-virtual {v3, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 1163
    .line 1164
    .line 1165
    move-result-object v3

    .line 1166
    check-cast v3, Ldh/o;

    .line 1167
    .line 1168
    if-eqz v3, :cond_1c

    .line 1169
    .line 1170
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1171
    .line 1172
    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1173
    .line 1174
    .line 1175
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1176
    .line 1177
    .line 1178
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1179
    .line 1180
    .line 1181
    move-result-object v2

    .line 1182
    const-string v4, "MessengerIpcClient"

    .line 1183
    .line 1184
    invoke-static {v4, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 1185
    .line 1186
    .line 1187
    iget-object v2, v8, Ldh/n;->e:Landroid/util/SparseArray;

    .line 1188
    .line 1189
    invoke-virtual {v2, v0}, Landroid/util/SparseArray;->remove(I)V

    .line 1190
    .line 1191
    .line 1192
    const-string v0, "Timed out waiting for response"

    .line 1193
    .line 1194
    new-instance v2, Lao/a;

    .line 1195
    .line 1196
    invoke-direct {v2, v5, v0, v6}, Lao/a;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 1197
    .line 1198
    .line 1199
    invoke-virtual {v3, v2}, Ldh/o;->b(Lao/a;)V

    .line 1200
    .line 1201
    .line 1202
    invoke-virtual {v8}, Ldh/n;->c()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    .line 1203
    .line 1204
    .line 1205
    :cond_1c
    monitor-exit v8

    .line 1206
    goto :goto_1a

    .line 1207
    :catchall_4
    move-exception v0

    .line 1208
    goto :goto_1b

    .line 1209
    :goto_1a
    return-void

    .line 1210
    :goto_1b
    :try_start_c
    monitor-exit v8
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    .line 1211
    throw v0

    .line 1212
    :pswitch_18
    iget-object v0, v1, Lh0/i;->Y:Ljava/lang/Object;

    .line 1213
    .line 1214
    move-object v9, v0

    .line 1215
    check-cast v9, Lci/fh;

    .line 1216
    .line 1217
    sget-object v11, Lci/kc;->c2:Lci/kc;

    .line 1218
    .line 1219
    iget-object v0, v1, Lh0/i;->Z:Ljava/lang/Object;

    .line 1220
    .line 1221
    check-cast v0, Lch/i;

    .line 1222
    .line 1223
    iget-object v14, v9, Lci/fh;->j:Ljava/util/HashMap;

    .line 1224
    .line 1225
    invoke-virtual {v14, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1226
    .line 1227
    .line 1228
    move-result-object v8

    .line 1229
    move-object v15, v8

    .line 1230
    check-cast v15, Lci/q;

    .line 1231
    .line 1232
    if-eqz v15, :cond_22

    .line 1233
    .line 1234
    invoke-virtual {v15}, Lci/p;->b()Ljava/util/Set;

    .line 1235
    .line 1236
    .line 1237
    move-result-object v8

    .line 1238
    check-cast v8, Lci/h;

    .line 1239
    .line 1240
    invoke-virtual {v8}, Lci/h;->iterator()Ljava/util/Iterator;

    .line 1241
    .line 1242
    .line 1243
    move-result-object v16

    .line 1244
    :goto_1c
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    .line 1245
    .line 1246
    .line 1247
    move-result v8

    .line 1248
    if-eqz v8, :cond_21

    .line 1249
    .line 1250
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1251
    .line 1252
    .line 1253
    move-result-object v8

    .line 1254
    new-instance v10, Ljava/util/ArrayList;

    .line 1255
    .line 1256
    iget-object v12, v15, Lci/q;->Z:Lci/x;

    .line 1257
    .line 1258
    invoke-virtual {v12, v8}, Lci/x;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1259
    .line 1260
    .line 1261
    move-result-object v12

    .line 1262
    check-cast v12, Ljava/util/Collection;

    .line 1263
    .line 1264
    if-nez v12, :cond_1d

    .line 1265
    .line 1266
    new-instance v12, Ljava/util/ArrayList;

    .line 1267
    .line 1268
    invoke-direct {v12, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 1269
    .line 1270
    .line 1271
    :cond_1d
    check-cast v12, Ljava/util/List;

    .line 1272
    .line 1273
    instance-of v13, v12, Ljava/util/RandomAccess;

    .line 1274
    .line 1275
    if-eqz v13, :cond_1e

    .line 1276
    .line 1277
    new-instance v13, Lci/l;

    .line 1278
    .line 1279
    invoke-direct {v13, v15, v8, v12, v6}, Lci/n;-><init>(Lci/q;Ljava/lang/Object;Ljava/util/List;Lci/n;)V

    .line 1280
    .line 1281
    .line 1282
    goto :goto_1d

    .line 1283
    :cond_1e
    new-instance v13, Lci/n;

    .line 1284
    .line 1285
    invoke-direct {v13, v15, v8, v12, v6}, Lci/n;-><init>(Lci/q;Ljava/lang/Object;Ljava/util/List;Lci/n;)V

    .line 1286
    .line 1287
    .line 1288
    :goto_1d
    invoke-direct {v10, v13}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 1289
    .line 1290
    .line 1291
    invoke-static {v10}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    .line 1292
    .line 1293
    .line 1294
    new-instance v12, Lyf/y1;

    .line 1295
    .line 1296
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 1297
    .line 1298
    .line 1299
    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1300
    .line 1301
    .line 1302
    move-result-object v13

    .line 1303
    move-wide/from16 v17, v2

    .line 1304
    .line 1305
    :goto_1e
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 1306
    .line 1307
    .line 1308
    move-result v19

    .line 1309
    if-eqz v19, :cond_1f

    .line 1310
    .line 1311
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1312
    .line 1313
    .line 1314
    move-result-object v19

    .line 1315
    check-cast v19, Ljava/lang/Long;

    .line 1316
    .line 1317
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Long;->longValue()J

    .line 1318
    .line 1319
    .line 1320
    move-result-wide v19

    .line 1321
    add-long v17, v19, v17

    .line 1322
    .line 1323
    goto :goto_1e

    .line 1324
    :cond_1f
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 1325
    .line 1326
    .line 1327
    move-result v13

    .line 1328
    int-to-long v2, v13

    .line 1329
    div-long v17, v17, v2

    .line 1330
    .line 1331
    const-wide v2, 0x7fffffffffffffffL

    .line 1332
    .line 1333
    .line 1334
    .line 1335
    .line 1336
    and-long v17, v17, v2

    .line 1337
    .line 1338
    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1339
    .line 1340
    .line 1341
    move-result-object v13

    .line 1342
    iput-object v13, v12, Lyf/y1;->c:Ljava/lang/Object;

    .line 1343
    .line 1344
    move-wide/from16 v17, v2

    .line 1345
    .line 1346
    const-wide/high16 v2, 0x4059000000000000L    # 100.0

    .line 1347
    .line 1348
    invoke-static {v10, v2, v3}, Lci/fh;->a(Ljava/util/ArrayList;D)J

    .line 1349
    .line 1350
    .line 1351
    move-result-wide v2

    .line 1352
    and-long v2, v2, v17

    .line 1353
    .line 1354
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1355
    .line 1356
    .line 1357
    move-result-object v2

    .line 1358
    iput-object v2, v12, Lyf/y1;->a:Ljava/lang/Object;

    .line 1359
    .line 1360
    const-wide v2, 0x4052c00000000000L    # 75.0

    .line 1361
    .line 1362
    .line 1363
    .line 1364
    .line 1365
    invoke-static {v10, v2, v3}, Lci/fh;->a(Ljava/util/ArrayList;D)J

    .line 1366
    .line 1367
    .line 1368
    move-result-wide v2

    .line 1369
    and-long v2, v2, v17

    .line 1370
    .line 1371
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1372
    .line 1373
    .line 1374
    move-result-object v2

    .line 1375
    iput-object v2, v12, Lyf/y1;->f:Ljava/lang/Object;

    .line 1376
    .line 1377
    const-wide/high16 v2, 0x4049000000000000L    # 50.0

    .line 1378
    .line 1379
    invoke-static {v10, v2, v3}, Lci/fh;->a(Ljava/util/ArrayList;D)J

    .line 1380
    .line 1381
    .line 1382
    move-result-wide v2

    .line 1383
    and-long v2, v2, v17

    .line 1384
    .line 1385
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1386
    .line 1387
    .line 1388
    move-result-object v2

    .line 1389
    iput-object v2, v12, Lyf/y1;->e:Ljava/lang/Object;

    .line 1390
    .line 1391
    const-wide/high16 v2, 0x4039000000000000L    # 25.0

    .line 1392
    .line 1393
    invoke-static {v10, v2, v3}, Lci/fh;->a(Ljava/util/ArrayList;D)J

    .line 1394
    .line 1395
    .line 1396
    move-result-wide v2

    .line 1397
    and-long v2, v2, v17

    .line 1398
    .line 1399
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1400
    .line 1401
    .line 1402
    move-result-object v2

    .line 1403
    iput-object v2, v12, Lyf/y1;->d:Ljava/lang/Object;

    .line 1404
    .line 1405
    const-wide/16 v2, 0x0

    .line 1406
    .line 1407
    invoke-static {v10, v2, v3}, Lci/fh;->a(Ljava/util/ArrayList;D)J

    .line 1408
    .line 1409
    .line 1410
    move-result-wide v2

    .line 1411
    and-long v2, v2, v17

    .line 1412
    .line 1413
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1414
    .line 1415
    .line 1416
    move-result-object v2

    .line 1417
    iput-object v2, v12, Lyf/y1;->b:Ljava/lang/Object;

    .line 1418
    .line 1419
    new-instance v2, Lci/ob;

    .line 1420
    .line 1421
    invoke-direct {v2, v12}, Lci/ob;-><init>(Lyf/y1;)V

    .line 1422
    .line 1423
    .line 1424
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 1425
    .line 1426
    .line 1427
    move-result v3

    .line 1428
    iget-object v10, v0, Lch/i;->Y:Ljava/lang/Object;

    .line 1429
    .line 1430
    check-cast v10, Ljl/f;

    .line 1431
    .line 1432
    check-cast v8, Lci/a1;

    .line 1433
    .line 1434
    new-instance v12, Lv/e1;

    .line 1435
    .line 1436
    invoke-direct {v12, v4}, Lv/e1;-><init>(I)V

    .line 1437
    .line 1438
    .line 1439
    iget-boolean v10, v10, Ljl/f;->g0:Z

    .line 1440
    .line 1441
    if-eqz v10, :cond_20

    .line 1442
    .line 1443
    sget-object v10, Lci/ic;->Z:Lci/ic;

    .line 1444
    .line 1445
    goto :goto_1f

    .line 1446
    :cond_20
    sget-object v10, Lci/ic;->Y:Lci/ic;

    .line 1447
    .line 1448
    :goto_1f
    iput-object v10, v12, Lv/e1;->a0:Ljava/lang/Object;

    .line 1449
    .line 1450
    new-instance v10, Lci/t0;

    .line 1451
    .line 1452
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 1453
    .line 1454
    .line 1455
    const v13, 0x7fffffff

    .line 1456
    .line 1457
    .line 1458
    and-int/2addr v3, v13

    .line 1459
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1460
    .line 1461
    .line 1462
    move-result-object v3

    .line 1463
    iput-object v3, v10, Lci/t0;->Y:Ljava/io/Serializable;

    .line 1464
    .line 1465
    iput-object v8, v10, Lci/t0;->X:Ljava/lang/Object;

    .line 1466
    .line 1467
    iput-object v2, v10, Lci/t0;->Z:Ljava/lang/Object;

    .line 1468
    .line 1469
    new-instance v2, Lci/b1;

    .line 1470
    .line 1471
    invoke-direct {v2, v10}, Lci/b1;-><init>(Lci/t0;)V

    .line 1472
    .line 1473
    .line 1474
    iput-object v2, v12, Lv/e1;->d0:Ljava/lang/Object;

    .line 1475
    .line 1476
    new-instance v10, Lbi/g;

    .line 1477
    .line 1478
    invoke-direct {v10, v12, v7}, Lbi/g;-><init>(Lv/e1;I)V

    .line 1479
    .line 1480
    .line 1481
    invoke-virtual {v9}, Lci/fh;->c()Ljava/lang/String;

    .line 1482
    .line 1483
    .line 1484
    move-result-object v12

    .line 1485
    sget-object v2, Ldl/m;->X:Ldl/m;

    .line 1486
    .line 1487
    new-instance v8, Lci/ch;

    .line 1488
    .line 1489
    const/4 v13, 0x0

    .line 1490
    invoke-direct/range {v8 .. v13}, Lci/ch;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1491
    .line 1492
    .line 1493
    invoke-virtual {v2, v8}, Ldl/m;->execute(Ljava/lang/Runnable;)V

    .line 1494
    .line 1495
    .line 1496
    const-wide/16 v2, 0x0

    .line 1497
    .line 1498
    goto/16 :goto_1c

    .line 1499
    .line 1500
    :cond_21
    invoke-virtual {v14, v11}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1501
    .line 1502
    .line 1503
    :cond_22
    return-void

    .line 1504
    :pswitch_19
    iget-object v0, v1, Lh0/i;->Z:Ljava/lang/Object;

    .line 1505
    .line 1506
    move-object v2, v0

    .line 1507
    check-cast v2, Lh0/c;

    .line 1508
    .line 1509
    :try_start_d
    iget-object v0, v1, Lh0/i;->Y:Ljava/lang/Object;

    .line 1510
    .line 1511
    check-cast v0, Ljava/util/concurrent/Future;

    .line 1512
    .line 1513
    invoke-static {v0}, Lh0/j;->a(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 1514
    .line 1515
    .line 1516
    move-result-object v0
    :try_end_d
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_d .. :try_end_d} :catch_e
    .catch Ljava/lang/RuntimeException; {:try_start_d .. :try_end_d} :catch_d
    .catch Ljava/lang/Error; {:try_start_d .. :try_end_d} :catch_c

    .line 1517
    invoke-interface {v2, v0}, Lh0/c;->c(Ljava/lang/Object;)V

    .line 1518
    .line 1519
    .line 1520
    goto :goto_22

    .line 1521
    :catch_c
    move-exception v0

    .line 1522
    goto :goto_20

    .line 1523
    :catch_d
    move-exception v0

    .line 1524
    goto :goto_20

    .line 1525
    :catch_e
    move-exception v0

    .line 1526
    goto :goto_21

    .line 1527
    :goto_20
    invoke-interface {v2, v0}, Lh0/c;->i0(Ljava/lang/Throwable;)V

    .line 1528
    .line 1529
    .line 1530
    goto :goto_22

    .line 1531
    :goto_21
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 1532
    .line 1533
    .line 1534
    move-result-object v3

    .line 1535
    if-nez v3, :cond_23

    .line 1536
    .line 1537
    invoke-interface {v2, v0}, Lh0/c;->i0(Ljava/lang/Throwable;)V

    .line 1538
    .line 1539
    .line 1540
    goto :goto_22

    .line 1541
    :cond_23
    invoke-interface {v2, v3}, Lh0/c;->i0(Ljava/lang/Throwable;)V

    .line 1542
    .line 1543
    .line 1544
    :goto_22
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    iget v0, p0, Lh0/i;->X:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    return-object v0

    .line 11
    :pswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-class v1, Lh0/i;

    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string v1, ","

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    iget-object v1, p0, Lh0/i;->Z:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v1, Lh0/c;

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    return-object v0

    .line 42
    nop

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
