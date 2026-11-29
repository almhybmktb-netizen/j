.class public final Lv/p;
.super Landroid/hardware/camera2/CameraDevice$StateCallback;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/Executor;Landroid/hardware/camera2/CameraDevice$StateCallback;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lv/p;->a:I

    .line 1
    invoke-direct {p0}, Landroid/hardware/camera2/CameraDevice$StateCallback;-><init>()V

    .line 2
    iput-object p1, p0, Lv/p;->c:Ljava/lang/Object;

    .line 3
    iput-object p2, p0, Lv/p;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lv/u;Li5/i;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lv/p;->a:I

    .line 4
    iput-object p1, p0, Lv/p;->c:Ljava/lang/Object;

    iput-object p2, p0, Lv/p;->b:Ljava/lang/Object;

    invoke-direct {p0}, Landroid/hardware/camera2/CameraDevice$StateCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClosed(Landroid/hardware/camera2/CameraDevice;)V
    .locals 3

    .line 1
    iget v0, p0, Lv/p;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lv/p;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Ljava/util/concurrent/Executor;

    .line 9
    .line 10
    new-instance v1, Lw/k;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-direct {v1, p0, p1, v2}, Lw/k;-><init>(Lv/p;Landroid/hardware/camera2/CameraDevice;I)V

    .line 14
    .line 15
    .line 16
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_0
    iget-object p1, p0, Lv/p;->c:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast p1, Lv/u;

    .line 23
    .line 24
    const-string v0, "openCameraConfigAndClose camera closed"

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-virtual {p1, v0, v1}, Lv/u;->u(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Lv/p;->b:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast p1, Li5/i;

    .line 33
    .line 34
    invoke-virtual {p1, v1}, Li5/i;->b(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    nop

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onDisconnected(Landroid/hardware/camera2/CameraDevice;)V
    .locals 3

    .line 1
    iget v0, p0, Lv/p;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lv/p;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Ljava/util/concurrent/Executor;

    .line 9
    .line 10
    new-instance v1, Lw/k;

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-direct {v1, p0, p1, v2}, Lw/k;-><init>(Lv/p;Landroid/hardware/camera2/CameraDevice;I)V

    .line 14
    .line 15
    .line 16
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_0
    iget-object p1, p0, Lv/p;->c:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast p1, Lv/u;

    .line 23
    .line 24
    const-string v0, "openCameraConfigAndClose camera disconnected"

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-virtual {p1, v0, v1}, Lv/u;->u(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Lv/p;->b:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast p1, Li5/i;

    .line 33
    .line 34
    invoke-virtual {p1, v1}, Li5/i;->b(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    nop

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onError(Landroid/hardware/camera2/CameraDevice;I)V
    .locals 3

    .line 1
    iget v0, p0, Lv/p;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lv/p;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Ljava/util/concurrent/Executor;

    .line 9
    .line 10
    new-instance v1, Lc/k;

    .line 11
    .line 12
    const/4 v2, 0x6

    .line 13
    invoke-direct {v1, p0, p1, p2, v2}, Lc/k;-><init>(Ljava/lang/Object;Ljava/lang/AutoCloseable;II)V

    .line 14
    .line 15
    .line 16
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_0
    iget-object p1, p0, Lv/p;->c:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast p1, Lv/u;

    .line 23
    .line 24
    new-instance v0, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    const-string v1, "openCameraConfigAndClose camera error "

    .line 27
    .line 28
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    const/4 v0, 0x0

    .line 39
    invoke-virtual {p1, p2, v0}, Lv/u;->u(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 40
    .line 41
    .line 42
    iget-object p1, p0, Lv/p;->b:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast p1, Li5/i;

    .line 45
    .line 46
    invoke-virtual {p1, v0}, Li5/i;->b(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    nop

    .line 51
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onOpened(Landroid/hardware/camera2/CameraDevice;)V
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget v2, v0, Lv/p;->a:I

    .line 6
    .line 7
    iget-object v3, v0, Lv/p;->c:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch v2, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast v3, Ljava/util/concurrent/Executor;

    .line 13
    .line 14
    new-instance v2, Lw/k;

    .line 15
    .line 16
    const/4 v4, 0x2

    .line 17
    invoke-direct {v2, v0, v1, v4}, Lw/k;-><init>(Lv/p;Landroid/hardware/camera2/CameraDevice;I)V

    .line 18
    .line 19
    .line 20
    invoke-interface {v3, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :pswitch_0
    check-cast v3, Lv/u;

    .line 25
    .line 26
    iget-object v2, v3, Lv/u;->Z:Lg0/h;

    .line 27
    .line 28
    const-string v4, "openCameraConfigAndClose camera opened"

    .line 29
    .line 30
    const/4 v5, 0x0

    .line 31
    invoke-virtual {v3, v4, v5}, Lv/u;->u(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 32
    .line 33
    .line 34
    new-instance v4, Lv/y0;

    .line 35
    .line 36
    iget-object v6, v3, Lv/u;->B0:Ln/n;

    .line 37
    .line 38
    new-instance v7, Le0/n1;

    .line 39
    .line 40
    sget-object v8, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 41
    .line 42
    invoke-direct {v7, v8}, Le0/n1;-><init>(Ljava/util/List;)V

    .line 43
    .line 44
    .line 45
    const/4 v8, 0x0

    .line 46
    invoke-direct {v4, v6, v7, v8}, Lv/y0;-><init>(Ln/n;Le0/n1;Z)V

    .line 47
    .line 48
    .line 49
    new-instance v6, Landroid/graphics/SurfaceTexture;

    .line 50
    .line 51
    invoke-direct {v6, v8}, Landroid/graphics/SurfaceTexture;-><init>(I)V

    .line 52
    .line 53
    .line 54
    const/16 v7, 0x280

    .line 55
    .line 56
    const/16 v9, 0x1e0

    .line 57
    .line 58
    invoke-virtual {v6, v7, v9}, Landroid/graphics/SurfaceTexture;->setDefaultBufferSize(II)V

    .line 59
    .line 60
    .line 61
    new-instance v7, Landroid/view/Surface;

    .line 62
    .line 63
    invoke-direct {v7, v6}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    .line 64
    .line 65
    .line 66
    new-instance v9, Lc0/q1;

    .line 67
    .line 68
    invoke-direct {v9, v7}, Lc0/q1;-><init>(Landroid/view/Surface;)V

    .line 69
    .line 70
    .line 71
    iget-object v10, v9, Le0/n0;->e:Li5/l;

    .line 72
    .line 73
    invoke-static {v10}, Lh0/j;->d(Lwi/b;)Lwi/b;

    .line 74
    .line 75
    .line 76
    move-result-object v10

    .line 77
    new-instance v11, Ll7/c0;

    .line 78
    .line 79
    const/16 v12, 0x13

    .line 80
    .line 81
    invoke-direct {v11, v12, v7, v6}, Ll7/c0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/i1;->a()Lg0/a;

    .line 85
    .line 86
    .line 87
    move-result-object v6

    .line 88
    invoke-interface {v10, v11, v6}, Lwi/b;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 89
    .line 90
    .line 91
    new-instance v6, Ljava/util/LinkedHashSet;

    .line 92
    .line 93
    invoke-direct {v6}, Ljava/util/LinkedHashSet;-><init>()V

    .line 94
    .line 95
    .line 96
    new-instance v7, Ljava/util/HashSet;

    .line 97
    .line 98
    invoke-direct {v7}, Ljava/util/HashSet;-><init>()V

    .line 99
    .line 100
    .line 101
    invoke-static {}, Le0/b1;->b()Le0/b1;

    .line 102
    .line 103
    .line 104
    move-result-object v10

    .line 105
    new-instance v11, Ljava/util/ArrayList;

    .line 106
    .line 107
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 108
    .line 109
    .line 110
    invoke-static {}, Le0/d1;->a()Le0/d1;

    .line 111
    .line 112
    .line 113
    move-result-object v12

    .line 114
    new-instance v13, Ljava/util/ArrayList;

    .line 115
    .line 116
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 117
    .line 118
    .line 119
    new-instance v14, Ljava/util/ArrayList;

    .line 120
    .line 121
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 122
    .line 123
    .line 124
    new-instance v15, Ljava/util/ArrayList;

    .line 125
    .line 126
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 127
    .line 128
    .line 129
    invoke-static {v9}, Le0/e;->a(Le0/n0;)La7/v;

    .line 130
    .line 131
    .line 132
    move-result-object v8

    .line 133
    sget-object v5, Lc0/x;->d:Lc0/x;

    .line 134
    .line 135
    iput-object v5, v8, La7/v;->b0:Ljava/lang/Object;

    .line 136
    .line 137
    invoke-virtual {v8}, La7/v;->o()Le0/e;

    .line 138
    .line 139
    .line 140
    move-result-object v5

    .line 141
    invoke-interface {v6, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    const-string v5, "Start configAndClose."

    .line 145
    .line 146
    const/4 v8, 0x0

    .line 147
    invoke-virtual {v3, v5, v8}, Lv/u;->u(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 148
    .line 149
    .line 150
    new-instance v16, Le0/v1;

    .line 151
    .line 152
    new-instance v5, Ljava/util/ArrayList;

    .line 153
    .line 154
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 155
    .line 156
    .line 157
    new-instance v6, Ljava/util/ArrayList;

    .line 158
    .line 159
    invoke-direct {v6, v13}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 160
    .line 161
    .line 162
    new-instance v8, Ljava/util/ArrayList;

    .line 163
    .line 164
    invoke-direct {v8, v14}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 165
    .line 166
    .line 167
    new-instance v13, Ljava/util/ArrayList;

    .line 168
    .line 169
    invoke-direct {v13, v15}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 170
    .line 171
    .line 172
    new-instance v17, Le0/g0;

    .line 173
    .line 174
    new-instance v14, Ljava/util/ArrayList;

    .line 175
    .line 176
    invoke-direct {v14, v7}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 177
    .line 178
    .line 179
    invoke-static {v10}, Le0/h1;->a(Le0/j0;)Le0/h1;

    .line 180
    .line 181
    .line 182
    move-result-object v19

    .line 183
    new-instance v7, Ljava/util/ArrayList;

    .line 184
    .line 185
    invoke-direct {v7, v11}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 186
    .line 187
    .line 188
    sget-object v10, Le0/a2;->b:Le0/a2;

    .line 189
    .line 190
    new-instance v10, Landroid/util/ArrayMap;

    .line 191
    .line 192
    invoke-direct {v10}, Landroid/util/ArrayMap;-><init>()V

    .line 193
    .line 194
    .line 195
    iget-object v11, v12, Le0/a2;->a:Landroid/util/ArrayMap;

    .line 196
    .line 197
    invoke-virtual {v11}, Landroid/util/ArrayMap;->keySet()Ljava/util/Set;

    .line 198
    .line 199
    .line 200
    move-result-object v12

    .line 201
    invoke-interface {v12}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 202
    .line 203
    .line 204
    move-result-object v12

    .line 205
    :goto_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 206
    .line 207
    .line 208
    move-result v15

    .line 209
    if-eqz v15, :cond_0

    .line 210
    .line 211
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v15

    .line 215
    check-cast v15, Ljava/lang/String;

    .line 216
    .line 217
    invoke-virtual {v11, v15}, Landroid/util/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    invoke-virtual {v10, v15, v0}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-object/from16 v0, p0

    .line 225
    .line 226
    goto :goto_0

    .line 227
    :cond_0
    new-instance v0, Le0/a2;

    .line 228
    .line 229
    invoke-direct {v0, v10}, Le0/a2;-><init>(Landroid/util/ArrayMap;)V

    .line 230
    .line 231
    .line 232
    const/16 v20, 0x1

    .line 233
    .line 234
    const/16 v21, 0x0

    .line 235
    .line 236
    const/16 v25, 0x0

    .line 237
    .line 238
    move/from16 v23, v21

    .line 239
    .line 240
    move-object/from16 v24, v0

    .line 241
    .line 242
    move-object/from16 v22, v7

    .line 243
    .line 244
    move-object/from16 v18, v14

    .line 245
    .line 246
    invoke-direct/range {v17 .. v25}, Le0/g0;-><init>(Ljava/util/ArrayList;Le0/h1;IZLjava/util/ArrayList;ZLe0/a2;Le0/p;)V

    .line 247
    .line 248
    .line 249
    const/16 v22, 0x0

    .line 250
    .line 251
    const/16 v23, 0x0

    .line 252
    .line 253
    const/16 v24, 0x0

    .line 254
    .line 255
    move-object/from16 v18, v6

    .line 256
    .line 257
    move-object/from16 v19, v8

    .line 258
    .line 259
    move-object/from16 v20, v13

    .line 260
    .line 261
    move-object/from16 v21, v17

    .line 262
    .line 263
    move-object/from16 v17, v5

    .line 264
    .line 265
    invoke-direct/range {v16 .. v24}, Le0/v1;-><init>(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Le0/g0;Le0/t1;Landroid/hardware/camera2/params/InputConfiguration;Le0/e;)V

    .line 266
    .line 267
    .line 268
    move-object/from16 v0, v16

    .line 269
    .line 270
    iget-object v3, v3, Lv/u;->v0:Lyf/y1;

    .line 271
    .line 272
    new-instance v16, Lv/m1;

    .line 273
    .line 274
    iget-object v5, v3, Lyf/y1;->e:Ljava/lang/Object;

    .line 275
    .line 276
    move-object/from16 v17, v5

    .line 277
    .line 278
    check-cast v17, Le0/n1;

    .line 279
    .line 280
    iget-object v5, v3, Lyf/y1;->f:Ljava/lang/Object;

    .line 281
    .line 282
    move-object/from16 v18, v5

    .line 283
    .line 284
    check-cast v18, Le0/n1;

    .line 285
    .line 286
    iget-object v5, v3, Lyf/y1;->d:Ljava/lang/Object;

    .line 287
    .line 288
    move-object/from16 v19, v5

    .line 289
    .line 290
    check-cast v19, Lv/e1;

    .line 291
    .line 292
    iget-object v5, v3, Lyf/y1;->a:Ljava/lang/Object;

    .line 293
    .line 294
    move-object/from16 v20, v5

    .line 295
    .line 296
    check-cast v20, Lg0/h;

    .line 297
    .line 298
    iget-object v5, v3, Lyf/y1;->b:Ljava/lang/Object;

    .line 299
    .line 300
    move-object/from16 v21, v5

    .line 301
    .line 302
    check-cast v21, Lg0/c;

    .line 303
    .line 304
    iget-object v3, v3, Lyf/y1;->c:Ljava/lang/Object;

    .line 305
    .line 306
    move-object/from16 v22, v3

    .line 307
    .line 308
    check-cast v22, Landroid/os/Handler;

    .line 309
    .line 310
    invoke-direct/range {v16 .. v22}, Lv/m1;-><init>(Le0/n1;Le0/n1;Lv/e1;Lg0/h;Lg0/c;Landroid/os/Handler;)V

    .line 311
    .line 312
    .line 313
    move-object/from16 v3, v16

    .line 314
    .line 315
    invoke-virtual {v4, v0, v1, v3}, Lv/y0;->m(Le0/v1;Landroid/hardware/camera2/CameraDevice;Lv/m1;)Lwi/b;

    .line 316
    .line 317
    .line 318
    move-result-object v0

    .line 319
    new-instance v3, Lh0/g;

    .line 320
    .line 321
    const/4 v5, 0x0

    .line 322
    invoke-direct {v3, v0, v5}, Lh0/g;-><init>(Lwi/b;I)V

    .line 323
    .line 324
    .line 325
    invoke-static {v3}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ab;->a(Li5/j;)Li5/l;

    .line 326
    .line 327
    .line 328
    move-result-object v0

    .line 329
    invoke-static {v0}, Lh0/d;->b(Lwi/b;)Lh0/d;

    .line 330
    .line 331
    .line 332
    move-result-object v0

    .line 333
    new-instance v3, Lb0/e;

    .line 334
    .line 335
    const/16 v5, 0x17

    .line 336
    .line 337
    invoke-direct {v3, v5, v4, v9}, Lb0/e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 338
    .line 339
    .line 340
    invoke-static {v0, v3, v2}, Lh0/j;->f(Lwi/b;Lh0/a;Ljava/util/concurrent/Executor;)Lh0/b;

    .line 341
    .line 342
    .line 343
    move-result-object v0

    .line 344
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    new-instance v3, Lt0/r;

    .line 348
    .line 349
    const/4 v4, 0x3

    .line 350
    invoke-direct {v3, v4, v1}, Lt0/r;-><init>(ILjava/lang/Object;)V

    .line 351
    .line 352
    .line 353
    invoke-virtual {v0, v3, v2}, Lh0/d;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 354
    .line 355
    .line 356
    return-void

    .line 357
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
