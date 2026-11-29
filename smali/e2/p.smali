.class public final Le2/p;
.super Lf4/n;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lf4/v1;


# instance fields
.field public n0:Lv4/h0;

.field public o0:Lv4/b0;

.field public p0:Lu1/w0;

.field public q0:Z

.field public r0:Z

.field public s0:Z

.field public t0:Lv4/u;

.field public u0:Li2/a2;

.field public v0:Lv4/k;

.field public w0:Ll3/p;


# direct methods
.method public static P0(Lu1/w0;Ljava/lang/String;ZZ)V
    .locals 4

    .line 1
    if-nez p2, :cond_2

    .line 2
    .line 3
    if-nez p3, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object p2, p0, Lu1/w0;->e:Lv4/g0;

    .line 7
    .line 8
    iget-object p3, p0, Lu1/w0;->v:Lu1/a0;

    .line 9
    .line 10
    if-eqz p2, :cond_1

    .line 11
    .line 12
    new-instance v0, Lv4/d;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 15
    .line 16
    .line 17
    new-instance v1, Lv4/a;

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    invoke-direct {v1, p1, v2}, Lv4/a;-><init>(Ljava/lang/String;I)V

    .line 21
    .line 22
    .line 23
    const/4 p1, 0x2

    .line 24
    new-array p1, p1, [Lv4/g;

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    aput-object v0, p1, v3

    .line 28
    .line 29
    aput-object v1, p1, v2

    .line 30
    .line 31
    invoke-static {p1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/b1;->g([Ljava/lang/Object;)Ljava/util/List;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iget-object p0, p0, Lu1/w0;->d:Lm8/e;

    .line 36
    .line 37
    invoke-virtual {p0, p1}, Lm8/e;->p(Ljava/util/List;)Lv4/b0;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    const/4 p1, 0x0

    .line 42
    invoke-virtual {p2, p1, p0}, Lv4/g0;->a(Lv4/b0;Lv4/b0;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p3, p0}, Lu1/a0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_1
    new-instance p0, Lv4/b0;

    .line 50
    .line 51
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 52
    .line 53
    .line 54
    move-result p2

    .line 55
    invoke-static {p2, p2}, Lq4/e0;->b(II)J

    .line 56
    .line 57
    .line 58
    move-result-wide v0

    .line 59
    const/4 p2, 0x4

    .line 60
    invoke-direct {p0, p2, v0, v1, p1}, Lv4/b0;-><init>(IJLjava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p3, p0}, Lu1/a0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    :cond_2
    :goto_0
    return-void
.end method


# virtual methods
.method public final J(Ln4/k;)V
    .locals 7

    .line 1
    iget-boolean v0, p0, Le2/p;->s0:Z

    .line 2
    .line 3
    iget-object v1, p0, Le2/p;->o0:Lv4/b0;

    .line 4
    .line 5
    iget-object v1, v1, Lv4/b0;->a:Lq4/g;

    .line 6
    .line 7
    sget-object v2, Ln4/v;->a:[Lzn/u;

    .line 8
    .line 9
    sget-object v2, Ln4/t;->D:Ln4/w;

    .line 10
    .line 11
    sget-object v3, Ln4/v;->a:[Lzn/u;

    .line 12
    .line 13
    const/16 v4, 0x11

    .line 14
    .line 15
    aget-object v4, v3, v4

    .line 16
    .line 17
    invoke-virtual {v2, p1, v1}, Ln4/w;->a(Ln4/k;Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    iget-object v1, p0, Le2/p;->n0:Lv4/h0;

    .line 21
    .line 22
    iget-object v1, v1, Lv4/h0;->a:Lq4/g;

    .line 23
    .line 24
    sget-object v2, Ln4/t;->E:Ln4/w;

    .line 25
    .line 26
    const/16 v4, 0x12

    .line 27
    .line 28
    aget-object v4, v3, v4

    .line 29
    .line 30
    invoke-virtual {v2, p1, v1}, Ln4/w;->a(Ln4/k;Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    iget-object v1, p0, Le2/p;->o0:Lv4/b0;

    .line 34
    .line 35
    iget-wide v1, v1, Lv4/b0;->b:J

    .line 36
    .line 37
    sget-object v4, Ln4/t;->F:Ln4/w;

    .line 38
    .line 39
    const/16 v5, 0x13

    .line 40
    .line 41
    aget-object v5, v3, v5

    .line 42
    .line 43
    new-instance v5, Lq4/m0;

    .line 44
    .line 45
    invoke-direct {v5, v1, v2}, Lq4/m0;-><init>(J)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v4, p1, v5}, Ln4/w;->a(Ln4/k;Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    sget-object v1, Ln4/t;->r:Ln4/w;

    .line 52
    .line 53
    const/16 v2, 0x9

    .line 54
    .line 55
    aget-object v2, v3, v2

    .line 56
    .line 57
    sget-object v2, Lh3/m;->a:Lh3/d;

    .line 58
    .line 59
    invoke-virtual {v1, p1, v2}, Ln4/w;->a(Ln4/k;Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    new-instance v1, Le2/o;

    .line 63
    .line 64
    const/4 v2, 0x0

    .line 65
    invoke-direct {v1, p0, v2}, Le2/o;-><init>(Le2/p;I)V

    .line 66
    .line 67
    .line 68
    sget-object v4, Ln4/j;->g:Ln4/w;

    .line 69
    .line 70
    new-instance v5, Ln4/a;

    .line 71
    .line 72
    const/4 v6, 0x0

    .line 73
    invoke-direct {v5, v6, v1}, Ln4/a;-><init>(Ljava/lang/String;Len/c;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1, v4, v5}, Ln4/k;->h(Ln4/w;Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    iget-boolean v1, p0, Le2/p;->r0:Z

    .line 80
    .line 81
    sget-object v4, Len/r;->a:Len/r;

    .line 82
    .line 83
    if-nez v1, :cond_0

    .line 84
    .line 85
    sget-object v1, Ln4/t;->i:Ln4/w;

    .line 86
    .line 87
    invoke-virtual {p1, v1, v4}, Ln4/k;->h(Ln4/w;Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    :cond_0
    if-eqz v0, :cond_1

    .line 91
    .line 92
    sget-object v1, Ln4/t;->J:Ln4/w;

    .line 93
    .line 94
    invoke-virtual {p1, v1, v4}, Ln4/k;->h(Ln4/w;Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    :cond_1
    iget-boolean v1, p0, Le2/p;->r0:Z

    .line 98
    .line 99
    const/4 v4, 0x1

    .line 100
    if-eqz v1, :cond_2

    .line 101
    .line 102
    iget-boolean v1, p0, Le2/p;->q0:Z

    .line 103
    .line 104
    if-nez v1, :cond_2

    .line 105
    .line 106
    const/4 v2, 0x1

    .line 107
    :cond_2
    sget-object v1, Ln4/t;->M:Ln4/w;

    .line 108
    .line 109
    const/16 v5, 0x19

    .line 110
    .line 111
    aget-object v3, v3, v5

    .line 112
    .line 113
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    invoke-virtual {v1, p1, v3}, Ln4/w;->a(Ln4/k;Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    new-instance v1, Le2/o;

    .line 121
    .line 122
    invoke-direct {v1, p0, v4}, Le2/o;-><init>(Le2/p;I)V

    .line 123
    .line 124
    .line 125
    invoke-static {p1, v1}, Ln4/v;->a(Ln4/k;Lsn/k;)V

    .line 126
    .line 127
    .line 128
    const/4 v1, 0x2

    .line 129
    if-eqz v2, :cond_3

    .line 130
    .line 131
    new-instance v2, Le2/o;

    .line 132
    .line 133
    invoke-direct {v2, p0, v1}, Le2/o;-><init>(Le2/p;I)V

    .line 134
    .line 135
    .line 136
    sget-object v3, Ln4/j;->j:Ln4/w;

    .line 137
    .line 138
    new-instance v5, Ln4/a;

    .line 139
    .line 140
    invoke-direct {v5, v6, v2}, Ln4/a;-><init>(Ljava/lang/String;Len/c;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {p1, v3, v5}, Ln4/k;->h(Ln4/w;Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    new-instance v2, Le2/o;

    .line 147
    .line 148
    invoke-direct {v2, p0, p1}, Le2/o;-><init>(Le2/p;Ln4/k;)V

    .line 149
    .line 150
    .line 151
    sget-object v3, Ln4/j;->n:Ln4/w;

    .line 152
    .line 153
    new-instance v5, Ln4/a;

    .line 154
    .line 155
    invoke-direct {v5, v6, v2}, Ln4/a;-><init>(Ljava/lang/String;Len/c;)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {p1, v3, v5}, Ln4/k;->h(Ln4/w;Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    :cond_3
    new-instance v2, Ldd/j;

    .line 162
    .line 163
    invoke-direct {v2, v4, p0}, Ldd/j;-><init>(ILjava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    sget-object v3, Ln4/j;->i:Ln4/w;

    .line 167
    .line 168
    new-instance v5, Ln4/a;

    .line 169
    .line 170
    invoke-direct {v5, v6, v2}, Ln4/a;-><init>(Ljava/lang/String;Len/c;)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {p1, v3, v5}, Ln4/k;->h(Ln4/w;Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    iget-object v2, p0, Le2/p;->v0:Lv4/k;

    .line 177
    .line 178
    iget v2, v2, Lv4/k;->e:I

    .line 179
    .line 180
    new-instance v3, Le2/n;

    .line 181
    .line 182
    const/4 v5, 0x6

    .line 183
    invoke-direct {v3, p0, v5}, Le2/n;-><init>(Le2/p;I)V

    .line 184
    .line 185
    .line 186
    invoke-static {p1, v2, v3}, Ln4/v;->c(Ln4/k;ILsn/a;)V

    .line 187
    .line 188
    .line 189
    new-instance v2, Le2/n;

    .line 190
    .line 191
    const/4 v3, 0x7

    .line 192
    invoke-direct {v2, p0, v3}, Le2/n;-><init>(Le2/p;I)V

    .line 193
    .line 194
    .line 195
    invoke-static {p1, v2}, Ln4/v;->b(Ln4/k;Lsn/a;)V

    .line 196
    .line 197
    .line 198
    new-instance v2, Le2/n;

    .line 199
    .line 200
    invoke-direct {v2, p0, v4}, Le2/n;-><init>(Le2/p;I)V

    .line 201
    .line 202
    .line 203
    sget-object v3, Ln4/j;->c:Ln4/w;

    .line 204
    .line 205
    new-instance v4, Ln4/a;

    .line 206
    .line 207
    invoke-direct {v4, v6, v2}, Ln4/a;-><init>(Ljava/lang/String;Len/c;)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {p1, v3, v4}, Ln4/k;->h(Ln4/w;Ljava/lang/Object;)V

    .line 211
    .line 212
    .line 213
    iget-object v2, p0, Le2/p;->o0:Lv4/b0;

    .line 214
    .line 215
    iget-wide v2, v2, Lv4/b0;->b:J

    .line 216
    .line 217
    invoke-static {v2, v3}, Lq4/m0;->d(J)Z

    .line 218
    .line 219
    .line 220
    move-result v2

    .line 221
    if-nez v2, :cond_4

    .line 222
    .line 223
    if-nez v0, :cond_4

    .line 224
    .line 225
    new-instance v0, Le2/n;

    .line 226
    .line 227
    invoke-direct {v0, p0, v1}, Le2/n;-><init>(Le2/p;I)V

    .line 228
    .line 229
    .line 230
    sget-object v1, Ln4/j;->p:Ln4/w;

    .line 231
    .line 232
    new-instance v2, Ln4/a;

    .line 233
    .line 234
    invoke-direct {v2, v6, v0}, Ln4/a;-><init>(Ljava/lang/String;Len/c;)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {p1, v1, v2}, Ln4/k;->h(Ln4/w;Ljava/lang/Object;)V

    .line 238
    .line 239
    .line 240
    iget-boolean v0, p0, Le2/p;->r0:Z

    .line 241
    .line 242
    if-eqz v0, :cond_4

    .line 243
    .line 244
    iget-boolean v0, p0, Le2/p;->q0:Z

    .line 245
    .line 246
    if-nez v0, :cond_4

    .line 247
    .line 248
    new-instance v0, Le2/n;

    .line 249
    .line 250
    const/4 v1, 0x3

    .line 251
    invoke-direct {v0, p0, v1}, Le2/n;-><init>(Le2/p;I)V

    .line 252
    .line 253
    .line 254
    sget-object v1, Ln4/j;->q:Ln4/w;

    .line 255
    .line 256
    new-instance v2, Ln4/a;

    .line 257
    .line 258
    invoke-direct {v2, v6, v0}, Ln4/a;-><init>(Ljava/lang/String;Len/c;)V

    .line 259
    .line 260
    .line 261
    invoke-virtual {p1, v1, v2}, Ln4/k;->h(Ln4/w;Ljava/lang/Object;)V

    .line 262
    .line 263
    .line 264
    :cond_4
    iget-boolean v0, p0, Le2/p;->r0:Z

    .line 265
    .line 266
    if-eqz v0, :cond_5

    .line 267
    .line 268
    iget-boolean v0, p0, Le2/p;->q0:Z

    .line 269
    .line 270
    if-nez v0, :cond_5

    .line 271
    .line 272
    new-instance v0, Le2/n;

    .line 273
    .line 274
    const/4 v1, 0x5

    .line 275
    invoke-direct {v0, p0, v1}, Le2/n;-><init>(Le2/p;I)V

    .line 276
    .line 277
    .line 278
    sget-object v1, Ln4/j;->r:Ln4/w;

    .line 279
    .line 280
    new-instance v2, Ln4/a;

    .line 281
    .line 282
    invoke-direct {v2, v6, v0}, Ln4/a;-><init>(Ljava/lang/String;Len/c;)V

    .line 283
    .line 284
    .line 285
    invoke-virtual {p1, v1, v2}, Ln4/k;->h(Ln4/w;Ljava/lang/Object;)V

    .line 286
    .line 287
    .line 288
    :cond_5
    return-void
.end method

.method public final synthetic L()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final synthetic m()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public final u0()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method
