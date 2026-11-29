.class public final Le2/b;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lv4/w;


# instance fields
.field public a:Le2/e0;

.field public b:Lmq/r1;

.field public c:Le2/i0;

.field public d:Lpq/s0;


# virtual methods
.method public final a(Lm3/c;)V
    .locals 5

    .line 1
    iget-object v0, p0, Le2/b;->c:Le2/i0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Landroid/graphics/Rect;

    .line 6
    .line 7
    iget v2, p1, Lm3/c;->a:F

    .line 8
    .line 9
    invoke-static {v2}, Lvn/a;->c(F)I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    iget v3, p1, Lm3/c;->b:F

    .line 14
    .line 15
    invoke-static {v3}, Lvn/a;->c(F)I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    iget v4, p1, Lm3/c;->c:F

    .line 20
    .line 21
    invoke-static {v4}, Lvn/a;->c(F)I

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    iget p1, p1, Lm3/c;->d:F

    .line 26
    .line 27
    invoke-static {p1}, Lvn/a;->c(F)I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    invoke-direct {v1, v2, v3, v4, p1}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 32
    .line 33
    .line 34
    iput-object v1, v0, Le2/i0;->l:Landroid/graphics/Rect;

    .line 35
    .line 36
    iget-object p1, v0, Le2/i0;->j:Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    if-eqz p1, :cond_0

    .line 43
    .line 44
    iget-object p1, v0, Le2/i0;->l:Landroid/graphics/Rect;

    .line 45
    .line 46
    if-eqz p1, :cond_0

    .line 47
    .line 48
    iget-object v0, v0, Le2/i0;->a:Landroid/view/View;

    .line 49
    .line 50
    new-instance v1, Landroid/graphics/Rect;

    .line 51
    .line 52
    invoke-direct {v1, p1}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v1}, Landroid/view/View;->requestRectangleOnScreen(Landroid/graphics/Rect;)Z

    .line 56
    .line 57
    .line 58
    :cond_0
    return-void
.end method

.method public final b(Lv4/b0;Lv4/k;Lq2/o;Lu1/a0;)V
    .locals 7

    .line 1
    new-instance v0, Ld7/e;

    .line 2
    .line 3
    const/4 v6, 0x1

    .line 4
    move-object v2, p0

    .line 5
    move-object v1, p1

    .line 6
    move-object v3, p2

    .line 7
    move-object v4, p3

    .line 8
    move-object v5, p4

    .line 9
    invoke-direct/range {v0 .. v6}, Ld7/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v0}, Le2/b;->j(Ld7/e;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final c()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Le2/b;->j(Ld7/e;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final d()V
    .locals 2

    .line 1
    iget-object v0, p0, Le2/b;->a:Le2/e0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v1, Lg4/t1;->p:Lt2/o2;

    .line 6
    .line 7
    invoke-static {v0, v1}, Lf4/f;->i(Lf4/l;Lt2/o1;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lg4/c3;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    check-cast v0, Lg4/v1;

    .line 16
    .line 17
    invoke-virtual {v0}, Lg4/v1;->b()V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public final e()V
    .locals 2

    .line 1
    iget-object v0, p0, Le2/b;->b:Lmq/r1;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0, v1}, Lmq/k1;->a(Ljava/util/concurrent/CancellationException;)V

    .line 7
    .line 8
    .line 9
    :cond_0
    iput-object v1, p0, Le2/b;->b:Lmq/r1;

    .line 10
    .line 11
    invoke-virtual {p0}, Le2/b;->i()Lpq/l0;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    check-cast v0, Lpq/s0;

    .line 18
    .line 19
    invoke-virtual {v0}, Lpq/s0;->i()V

    .line 20
    .line 21
    .line 22
    :cond_1
    return-void
.end method

.method public final f(Lv4/b0;Lv4/u;Lq4/k0;Lgo/g;Lm3/c;Lm3/c;)V
    .locals 1

    .line 1
    iget-object p4, p0, Le2/b;->c:Le2/i0;

    .line 2
    .line 3
    if-eqz p4, :cond_2

    .line 4
    .line 5
    iget-object p4, p4, Le2/i0;->m:Le2/f0;

    .line 6
    .line 7
    iget-object v0, p4, Le2/f0;->c:Ljava/lang/Object;

    .line 8
    .line 9
    monitor-enter v0

    .line 10
    :try_start_0
    iput-object p1, p4, Le2/f0;->j:Lv4/b0;

    .line 11
    .line 12
    iput-object p2, p4, Le2/f0;->l:Lv4/u;

    .line 13
    .line 14
    iput-object p3, p4, Le2/f0;->k:Lq4/k0;

    .line 15
    .line 16
    iput-object p5, p4, Le2/f0;->m:Lm3/c;

    .line 17
    .line 18
    iput-object p6, p4, Le2/f0;->n:Lm3/c;

    .line 19
    .line 20
    iget-boolean p1, p4, Le2/f0;->e:Z

    .line 21
    .line 22
    if-nez p1, :cond_0

    .line 23
    .line 24
    iget-boolean p1, p4, Le2/f0;->d:Z

    .line 25
    .line 26
    if-eqz p1, :cond_1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :catchall_0
    move-exception p1

    .line 30
    goto :goto_1

    .line 31
    :cond_0
    :goto_0
    invoke-virtual {p4}, Le2/f0;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    .line 33
    .line 34
    :cond_1
    monitor-exit v0

    .line 35
    return-void

    .line 36
    :goto_1
    monitor-exit v0

    .line 37
    throw p1

    .line 38
    :cond_2
    return-void
.end method

.method public final g()V
    .locals 2

    .line 1
    iget-object v0, p0, Le2/b;->a:Le2/e0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v1, Lg4/t1;->p:Lt2/o2;

    .line 6
    .line 7
    invoke-static {v0, v1}, Lf4/f;->i(Lf4/l;Lt2/o1;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lg4/c3;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    check-cast v0, Lg4/v1;

    .line 16
    .line 17
    invoke-virtual {v0}, Lg4/v1;->a()V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public final h(Lv4/b0;Lv4/b0;)V
    .locals 13

    .line 1
    iget-object v0, p0, Le2/b;->c:Le2/i0;

    .line 2
    .line 3
    if-eqz v0, :cond_e

    .line 4
    .line 5
    iget-object v1, v0, Le2/i0;->h:Lv4/b0;

    .line 6
    .line 7
    iget-wide v1, v1, Lv4/b0;->b:J

    .line 8
    .line 9
    iget-wide v3, p2, Lv4/b0;->b:J

    .line 10
    .line 11
    invoke-static {v1, v2, v3, v4}, Lq4/m0;->c(JJ)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const/4 v2, 0x0

    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    iget-object v1, v0, Le2/i0;->h:Lv4/b0;

    .line 19
    .line 20
    iget-object v1, v1, Lv4/b0;->c:Lq4/m0;

    .line 21
    .line 22
    iget-object v3, p2, Lv4/b0;->c:Lq4/m0;

    .line 23
    .line 24
    invoke-static {v1, v3}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-nez v1, :cond_0

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v1, 0x0

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    :goto_0
    const/4 v1, 0x1

    .line 34
    :goto_1
    iput-object p2, v0, Le2/i0;->h:Lv4/b0;

    .line 35
    .line 36
    iget-object v3, v0, Le2/i0;->j:Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    const/4 v4, 0x0

    .line 43
    :goto_2
    if-ge v4, v3, :cond_3

    .line 44
    .line 45
    iget-object v5, v0, Le2/i0;->j:Ljava/util/ArrayList;

    .line 46
    .line 47
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    check-cast v5, Ljava/lang/ref/WeakReference;

    .line 52
    .line 53
    invoke-virtual {v5}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    check-cast v5, Le2/l0;

    .line 58
    .line 59
    if-eqz v5, :cond_2

    .line 60
    .line 61
    iput-object p2, v5, Le2/l0;->g:Lv4/b0;

    .line 62
    .line 63
    :cond_2
    add-int/lit8 v4, v4, 0x1

    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_3
    iget-object v3, v0, Le2/i0;->m:Le2/f0;

    .line 67
    .line 68
    iget-object v4, v3, Le2/f0;->c:Ljava/lang/Object;

    .line 69
    .line 70
    monitor-enter v4

    .line 71
    const/4 v5, 0x0

    .line 72
    :try_start_0
    iput-object v5, v3, Le2/f0;->j:Lv4/b0;

    .line 73
    .line 74
    iput-object v5, v3, Le2/f0;->l:Lv4/u;

    .line 75
    .line 76
    iput-object v5, v3, Le2/f0;->k:Lq4/k0;

    .line 77
    .line 78
    iput-object v5, v3, Le2/f0;->m:Lm3/c;

    .line 79
    .line 80
    iput-object v5, v3, Le2/f0;->n:Lm3/c;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 81
    .line 82
    monitor-exit v4

    .line 83
    invoke-static {p1, p2}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    const/4 v4, -0x1

    .line 88
    if-eqz v3, :cond_6

    .line 89
    .line 90
    if-eqz v1, :cond_e

    .line 91
    .line 92
    iget-object p1, v0, Le2/i0;->b:Le2/d0;

    .line 93
    .line 94
    iget-wide v1, p2, Lv4/b0;->b:J

    .line 95
    .line 96
    invoke-static {v1, v2}, Lq4/m0;->g(J)I

    .line 97
    .line 98
    .line 99
    move-result v7

    .line 100
    iget-wide v1, p2, Lv4/b0;->b:J

    .line 101
    .line 102
    invoke-static {v1, v2}, Lq4/m0;->f(J)I

    .line 103
    .line 104
    .line 105
    move-result v8

    .line 106
    iget-object p2, v0, Le2/i0;->h:Lv4/b0;

    .line 107
    .line 108
    iget-object p2, p2, Lv4/b0;->c:Lq4/m0;

    .line 109
    .line 110
    if-eqz p2, :cond_4

    .line 111
    .line 112
    iget-wide v1, p2, Lq4/m0;->a:J

    .line 113
    .line 114
    invoke-static {v1, v2}, Lq4/m0;->g(J)I

    .line 115
    .line 116
    .line 117
    move-result p2

    .line 118
    move v9, p2

    .line 119
    goto :goto_3

    .line 120
    :cond_4
    const/4 v9, -0x1

    .line 121
    :goto_3
    iget-object p2, v0, Le2/i0;->h:Lv4/b0;

    .line 122
    .line 123
    iget-object p2, p2, Lv4/b0;->c:Lq4/m0;

    .line 124
    .line 125
    if-eqz p2, :cond_5

    .line 126
    .line 127
    iget-wide v0, p2, Lq4/m0;->a:J

    .line 128
    .line 129
    invoke-static {v0, v1}, Lq4/m0;->f(J)I

    .line 130
    .line 131
    .line 132
    move-result v4

    .line 133
    move v10, v4

    .line 134
    goto :goto_4

    .line 135
    :cond_5
    const/4 v10, -0x1

    .line 136
    :goto_4
    invoke-virtual {p1}, Le2/d0;->a()Landroid/view/inputmethod/InputMethodManager;

    .line 137
    .line 138
    .line 139
    move-result-object v5

    .line 140
    iget-object v6, p1, Le2/d0;->b:Landroid/view/View;

    .line 141
    .line 142
    invoke-virtual/range {v5 .. v10}, Landroid/view/inputmethod/InputMethodManager;->updateSelection(Landroid/view/View;IIII)V

    .line 143
    .line 144
    .line 145
    return-void

    .line 146
    :cond_6
    if-eqz p1, :cond_8

    .line 147
    .line 148
    iget-object v1, p1, Lv4/b0;->a:Lq4/g;

    .line 149
    .line 150
    iget-object v1, v1, Lq4/g;->Y:Ljava/lang/String;

    .line 151
    .line 152
    iget-object v3, p2, Lv4/b0;->a:Lq4/g;

    .line 153
    .line 154
    iget-object v3, v3, Lq4/g;->Y:Ljava/lang/String;

    .line 155
    .line 156
    invoke-static {v1, v3}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    move-result v1

    .line 160
    if-eqz v1, :cond_7

    .line 161
    .line 162
    iget-wide v5, p1, Lv4/b0;->b:J

    .line 163
    .line 164
    iget-wide v7, p2, Lv4/b0;->b:J

    .line 165
    .line 166
    invoke-static {v5, v6, v7, v8}, Lq4/m0;->c(JJ)Z

    .line 167
    .line 168
    .line 169
    move-result v1

    .line 170
    if-eqz v1, :cond_8

    .line 171
    .line 172
    iget-object p1, p1, Lv4/b0;->c:Lq4/m0;

    .line 173
    .line 174
    iget-object p2, p2, Lv4/b0;->c:Lq4/m0;

    .line 175
    .line 176
    invoke-static {p1, p2}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    move-result p1

    .line 180
    if-nez p1, :cond_8

    .line 181
    .line 182
    :cond_7
    iget-object p1, v0, Le2/i0;->b:Le2/d0;

    .line 183
    .line 184
    invoke-virtual {p1}, Le2/d0;->a()Landroid/view/inputmethod/InputMethodManager;

    .line 185
    .line 186
    .line 187
    move-result-object p2

    .line 188
    iget-object p1, p1, Le2/d0;->b:Landroid/view/View;

    .line 189
    .line 190
    invoke-virtual {p2, p1}, Landroid/view/inputmethod/InputMethodManager;->restartInput(Landroid/view/View;)V

    .line 191
    .line 192
    .line 193
    return-void

    .line 194
    :cond_8
    iget-object p1, v0, Le2/i0;->j:Ljava/util/ArrayList;

    .line 195
    .line 196
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 197
    .line 198
    .line 199
    move-result p1

    .line 200
    :goto_5
    if-ge v2, p1, :cond_e

    .line 201
    .line 202
    iget-object p2, v0, Le2/i0;->j:Ljava/util/ArrayList;

    .line 203
    .line 204
    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object p2

    .line 208
    check-cast p2, Ljava/lang/ref/WeakReference;

    .line 209
    .line 210
    invoke-virtual {p2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object p2

    .line 214
    check-cast p2, Le2/l0;

    .line 215
    .line 216
    if-eqz p2, :cond_d

    .line 217
    .line 218
    iget-object v1, v0, Le2/i0;->h:Lv4/b0;

    .line 219
    .line 220
    iget-object v3, v0, Le2/i0;->b:Le2/d0;

    .line 221
    .line 222
    iget-boolean v5, p2, Le2/l0;->k:Z

    .line 223
    .line 224
    if-nez v5, :cond_9

    .line 225
    .line 226
    goto :goto_8

    .line 227
    :cond_9
    iput-object v1, p2, Le2/l0;->g:Lv4/b0;

    .line 228
    .line 229
    iget-boolean v5, p2, Le2/l0;->i:Z

    .line 230
    .line 231
    if-eqz v5, :cond_a

    .line 232
    .line 233
    iget p2, p2, Le2/l0;->h:I

    .line 234
    .line 235
    invoke-static {v1}, Lci/wf;->a(Lv4/b0;)Landroid/view/inputmethod/ExtractedText;

    .line 236
    .line 237
    .line 238
    move-result-object v5

    .line 239
    invoke-virtual {v3}, Le2/d0;->a()Landroid/view/inputmethod/InputMethodManager;

    .line 240
    .line 241
    .line 242
    move-result-object v6

    .line 243
    iget-object v7, v3, Le2/d0;->b:Landroid/view/View;

    .line 244
    .line 245
    invoke-virtual {v6, v7, p2, v5}, Landroid/view/inputmethod/InputMethodManager;->updateExtractedText(Landroid/view/View;ILandroid/view/inputmethod/ExtractedText;)V

    .line 246
    .line 247
    .line 248
    :cond_a
    iget-object p2, v1, Lv4/b0;->c:Lq4/m0;

    .line 249
    .line 250
    iget-wide v5, v1, Lv4/b0;->b:J

    .line 251
    .line 252
    if-eqz p2, :cond_b

    .line 253
    .line 254
    iget-wide v7, p2, Lq4/m0;->a:J

    .line 255
    .line 256
    invoke-static {v7, v8}, Lq4/m0;->g(J)I

    .line 257
    .line 258
    .line 259
    move-result p2

    .line 260
    move v11, p2

    .line 261
    goto :goto_6

    .line 262
    :cond_b
    const/4 v11, -0x1

    .line 263
    :goto_6
    iget-object p2, v1, Lv4/b0;->c:Lq4/m0;

    .line 264
    .line 265
    if-eqz p2, :cond_c

    .line 266
    .line 267
    iget-wide v7, p2, Lq4/m0;->a:J

    .line 268
    .line 269
    invoke-static {v7, v8}, Lq4/m0;->f(J)I

    .line 270
    .line 271
    .line 272
    move-result p2

    .line 273
    move v12, p2

    .line 274
    goto :goto_7

    .line 275
    :cond_c
    const/4 v12, -0x1

    .line 276
    :goto_7
    invoke-static {v5, v6}, Lq4/m0;->g(J)I

    .line 277
    .line 278
    .line 279
    move-result v9

    .line 280
    invoke-static {v5, v6}, Lq4/m0;->f(J)I

    .line 281
    .line 282
    .line 283
    move-result v10

    .line 284
    invoke-virtual {v3}, Le2/d0;->a()Landroid/view/inputmethod/InputMethodManager;

    .line 285
    .line 286
    .line 287
    move-result-object v7

    .line 288
    iget-object v8, v3, Le2/d0;->b:Landroid/view/View;

    .line 289
    .line 290
    invoke-virtual/range {v7 .. v12}, Landroid/view/inputmethod/InputMethodManager;->updateSelection(Landroid/view/View;IIII)V

    .line 291
    .line 292
    .line 293
    :cond_d
    :goto_8
    add-int/lit8 v2, v2, 0x1

    .line 294
    .line 295
    goto :goto_5

    .line 296
    :catchall_0
    move-exception v0

    .line 297
    move-object p1, v0

    .line 298
    monitor-exit v4

    .line 299
    throw p1

    .line 300
    :cond_e
    return-void
.end method

.method public final i()Lpq/l0;
    .locals 2

    .line 1
    iget-object v0, p0, Le2/b;->d:Lpq/s0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    sget-boolean v0, Lc2/c;->a:Z

    .line 7
    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    return-object v0

    .line 12
    :cond_1
    sget-object v0, Loq/a;->Z:Loq/a;

    .line 13
    .line 14
    const/4 v1, 0x2

    .line 15
    invoke-static {v1, v0}, Lpq/m;->b(ILoq/a;)Lpq/s0;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iput-object v0, p0, Le2/b;->d:Lpq/s0;

    .line 20
    .line 21
    return-object v0
.end method

.method public final j(Ld7/e;)V
    .locals 7

    .line 1
    iget-object v3, p0, Le2/b;->a:Le2/e0;

    .line 2
    .line 3
    if-nez v3, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v0, La1/g;

    .line 7
    .line 8
    const/4 v5, 0x6

    .line 9
    const/4 v4, 0x0

    .line 10
    move-object v2, p0

    .line 11
    move-object v1, p1

    .line 12
    invoke-direct/range {v0 .. v5}, La1/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lin/c;I)V

    .line 13
    .line 14
    .line 15
    iget-boolean p1, v3, Lg3/s;->k0:Z

    .line 16
    .line 17
    if-nez p1, :cond_1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    invoke-virtual {v3}, Lg3/s;->y0()Lmq/y;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    sget-object v1, Lmq/z;->a0:Lmq/z;

    .line 25
    .line 26
    new-instance v5, Lad/p;

    .line 27
    .line 28
    const/16 v6, 0x12

    .line 29
    .line 30
    invoke-direct {v5, v3, v0, v4, v6}, Lad/p;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lin/c;I)V

    .line 31
    .line 32
    .line 33
    const/4 v0, 0x1

    .line 34
    invoke-static {p1, v4, v1, v5, v0}, Lmq/a0;->x(Lmq/y;Lin/h;Lmq/z;Lsn/n;I)Lmq/r1;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    :goto_0
    iput-object v4, v2, Le2/b;->b:Lmq/r1;

    .line 39
    .line 40
    return-void
.end method

.method public final k(Le2/e0;)V
    .locals 2

    .line 1
    iget-object v0, p0, Le2/b;->a:Le2/e0;

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    const-string v1, "Expected textInputModifierNode to be "

    .line 9
    .line 10
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string p1, " but was "

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Le2/b;->a:Le2/e0;

    .line 22
    .line 23
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-static {p1}, Lj1/a;->c(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    const/4 p1, 0x0

    .line 34
    iput-object p1, p0, Le2/b;->a:Le2/e0;

    .line 35
    .line 36
    return-void
.end method
