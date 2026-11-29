.class public final Lnl/a;
.super Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ag;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# instance fields
.field public final c:Landroid/content/Context;

.field public final d:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/hi;

.field public final e:Lcom/google/android/gms/vision/face/FaceDetectorV2Jni;

.field public f:J


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/google/android/gms/internal/mlkit_vision_face_bundled/yf;Lcom/google/android/gms/vision/face/FaceDetectorV2Jni;)V
    .locals 8

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ag;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, -0x1

    .line 5
    .line 6
    iput-wide v0, p0, Lnl/a;->f:J

    .line 7
    .line 8
    iput-object p1, p0, Lnl/a;->c:Landroid/content/Context;

    .line 9
    .line 10
    iget p1, p2, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/yf;->a0:I

    .line 11
    .line 12
    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/e;->o()Lcom/google/android/gms/internal/mlkit_vision_face_bundled/d;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const-string v1, "models_bundled"

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/d;->f(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/wg;->a()Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ah;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/e;

    .line 26
    .line 27
    iget v2, p2, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/yf;->X:I

    .line 28
    .line 29
    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/yi;->o()Lcom/google/android/gms/internal/mlkit_vision_face_bundled/wi;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/e;->o()Lcom/google/android/gms/internal/mlkit_vision_face_bundled/d;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    invoke-virtual {v4, v1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/d;->f(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const/4 v5, 0x2

    .line 41
    if-ne v2, v5, :cond_0

    .line 42
    .line 43
    const-string v6, "fssd_medium_8bit_v5.tflite"

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    const-string v6, "fssd_25_8bit_v2.tflite"

    .line 47
    .line 48
    :goto_0
    invoke-virtual {v4}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/wg;->d()V

    .line 49
    .line 50
    .line 51
    iget-object v7, v4, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/wg;->Y:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ah;

    .line 52
    .line 53
    check-cast v7, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/e;

    .line 54
    .line 55
    invoke-static {v7, v6}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/e;->q(Lcom/google/android/gms/internal/mlkit_vision_face_bundled/e;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v4}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/wg;->a()Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ah;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    check-cast v4, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/e;

    .line 63
    .line 64
    invoke-virtual {v3}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/wg;->d()V

    .line 65
    .line 66
    .line 67
    iget-object v6, v3, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/wg;->Y:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ah;

    .line 68
    .line 69
    check-cast v6, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/yi;

    .line 70
    .line 71
    invoke-static {v6, v4}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/yi;->p(Lcom/google/android/gms/internal/mlkit_vision_face_bundled/yi;Lcom/google/android/gms/internal/mlkit_vision_face_bundled/e;)V

    .line 72
    .line 73
    .line 74
    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/e;->o()Lcom/google/android/gms/internal/mlkit_vision_face_bundled/d;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    invoke-virtual {v4, v1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/d;->f(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    if-ne v2, v5, :cond_1

    .line 82
    .line 83
    const-string v6, "fssd_medium_8bit_gray_v5.tflite"

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_1
    const-string v6, "fssd_25_8bit_gray_v2.tflite"

    .line 87
    .line 88
    :goto_1
    invoke-virtual {v4}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/wg;->d()V

    .line 89
    .line 90
    .line 91
    iget-object v7, v4, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/wg;->Y:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ah;

    .line 92
    .line 93
    check-cast v7, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/e;

    .line 94
    .line 95
    invoke-static {v7, v6}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/e;->q(Lcom/google/android/gms/internal/mlkit_vision_face_bundled/e;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v4}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/wg;->a()Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ah;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    check-cast v4, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/e;

    .line 103
    .line 104
    invoke-virtual {v3}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/wg;->d()V

    .line 105
    .line 106
    .line 107
    iget-object v6, v3, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/wg;->Y:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ah;

    .line 108
    .line 109
    check-cast v6, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/yi;

    .line 110
    .line 111
    invoke-static {v6, v4}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/yi;->q(Lcom/google/android/gms/internal/mlkit_vision_face_bundled/yi;Lcom/google/android/gms/internal/mlkit_vision_face_bundled/e;)V

    .line 112
    .line 113
    .line 114
    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/e;->o()Lcom/google/android/gms/internal/mlkit_vision_face_bundled/d;

    .line 115
    .line 116
    .line 117
    move-result-object v4

    .line 118
    invoke-virtual {v4, v1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/d;->f(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    if-ne v2, v5, :cond_2

    .line 122
    .line 123
    const-string v1, "fssd_anchors_v5.pb"

    .line 124
    .line 125
    goto :goto_2

    .line 126
    :cond_2
    const-string v1, "fssd_anchors_v2.pb"

    .line 127
    .line 128
    :goto_2
    invoke-virtual {v4}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/wg;->d()V

    .line 129
    .line 130
    .line 131
    iget-object v6, v4, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/wg;->Y:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ah;

    .line 132
    .line 133
    check-cast v6, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/e;

    .line 134
    .line 135
    invoke-static {v6, v1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/e;->q(Lcom/google/android/gms/internal/mlkit_vision_face_bundled/e;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v4}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/wg;->a()Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ah;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    check-cast v1, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/e;

    .line 143
    .line 144
    invoke-virtual {v3}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/wg;->d()V

    .line 145
    .line 146
    .line 147
    iget-object v4, v3, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/wg;->Y:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ah;

    .line 148
    .line 149
    check-cast v4, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/yi;

    .line 150
    .line 151
    invoke-static {v4, v1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/yi;->s(Lcom/google/android/gms/internal/mlkit_vision_face_bundled/yi;Lcom/google/android/gms/internal/mlkit_vision_face_bundled/e;)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v3}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/wg;->d()V

    .line 155
    .line 156
    .line 157
    iget-object v1, v3, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/wg;->Y:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ah;

    .line 158
    .line 159
    check-cast v1, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/yi;

    .line 160
    .line 161
    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/yi;->r(Lcom/google/android/gms/internal/mlkit_vision_face_bundled/yi;Lcom/google/android/gms/internal/mlkit_vision_face_bundled/e;)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v3}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/wg;->a()Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ah;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    check-cast v1, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/yi;

    .line 169
    .line 170
    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/hi;->o()Lcom/google/android/gms/internal/mlkit_vision_face_bundled/th;

    .line 171
    .line 172
    .line 173
    move-result-object v3

    .line 174
    invoke-virtual {v3}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/wg;->d()V

    .line 175
    .line 176
    .line 177
    iget-object v4, v3, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/wg;->Y:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ah;

    .line 178
    .line 179
    check-cast v4, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/hi;

    .line 180
    .line 181
    invoke-static {v4, v1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/hi;->s(Lcom/google/android/gms/internal/mlkit_vision_face_bundled/hi;Lcom/google/android/gms/internal/mlkit_vision_face_bundled/yi;)V

    .line 182
    .line 183
    .line 184
    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/f9;->o()Lcom/google/android/gms/internal/mlkit_vision_face_bundled/e8;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    invoke-virtual {v1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/wg;->d()V

    .line 189
    .line 190
    .line 191
    iget-object v4, v1, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/wg;->Y:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ah;

    .line 192
    .line 193
    check-cast v4, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/f9;

    .line 194
    .line 195
    invoke-static {v4, v0}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/f9;->p(Lcom/google/android/gms/internal/mlkit_vision_face_bundled/f9;Lcom/google/android/gms/internal/mlkit_vision_face_bundled/e;)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/wg;->d()V

    .line 199
    .line 200
    .line 201
    iget-object v4, v1, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/wg;->Y:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ah;

    .line 202
    .line 203
    check-cast v4, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/f9;

    .line 204
    .line 205
    invoke-static {v4, v0}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/f9;->q(Lcom/google/android/gms/internal/mlkit_vision_face_bundled/f9;Lcom/google/android/gms/internal/mlkit_vision_face_bundled/e;)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v3}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/wg;->d()V

    .line 209
    .line 210
    .line 211
    iget-object v4, v3, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/wg;->Y:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ah;

    .line 212
    .line 213
    check-cast v4, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/hi;

    .line 214
    .line 215
    invoke-virtual {v1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/wg;->a()Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ah;

    .line 216
    .line 217
    .line 218
    move-result-object v1

    .line 219
    check-cast v1, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/f9;

    .line 220
    .line 221
    invoke-static {v4, v1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/hi;->t(Lcom/google/android/gms/internal/mlkit_vision_face_bundled/hi;Lcom/google/android/gms/internal/mlkit_vision_face_bundled/f9;)V

    .line 222
    .line 223
    .line 224
    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/c;->o()Lcom/google/android/gms/internal/mlkit_vision_face_bundled/b;

    .line 225
    .line 226
    .line 227
    move-result-object v1

    .line 228
    invoke-virtual {v1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/wg;->d()V

    .line 229
    .line 230
    .line 231
    iget-object v4, v1, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/wg;->Y:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ah;

    .line 232
    .line 233
    check-cast v4, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/c;

    .line 234
    .line 235
    invoke-static {v4, v0}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/c;->q(Lcom/google/android/gms/internal/mlkit_vision_face_bundled/c;Lcom/google/android/gms/internal/mlkit_vision_face_bundled/e;)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {v1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/wg;->d()V

    .line 239
    .line 240
    .line 241
    iget-object v4, v1, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/wg;->Y:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ah;

    .line 242
    .line 243
    check-cast v4, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/c;

    .line 244
    .line 245
    invoke-static {v4, v0}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/c;->r(Lcom/google/android/gms/internal/mlkit_vision_face_bundled/c;Lcom/google/android/gms/internal/mlkit_vision_face_bundled/e;)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {v1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/wg;->d()V

    .line 249
    .line 250
    .line 251
    iget-object v4, v1, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/wg;->Y:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ah;

    .line 252
    .line 253
    check-cast v4, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/c;

    .line 254
    .line 255
    invoke-static {v4, v0}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/c;->s(Lcom/google/android/gms/internal/mlkit_vision_face_bundled/c;Lcom/google/android/gms/internal/mlkit_vision_face_bundled/e;)V

    .line 256
    .line 257
    .line 258
    invoke-virtual {v1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/wg;->d()V

    .line 259
    .line 260
    .line 261
    iget-object v4, v1, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/wg;->Y:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ah;

    .line 262
    .line 263
    check-cast v4, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/c;

    .line 264
    .line 265
    invoke-static {v4, v0}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/c;->t(Lcom/google/android/gms/internal/mlkit_vision_face_bundled/c;Lcom/google/android/gms/internal/mlkit_vision_face_bundled/e;)V

    .line 266
    .line 267
    .line 268
    invoke-virtual {v3}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/wg;->d()V

    .line 269
    .line 270
    .line 271
    iget-object v0, v3, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/wg;->Y:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ah;

    .line 272
    .line 273
    check-cast v0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/hi;

    .line 274
    .line 275
    invoke-virtual {v1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/wg;->a()Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ah;

    .line 276
    .line 277
    .line 278
    move-result-object v1

    .line 279
    check-cast v1, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/c;

    .line 280
    .line 281
    invoke-static {v0, v1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/hi;->u(Lcom/google/android/gms/internal/mlkit_vision_face_bundled/hi;Lcom/google/android/gms/internal/mlkit_vision_face_bundled/c;)V

    .line 282
    .line 283
    .line 284
    const/4 v0, 0x0

    .line 285
    const/4 v1, 0x1

    .line 286
    if-ne p1, v5, :cond_3

    .line 287
    .line 288
    const/4 p1, 0x1

    .line 289
    goto :goto_3

    .line 290
    :cond_3
    const/4 p1, 0x0

    .line 291
    :goto_3
    invoke-virtual {v3}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/wg;->d()V

    .line 292
    .line 293
    .line 294
    iget-object v4, v3, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/wg;->Y:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ah;

    .line 295
    .line 296
    check-cast v4, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/hi;

    .line 297
    .line 298
    invoke-static {v4, p1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/hi;->v(Lcom/google/android/gms/internal/mlkit_vision_face_bundled/hi;Z)V

    .line 299
    .line 300
    .line 301
    if-nez p1, :cond_4

    .line 302
    .line 303
    iget-boolean v4, p2, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/yf;->b0:Z

    .line 304
    .line 305
    if-eqz v4, :cond_4

    .line 306
    .line 307
    const/4 v0, 0x1

    .line 308
    :cond_4
    invoke-virtual {v3}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/wg;->d()V

    .line 309
    .line 310
    .line 311
    iget-object v4, v3, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/wg;->Y:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ah;

    .line 312
    .line 313
    check-cast v4, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/hi;

    .line 314
    .line 315
    invoke-static {v4, v0}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/hi;->q(Lcom/google/android/gms/internal/mlkit_vision_face_bundled/hi;Z)V

    .line 316
    .line 317
    .line 318
    iget v0, p2, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/yf;->c0:F

    .line 319
    .line 320
    invoke-virtual {v3}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/wg;->d()V

    .line 321
    .line 322
    .line 323
    iget-object v4, v3, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/wg;->Y:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ah;

    .line 324
    .line 325
    check-cast v4, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/hi;

    .line 326
    .line 327
    invoke-static {v4, v0}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/hi;->p(Lcom/google/android/gms/internal/mlkit_vision_face_bundled/hi;F)V

    .line 328
    .line 329
    .line 330
    invoke-virtual {v3}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/wg;->d()V

    .line 331
    .line 332
    .line 333
    iget-object v0, v3, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/wg;->Y:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ah;

    .line 334
    .line 335
    check-cast v0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/hi;

    .line 336
    .line 337
    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/hi;->r(Lcom/google/android/gms/internal/mlkit_vision_face_bundled/hi;)V

    .line 338
    .line 339
    .line 340
    if-eqz p1, :cond_5

    .line 341
    .line 342
    const/4 p1, 0x4

    .line 343
    invoke-virtual {v3, p1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/th;->h(I)V

    .line 344
    .line 345
    .line 346
    invoke-virtual {v3, p1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/th;->f(I)V

    .line 347
    .line 348
    .line 349
    goto :goto_6

    .line 350
    :cond_5
    const/4 p1, 0x3

    .line 351
    if-eq v2, v1, :cond_7

    .line 352
    .line 353
    if-eq v2, v5, :cond_6

    .line 354
    .line 355
    goto :goto_4

    .line 356
    :cond_6
    invoke-virtual {v3, p1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/th;->h(I)V

    .line 357
    .line 358
    .line 359
    goto :goto_4

    .line 360
    :cond_7
    invoke-virtual {v3, v5}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/th;->h(I)V

    .line 361
    .line 362
    .line 363
    :goto_4
    iget v0, p2, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/yf;->Y:I

    .line 364
    .line 365
    if-eq v0, v1, :cond_9

    .line 366
    .line 367
    if-eq v0, v5, :cond_8

    .line 368
    .line 369
    goto :goto_5

    .line 370
    :cond_8
    invoke-virtual {v3, p1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/th;->f(I)V

    .line 371
    .line 372
    .line 373
    goto :goto_5

    .line 374
    :cond_9
    invoke-virtual {v3, v5}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/th;->f(I)V

    .line 375
    .line 376
    .line 377
    :goto_5
    iget p2, p2, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/yf;->Z:I

    .line 378
    .line 379
    if-eq p2, v1, :cond_b

    .line 380
    .line 381
    if-eq p2, v5, :cond_a

    .line 382
    .line 383
    goto :goto_6

    .line 384
    :cond_a
    invoke-virtual {v3}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/wg;->d()V

    .line 385
    .line 386
    .line 387
    iget-object p2, v3, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/wg;->Y:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ah;

    .line 388
    .line 389
    check-cast p2, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/hi;

    .line 390
    .line 391
    invoke-static {p2, p1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/hi;->z(Lcom/google/android/gms/internal/mlkit_vision_face_bundled/hi;I)V

    .line 392
    .line 393
    .line 394
    goto :goto_6

    .line 395
    :cond_b
    invoke-virtual {v3}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/wg;->d()V

    .line 396
    .line 397
    .line 398
    iget-object p1, v3, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/wg;->Y:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ah;

    .line 399
    .line 400
    check-cast p1, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/hi;

    .line 401
    .line 402
    invoke-static {p1, v5}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/hi;->z(Lcom/google/android/gms/internal/mlkit_vision_face_bundled/hi;I)V

    .line 403
    .line 404
    .line 405
    :goto_6
    invoke-virtual {v3}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/wg;->a()Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ah;

    .line 406
    .line 407
    .line 408
    move-result-object p1

    .line 409
    check-cast p1, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/hi;

    .line 410
    .line 411
    iput-object p1, p0, Lnl/a;->d:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/hi;

    .line 412
    .line 413
    iput-object p3, p0, Lnl/a;->e:Lcom/google/android/gms/vision/face/FaceDetectorV2Jni;

    .line 414
    .line 415
    return-void
.end method

.method public static g(I)I
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eqz p0, :cond_3

    .line 3
    .line 4
    if-eq p0, v0, :cond_2

    .line 5
    .line 6
    const/4 v0, 0x3

    .line 7
    const/4 v1, 0x2

    .line 8
    if-eq p0, v1, :cond_1

    .line 9
    .line 10
    if-ne p0, v0, :cond_0

    .line 11
    .line 12
    return v1

    .line 13
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 14
    .line 15
    const-string v1, "Unsupported rotation degree: "

    .line 16
    .line 17
    invoke-static {v1, p0}, Ljo/c;->v(Ljava/lang/String;I)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    throw v0

    .line 25
    :cond_1
    return v0

    .line 26
    :cond_2
    const/4 p0, 0x4

    .line 27
    return p0

    .line 28
    :cond_3
    return v0
.end method


# virtual methods
.method public final P(Ljava/nio/ByteBuffer;Lcom/google/android/gms/internal/mlkit_vision_face_bundled/vf;I)Ljava/util/ArrayList;
    .locals 4

    .line 1
    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/d5;->o()Lcom/google/android/gms/internal/mlkit_vision_face_bundled/c4;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p2, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/vf;->Y:I

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/wg;->d()V

    .line 8
    .line 9
    .line 10
    iget-object v2, v0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/wg;->Y:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ah;

    .line 11
    .line 12
    check-cast v2, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/d5;

    .line 13
    .line 14
    invoke-static {v2, v1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/d5;->p(Lcom/google/android/gms/internal/mlkit_vision_face_bundled/d5;I)V

    .line 15
    .line 16
    .line 17
    iget v1, p2, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/vf;->Z:I

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/wg;->d()V

    .line 20
    .line 21
    .line 22
    iget-object v2, v0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/wg;->Y:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ah;

    .line 23
    .line 24
    check-cast v2, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/d5;

    .line 25
    .line 26
    invoke-static {v2, v1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/d5;->r(Lcom/google/android/gms/internal/mlkit_vision_face_bundled/d5;I)V

    .line 27
    .line 28
    .line 29
    iget v1, p2, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/vf;->a0:I

    .line 30
    .line 31
    invoke-static {v1}, Lnl/a;->g(I)I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    invoke-virtual {v0}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/wg;->d()V

    .line 36
    .line 37
    .line 38
    iget-object v2, v0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/wg;->Y:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ah;

    .line 39
    .line 40
    check-cast v2, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/d5;

    .line 41
    .line 42
    invoke-static {v2, v1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/d5;->t(Lcom/google/android/gms/internal/mlkit_vision_face_bundled/d5;I)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/wg;->d()V

    .line 46
    .line 47
    .line 48
    iget-object v1, v0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/wg;->Y:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ah;

    .line 49
    .line 50
    check-cast v1, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/d5;

    .line 51
    .line 52
    invoke-static {v1, p3}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/d5;->s(Lcom/google/android/gms/internal/mlkit_vision_face_bundled/d5;I)V

    .line 53
    .line 54
    .line 55
    iget-wide p2, p2, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/vf;->b0:J

    .line 56
    .line 57
    const-wide/16 v1, 0x0

    .line 58
    .line 59
    cmp-long v3, p2, v1

    .line 60
    .line 61
    if-lez v3, :cond_0

    .line 62
    .line 63
    const-wide/16 v1, 0x3e8

    .line 64
    .line 65
    mul-long p2, p2, v1

    .line 66
    .line 67
    invoke-virtual {v0}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/wg;->d()V

    .line 68
    .line 69
    .line 70
    iget-object v1, v0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/wg;->Y:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ah;

    .line 71
    .line 72
    check-cast v1, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/d5;

    .line 73
    .line 74
    invoke-static {v1, p2, p3}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/d5;->q(Lcom/google/android/gms/internal/mlkit_vision_face_bundled/d5;J)V

    .line 75
    .line 76
    .line 77
    :cond_0
    invoke-virtual {v0}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/wg;->a()Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ah;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    check-cast p2, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/d5;

    .line 82
    .line 83
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->isDirect()Z

    .line 84
    .line 85
    .line 86
    move-result p3

    .line 87
    iget-object v0, p0, Lnl/a;->e:Lcom/google/android/gms/vision/face/FaceDetectorV2Jni;

    .line 88
    .line 89
    if-eqz p3, :cond_1

    .line 90
    .line 91
    iget-wide v1, p0, Lnl/a;->f:J

    .line 92
    .line 93
    invoke-virtual {v0, v1, v2, p1, p2}, Lcom/google/android/gms/vision/face/FaceDetectorV2Jni;->d(JLjava/nio/ByteBuffer;Lcom/google/android/gms/internal/mlkit_vision_face_bundled/d5;)Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ch;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    goto :goto_0

    .line 98
    :cond_1
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->hasArray()Z

    .line 99
    .line 100
    .line 101
    move-result p3

    .line 102
    if-eqz p3, :cond_2

    .line 103
    .line 104
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->arrayOffset()I

    .line 105
    .line 106
    .line 107
    move-result p3

    .line 108
    if-nez p3, :cond_2

    .line 109
    .line 110
    iget-wide v1, p0, Lnl/a;->f:J

    .line 111
    .line 112
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->array()[B

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    invoke-virtual {v0, v1, v2, p1, p2}, Lcom/google/android/gms/vision/face/FaceDetectorV2Jni;->b(J[BLcom/google/android/gms/internal/mlkit_vision_face_bundled/d5;)Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ch;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    goto :goto_0

    .line 121
    :cond_2
    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    .line 122
    .line 123
    .line 124
    move-result p3

    .line 125
    new-array p3, p3, [B

    .line 126
    .line 127
    invoke-virtual {p1, p3}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 128
    .line 129
    .line 130
    iget-wide v1, p0, Lnl/a;->f:J

    .line 131
    .line 132
    invoke-virtual {v0, v1, v2, p3, p2}, Lcom/google/android/gms/vision/face/FaceDetectorV2Jni;->b(J[BLcom/google/android/gms/internal/mlkit_vision_face_bundled/d5;)Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ch;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    :goto_0
    if-eqz p1, :cond_3

    .line 137
    .line 138
    invoke-virtual {p0, p1}, Lnl/a;->e(Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ch;)Ljava/util/ArrayList;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    return-object p1

    .line 143
    :cond_3
    new-instance p1, Ljava/util/ArrayList;

    .line 144
    .line 145
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 146
    .line 147
    .line 148
    return-object p1
.end method

.method public final c()V
    .locals 3

    .line 1
    iget-object v0, p0, Lnl/a;->d:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/hi;

    .line 2
    .line 3
    iget-object v1, p0, Lnl/a;->c:Landroid/content/Context;

    .line 4
    .line 5
    invoke-virtual {v1}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v2, p0, Lnl/a;->e:Lcom/google/android/gms/vision/face/FaceDetectorV2Jni;

    .line 10
    .line 11
    invoke-virtual {v2, v0, v1}, Lcom/google/android/gms/vision/face/FaceDetectorV2Jni;->a(Lcom/google/android/gms/internal/mlkit_vision_face_bundled/hi;Landroid/content/res/AssetManager;)J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    iput-wide v0, p0, Lnl/a;->f:J

    .line 16
    .line 17
    return-void
.end method

.method public final d()V
    .locals 5

    .line 1
    iget-wide v0, p0, Lnl/a;->f:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v4, v0, v2

    .line 6
    .line 7
    if-lez v4, :cond_0

    .line 8
    .line 9
    iget-object v2, p0, Lnl/a;->e:Lcom/google/android/gms/vision/face/FaceDetectorV2Jni;

    .line 10
    .line 11
    invoke-virtual {v2, v0, v1}, Lcom/google/android/gms/vision/face/FaceDetectorV2Jni;->f(J)V

    .line 12
    .line 13
    .line 14
    const-wide/16 v0, -0x1

    .line 15
    .line 16
    iput-wide v0, p0, Lnl/a;->f:J

    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public final e(Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ch;)Ljava/util/ArrayList;
    .locals 25

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual/range {p1 .. p1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ch;->p()Lcom/google/android/gms/internal/mlkit_vision_face_bundled/xi;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/xi;->p()Lcom/google/android/gms/internal/mlkit_vision_face_bundled/eh;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_11

    .line 23
    .line 24
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    check-cast v2, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/vi;

    .line 29
    .line 30
    move-object/from16 v3, p0

    .line 31
    .line 32
    iget-object v4, v3, Lnl/a;->d:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/hi;

    .line 33
    .line 34
    invoke-virtual {v4}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/hi;->w()I

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    const/4 v7, 0x3

    .line 39
    if-ne v5, v7, :cond_5

    .line 40
    .line 41
    invoke-virtual {v2}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/vi;->x()Lcom/google/android/gms/internal/mlkit_vision_face_bundled/eh;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    const/high16 v8, -0x40800000    # -1.0f

    .line 50
    .line 51
    const/high16 v9, -0x40800000    # -1.0f

    .line 52
    .line 53
    const/high16 v10, -0x40800000    # -1.0f

    .line 54
    .line 55
    :cond_0
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 56
    .line 57
    .line 58
    move-result v11

    .line 59
    if-eqz v11, :cond_4

    .line 60
    .line 61
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v11

    .line 65
    check-cast v11, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/pi;

    .line 66
    .line 67
    invoke-virtual {v11}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/pi;->p()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v12

    .line 71
    invoke-virtual {v12}, Ljava/lang/String;->hashCode()I

    .line 72
    .line 73
    .line 74
    move-result v13

    .line 75
    const v14, -0x73ae198e

    .line 76
    .line 77
    .line 78
    const/high16 v15, 0x3f800000    # 1.0f

    .line 79
    .line 80
    if-eq v13, v14, :cond_3

    .line 81
    .line 82
    const v14, -0x6d89eac3

    .line 83
    .line 84
    .line 85
    if-eq v13, v14, :cond_2

    .line 86
    .line 87
    const v14, 0x19bd4

    .line 88
    .line 89
    .line 90
    if-eq v13, v14, :cond_1

    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_1
    const-string v13, "joy"

    .line 94
    .line 95
    invoke-virtual {v12, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v12

    .line 99
    if-eqz v12, :cond_0

    .line 100
    .line 101
    invoke-virtual {v11}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/pi;->o()F

    .line 102
    .line 103
    .line 104
    move-result v10

    .line 105
    goto :goto_1

    .line 106
    :cond_2
    const-string v13, "right_eye_closed"

    .line 107
    .line 108
    invoke-virtual {v12, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v12

    .line 112
    if-eqz v12, :cond_0

    .line 113
    .line 114
    invoke-virtual {v11}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/pi;->o()F

    .line 115
    .line 116
    .line 117
    move-result v9

    .line 118
    sub-float v9, v15, v9

    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_3
    const-string v13, "left_eye_closed"

    .line 122
    .line 123
    invoke-virtual {v12, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result v12

    .line 127
    if-eqz v12, :cond_0

    .line 128
    .line 129
    invoke-virtual {v11}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/pi;->o()F

    .line 130
    .line 131
    .line 132
    move-result v8

    .line 133
    sub-float v8, v15, v8

    .line 134
    .line 135
    goto :goto_1

    .line 136
    :cond_4
    move/from16 v17, v8

    .line 137
    .line 138
    move/from16 v18, v9

    .line 139
    .line 140
    move/from16 v19, v10

    .line 141
    .line 142
    goto :goto_2

    .line 143
    :cond_5
    const/high16 v17, -0x40800000    # -1.0f

    .line 144
    .line 145
    const/high16 v18, -0x40800000    # -1.0f

    .line 146
    .line 147
    const/high16 v19, -0x40800000    # -1.0f

    .line 148
    .line 149
    :goto_2
    invoke-virtual {v4}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/hi;->x()I

    .line 150
    .line 151
    .line 152
    move-result v5

    .line 153
    const/16 v14, 0x8

    .line 154
    .line 155
    const-string v15, "ThickFaceDetector"

    .line 156
    .line 157
    const/4 v6, 0x4

    .line 158
    const/16 v8, 0x9

    .line 159
    .line 160
    const/4 v9, 0x1

    .line 161
    const/4 v10, -0x1

    .line 162
    if-ne v5, v7, :cond_a

    .line 163
    .line 164
    invoke-virtual {v2}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/vi;->y()Lcom/google/android/gms/internal/mlkit_vision_face_bundled/eh;

    .line 165
    .line 166
    .line 167
    move-result-object v5

    .line 168
    new-instance v7, Ljava/util/ArrayList;

    .line 169
    .line 170
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 171
    .line 172
    .line 173
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 174
    .line 175
    .line 176
    move-result-object v5

    .line 177
    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 178
    .line 179
    .line 180
    move-result v23

    .line 181
    if-eqz v23, :cond_b

    .line 182
    .line 183
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v23

    .line 187
    check-cast v23, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ui;

    .line 188
    .line 189
    invoke-virtual/range {v23 .. v23}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ui;->q()I

    .line 190
    .line 191
    .line 192
    move-result v24

    .line 193
    add-int/lit8 v11, v24, -0x1

    .line 194
    .line 195
    if-eqz v11, :cond_8

    .line 196
    .line 197
    if-eq v11, v9, :cond_7

    .line 198
    .line 199
    if-eq v11, v8, :cond_6

    .line 200
    .line 201
    packed-switch v11, :pswitch_data_0

    .line 202
    .line 203
    .line 204
    packed-switch v11, :pswitch_data_1

    .line 205
    .line 206
    .line 207
    invoke-static {v11}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v11

    .line 211
    const-string v8, "Unknown landmark type: "

    .line 212
    .line 213
    invoke-virtual {v8, v11}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v8

    .line 217
    invoke-static {v15, v8}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 218
    .line 219
    .line 220
    const/4 v8, -0x1

    .line 221
    goto :goto_4

    .line 222
    :pswitch_0
    const/16 v8, 0x8

    .line 223
    .line 224
    goto :goto_4

    .line 225
    :pswitch_1
    const/4 v8, 0x2

    .line 226
    goto :goto_4

    .line 227
    :pswitch_2
    const/16 v8, 0x9

    .line 228
    .line 229
    goto :goto_4

    .line 230
    :pswitch_3
    const/4 v8, 0x3

    .line 231
    goto :goto_4

    .line 232
    :pswitch_4
    const/4 v8, 0x7

    .line 233
    goto :goto_4

    .line 234
    :pswitch_5
    const/4 v8, 0x1

    .line 235
    goto :goto_4

    .line 236
    :pswitch_6
    const/16 v8, 0xb

    .line 237
    .line 238
    goto :goto_4

    .line 239
    :pswitch_7
    const/4 v8, 0x5

    .line 240
    goto :goto_4

    .line 241
    :pswitch_8
    const/4 v8, 0x0

    .line 242
    goto :goto_4

    .line 243
    :cond_6
    const/4 v8, 0x6

    .line 244
    goto :goto_4

    .line 245
    :cond_7
    const/16 v8, 0xa

    .line 246
    .line 247
    goto :goto_4

    .line 248
    :cond_8
    const/4 v8, 0x4

    .line 249
    :goto_4
    if-ltz v8, :cond_9

    .line 250
    .line 251
    new-instance v11, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/gg;

    .line 252
    .line 253
    new-instance v9, Landroid/graphics/PointF;

    .line 254
    .line 255
    invoke-virtual/range {v23 .. v23}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ui;->o()F

    .line 256
    .line 257
    .line 258
    move-result v12

    .line 259
    invoke-virtual/range {v23 .. v23}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ui;->p()F

    .line 260
    .line 261
    .line 262
    move-result v13

    .line 263
    invoke-direct {v9, v12, v13}, Landroid/graphics/PointF;-><init>(FF)V

    .line 264
    .line 265
    .line 266
    invoke-direct {v11, v8, v9}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/gg;-><init>(ILandroid/graphics/PointF;)V

    .line 267
    .line 268
    .line 269
    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 270
    .line 271
    .line 272
    const/16 v8, 0x9

    .line 273
    .line 274
    const/4 v9, 0x1

    .line 275
    goto :goto_3

    .line 276
    :cond_9
    const/16 v8, 0x9

    .line 277
    .line 278
    goto :goto_3

    .line 279
    :cond_a
    new-instance v7, Ljava/util/ArrayList;

    .line 280
    .line 281
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 282
    .line 283
    .line 284
    :cond_b
    invoke-virtual {v4}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/hi;->x()I

    .line 285
    .line 286
    .line 287
    move-result v4

    .line 288
    if-ne v4, v6, :cond_f

    .line 289
    .line 290
    sget-object v4, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/f;->a:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/zg;

    .line 291
    .line 292
    invoke-virtual {v2, v4}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/xg;->o(Lcom/google/android/gms/internal/mlkit_vision_face_bundled/zg;)Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v4

    .line 296
    check-cast v4, Ljava/util/List;

    .line 297
    .line 298
    new-instance v5, Ljava/util/ArrayList;

    .line 299
    .line 300
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 301
    .line 302
    .line 303
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 304
    .line 305
    .line 306
    move-result-object v4

    .line 307
    :cond_c
    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 308
    .line 309
    .line 310
    move-result v8

    .line 311
    if-eqz v8, :cond_e

    .line 312
    .line 313
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v8

    .line 317
    check-cast v8, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/dg;

    .line 318
    .line 319
    invoke-virtual {v8}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/dg;->q()I

    .line 320
    .line 321
    .line 322
    move-result v9

    .line 323
    add-int/2addr v9, v10

    .line 324
    packed-switch v9, :pswitch_data_2

    .line 325
    .line 326
    .line 327
    new-instance v11, Ljava/lang/StringBuilder;

    .line 328
    .line 329
    const-string v12, "Unknown contour type: "

    .line 330
    .line 331
    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 332
    .line 333
    .line 334
    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 335
    .line 336
    .line 337
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 338
    .line 339
    .line 340
    move-result-object v9

    .line 341
    invoke-static {v15, v9}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 342
    .line 343
    .line 344
    const/4 v9, -0x1

    .line 345
    goto :goto_6

    .line 346
    :pswitch_9
    const/16 v9, 0xf

    .line 347
    .line 348
    goto :goto_6

    .line 349
    :pswitch_a
    const/16 v9, 0xe

    .line 350
    .line 351
    goto :goto_6

    .line 352
    :pswitch_b
    const/16 v9, 0xd

    .line 353
    .line 354
    goto :goto_6

    .line 355
    :pswitch_c
    const/16 v9, 0xc

    .line 356
    .line 357
    goto :goto_6

    .line 358
    :pswitch_d
    const/16 v9, 0xb

    .line 359
    .line 360
    goto :goto_6

    .line 361
    :pswitch_e
    const/16 v9, 0xa

    .line 362
    .line 363
    goto :goto_6

    .line 364
    :pswitch_f
    const/16 v9, 0x9

    .line 365
    .line 366
    goto :goto_6

    .line 367
    :pswitch_10
    const/16 v9, 0x8

    .line 368
    .line 369
    goto :goto_6

    .line 370
    :pswitch_11
    const/4 v9, 0x7

    .line 371
    goto :goto_6

    .line 372
    :pswitch_12
    const/4 v9, 0x6

    .line 373
    goto :goto_6

    .line 374
    :pswitch_13
    const/4 v9, 0x5

    .line 375
    goto :goto_6

    .line 376
    :pswitch_14
    const/4 v9, 0x4

    .line 377
    goto :goto_6

    .line 378
    :pswitch_15
    const/4 v9, 0x3

    .line 379
    goto :goto_6

    .line 380
    :pswitch_16
    const/4 v9, 0x2

    .line 381
    goto :goto_6

    .line 382
    :pswitch_17
    const/4 v9, 0x1

    .line 383
    :goto_6
    if-eq v9, v10, :cond_c

    .line 384
    .line 385
    new-instance v11, Ljava/util/ArrayList;

    .line 386
    .line 387
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 388
    .line 389
    .line 390
    invoke-virtual {v8}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/dg;->p()Lcom/google/android/gms/internal/mlkit_vision_face_bundled/eh;

    .line 391
    .line 392
    .line 393
    move-result-object v8

    .line 394
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 395
    .line 396
    .line 397
    move-result-object v8

    .line 398
    :goto_7
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 399
    .line 400
    .line 401
    move-result v12

    .line 402
    if-eqz v12, :cond_d

    .line 403
    .line 404
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 405
    .line 406
    .line 407
    move-result-object v12

    .line 408
    check-cast v12, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/yd;

    .line 409
    .line 410
    new-instance v13, Landroid/graphics/PointF;

    .line 411
    .line 412
    invoke-virtual {v12}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/yd;->o()F

    .line 413
    .line 414
    .line 415
    move-result v6

    .line 416
    invoke-virtual {v12}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/yd;->p()F

    .line 417
    .line 418
    .line 419
    move-result v12

    .line 420
    invoke-direct {v13, v6, v12}, Landroid/graphics/PointF;-><init>(FF)V

    .line 421
    .line 422
    .line 423
    invoke-virtual {v11, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 424
    .line 425
    .line 426
    const/4 v6, 0x4

    .line 427
    goto :goto_7

    .line 428
    :cond_d
    new-instance v6, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/xf;

    .line 429
    .line 430
    invoke-direct {v6, v9, v11}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/xf;-><init>(ILjava/util/ArrayList;)V

    .line 431
    .line 432
    .line 433
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 434
    .line 435
    .line 436
    const/4 v6, 0x4

    .line 437
    goto/16 :goto_5

    .line 438
    .line 439
    :cond_e
    :goto_8
    move-object/from16 v22, v5

    .line 440
    .line 441
    goto :goto_9

    .line 442
    :cond_f
    new-instance v5, Ljava/util/ArrayList;

    .line 443
    .line 444
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 445
    .line 446
    .line 447
    goto :goto_8

    .line 448
    :goto_9
    invoke-virtual {v2}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/vi;->v()Lcom/google/android/gms/internal/mlkit_vision_face_bundled/qi;

    .line 449
    .line 450
    .line 451
    move-result-object v4

    .line 452
    new-instance v11, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/zf;

    .line 453
    .line 454
    invoke-virtual {v2}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/vi;->u()J

    .line 455
    .line 456
    .line 457
    move-result-wide v5

    .line 458
    long-to-int v12, v5

    .line 459
    new-instance v13, Landroid/graphics/Rect;

    .line 460
    .line 461
    invoke-virtual {v4}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/qi;->o()F

    .line 462
    .line 463
    .line 464
    move-result v5

    .line 465
    float-to-int v5, v5

    .line 466
    invoke-virtual {v4}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/qi;->q()F

    .line 467
    .line 468
    .line 469
    move-result v6

    .line 470
    float-to-int v6, v6

    .line 471
    invoke-virtual {v4}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/qi;->p()F

    .line 472
    .line 473
    .line 474
    move-result v8

    .line 475
    float-to-int v8, v8

    .line 476
    invoke-virtual {v4}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/qi;->r()F

    .line 477
    .line 478
    .line 479
    move-result v4

    .line 480
    float-to-int v4, v4

    .line 481
    invoke-direct {v13, v5, v6, v8, v4}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 482
    .line 483
    .line 484
    invoke-virtual {v2}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/vi;->s()F

    .line 485
    .line 486
    .line 487
    move-result v14

    .line 488
    invoke-virtual {v2}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/vi;->r()F

    .line 489
    .line 490
    .line 491
    move-result v15

    .line 492
    invoke-virtual {v2}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/vi;->t()F

    .line 493
    .line 494
    .line 495
    move-result v16

    .line 496
    invoke-virtual {v2}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/vi;->p()Z

    .line 497
    .line 498
    .line 499
    move-result v4

    .line 500
    if-eqz v4, :cond_10

    .line 501
    .line 502
    invoke-virtual {v2}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/vi;->q()F

    .line 503
    .line 504
    .line 505
    move-result v6

    .line 506
    move/from16 v20, v6

    .line 507
    .line 508
    :goto_a
    move-object/from16 v21, v7

    .line 509
    .line 510
    goto :goto_b

    .line 511
    :cond_10
    const/high16 v20, -0x40800000    # -1.0f

    .line 512
    .line 513
    goto :goto_a

    .line 514
    :goto_b
    invoke-direct/range {v11 .. v22}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/zf;-><init>(ILandroid/graphics/Rect;FFFFFFFLjava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 515
    .line 516
    .line 517
    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 518
    .line 519
    .line 520
    goto/16 :goto_0

    .line 521
    .line 522
    :cond_11
    move-object/from16 v3, p0

    .line 523
    .line 524
    return-object v0

    .line 525
    :pswitch_data_0
    .packed-switch 0xb
        :pswitch_8
        :pswitch_7
        :pswitch_6
    .end packed-switch

    .line 526
    .line 527
    .line 528
    .line 529
    .line 530
    .line 531
    .line 532
    .line 533
    .line 534
    .line 535
    :pswitch_data_1
    .packed-switch 0xee
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 536
    .line 537
    .line 538
    .line 539
    .line 540
    .line 541
    .line 542
    .line 543
    .line 544
    .line 545
    .line 546
    .line 547
    .line 548
    .line 549
    .line 550
    .line 551
    :pswitch_data_2
    .packed-switch 0x1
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
    .end packed-switch
.end method

.method public final r(Lrh/a;Lcom/google/android/gms/internal/mlkit_vision_face_bundled/vf;)Ljava/util/ArrayList;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    iget v2, v1, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/vf;->X:I

    .line 6
    .line 7
    const/4 v3, -0x1

    .line 8
    const/4 v4, 0x2

    .line 9
    if-eq v2, v3, :cond_7

    .line 10
    .line 11
    const/16 v3, 0x11

    .line 12
    .line 13
    if-eq v2, v3, :cond_6

    .line 14
    .line 15
    const/16 v3, 0x23

    .line 16
    .line 17
    if-eq v2, v3, :cond_1

    .line 18
    .line 19
    const v3, 0x32315659

    .line 20
    .line 21
    .line 22
    if-ne v2, v3, :cond_0

    .line 23
    .line 24
    invoke-static/range {p1 .. p1}, Lrh/b;->U(Lrh/a;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    check-cast v2, Ljava/nio/ByteBuffer;

    .line 29
    .line 30
    const/4 v3, 0x7

    .line 31
    invoke-virtual {v0, v2, v1, v3}, Lnl/a;->P(Ljava/nio/ByteBuffer;Lcom/google/android/gms/internal/mlkit_vision_face_bundled/vf;I)Ljava/util/ArrayList;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    return-object v1

    .line 36
    :cond_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 37
    .line 38
    new-instance v3, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    const-string v4, "Unsupported image format "

    .line 41
    .line 42
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string v2, " at API "

    .line 49
    .line 50
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    const-string v2, "ThickFaceDetector"

    .line 61
    .line 62
    invoke-static {v2, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 63
    .line 64
    .line 65
    new-instance v2, Landroid/os/RemoteException;

    .line 66
    .line 67
    invoke-direct {v2, v1}, Landroid/os/RemoteException;-><init>(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    throw v2

    .line 71
    :cond_1
    invoke-static/range {p1 .. p1}, Lrh/b;->U(Lrh/a;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    check-cast v2, Landroid/media/Image;

    .line 76
    .line 77
    invoke-virtual {v2}, Landroid/media/Image;->getPlanes()[Landroid/media/Image$Plane;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    const/4 v3, 0x0

    .line 82
    aget-object v5, v2, v3

    .line 83
    .line 84
    invoke-virtual {v5}, Landroid/media/Image$Plane;->getBuffer()Ljava/nio/ByteBuffer;

    .line 85
    .line 86
    .line 87
    move-result-object v9

    .line 88
    const/4 v5, 0x1

    .line 89
    aget-object v6, v2, v5

    .line 90
    .line 91
    invoke-virtual {v6}, Landroid/media/Image$Plane;->getBuffer()Ljava/nio/ByteBuffer;

    .line 92
    .line 93
    .line 94
    move-result-object v10

    .line 95
    aget-object v6, v2, v4

    .line 96
    .line 97
    invoke-virtual {v6}, Landroid/media/Image$Plane;->getBuffer()Ljava/nio/ByteBuffer;

    .line 98
    .line 99
    .line 100
    move-result-object v11

    .line 101
    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/d5;->o()Lcom/google/android/gms/internal/mlkit_vision_face_bundled/c4;

    .line 102
    .line 103
    .line 104
    move-result-object v6

    .line 105
    iget v7, v1, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/vf;->Y:I

    .line 106
    .line 107
    invoke-virtual {v6}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/wg;->d()V

    .line 108
    .line 109
    .line 110
    iget-object v8, v6, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/wg;->Y:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ah;

    .line 111
    .line 112
    check-cast v8, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/d5;

    .line 113
    .line 114
    invoke-static {v8, v7}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/d5;->p(Lcom/google/android/gms/internal/mlkit_vision_face_bundled/d5;I)V

    .line 115
    .line 116
    .line 117
    iget v7, v1, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/vf;->Z:I

    .line 118
    .line 119
    invoke-virtual {v6}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/wg;->d()V

    .line 120
    .line 121
    .line 122
    iget-object v8, v6, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/wg;->Y:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ah;

    .line 123
    .line 124
    check-cast v8, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/d5;

    .line 125
    .line 126
    invoke-static {v8, v7}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/d5;->r(Lcom/google/android/gms/internal/mlkit_vision_face_bundled/d5;I)V

    .line 127
    .line 128
    .line 129
    iget v7, v1, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/vf;->a0:I

    .line 130
    .line 131
    invoke-static {v7}, Lnl/a;->g(I)I

    .line 132
    .line 133
    .line 134
    move-result v7

    .line 135
    invoke-virtual {v6}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/wg;->d()V

    .line 136
    .line 137
    .line 138
    iget-object v8, v6, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/wg;->Y:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ah;

    .line 139
    .line 140
    check-cast v8, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/d5;

    .line 141
    .line 142
    invoke-static {v8, v7}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/d5;->t(Lcom/google/android/gms/internal/mlkit_vision_face_bundled/d5;I)V

    .line 143
    .line 144
    .line 145
    iget-wide v7, v1, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/vf;->b0:J

    .line 146
    .line 147
    const-wide/16 v12, 0x0

    .line 148
    .line 149
    cmp-long v1, v7, v12

    .line 150
    .line 151
    if-lez v1, :cond_2

    .line 152
    .line 153
    const-wide/16 v12, 0x3e8

    .line 154
    .line 155
    mul-long v7, v7, v12

    .line 156
    .line 157
    invoke-virtual {v6}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/wg;->d()V

    .line 158
    .line 159
    .line 160
    iget-object v1, v6, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/wg;->Y:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ah;

    .line 161
    .line 162
    check-cast v1, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/d5;

    .line 163
    .line 164
    invoke-static {v1, v7, v8}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/d5;->q(Lcom/google/android/gms/internal/mlkit_vision_face_bundled/d5;J)V

    .line 165
    .line 166
    .line 167
    :cond_2
    invoke-virtual {v6}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/wg;->a()Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ah;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    move-object/from16 v24, v1

    .line 172
    .line 173
    check-cast v24, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/d5;

    .line 174
    .line 175
    invoke-virtual {v9}, Ljava/nio/ByteBuffer;->isDirect()Z

    .line 176
    .line 177
    .line 178
    move-result v1

    .line 179
    if-eqz v1, :cond_3

    .line 180
    .line 181
    iget-wide v7, v0, Lnl/a;->f:J

    .line 182
    .line 183
    aget-object v1, v2, v3

    .line 184
    .line 185
    invoke-virtual {v1}, Landroid/media/Image$Plane;->getPixelStride()I

    .line 186
    .line 187
    .line 188
    move-result v12

    .line 189
    aget-object v1, v2, v5

    .line 190
    .line 191
    invoke-virtual {v1}, Landroid/media/Image$Plane;->getPixelStride()I

    .line 192
    .line 193
    .line 194
    move-result v13

    .line 195
    aget-object v1, v2, v4

    .line 196
    .line 197
    invoke-virtual {v1}, Landroid/media/Image$Plane;->getPixelStride()I

    .line 198
    .line 199
    .line 200
    move-result v14

    .line 201
    aget-object v1, v2, v3

    .line 202
    .line 203
    invoke-virtual {v1}, Landroid/media/Image$Plane;->getRowStride()I

    .line 204
    .line 205
    .line 206
    move-result v15

    .line 207
    aget-object v1, v2, v5

    .line 208
    .line 209
    invoke-virtual {v1}, Landroid/media/Image$Plane;->getRowStride()I

    .line 210
    .line 211
    .line 212
    move-result v16

    .line 213
    aget-object v1, v2, v4

    .line 214
    .line 215
    invoke-virtual {v1}, Landroid/media/Image$Plane;->getRowStride()I

    .line 216
    .line 217
    .line 218
    move-result v17

    .line 219
    iget-object v6, v0, Lnl/a;->e:Lcom/google/android/gms/vision/face/FaceDetectorV2Jni;

    .line 220
    .line 221
    move-object/from16 v18, v24

    .line 222
    .line 223
    invoke-virtual/range {v6 .. v18}, Lcom/google/android/gms/vision/face/FaceDetectorV2Jni;->e(JLjava/nio/ByteBuffer;Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;IIIIIILcom/google/android/gms/internal/mlkit_vision_face_bundled/d5;)Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ch;

    .line 224
    .line 225
    .line 226
    move-result-object v1

    .line 227
    goto/16 :goto_0

    .line 228
    .line 229
    :cond_3
    invoke-virtual {v9}, Ljava/nio/ByteBuffer;->hasArray()Z

    .line 230
    .line 231
    .line 232
    move-result v1

    .line 233
    if-eqz v1, :cond_4

    .line 234
    .line 235
    invoke-virtual {v9}, Ljava/nio/ByteBuffer;->arrayOffset()I

    .line 236
    .line 237
    .line 238
    move-result v1

    .line 239
    if-nez v1, :cond_4

    .line 240
    .line 241
    iget-wide v13, v0, Lnl/a;->f:J

    .line 242
    .line 243
    invoke-virtual {v9}, Ljava/nio/ByteBuffer;->array()[B

    .line 244
    .line 245
    .line 246
    move-result-object v15

    .line 247
    invoke-virtual {v10}, Ljava/nio/ByteBuffer;->array()[B

    .line 248
    .line 249
    .line 250
    move-result-object v16

    .line 251
    invoke-virtual {v11}, Ljava/nio/ByteBuffer;->array()[B

    .line 252
    .line 253
    .line 254
    move-result-object v17

    .line 255
    aget-object v1, v2, v3

    .line 256
    .line 257
    invoke-virtual {v1}, Landroid/media/Image$Plane;->getPixelStride()I

    .line 258
    .line 259
    .line 260
    move-result v18

    .line 261
    aget-object v1, v2, v5

    .line 262
    .line 263
    invoke-virtual {v1}, Landroid/media/Image$Plane;->getPixelStride()I

    .line 264
    .line 265
    .line 266
    move-result v19

    .line 267
    aget-object v1, v2, v4

    .line 268
    .line 269
    invoke-virtual {v1}, Landroid/media/Image$Plane;->getPixelStride()I

    .line 270
    .line 271
    .line 272
    move-result v20

    .line 273
    aget-object v1, v2, v3

    .line 274
    .line 275
    invoke-virtual {v1}, Landroid/media/Image$Plane;->getRowStride()I

    .line 276
    .line 277
    .line 278
    move-result v21

    .line 279
    aget-object v1, v2, v5

    .line 280
    .line 281
    invoke-virtual {v1}, Landroid/media/Image$Plane;->getRowStride()I

    .line 282
    .line 283
    .line 284
    move-result v22

    .line 285
    aget-object v1, v2, v4

    .line 286
    .line 287
    invoke-virtual {v1}, Landroid/media/Image$Plane;->getRowStride()I

    .line 288
    .line 289
    .line 290
    move-result v23

    .line 291
    iget-object v12, v0, Lnl/a;->e:Lcom/google/android/gms/vision/face/FaceDetectorV2Jni;

    .line 292
    .line 293
    invoke-virtual/range {v12 .. v24}, Lcom/google/android/gms/vision/face/FaceDetectorV2Jni;->c(J[B[B[BIIIIIILcom/google/android/gms/internal/mlkit_vision_face_bundled/d5;)Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ch;

    .line 294
    .line 295
    .line 296
    move-result-object v1

    .line 297
    goto :goto_0

    .line 298
    :cond_4
    invoke-virtual {v9}, Ljava/nio/Buffer;->remaining()I

    .line 299
    .line 300
    .line 301
    move-result v1

    .line 302
    new-array v15, v1, [B

    .line 303
    .line 304
    invoke-virtual {v9, v15}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 305
    .line 306
    .line 307
    invoke-virtual {v10}, Ljava/nio/Buffer;->remaining()I

    .line 308
    .line 309
    .line 310
    move-result v1

    .line 311
    new-array v1, v1, [B

    .line 312
    .line 313
    invoke-virtual {v9, v15}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 314
    .line 315
    .line 316
    invoke-virtual {v11}, Ljava/nio/Buffer;->remaining()I

    .line 317
    .line 318
    .line 319
    move-result v6

    .line 320
    new-array v6, v6, [B

    .line 321
    .line 322
    invoke-virtual {v9, v15}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 323
    .line 324
    .line 325
    iget-wide v13, v0, Lnl/a;->f:J

    .line 326
    .line 327
    aget-object v7, v2, v3

    .line 328
    .line 329
    invoke-virtual {v7}, Landroid/media/Image$Plane;->getPixelStride()I

    .line 330
    .line 331
    .line 332
    move-result v18

    .line 333
    aget-object v7, v2, v5

    .line 334
    .line 335
    invoke-virtual {v7}, Landroid/media/Image$Plane;->getPixelStride()I

    .line 336
    .line 337
    .line 338
    move-result v19

    .line 339
    aget-object v7, v2, v4

    .line 340
    .line 341
    invoke-virtual {v7}, Landroid/media/Image$Plane;->getPixelStride()I

    .line 342
    .line 343
    .line 344
    move-result v20

    .line 345
    aget-object v3, v2, v3

    .line 346
    .line 347
    invoke-virtual {v3}, Landroid/media/Image$Plane;->getRowStride()I

    .line 348
    .line 349
    .line 350
    move-result v21

    .line 351
    aget-object v3, v2, v5

    .line 352
    .line 353
    invoke-virtual {v3}, Landroid/media/Image$Plane;->getRowStride()I

    .line 354
    .line 355
    .line 356
    move-result v22

    .line 357
    aget-object v2, v2, v4

    .line 358
    .line 359
    invoke-virtual {v2}, Landroid/media/Image$Plane;->getRowStride()I

    .line 360
    .line 361
    .line 362
    move-result v23

    .line 363
    iget-object v12, v0, Lnl/a;->e:Lcom/google/android/gms/vision/face/FaceDetectorV2Jni;

    .line 364
    .line 365
    move-object/from16 v16, v1

    .line 366
    .line 367
    move-object/from16 v17, v6

    .line 368
    .line 369
    invoke-virtual/range {v12 .. v24}, Lcom/google/android/gms/vision/face/FaceDetectorV2Jni;->c(J[B[B[BIIIIIILcom/google/android/gms/internal/mlkit_vision_face_bundled/d5;)Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ch;

    .line 370
    .line 371
    .line 372
    move-result-object v1

    .line 373
    :goto_0
    if-eqz v1, :cond_5

    .line 374
    .line 375
    invoke-virtual {v0, v1}, Lnl/a;->e(Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ch;)Ljava/util/ArrayList;

    .line 376
    .line 377
    .line 378
    move-result-object v1

    .line 379
    return-object v1

    .line 380
    :cond_5
    new-instance v1, Ljava/util/ArrayList;

    .line 381
    .line 382
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 383
    .line 384
    .line 385
    return-object v1

    .line 386
    :cond_6
    invoke-static/range {p1 .. p1}, Lrh/b;->U(Lrh/a;)Ljava/lang/Object;

    .line 387
    .line 388
    .line 389
    move-result-object v2

    .line 390
    check-cast v2, Ljava/nio/ByteBuffer;

    .line 391
    .line 392
    invoke-virtual {v0, v2, v1, v4}, Lnl/a;->P(Ljava/nio/ByteBuffer;Lcom/google/android/gms/internal/mlkit_vision_face_bundled/vf;I)Ljava/util/ArrayList;

    .line 393
    .line 394
    .line 395
    move-result-object v1

    .line 396
    return-object v1

    .line 397
    :cond_7
    invoke-static/range {p1 .. p1}, Lrh/b;->U(Lrh/a;)Ljava/lang/Object;

    .line 398
    .line 399
    .line 400
    move-result-object v2

    .line 401
    check-cast v2, Landroid/graphics/Bitmap;

    .line 402
    .line 403
    invoke-static {v2}, Lci/sd;->a(Landroid/graphics/Bitmap;)Ljava/nio/ByteBuffer;

    .line 404
    .line 405
    .line 406
    move-result-object v2

    .line 407
    invoke-virtual {v0, v2, v1, v4}, Lnl/a;->P(Ljava/nio/ByteBuffer;Lcom/google/android/gms/internal/mlkit_vision_face_bundled/vf;I)Ljava/util/ArrayList;

    .line 408
    .line 409
    .line 410
    move-result-object v1

    .line 411
    return-object v1
.end method
