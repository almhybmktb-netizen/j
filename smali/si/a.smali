.class public final Lsi/a;
.super Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ag;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# static fields
.field public static final j:Laj/c;


# instance fields
.field public final c:Landroid/content/Context;

.field public final d:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/yf;

.field public final e:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/hi;

.field public final f:Lcom/google/android/gms/vision/face/FaceDetectorV2Jni;

.field public final g:Lo/k;

.field public final h:Lrs/a;

.field public i:J


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Laj/c;

    .line 2
    .line 3
    const-string v1, "FaceDetector"

    .line 4
    .line 5
    const-string v2, ""

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Laj/c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lsi/a;->j:Laj/c;

    .line 11
    .line 12
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/google/android/gms/internal/mlkit_vision_face_bundled/yf;Lcom/google/android/gms/vision/face/FaceDetectorV2Jni;Lo/k;)V
    .locals 6

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ag;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, -0x1

    .line 5
    .line 6
    iput-wide v0, p0, Lsi/a;->i:J

    .line 7
    .line 8
    iput-object p1, p0, Lsi/a;->c:Landroid/content/Context;

    .line 9
    .line 10
    iput-object p2, p0, Lsi/a;->d:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/yf;

    .line 11
    .line 12
    iget v0, p2, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/yf;->a0:I

    .line 13
    .line 14
    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/e;->o()Lcom/google/android/gms/internal/mlkit_vision_face_bundled/d;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    const-string v2, "models"

    .line 19
    .line 20
    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/d;->f(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/wg;->a()Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ah;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/e;

    .line 28
    .line 29
    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/hi;->o()Lcom/google/android/gms/internal/mlkit_vision_face_bundled/th;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/yi;->o()Lcom/google/android/gms/internal/mlkit_vision_face_bundled/wi;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    invoke-virtual {v3}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/wg;->d()V

    .line 38
    .line 39
    .line 40
    iget-object v4, v3, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/wg;->Y:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ah;

    .line 41
    .line 42
    check-cast v4, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/yi;

    .line 43
    .line 44
    invoke-static {v4, v1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/yi;->p(Lcom/google/android/gms/internal/mlkit_vision_face_bundled/yi;Lcom/google/android/gms/internal/mlkit_vision_face_bundled/e;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v3}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/wg;->d()V

    .line 48
    .line 49
    .line 50
    iget-object v4, v3, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/wg;->Y:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ah;

    .line 51
    .line 52
    check-cast v4, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/yi;

    .line 53
    .line 54
    invoke-static {v4, v1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/yi;->q(Lcom/google/android/gms/internal/mlkit_vision_face_bundled/yi;Lcom/google/android/gms/internal/mlkit_vision_face_bundled/e;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v3}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/wg;->d()V

    .line 58
    .line 59
    .line 60
    iget-object v4, v3, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/wg;->Y:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ah;

    .line 61
    .line 62
    check-cast v4, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/yi;

    .line 63
    .line 64
    invoke-static {v4, v1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/yi;->r(Lcom/google/android/gms/internal/mlkit_vision_face_bundled/yi;Lcom/google/android/gms/internal/mlkit_vision_face_bundled/e;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v2}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/wg;->d()V

    .line 68
    .line 69
    .line 70
    iget-object v4, v2, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/wg;->Y:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ah;

    .line 71
    .line 72
    check-cast v4, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/hi;

    .line 73
    .line 74
    invoke-virtual {v3}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/wg;->a()Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ah;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    check-cast v3, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/yi;

    .line 79
    .line 80
    invoke-static {v4, v3}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/hi;->s(Lcom/google/android/gms/internal/mlkit_vision_face_bundled/hi;Lcom/google/android/gms/internal/mlkit_vision_face_bundled/yi;)V

    .line 81
    .line 82
    .line 83
    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/f9;->o()Lcom/google/android/gms/internal/mlkit_vision_face_bundled/e8;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    invoke-virtual {v3}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/wg;->d()V

    .line 88
    .line 89
    .line 90
    iget-object v4, v3, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/wg;->Y:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ah;

    .line 91
    .line 92
    check-cast v4, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/f9;

    .line 93
    .line 94
    invoke-static {v4, v1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/f9;->p(Lcom/google/android/gms/internal/mlkit_vision_face_bundled/f9;Lcom/google/android/gms/internal/mlkit_vision_face_bundled/e;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v3}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/wg;->d()V

    .line 98
    .line 99
    .line 100
    iget-object v4, v3, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/wg;->Y:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ah;

    .line 101
    .line 102
    check-cast v4, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/f9;

    .line 103
    .line 104
    invoke-static {v4, v1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/f9;->q(Lcom/google/android/gms/internal/mlkit_vision_face_bundled/f9;Lcom/google/android/gms/internal/mlkit_vision_face_bundled/e;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v2}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/wg;->d()V

    .line 108
    .line 109
    .line 110
    iget-object v4, v2, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/wg;->Y:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ah;

    .line 111
    .line 112
    check-cast v4, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/hi;

    .line 113
    .line 114
    invoke-virtual {v3}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/wg;->a()Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ah;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    check-cast v3, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/f9;

    .line 119
    .line 120
    invoke-static {v4, v3}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/hi;->t(Lcom/google/android/gms/internal/mlkit_vision_face_bundled/hi;Lcom/google/android/gms/internal/mlkit_vision_face_bundled/f9;)V

    .line 121
    .line 122
    .line 123
    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/c;->o()Lcom/google/android/gms/internal/mlkit_vision_face_bundled/b;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    invoke-virtual {v3}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/wg;->d()V

    .line 128
    .line 129
    .line 130
    iget-object v4, v3, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/wg;->Y:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ah;

    .line 131
    .line 132
    check-cast v4, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/c;

    .line 133
    .line 134
    invoke-static {v4, v1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/c;->q(Lcom/google/android/gms/internal/mlkit_vision_face_bundled/c;Lcom/google/android/gms/internal/mlkit_vision_face_bundled/e;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v3}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/wg;->d()V

    .line 138
    .line 139
    .line 140
    iget-object v4, v3, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/wg;->Y:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ah;

    .line 141
    .line 142
    check-cast v4, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/c;

    .line 143
    .line 144
    invoke-static {v4, v1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/c;->r(Lcom/google/android/gms/internal/mlkit_vision_face_bundled/c;Lcom/google/android/gms/internal/mlkit_vision_face_bundled/e;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v3}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/wg;->d()V

    .line 148
    .line 149
    .line 150
    iget-object v4, v3, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/wg;->Y:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ah;

    .line 151
    .line 152
    check-cast v4, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/c;

    .line 153
    .line 154
    invoke-static {v4, v1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/c;->s(Lcom/google/android/gms/internal/mlkit_vision_face_bundled/c;Lcom/google/android/gms/internal/mlkit_vision_face_bundled/e;)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v3}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/wg;->d()V

    .line 158
    .line 159
    .line 160
    iget-object v4, v3, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/wg;->Y:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ah;

    .line 161
    .line 162
    check-cast v4, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/c;

    .line 163
    .line 164
    invoke-static {v4, v1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/c;->t(Lcom/google/android/gms/internal/mlkit_vision_face_bundled/c;Lcom/google/android/gms/internal/mlkit_vision_face_bundled/e;)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v2}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/wg;->d()V

    .line 168
    .line 169
    .line 170
    iget-object v1, v2, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/wg;->Y:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ah;

    .line 171
    .line 172
    check-cast v1, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/hi;

    .line 173
    .line 174
    invoke-virtual {v3}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/wg;->a()Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ah;

    .line 175
    .line 176
    .line 177
    move-result-object v3

    .line 178
    check-cast v3, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/c;

    .line 179
    .line 180
    invoke-static {v1, v3}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/hi;->u(Lcom/google/android/gms/internal/mlkit_vision_face_bundled/hi;Lcom/google/android/gms/internal/mlkit_vision_face_bundled/c;)V

    .line 181
    .line 182
    .line 183
    const/4 v1, 0x0

    .line 184
    const/4 v3, 0x1

    .line 185
    const/4 v4, 0x2

    .line 186
    if-ne v0, v4, :cond_0

    .line 187
    .line 188
    const/4 v0, 0x1

    .line 189
    goto :goto_0

    .line 190
    :cond_0
    const/4 v0, 0x0

    .line 191
    :goto_0
    invoke-virtual {v2}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/wg;->d()V

    .line 192
    .line 193
    .line 194
    iget-object v5, v2, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/wg;->Y:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ah;

    .line 195
    .line 196
    check-cast v5, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/hi;

    .line 197
    .line 198
    invoke-static {v5, v0}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/hi;->v(Lcom/google/android/gms/internal/mlkit_vision_face_bundled/hi;Z)V

    .line 199
    .line 200
    .line 201
    if-nez v0, :cond_1

    .line 202
    .line 203
    iget-boolean v5, p2, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/yf;->b0:Z

    .line 204
    .line 205
    if-eqz v5, :cond_1

    .line 206
    .line 207
    const/4 v1, 0x1

    .line 208
    :cond_1
    invoke-virtual {v2}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/wg;->d()V

    .line 209
    .line 210
    .line 211
    iget-object v5, v2, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/wg;->Y:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ah;

    .line 212
    .line 213
    check-cast v5, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/hi;

    .line 214
    .line 215
    invoke-static {v5, v1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/hi;->q(Lcom/google/android/gms/internal/mlkit_vision_face_bundled/hi;Z)V

    .line 216
    .line 217
    .line 218
    iget v1, p2, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/yf;->c0:F

    .line 219
    .line 220
    invoke-virtual {v2}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/wg;->d()V

    .line 221
    .line 222
    .line 223
    iget-object v5, v2, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/wg;->Y:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ah;

    .line 224
    .line 225
    check-cast v5, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/hi;

    .line 226
    .line 227
    invoke-static {v5, v1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/hi;->p(Lcom/google/android/gms/internal/mlkit_vision_face_bundled/hi;F)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {v2}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/wg;->d()V

    .line 231
    .line 232
    .line 233
    iget-object v1, v2, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/wg;->Y:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ah;

    .line 234
    .line 235
    check-cast v1, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/hi;

    .line 236
    .line 237
    invoke-static {v1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/hi;->r(Lcom/google/android/gms/internal/mlkit_vision_face_bundled/hi;)V

    .line 238
    .line 239
    .line 240
    if-eqz v0, :cond_2

    .line 241
    .line 242
    const/4 p2, 0x4

    .line 243
    invoke-virtual {v2, p2}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/th;->h(I)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {v2, p2}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/th;->f(I)V

    .line 247
    .line 248
    .line 249
    goto :goto_3

    .line 250
    :cond_2
    iget v0, p2, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/yf;->X:I

    .line 251
    .line 252
    const/4 v1, 0x3

    .line 253
    if-eq v0, v3, :cond_4

    .line 254
    .line 255
    if-eq v0, v4, :cond_3

    .line 256
    .line 257
    goto :goto_1

    .line 258
    :cond_3
    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/th;->h(I)V

    .line 259
    .line 260
    .line 261
    goto :goto_1

    .line 262
    :cond_4
    invoke-virtual {v2, v4}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/th;->h(I)V

    .line 263
    .line 264
    .line 265
    :goto_1
    iget v0, p2, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/yf;->Y:I

    .line 266
    .line 267
    if-eq v0, v3, :cond_6

    .line 268
    .line 269
    if-eq v0, v4, :cond_5

    .line 270
    .line 271
    goto :goto_2

    .line 272
    :cond_5
    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/th;->f(I)V

    .line 273
    .line 274
    .line 275
    goto :goto_2

    .line 276
    :cond_6
    invoke-virtual {v2, v4}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/th;->f(I)V

    .line 277
    .line 278
    .line 279
    :goto_2
    iget p2, p2, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/yf;->Z:I

    .line 280
    .line 281
    if-eq p2, v3, :cond_8

    .line 282
    .line 283
    if-eq p2, v4, :cond_7

    .line 284
    .line 285
    goto :goto_3

    .line 286
    :cond_7
    invoke-virtual {v2}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/wg;->d()V

    .line 287
    .line 288
    .line 289
    iget-object p2, v2, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/wg;->Y:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ah;

    .line 290
    .line 291
    check-cast p2, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/hi;

    .line 292
    .line 293
    invoke-static {p2, v1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/hi;->z(Lcom/google/android/gms/internal/mlkit_vision_face_bundled/hi;I)V

    .line 294
    .line 295
    .line 296
    goto :goto_3

    .line 297
    :cond_8
    invoke-virtual {v2}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/wg;->d()V

    .line 298
    .line 299
    .line 300
    iget-object p2, v2, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/wg;->Y:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ah;

    .line 301
    .line 302
    check-cast p2, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/hi;

    .line 303
    .line 304
    invoke-static {p2, v4}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/hi;->z(Lcom/google/android/gms/internal/mlkit_vision_face_bundled/hi;I)V

    .line 305
    .line 306
    .line 307
    :goto_3
    invoke-virtual {v2}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/wg;->a()Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ah;

    .line 308
    .line 309
    .line 310
    move-result-object p2

    .line 311
    check-cast p2, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/hi;

    .line 312
    .line 313
    iput-object p2, p0, Lsi/a;->e:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/hi;

    .line 314
    .line 315
    iput-object p3, p0, Lsi/a;->f:Lcom/google/android/gms/vision/face/FaceDetectorV2Jni;

    .line 316
    .line 317
    iput-object p4, p0, Lsi/a;->g:Lo/k;

    .line 318
    .line 319
    new-instance p2, Lrs/a;

    .line 320
    .line 321
    const/4 p3, 0x3

    .line 322
    invoke-direct {p2, p1, p3}, Lrs/a;-><init>(Landroid/content/Context;I)V

    .line 323
    .line 324
    .line 325
    iput-object p2, p0, Lsi/a;->h:Lrs/a;

    .line 326
    .line 327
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
    invoke-static {v1}, Lsi/a;->g(I)I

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
    iget-object v0, p0, Lsi/a;->f:Lcom/google/android/gms/vision/face/FaceDetectorV2Jni;

    .line 88
    .line 89
    if-eqz p3, :cond_1

    .line 90
    .line 91
    iget-wide v1, p0, Lsi/a;->i:J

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
    iget-wide v1, p0, Lsi/a;->i:J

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
    iget-wide v1, p0, Lsi/a;->i:J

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
    invoke-virtual {p0, p1}, Lsi/a;->e(Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ch;)Ljava/util/ArrayList;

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
    .locals 4

    .line 1
    iget-object v0, p0, Lsi/a;->e:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/hi;

    .line 2
    .line 3
    iget-object v1, p0, Lsi/a;->c:Landroid/content/Context;

    .line 4
    .line 5
    invoke-virtual {v1}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v2, p0, Lsi/a;->f:Lcom/google/android/gms/vision/face/FaceDetectorV2Jni;

    .line 10
    .line 11
    invoke-virtual {v2, v0, v1}, Lcom/google/android/gms/vision/face/FaceDetectorV2Jni;->a(Lcom/google/android/gms/internal/mlkit_vision_face_bundled/hi;Landroid/content/res/AssetManager;)J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    iput-wide v0, p0, Lsi/a;->i:J

    .line 16
    .line 17
    iget-object v0, p0, Lsi/a;->g:Lo/k;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    sget-object v1, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ib;->Y2:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ib;

    .line 23
    .line 24
    iget-object v0, v0, Lo/k;->X:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v0, Lng/j;

    .line 27
    .line 28
    iget-object v2, p0, Lsi/a;->d:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/yf;

    .line 29
    .line 30
    sget-object v3, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/hb;->Y:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/hb;

    .line 31
    .line 32
    invoke-virtual {v0, v2, v1, v3}, Lng/j;->E(Lcom/google/android/gms/internal/mlkit_vision_face_bundled/yf;Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ib;Lcom/google/android/gms/internal/mlkit_vision_face_bundled/hb;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public final d()V
    .locals 5

    .line 1
    iget-wide v0, p0, Lsi/a;->i:J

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
    iget-object v2, p0, Lsi/a;->f:Lcom/google/android/gms/vision/face/FaceDetectorV2Jni;

    .line 10
    .line 11
    invoke-virtual {v2, v0, v1}, Lcom/google/android/gms/vision/face/FaceDetectorV2Jni;->f(J)V

    .line 12
    .line 13
    .line 14
    const-wide/16 v0, -0x1

    .line 15
    .line 16
    iput-wide v0, p0, Lsi/a;->i:J

    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public final e(Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ch;)Ljava/util/ArrayList;
    .locals 26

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
    if-eqz v2, :cond_13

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
    iget-object v4, v3, Lsi/a;->e:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/hi;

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
    const-string v15, "FaceDetector"

    .line 154
    .line 155
    sget-object v6, Lsi/a;->j:Laj/c;

    .line 156
    .line 157
    const/4 v8, 0x4

    .line 158
    const/16 v9, 0x9

    .line 159
    .line 160
    const/4 v10, 0x1

    .line 161
    const/4 v11, -0x1

    .line 162
    if-ne v5, v7, :cond_c

    .line 163
    .line 164
    invoke-virtual {v2}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/vi;->y()Lcom/google/android/gms/internal/mlkit_vision_face_bundled/eh;

    .line 165
    .line 166
    .line 167
    move-result-object v5

    .line 168
    new-instance v12, Ljava/util/ArrayList;

    .line 169
    .line 170
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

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
    add-int/lit8 v13, v24, -0x1

    .line 194
    .line 195
    if-eqz v13, :cond_9

    .line 196
    .line 197
    if-eq v13, v10, :cond_8

    .line 198
    .line 199
    if-eq v13, v9, :cond_7

    .line 200
    .line 201
    packed-switch v13, :pswitch_data_0

    .line 202
    .line 203
    .line 204
    packed-switch v13, :pswitch_data_1

    .line 205
    .line 206
    .line 207
    invoke-static {v13}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v13

    .line 211
    const-string v9, "Unknown landmark type: "

    .line 212
    .line 213
    invoke-virtual {v9, v13}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v9

    .line 217
    iget-object v13, v6, Laj/c;->Y:Ljava/lang/Object;

    .line 218
    .line 219
    check-cast v13, Ljava/lang/String;

    .line 220
    .line 221
    invoke-static {v13, v7}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 222
    .line 223
    .line 224
    move-result v13

    .line 225
    if-eqz v13, :cond_6

    .line 226
    .line 227
    invoke-virtual {v6, v9}, Laj/c;->a1(Ljava/lang/String;)Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v9

    .line 231
    invoke-static {v15, v9}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 232
    .line 233
    .line 234
    :cond_6
    const/4 v9, -0x1

    .line 235
    goto :goto_4

    .line 236
    :pswitch_0
    const/16 v9, 0x8

    .line 237
    .line 238
    goto :goto_4

    .line 239
    :pswitch_1
    const/4 v9, 0x2

    .line 240
    goto :goto_4

    .line 241
    :pswitch_2
    const/16 v9, 0x9

    .line 242
    .line 243
    goto :goto_4

    .line 244
    :pswitch_3
    const/4 v9, 0x3

    .line 245
    goto :goto_4

    .line 246
    :pswitch_4
    const/4 v9, 0x7

    .line 247
    goto :goto_4

    .line 248
    :pswitch_5
    const/4 v9, 0x1

    .line 249
    goto :goto_4

    .line 250
    :pswitch_6
    const/16 v9, 0xb

    .line 251
    .line 252
    goto :goto_4

    .line 253
    :pswitch_7
    const/4 v9, 0x5

    .line 254
    goto :goto_4

    .line 255
    :pswitch_8
    const/4 v9, 0x0

    .line 256
    goto :goto_4

    .line 257
    :cond_7
    const/4 v9, 0x6

    .line 258
    goto :goto_4

    .line 259
    :cond_8
    const/16 v9, 0xa

    .line 260
    .line 261
    goto :goto_4

    .line 262
    :cond_9
    const/4 v9, 0x4

    .line 263
    :goto_4
    if-ltz v9, :cond_a

    .line 264
    .line 265
    new-instance v13, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/gg;

    .line 266
    .line 267
    new-instance v10, Landroid/graphics/PointF;

    .line 268
    .line 269
    invoke-virtual/range {v23 .. v23}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ui;->o()F

    .line 270
    .line 271
    .line 272
    move-result v14

    .line 273
    const/16 v25, -0x1

    .line 274
    .line 275
    invoke-virtual/range {v23 .. v23}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ui;->p()F

    .line 276
    .line 277
    .line 278
    move-result v11

    .line 279
    invoke-direct {v10, v14, v11}, Landroid/graphics/PointF;-><init>(FF)V

    .line 280
    .line 281
    .line 282
    invoke-direct {v13, v9, v10}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/gg;-><init>(ILandroid/graphics/PointF;)V

    .line 283
    .line 284
    .line 285
    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 286
    .line 287
    .line 288
    const/16 v9, 0x9

    .line 289
    .line 290
    const/4 v10, 0x1

    .line 291
    const/4 v11, -0x1

    .line 292
    goto :goto_3

    .line 293
    :cond_a
    const/16 v9, 0x9

    .line 294
    .line 295
    goto :goto_3

    .line 296
    :cond_b
    const/16 v25, -0x1

    .line 297
    .line 298
    goto :goto_5

    .line 299
    :cond_c
    const/16 v25, -0x1

    .line 300
    .line 301
    new-instance v12, Ljava/util/ArrayList;

    .line 302
    .line 303
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 304
    .line 305
    .line 306
    :goto_5
    invoke-virtual {v4}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/hi;->x()I

    .line 307
    .line 308
    .line 309
    move-result v4

    .line 310
    if-ne v4, v8, :cond_11

    .line 311
    .line 312
    sget-object v4, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/f;->a:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/zg;

    .line 313
    .line 314
    invoke-virtual {v2, v4}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/xg;->o(Lcom/google/android/gms/internal/mlkit_vision_face_bundled/zg;)Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object v4

    .line 318
    check-cast v4, Ljava/util/List;

    .line 319
    .line 320
    new-instance v5, Ljava/util/ArrayList;

    .line 321
    .line 322
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 323
    .line 324
    .line 325
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 326
    .line 327
    .line 328
    move-result-object v4

    .line 329
    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 330
    .line 331
    .line 332
    move-result v9

    .line 333
    if-eqz v9, :cond_10

    .line 334
    .line 335
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object v9

    .line 339
    check-cast v9, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/dg;

    .line 340
    .line 341
    invoke-virtual {v9}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/dg;->q()I

    .line 342
    .line 343
    .line 344
    move-result v10

    .line 345
    add-int/lit8 v10, v10, -0x1

    .line 346
    .line 347
    packed-switch v10, :pswitch_data_2

    .line 348
    .line 349
    .line 350
    const-string v11, "Unknown contour type: "

    .line 351
    .line 352
    invoke-static {v11, v10}, Ljo/c;->v(Ljava/lang/String;I)Ljava/lang/String;

    .line 353
    .line 354
    .line 355
    move-result-object v10

    .line 356
    iget-object v11, v6, Laj/c;->Y:Ljava/lang/Object;

    .line 357
    .line 358
    check-cast v11, Ljava/lang/String;

    .line 359
    .line 360
    invoke-static {v11, v7}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 361
    .line 362
    .line 363
    move-result v11

    .line 364
    if-eqz v11, :cond_d

    .line 365
    .line 366
    invoke-virtual {v6, v10}, Laj/c;->a1(Ljava/lang/String;)Ljava/lang/String;

    .line 367
    .line 368
    .line 369
    move-result-object v10

    .line 370
    invoke-static {v15, v10}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 371
    .line 372
    .line 373
    :cond_d
    const/4 v10, -0x1

    .line 374
    :goto_7
    const/4 v11, -0x1

    .line 375
    goto :goto_8

    .line 376
    :pswitch_9
    const/16 v10, 0xf

    .line 377
    .line 378
    goto :goto_7

    .line 379
    :pswitch_a
    const/16 v10, 0xe

    .line 380
    .line 381
    goto :goto_7

    .line 382
    :pswitch_b
    const/16 v10, 0xd

    .line 383
    .line 384
    goto :goto_7

    .line 385
    :pswitch_c
    const/16 v10, 0xc

    .line 386
    .line 387
    goto :goto_7

    .line 388
    :pswitch_d
    const/16 v10, 0xb

    .line 389
    .line 390
    goto :goto_7

    .line 391
    :pswitch_e
    const/16 v10, 0xa

    .line 392
    .line 393
    goto :goto_7

    .line 394
    :pswitch_f
    const/16 v10, 0x9

    .line 395
    .line 396
    goto :goto_7

    .line 397
    :pswitch_10
    const/16 v10, 0x8

    .line 398
    .line 399
    goto :goto_7

    .line 400
    :pswitch_11
    const/4 v10, 0x7

    .line 401
    goto :goto_7

    .line 402
    :pswitch_12
    const/4 v10, 0x6

    .line 403
    goto :goto_7

    .line 404
    :pswitch_13
    const/4 v10, 0x5

    .line 405
    goto :goto_7

    .line 406
    :pswitch_14
    const/4 v10, 0x4

    .line 407
    goto :goto_7

    .line 408
    :pswitch_15
    const/4 v10, 0x3

    .line 409
    goto :goto_7

    .line 410
    :pswitch_16
    const/4 v10, 0x2

    .line 411
    goto :goto_7

    .line 412
    :pswitch_17
    const/4 v10, 0x1

    .line 413
    goto :goto_7

    .line 414
    :goto_8
    if-eq v10, v11, :cond_f

    .line 415
    .line 416
    new-instance v13, Ljava/util/ArrayList;

    .line 417
    .line 418
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 419
    .line 420
    .line 421
    invoke-virtual {v9}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/dg;->p()Lcom/google/android/gms/internal/mlkit_vision_face_bundled/eh;

    .line 422
    .line 423
    .line 424
    move-result-object v9

    .line 425
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 426
    .line 427
    .line 428
    move-result-object v9

    .line 429
    :goto_9
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 430
    .line 431
    .line 432
    move-result v14

    .line 433
    if-eqz v14, :cond_e

    .line 434
    .line 435
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 436
    .line 437
    .line 438
    move-result-object v14

    .line 439
    check-cast v14, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/yd;

    .line 440
    .line 441
    new-instance v7, Landroid/graphics/PointF;

    .line 442
    .line 443
    invoke-virtual {v14}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/yd;->o()F

    .line 444
    .line 445
    .line 446
    move-result v8

    .line 447
    invoke-virtual {v14}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/yd;->p()F

    .line 448
    .line 449
    .line 450
    move-result v14

    .line 451
    invoke-direct {v7, v8, v14}, Landroid/graphics/PointF;-><init>(FF)V

    .line 452
    .line 453
    .line 454
    invoke-virtual {v13, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 455
    .line 456
    .line 457
    const/4 v7, 0x3

    .line 458
    const/4 v8, 0x4

    .line 459
    goto :goto_9

    .line 460
    :cond_e
    new-instance v7, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/xf;

    .line 461
    .line 462
    invoke-direct {v7, v10, v13}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/xf;-><init>(ILjava/util/ArrayList;)V

    .line 463
    .line 464
    .line 465
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 466
    .line 467
    .line 468
    const/4 v7, 0x3

    .line 469
    const/4 v8, 0x4

    .line 470
    :cond_f
    const/16 v25, -0x1

    .line 471
    .line 472
    goto/16 :goto_6

    .line 473
    .line 474
    :cond_10
    :goto_a
    move-object/from16 v22, v5

    .line 475
    .line 476
    goto :goto_b

    .line 477
    :cond_11
    new-instance v5, Ljava/util/ArrayList;

    .line 478
    .line 479
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 480
    .line 481
    .line 482
    goto :goto_a

    .line 483
    :goto_b
    invoke-virtual {v2}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/vi;->v()Lcom/google/android/gms/internal/mlkit_vision_face_bundled/qi;

    .line 484
    .line 485
    .line 486
    move-result-object v4

    .line 487
    new-instance v11, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/zf;

    .line 488
    .line 489
    invoke-virtual {v2}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/vi;->u()J

    .line 490
    .line 491
    .line 492
    move-result-wide v5

    .line 493
    long-to-int v6, v5

    .line 494
    new-instance v13, Landroid/graphics/Rect;

    .line 495
    .line 496
    invoke-virtual {v4}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/qi;->o()F

    .line 497
    .line 498
    .line 499
    move-result v5

    .line 500
    float-to-int v5, v5

    .line 501
    invoke-virtual {v4}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/qi;->q()F

    .line 502
    .line 503
    .line 504
    move-result v7

    .line 505
    float-to-int v7, v7

    .line 506
    invoke-virtual {v4}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/qi;->p()F

    .line 507
    .line 508
    .line 509
    move-result v8

    .line 510
    float-to-int v8, v8

    .line 511
    invoke-virtual {v4}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/qi;->r()F

    .line 512
    .line 513
    .line 514
    move-result v4

    .line 515
    float-to-int v4, v4

    .line 516
    invoke-direct {v13, v5, v7, v8, v4}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 517
    .line 518
    .line 519
    invoke-virtual {v2}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/vi;->s()F

    .line 520
    .line 521
    .line 522
    move-result v14

    .line 523
    invoke-virtual {v2}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/vi;->r()F

    .line 524
    .line 525
    .line 526
    move-result v15

    .line 527
    invoke-virtual {v2}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/vi;->t()F

    .line 528
    .line 529
    .line 530
    move-result v16

    .line 531
    invoke-virtual {v2}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/vi;->p()Z

    .line 532
    .line 533
    .line 534
    move-result v4

    .line 535
    if-eqz v4, :cond_12

    .line 536
    .line 537
    invoke-virtual {v2}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/vi;->q()F

    .line 538
    .line 539
    .line 540
    move-result v2

    .line 541
    move/from16 v20, v2

    .line 542
    .line 543
    :goto_c
    move-object/from16 v21, v12

    .line 544
    .line 545
    move v12, v6

    .line 546
    goto :goto_d

    .line 547
    :cond_12
    const/high16 v20, -0x40800000    # -1.0f

    .line 548
    .line 549
    goto :goto_c

    .line 550
    :goto_d
    invoke-direct/range {v11 .. v22}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/zf;-><init>(ILandroid/graphics/Rect;FFFFFFFLjava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 551
    .line 552
    .line 553
    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 554
    .line 555
    .line 556
    goto/16 :goto_0

    .line 557
    .line 558
    :cond_13
    move-object/from16 v3, p0

    .line 559
    .line 560
    return-object v0

    .line 561
    :pswitch_data_0
    .packed-switch 0xb
        :pswitch_8
        :pswitch_7
        :pswitch_6
    .end packed-switch

    .line 562
    .line 563
    .line 564
    .line 565
    .line 566
    .line 567
    .line 568
    .line 569
    .line 570
    .line 571
    :pswitch_data_1
    .packed-switch 0xee
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 572
    .line 573
    .line 574
    .line 575
    .line 576
    .line 577
    .line 578
    .line 579
    .line 580
    .line 581
    .line 582
    .line 583
    .line 584
    .line 585
    .line 586
    .line 587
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
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 6
    .line 7
    .line 8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 9
    .line 10
    .line 11
    move-result-wide v3

    .line 12
    iget v2, v1, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/vf;->X:I

    .line 13
    .line 14
    const/4 v5, -0x1

    .line 15
    const/4 v6, 0x2

    .line 16
    if-eq v2, v5, :cond_7

    .line 17
    .line 18
    const/16 v5, 0x11

    .line 19
    .line 20
    if-eq v2, v5, :cond_6

    .line 21
    .line 22
    const/16 v5, 0x23

    .line 23
    .line 24
    if-eq v2, v5, :cond_1

    .line 25
    .line 26
    const v5, 0x32315659

    .line 27
    .line 28
    .line 29
    if-ne v2, v5, :cond_0

    .line 30
    .line 31
    invoke-static/range {p1 .. p1}, Lrh/b;->U(Lrh/a;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    check-cast v2, Ljava/nio/ByteBuffer;

    .line 36
    .line 37
    const/4 v5, 0x7

    .line 38
    invoke-virtual {v0, v2, v1, v5}, Lsi/a;->P(Ljava/nio/ByteBuffer;Lcom/google/android/gms/internal/mlkit_vision_face_bundled/vf;I)Ljava/util/ArrayList;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    :goto_0
    move-object v7, v1

    .line 43
    goto/16 :goto_2

    .line 44
    .line 45
    :cond_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 46
    .line 47
    new-instance v5, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    const-string v6, "Unsupported image format "

    .line 50
    .line 51
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string v2, " at API "

    .line 58
    .line 59
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v7

    .line 69
    const-string v1, "FaceDetector"

    .line 70
    .line 71
    invoke-static {v1, v7}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 72
    .line 73
    .line 74
    const/4 v2, 0x1

    .line 75
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 76
    .line 77
    .line 78
    move-result-wide v5

    .line 79
    iget-object v1, v0, Lsi/a;->h:Lrs/a;

    .line 80
    .line 81
    invoke-virtual/range {v1 .. v6}, Lrs/a;->e0(IJJ)V

    .line 82
    .line 83
    .line 84
    new-instance v1, Landroid/os/RemoteException;

    .line 85
    .line 86
    invoke-direct {v1, v7}, Landroid/os/RemoteException;-><init>(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    throw v1

    .line 90
    :cond_1
    invoke-static/range {p1 .. p1}, Lrh/b;->U(Lrh/a;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    check-cast v2, Landroid/media/Image;

    .line 95
    .line 96
    invoke-virtual {v2}, Landroid/media/Image;->getPlanes()[Landroid/media/Image$Plane;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    const/4 v5, 0x0

    .line 101
    aget-object v7, v2, v5

    .line 102
    .line 103
    invoke-virtual {v7}, Landroid/media/Image$Plane;->getBuffer()Ljava/nio/ByteBuffer;

    .line 104
    .line 105
    .line 106
    move-result-object v11

    .line 107
    const/4 v7, 0x1

    .line 108
    aget-object v8, v2, v7

    .line 109
    .line 110
    invoke-virtual {v8}, Landroid/media/Image$Plane;->getBuffer()Ljava/nio/ByteBuffer;

    .line 111
    .line 112
    .line 113
    move-result-object v12

    .line 114
    aget-object v8, v2, v6

    .line 115
    .line 116
    invoke-virtual {v8}, Landroid/media/Image$Plane;->getBuffer()Ljava/nio/ByteBuffer;

    .line 117
    .line 118
    .line 119
    move-result-object v13

    .line 120
    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/d5;->o()Lcom/google/android/gms/internal/mlkit_vision_face_bundled/c4;

    .line 121
    .line 122
    .line 123
    move-result-object v8

    .line 124
    iget v9, v1, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/vf;->Y:I

    .line 125
    .line 126
    invoke-virtual {v8}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/wg;->d()V

    .line 127
    .line 128
    .line 129
    iget-object v10, v8, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/wg;->Y:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ah;

    .line 130
    .line 131
    check-cast v10, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/d5;

    .line 132
    .line 133
    invoke-static {v10, v9}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/d5;->p(Lcom/google/android/gms/internal/mlkit_vision_face_bundled/d5;I)V

    .line 134
    .line 135
    .line 136
    iget v9, v1, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/vf;->Z:I

    .line 137
    .line 138
    invoke-virtual {v8}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/wg;->d()V

    .line 139
    .line 140
    .line 141
    iget-object v10, v8, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/wg;->Y:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ah;

    .line 142
    .line 143
    check-cast v10, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/d5;

    .line 144
    .line 145
    invoke-static {v10, v9}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/d5;->r(Lcom/google/android/gms/internal/mlkit_vision_face_bundled/d5;I)V

    .line 146
    .line 147
    .line 148
    iget v9, v1, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/vf;->a0:I

    .line 149
    .line 150
    invoke-static {v9}, Lsi/a;->g(I)I

    .line 151
    .line 152
    .line 153
    move-result v9

    .line 154
    invoke-virtual {v8}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/wg;->d()V

    .line 155
    .line 156
    .line 157
    iget-object v10, v8, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/wg;->Y:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ah;

    .line 158
    .line 159
    check-cast v10, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/d5;

    .line 160
    .line 161
    invoke-static {v10, v9}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/d5;->t(Lcom/google/android/gms/internal/mlkit_vision_face_bundled/d5;I)V

    .line 162
    .line 163
    .line 164
    iget-wide v9, v1, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/vf;->b0:J

    .line 165
    .line 166
    const-wide/16 v14, 0x0

    .line 167
    .line 168
    cmp-long v1, v9, v14

    .line 169
    .line 170
    if-lez v1, :cond_2

    .line 171
    .line 172
    const-wide/16 v14, 0x3e8

    .line 173
    .line 174
    mul-long v9, v9, v14

    .line 175
    .line 176
    invoke-virtual {v8}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/wg;->d()V

    .line 177
    .line 178
    .line 179
    iget-object v1, v8, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/wg;->Y:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ah;

    .line 180
    .line 181
    check-cast v1, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/d5;

    .line 182
    .line 183
    invoke-static {v1, v9, v10}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/d5;->q(Lcom/google/android/gms/internal/mlkit_vision_face_bundled/d5;J)V

    .line 184
    .line 185
    .line 186
    :cond_2
    invoke-virtual {v8}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/wg;->a()Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ah;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    move-object/from16 v26, v1

    .line 191
    .line 192
    check-cast v26, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/d5;

    .line 193
    .line 194
    invoke-virtual {v11}, Ljava/nio/ByteBuffer;->isDirect()Z

    .line 195
    .line 196
    .line 197
    move-result v1

    .line 198
    if-eqz v1, :cond_3

    .line 199
    .line 200
    iget-wide v9, v0, Lsi/a;->i:J

    .line 201
    .line 202
    aget-object v1, v2, v5

    .line 203
    .line 204
    invoke-virtual {v1}, Landroid/media/Image$Plane;->getPixelStride()I

    .line 205
    .line 206
    .line 207
    move-result v14

    .line 208
    aget-object v1, v2, v7

    .line 209
    .line 210
    invoke-virtual {v1}, Landroid/media/Image$Plane;->getPixelStride()I

    .line 211
    .line 212
    .line 213
    move-result v15

    .line 214
    aget-object v1, v2, v6

    .line 215
    .line 216
    invoke-virtual {v1}, Landroid/media/Image$Plane;->getPixelStride()I

    .line 217
    .line 218
    .line 219
    move-result v16

    .line 220
    aget-object v1, v2, v5

    .line 221
    .line 222
    invoke-virtual {v1}, Landroid/media/Image$Plane;->getRowStride()I

    .line 223
    .line 224
    .line 225
    move-result v17

    .line 226
    aget-object v1, v2, v7

    .line 227
    .line 228
    invoke-virtual {v1}, Landroid/media/Image$Plane;->getRowStride()I

    .line 229
    .line 230
    .line 231
    move-result v18

    .line 232
    aget-object v1, v2, v6

    .line 233
    .line 234
    invoke-virtual {v1}, Landroid/media/Image$Plane;->getRowStride()I

    .line 235
    .line 236
    .line 237
    move-result v19

    .line 238
    iget-object v8, v0, Lsi/a;->f:Lcom/google/android/gms/vision/face/FaceDetectorV2Jni;

    .line 239
    .line 240
    move-object/from16 v20, v26

    .line 241
    .line 242
    invoke-virtual/range {v8 .. v20}, Lcom/google/android/gms/vision/face/FaceDetectorV2Jni;->e(JLjava/nio/ByteBuffer;Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;IIIIIILcom/google/android/gms/internal/mlkit_vision_face_bundled/d5;)Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ch;

    .line 243
    .line 244
    .line 245
    move-result-object v1

    .line 246
    goto/16 :goto_1

    .line 247
    .line 248
    :cond_3
    invoke-virtual {v11}, Ljava/nio/ByteBuffer;->hasArray()Z

    .line 249
    .line 250
    .line 251
    move-result v1

    .line 252
    if-eqz v1, :cond_4

    .line 253
    .line 254
    invoke-virtual {v11}, Ljava/nio/ByteBuffer;->arrayOffset()I

    .line 255
    .line 256
    .line 257
    move-result v1

    .line 258
    if-nez v1, :cond_4

    .line 259
    .line 260
    iget-wide v8, v0, Lsi/a;->i:J

    .line 261
    .line 262
    invoke-virtual {v11}, Ljava/nio/ByteBuffer;->array()[B

    .line 263
    .line 264
    .line 265
    move-result-object v17

    .line 266
    invoke-virtual {v12}, Ljava/nio/ByteBuffer;->array()[B

    .line 267
    .line 268
    .line 269
    move-result-object v18

    .line 270
    invoke-virtual {v13}, Ljava/nio/ByteBuffer;->array()[B

    .line 271
    .line 272
    .line 273
    move-result-object v19

    .line 274
    aget-object v1, v2, v5

    .line 275
    .line 276
    invoke-virtual {v1}, Landroid/media/Image$Plane;->getPixelStride()I

    .line 277
    .line 278
    .line 279
    move-result v20

    .line 280
    aget-object v1, v2, v7

    .line 281
    .line 282
    invoke-virtual {v1}, Landroid/media/Image$Plane;->getPixelStride()I

    .line 283
    .line 284
    .line 285
    move-result v21

    .line 286
    aget-object v1, v2, v6

    .line 287
    .line 288
    invoke-virtual {v1}, Landroid/media/Image$Plane;->getPixelStride()I

    .line 289
    .line 290
    .line 291
    move-result v22

    .line 292
    aget-object v1, v2, v5

    .line 293
    .line 294
    invoke-virtual {v1}, Landroid/media/Image$Plane;->getRowStride()I

    .line 295
    .line 296
    .line 297
    move-result v23

    .line 298
    aget-object v1, v2, v7

    .line 299
    .line 300
    invoke-virtual {v1}, Landroid/media/Image$Plane;->getRowStride()I

    .line 301
    .line 302
    .line 303
    move-result v24

    .line 304
    aget-object v1, v2, v6

    .line 305
    .line 306
    invoke-virtual {v1}, Landroid/media/Image$Plane;->getRowStride()I

    .line 307
    .line 308
    .line 309
    move-result v25

    .line 310
    iget-object v14, v0, Lsi/a;->f:Lcom/google/android/gms/vision/face/FaceDetectorV2Jni;

    .line 311
    .line 312
    move-wide v15, v8

    .line 313
    invoke-virtual/range {v14 .. v26}, Lcom/google/android/gms/vision/face/FaceDetectorV2Jni;->c(J[B[B[BIIIIIILcom/google/android/gms/internal/mlkit_vision_face_bundled/d5;)Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ch;

    .line 314
    .line 315
    .line 316
    move-result-object v1

    .line 317
    goto :goto_1

    .line 318
    :cond_4
    invoke-virtual {v11}, Ljava/nio/Buffer;->remaining()I

    .line 319
    .line 320
    .line 321
    move-result v1

    .line 322
    new-array v1, v1, [B

    .line 323
    .line 324
    invoke-virtual {v11, v1}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 325
    .line 326
    .line 327
    invoke-virtual {v12}, Ljava/nio/Buffer;->remaining()I

    .line 328
    .line 329
    .line 330
    move-result v8

    .line 331
    new-array v8, v8, [B

    .line 332
    .line 333
    invoke-virtual {v11, v1}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 334
    .line 335
    .line 336
    invoke-virtual {v13}, Ljava/nio/Buffer;->remaining()I

    .line 337
    .line 338
    .line 339
    move-result v9

    .line 340
    new-array v9, v9, [B

    .line 341
    .line 342
    invoke-virtual {v11, v1}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 343
    .line 344
    .line 345
    iget-wide v10, v0, Lsi/a;->i:J

    .line 346
    .line 347
    aget-object v12, v2, v5

    .line 348
    .line 349
    invoke-virtual {v12}, Landroid/media/Image$Plane;->getPixelStride()I

    .line 350
    .line 351
    .line 352
    move-result v20

    .line 353
    aget-object v12, v2, v7

    .line 354
    .line 355
    invoke-virtual {v12}, Landroid/media/Image$Plane;->getPixelStride()I

    .line 356
    .line 357
    .line 358
    move-result v21

    .line 359
    aget-object v12, v2, v6

    .line 360
    .line 361
    invoke-virtual {v12}, Landroid/media/Image$Plane;->getPixelStride()I

    .line 362
    .line 363
    .line 364
    move-result v22

    .line 365
    aget-object v5, v2, v5

    .line 366
    .line 367
    invoke-virtual {v5}, Landroid/media/Image$Plane;->getRowStride()I

    .line 368
    .line 369
    .line 370
    move-result v23

    .line 371
    aget-object v5, v2, v7

    .line 372
    .line 373
    invoke-virtual {v5}, Landroid/media/Image$Plane;->getRowStride()I

    .line 374
    .line 375
    .line 376
    move-result v24

    .line 377
    aget-object v2, v2, v6

    .line 378
    .line 379
    invoke-virtual {v2}, Landroid/media/Image$Plane;->getRowStride()I

    .line 380
    .line 381
    .line 382
    move-result v25

    .line 383
    iget-object v14, v0, Lsi/a;->f:Lcom/google/android/gms/vision/face/FaceDetectorV2Jni;

    .line 384
    .line 385
    move-object/from16 v17, v1

    .line 386
    .line 387
    move-object/from16 v18, v8

    .line 388
    .line 389
    move-object/from16 v19, v9

    .line 390
    .line 391
    move-wide v15, v10

    .line 392
    invoke-virtual/range {v14 .. v26}, Lcom/google/android/gms/vision/face/FaceDetectorV2Jni;->c(J[B[B[BIIIIIILcom/google/android/gms/internal/mlkit_vision_face_bundled/d5;)Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ch;

    .line 393
    .line 394
    .line 395
    move-result-object v1

    .line 396
    :goto_1
    if-eqz v1, :cond_5

    .line 397
    .line 398
    invoke-virtual {v0, v1}, Lsi/a;->e(Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ch;)Ljava/util/ArrayList;

    .line 399
    .line 400
    .line 401
    move-result-object v1

    .line 402
    goto/16 :goto_0

    .line 403
    .line 404
    :cond_5
    new-instance v1, Ljava/util/ArrayList;

    .line 405
    .line 406
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 407
    .line 408
    .line 409
    goto/16 :goto_0

    .line 410
    .line 411
    :cond_6
    invoke-static/range {p1 .. p1}, Lrh/b;->U(Lrh/a;)Ljava/lang/Object;

    .line 412
    .line 413
    .line 414
    move-result-object v2

    .line 415
    check-cast v2, Ljava/nio/ByteBuffer;

    .line 416
    .line 417
    invoke-virtual {v0, v2, v1, v6}, Lsi/a;->P(Ljava/nio/ByteBuffer;Lcom/google/android/gms/internal/mlkit_vision_face_bundled/vf;I)Ljava/util/ArrayList;

    .line 418
    .line 419
    .line 420
    move-result-object v1

    .line 421
    goto/16 :goto_0

    .line 422
    .line 423
    :cond_7
    invoke-static/range {p1 .. p1}, Lrh/b;->U(Lrh/a;)Ljava/lang/Object;

    .line 424
    .line 425
    .line 426
    move-result-object v2

    .line 427
    check-cast v2, Landroid/graphics/Bitmap;

    .line 428
    .line 429
    invoke-static {v2}, Lci/sd;->a(Landroid/graphics/Bitmap;)Ljava/nio/ByteBuffer;

    .line 430
    .line 431
    .line 432
    move-result-object v2

    .line 433
    invoke-virtual {v0, v2, v1, v6}, Lsi/a;->P(Ljava/nio/ByteBuffer;Lcom/google/android/gms/internal/mlkit_vision_face_bundled/vf;I)Ljava/util/ArrayList;

    .line 434
    .line 435
    .line 436
    move-result-object v1

    .line 437
    goto/16 :goto_0

    .line 438
    .line 439
    :goto_2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 440
    .line 441
    .line 442
    iget-object v1, v0, Lsi/a;->g:Lo/k;

    .line 443
    .line 444
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 445
    .line 446
    .line 447
    sget-object v2, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ib;->Z2:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ib;

    .line 448
    .line 449
    iget-object v1, v1, Lo/k;->X:Ljava/lang/Object;

    .line 450
    .line 451
    check-cast v1, Lng/j;

    .line 452
    .line 453
    iget-object v5, v0, Lsi/a;->d:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/yf;

    .line 454
    .line 455
    sget-object v6, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/hb;->Y:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/hb;

    .line 456
    .line 457
    invoke-virtual {v1, v5, v2, v6}, Lng/j;->E(Lcom/google/android/gms/internal/mlkit_vision_face_bundled/yf;Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ib;Lcom/google/android/gms/internal/mlkit_vision_face_bundled/hb;)V

    .line 458
    .line 459
    .line 460
    const/4 v2, 0x0

    .line 461
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 462
    .line 463
    .line 464
    move-result-wide v5

    .line 465
    iget-object v1, v0, Lsi/a;->h:Lrs/a;

    .line 466
    .line 467
    invoke-virtual/range {v1 .. v6}, Lrs/a;->e0(IJJ)V

    .line 468
    .line 469
    .line 470
    return-object v7
.end method
