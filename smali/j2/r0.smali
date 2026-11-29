.class public final Lj2/r0;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/n;


# instance fields
.field public final synthetic X:Lg3/t;

.field public final synthetic Y:Ln3/n0;

.field public final synthetic Z:J

.field public final synthetic a0:F

.field public final synthetic b0:F

.field public final synthetic c0:Lb3/d;


# direct methods
.method public constructor <init>(Lg3/t;Ln3/n0;JFFLb3/d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lj2/r0;->X:Lg3/t;

    .line 5
    .line 6
    iput-object p2, p0, Lj2/r0;->Y:Ln3/n0;

    .line 7
    .line 8
    iput-wide p3, p0, Lj2/r0;->Z:J

    .line 9
    .line 10
    iput p5, p0, Lj2/r0;->a0:F

    .line 11
    .line 12
    iput p6, p0, Lj2/r0;->b0:F

    .line 13
    .line 14
    iput-object p7, p0, Lj2/r0;->c0:Lb3/d;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    check-cast p1, Lt2/r;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Number;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    and-int/lit8 v0, p2, 0x3

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    const/4 v2, 0x0

    .line 13
    const/4 v3, 0x1

    .line 14
    if-eq v0, v1, :cond_0

    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    :goto_0
    and-int/2addr p2, v3

    .line 20
    invoke-virtual {p1, p2, v0}, Lt2/r;->V(IZ)Z

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    sget-object v0, Len/r;->a:Len/r;

    .line 25
    .line 26
    if-eqz p2, :cond_8

    .line 27
    .line 28
    sget-object p2, Lj2/t;->a:Lt2/o2;

    .line 29
    .line 30
    invoke-virtual {p1, p2}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    check-cast p2, Lj2/q;

    .line 35
    .line 36
    sget-object v1, Lj2/m;->a:Lt2/o2;

    .line 37
    .line 38
    invoke-virtual {p1, v1}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    check-cast v4, Lj2/l;

    .line 43
    .line 44
    invoke-virtual {v4}, Lj2/l;->c()J

    .line 45
    .line 46
    .line 47
    move-result-wide v4

    .line 48
    iget-wide v6, p0, Lj2/r0;->Z:J

    .line 49
    .line 50
    invoke-static {v6, v7, v4, v5}, Ln3/r;->d(JJ)Z

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    if-eqz v4, :cond_2

    .line 55
    .line 56
    if-eqz p2, :cond_2

    .line 57
    .line 58
    const p2, -0x4307f3b6

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1, p2}, Lt2/r;->e0(I)V

    .line 62
    .line 63
    .line 64
    const p2, -0x648f4fbd

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1, p2}, Lt2/r;->e0(I)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1, v1}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    check-cast p2, Lj2/l;

    .line 75
    .line 76
    int-to-float v1, v2

    .line 77
    iget v4, p0, Lj2/r0;->a0:F

    .line 78
    .line 79
    invoke-static {v4, v1}, Ljava/lang/Float;->compare(FF)I

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    if-lez v1, :cond_1

    .line 84
    .line 85
    invoke-virtual {p2}, Lj2/l;->d()Z

    .line 86
    .line 87
    .line 88
    move-result p2

    .line 89
    if-nez p2, :cond_1

    .line 90
    .line 91
    const p2, -0x414d36ea

    .line 92
    .line 93
    .line 94
    invoke-virtual {p1, p2}, Lt2/r;->e0(I)V

    .line 95
    .line 96
    .line 97
    sget-object p2, Lj2/t;->a:Lt2/o2;

    .line 98
    .line 99
    int-to-float p2, v3

    .line 100
    add-float/2addr v4, p2

    .line 101
    float-to-double v4, v4

    .line 102
    invoke-static {v4, v5}, Ljava/lang/Math;->log(D)D

    .line 103
    .line 104
    .line 105
    move-result-wide v4

    .line 106
    double-to-float p2, v4

    .line 107
    const/high16 v1, 0x40900000    # 4.5f

    .line 108
    .line 109
    mul-float p2, p2, v1

    .line 110
    .line 111
    const/high16 v1, 0x40000000    # 2.0f

    .line 112
    .line 113
    add-float/2addr p2, v1

    .line 114
    const/high16 v1, 0x42c80000    # 100.0f

    .line 115
    .line 116
    div-float/2addr p2, v1

    .line 117
    invoke-static {v6, v7, p1}, Lj2/m;->a(JLt2/r;)J

    .line 118
    .line 119
    .line 120
    move-result-wide v4

    .line 121
    invoke-static {p2, v4, v5}, Ln3/r;->c(FJ)J

    .line 122
    .line 123
    .line 124
    move-result-wide v4

    .line 125
    invoke-static {v4, v5, v6, v7}, Ln3/j0;->k(JJ)J

    .line 126
    .line 127
    .line 128
    move-result-wide v6

    .line 129
    invoke-virtual {p1, v2}, Lt2/r;->r(Z)V

    .line 130
    .line 131
    .line 132
    goto :goto_1

    .line 133
    :cond_1
    const p2, -0x414b19de

    .line 134
    .line 135
    .line 136
    invoke-virtual {p1, p2}, Lt2/r;->e0(I)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {p1, v2}, Lt2/r;->r(Z)V

    .line 140
    .line 141
    .line 142
    :goto_1
    invoke-virtual {p1, v2}, Lt2/r;->r(Z)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {p1, v2}, Lt2/r;->r(Z)V

    .line 146
    .line 147
    .line 148
    goto :goto_2

    .line 149
    :cond_2
    const p2, -0x4306e9ab

    .line 150
    .line 151
    .line 152
    invoke-virtual {p1, p2}, Lt2/r;->e0(I)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {p1, v2}, Lt2/r;->r(Z)V

    .line 156
    .line 157
    .line 158
    :goto_2
    iget p2, p0, Lj2/r0;->b0:F

    .line 159
    .line 160
    const/16 v1, 0x18

    .line 161
    .line 162
    iget-object v4, p0, Lj2/r0;->X:Lg3/t;

    .line 163
    .line 164
    iget-object v5, p0, Lj2/r0;->Y:Ln3/n0;

    .line 165
    .line 166
    invoke-static {v4, p2, v5, v1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/id;->a(Lg3/t;FLn3/n0;I)Lg3/t;

    .line 167
    .line 168
    .line 169
    move-result-object p2

    .line 170
    sget-object v1, Lg3/q;->X:Lg3/q;

    .line 171
    .line 172
    invoke-interface {p2, v1}, Lg3/t;->d0(Lg3/t;)Lg3/t;

    .line 173
    .line 174
    .line 175
    move-result-object p2

    .line 176
    invoke-static {p2, v6, v7, v5}, Landroidx/compose/foundation/a;->b(Lg3/t;JLn3/n0;)Lg3/t;

    .line 177
    .line 178
    .line 179
    move-result-object p2

    .line 180
    invoke-static {p2, v5}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/fd;->a(Lg3/t;Ln3/n0;)Lg3/t;

    .line 181
    .line 182
    .line 183
    move-result-object p2

    .line 184
    invoke-virtual {p1}, Lt2/r;->S()Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    sget-object v4, Lt2/n;->a:Lt2/t0;

    .line 189
    .line 190
    if-ne v1, v4, :cond_3

    .line 191
    .line 192
    new-instance v1, Le3/m;

    .line 193
    .line 194
    const/16 v5, 0x19

    .line 195
    .line 196
    invoke-direct {v1, v5}, Le3/m;-><init>(I)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {p1, v1}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    :cond_3
    check-cast v1, Lsn/k;

    .line 203
    .line 204
    invoke-static {p2, v2, v1}, Ln4/m;->a(Lg3/t;ZLsn/k;)Lg3/t;

    .line 205
    .line 206
    .line 207
    move-result-object p2

    .line 208
    invoke-virtual {p1}, Lt2/r;->S()Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v1

    .line 212
    if-ne v1, v4, :cond_4

    .line 213
    .line 214
    sget-object v1, Lj2/q0;->a:Lj2/q0;

    .line 215
    .line 216
    invoke-virtual {p1, v1}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 217
    .line 218
    .line 219
    :cond_4
    check-cast v1, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 220
    .line 221
    invoke-static {p2, v0, v1}, Lz3/x;->b(Lg3/t;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lg3/t;

    .line 222
    .line 223
    .line 224
    move-result-object p2

    .line 225
    sget-object v1, Lg3/d;->X:Lg3/k;

    .line 226
    .line 227
    invoke-static {v1, v3}, Lk1/l;->d(Lg3/f;Z)Ld4/q0;

    .line 228
    .line 229
    .line 230
    move-result-object v1

    .line 231
    invoke-static {p1}, Lt2/b;->r(Lt2/r;)I

    .line 232
    .line 233
    .line 234
    move-result v4

    .line 235
    invoke-virtual {p1}, Lt2/r;->m()Lt2/l1;

    .line 236
    .line 237
    .line 238
    move-result-object v5

    .line 239
    invoke-static {p2, p1}, Lg3/a;->c(Lg3/t;Lt2/r;)Lg3/t;

    .line 240
    .line 241
    .line 242
    move-result-object p2

    .line 243
    sget-object v6, Lf4/k;->M:Lf4/j;

    .line 244
    .line 245
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 246
    .line 247
    .line 248
    sget-object v6, Lf4/j;->b:Lf4/i;

    .line 249
    .line 250
    invoke-virtual {p1}, Lt2/r;->i0()V

    .line 251
    .line 252
    .line 253
    iget-boolean v7, p1, Lt2/r;->S:Z

    .line 254
    .line 255
    if-eqz v7, :cond_5

    .line 256
    .line 257
    invoke-virtual {p1, v6}, Lt2/r;->l(Lsn/a;)V

    .line 258
    .line 259
    .line 260
    goto :goto_3

    .line 261
    :cond_5
    invoke-virtual {p1}, Lt2/r;->s0()V

    .line 262
    .line 263
    .line 264
    :goto_3
    sget-object v6, Lf4/j;->g:Lf4/h;

    .line 265
    .line 266
    invoke-static {v1, v6, p1}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 267
    .line 268
    .line 269
    sget-object v1, Lf4/j;->f:Lf4/h;

    .line 270
    .line 271
    invoke-static {v5, v1, p1}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 272
    .line 273
    .line 274
    sget-object v1, Lf4/j;->j:Lf4/h;

    .line 275
    .line 276
    iget-boolean v5, p1, Lt2/r;->S:Z

    .line 277
    .line 278
    if-nez v5, :cond_6

    .line 279
    .line 280
    invoke-virtual {p1}, Lt2/r;->S()Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v5

    .line 284
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 285
    .line 286
    .line 287
    move-result-object v6

    .line 288
    invoke-static {v5, v6}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 289
    .line 290
    .line 291
    move-result v5

    .line 292
    if-nez v5, :cond_7

    .line 293
    .line 294
    :cond_6
    invoke-static {v4, p1, v4, v1}, Lt3/g0;->p(ILt2/r;ILf4/h;)V

    .line 295
    .line 296
    .line 297
    :cond_7
    sget-object v1, Lf4/j;->d:Lf4/h;

    .line 298
    .line 299
    invoke-static {p2, v1, p1}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 300
    .line 301
    .line 302
    iget-object p2, p0, Lj2/r0;->c0:Lb3/d;

    .line 303
    .line 304
    invoke-static {v2, p2, p1, v3}, Ljo/c;->B(ILb3/d;Lt2/r;Z)V

    .line 305
    .line 306
    .line 307
    return-object v0

    .line 308
    :cond_8
    invoke-virtual {p1}, Lt2/r;->Y()V

    .line 309
    .line 310
    .line 311
    return-object v0
.end method
