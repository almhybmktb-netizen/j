.class public abstract Ldi/q;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# direct methods
.method public static final a(La7/d0;Lmc/c;Lt2/r;I)V
    .locals 6

    .line 1
    const-string v0, "navController"

    .line 2
    .line 3
    invoke-static {p0, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const v0, 0x295b4e51

    .line 7
    .line 8
    .line 9
    invoke-virtual {p2, v0}, Lt2/r;->g0(I)Lt2/r;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p2, p0}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    const/4 v0, 0x4

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v0, 0x2

    .line 21
    :goto_0
    or-int/2addr v0, p3

    .line 22
    or-int/lit8 v0, v0, 0x10

    .line 23
    .line 24
    and-int/lit8 v1, v0, 0x13

    .line 25
    .line 26
    const/16 v2, 0x12

    .line 27
    .line 28
    const/4 v3, 0x1

    .line 29
    const/4 v4, 0x0

    .line 30
    if-eq v1, v2, :cond_1

    .line 31
    .line 32
    const/4 v1, 0x1

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    const/4 v1, 0x0

    .line 35
    :goto_1
    and-int/2addr v0, v3

    .line 36
    invoke-virtual {p2, v0, v1}, Lt2/r;->V(IZ)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_b

    .line 41
    .line 42
    invoke-virtual {p2}, Lt2/r;->a0()V

    .line 43
    .line 44
    .line 45
    and-int/lit8 v0, p3, 0x1

    .line 46
    .line 47
    if-eqz v0, :cond_3

    .line 48
    .line 49
    invoke-virtual {p2}, Lt2/r;->E()Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_2

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_2
    invoke-virtual {p2}, Lt2/r;->Y()V

    .line 57
    .line 58
    .line 59
    goto :goto_4

    .line 60
    :cond_3
    :goto_2
    const p1, 0x70b323c8

    .line 61
    .line 62
    .line 63
    invoke-virtual {p2, p1}, Lt2/r;->f0(I)V

    .line 64
    .line 65
    .line 66
    invoke-static {p2}, Lw6/a;->a(Lt2/r;)Landroidx/lifecycle/j1;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    if-eqz p1, :cond_a

    .line 71
    .line 72
    invoke-static {p1, p2}, Ldi/m7;->a(Landroidx/lifecycle/j1;Lt2/r;)Lrm/f;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    const v1, 0x671a9c9b

    .line 77
    .line 78
    .line 79
    invoke-virtual {p2, v1}, Lt2/r;->f0(I)V

    .line 80
    .line 81
    .line 82
    instance-of v1, p1, Landroidx/lifecycle/m;

    .line 83
    .line 84
    if-eqz v1, :cond_4

    .line 85
    .line 86
    move-object v1, p1

    .line 87
    check-cast v1, Landroidx/lifecycle/m;

    .line 88
    .line 89
    invoke-interface {v1}, Landroidx/lifecycle/m;->d()Lv6/d;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    goto :goto_3

    .line 94
    :cond_4
    sget-object v1, Lv6/a;->b:Lv6/a;

    .line 95
    .line 96
    :goto_3
    const-class v2, Lmc/c;

    .line 97
    .line 98
    invoke-static {v2, p1, v0, v1, p2}, Lg0/g;->b(Ljava/lang/Class;Landroidx/lifecycle/j1;Lrm/f;Lv6/c;Lt2/r;)Landroidx/lifecycle/e1;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    invoke-virtual {p2, v4}, Lt2/r;->r(Z)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p2, v4}, Lt2/r;->r(Z)V

    .line 106
    .line 107
    .line 108
    check-cast p1, Lmc/c;

    .line 109
    .line 110
    :goto_4
    invoke-virtual {p2}, Lt2/r;->s()V

    .line 111
    .line 112
    .line 113
    invoke-static {p2}, Ljg/c;->a(Lt2/r;)Ljg/a;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    invoke-virtual {p2, v0}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    invoke-virtual {p2}, Lt2/r;->S()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    sget-object v5, Lt2/n;->a:Lt2/t0;

    .line 126
    .line 127
    if-nez v1, :cond_5

    .line 128
    .line 129
    if-ne v2, v5, :cond_6

    .line 130
    .line 131
    :cond_5
    new-instance v2, Lg9/g;

    .line 132
    .line 133
    const/4 v1, 0x3

    .line 134
    invoke-direct {v2, v0, v1}, Lg9/g;-><init>(Ljg/a;I)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {p2, v2}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    :cond_6
    check-cast v2, Lsn/a;

    .line 141
    .line 142
    invoke-static {v2, p2}, Lt2/b;->i(Lsn/a;Lt2/r;)V

    .line 143
    .line 144
    .line 145
    iget-object v0, p1, Lmc/c;->b:Landroidx/lifecycle/j0;

    .line 146
    .line 147
    sget-object v1, Lfn/w;->X:Lfn/w;

    .line 148
    .line 149
    const/16 v2, 0x30

    .line 150
    .line 151
    invoke-static {v0, v1, p2, v2}, Lci/kb;->a(Landroidx/lifecycle/g0;Ljava/lang/Object;Lt2/r;I)Lt2/x0;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    sget-object v1, Lcom/ahd/jaib/base/JaibApp;->j0:Lel/a;

    .line 156
    .line 157
    invoke-virtual {v1}, Lel/a;->g()Lcom/ahd/jaib/base/JaibApp;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    invoke-virtual {v1}, Lcom/ahd/jaib/base/JaibApp;->a()Lba/a;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    sget-object v2, Lba/a;->Z:Lba/a;

    .line 166
    .line 167
    if-ne v1, v2, :cond_7

    .line 168
    .line 169
    goto :goto_5

    .line 170
    :cond_7
    const/4 v3, 0x0

    .line 171
    :goto_5
    invoke-interface {v0}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    check-cast v0, Ljava/util/List;

    .line 176
    .line 177
    invoke-virtual {p2, p0}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    move-result v1

    .line 181
    invoke-virtual {p2}, Lt2/r;->S()Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v2

    .line 185
    if-nez v1, :cond_8

    .line 186
    .line 187
    if-ne v2, v5, :cond_9

    .line 188
    .line 189
    :cond_8
    new-instance v2, Lld/c;

    .line 190
    .line 191
    const/4 v1, 0x4

    .line 192
    invoke-direct {v2, p0, v1}, Lld/c;-><init>(La7/d0;I)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {p2, v2}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    :cond_9
    check-cast v2, Lsn/a;

    .line 199
    .line 200
    invoke-static {v4, v0, v2, p2, v3}, Ldi/q;->b(ILjava/util/List;Lsn/a;Lt2/r;Z)V

    .line 201
    .line 202
    .line 203
    goto :goto_6

    .line 204
    :cond_a
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 205
    .line 206
    const-string p1, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    .line 207
    .line 208
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    throw p0

    .line 212
    :cond_b
    invoke-virtual {p2}, Lt2/r;->Y()V

    .line 213
    .line 214
    .line 215
    :goto_6
    invoke-virtual {p2}, Lt2/r;->w()Lt2/p1;

    .line 216
    .line 217
    .line 218
    move-result-object p2

    .line 219
    if-eqz p2, :cond_c

    .line 220
    .line 221
    new-instance v0, Lla/z0;

    .line 222
    .line 223
    const/4 v1, 0x7

    .line 224
    invoke-direct {v0, p0, p1, p3, v1}, Lla/z0;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 225
    .line 226
    .line 227
    iput-object v0, p2, Lt2/p1;->d:Lsn/n;

    .line 228
    .line 229
    :cond_c
    return-void
.end method

.method public static final b(ILjava/util/List;Lsn/a;Lt2/r;Z)V
    .locals 37

    .line 1
    move-object/from16 v1, p1

    .line 2
    .line 3
    move-object/from16 v2, p2

    .line 4
    .line 5
    move-object/from16 v11, p3

    .line 6
    .line 7
    const-string v3, "list"

    .line 8
    .line 9
    invoke-static {v1, v3}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v3, "onBack"

    .line 13
    .line 14
    invoke-static {v2, v3}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const v3, -0x2d19086c

    .line 18
    .line 19
    .line 20
    invoke-virtual {v11, v3}, Lt2/r;->g0(I)Lt2/r;

    .line 21
    .line 22
    .line 23
    invoke-virtual/range {p3 .. p4}, Lt2/r;->h(Z)Z

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    const/4 v13, 0x2

    .line 28
    if-eqz v3, :cond_0

    .line 29
    .line 30
    const/4 v3, 0x4

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 v3, 0x2

    .line 33
    :goto_0
    or-int v3, p0, v3

    .line 34
    .line 35
    invoke-virtual {v11, v1}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    if-eqz v4, :cond_1

    .line 40
    .line 41
    const/16 v4, 0x20

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    const/16 v4, 0x10

    .line 45
    .line 46
    :goto_1
    or-int/2addr v3, v4

    .line 47
    invoke-virtual {v11, v2}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    if-eqz v4, :cond_2

    .line 52
    .line 53
    const/16 v4, 0x100

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_2
    const/16 v4, 0x80

    .line 57
    .line 58
    :goto_2
    or-int v9, v3, v4

    .line 59
    .line 60
    and-int/lit16 v3, v9, 0x93

    .line 61
    .line 62
    const/16 v4, 0x92

    .line 63
    .line 64
    const/4 v10, 0x0

    .line 65
    if-eq v3, v4, :cond_3

    .line 66
    .line 67
    const/4 v3, 0x1

    .line 68
    goto :goto_3

    .line 69
    :cond_3
    const/4 v3, 0x0

    .line 70
    :goto_3
    and-int/lit8 v4, v9, 0x1

    .line 71
    .line 72
    invoke-virtual {v11, v4, v3}, Lt2/r;->V(IZ)Z

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    if-eqz v3, :cond_1a

    .line 77
    .line 78
    sget-object v3, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lt2/o2;

    .line 79
    .line 80
    invoke-virtual {v11, v3}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    check-cast v3, Landroid/content/Context;

    .line 85
    .line 86
    invoke-virtual {v11}, Lt2/r;->S()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    sget-object v5, Lt2/n;->a:Lt2/t0;

    .line 91
    .line 92
    if-ne v4, v5, :cond_4

    .line 93
    .line 94
    new-instance v4, Lcom/google/android/gms/maps/model/LatLng;

    .line 95
    .line 96
    const-wide v6, 0x402ea3bb29365a2fL    # 15.3197873

    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    const/16 v16, 0x20

    .line 102
    .line 103
    const-wide v14, 0x40461bc728481da6L    # 44.2170153

    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    invoke-direct {v4, v6, v7, v14, v15}, Lcom/google/android/gms/maps/model/LatLng;-><init>(DD)V

    .line 109
    .line 110
    .line 111
    invoke-static {v4}, Lt2/b;->w(Ljava/lang/Object;)Lt2/g1;

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    invoke-virtual {v11, v4}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    goto :goto_4

    .line 119
    :cond_4
    const/16 v16, 0x20

    .line 120
    .line 121
    :goto_4
    check-cast v4, Lt2/x0;

    .line 122
    .line 123
    const/4 v14, 0x0

    .line 124
    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 125
    .line 126
    .line 127
    move-result-object v6

    .line 128
    sget-wide v7, Lbf/a;->i:J

    .line 129
    .line 130
    new-instance v15, Ln3/r;

    .line 131
    .line 132
    invoke-direct {v15, v7, v8}, Ln3/r;-><init>(J)V

    .line 133
    .line 134
    .line 135
    const/16 v18, 0x1

    .line 136
    .line 137
    new-instance v12, Len/j;

    .line 138
    .line 139
    invoke-direct {v12, v6, v15}, Len/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    const/high16 v6, 0x447a0000    # 1000.0f

    .line 143
    .line 144
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 145
    .line 146
    .line 147
    move-result-object v6

    .line 148
    invoke-static {v14, v7, v8}, Ln3/r;->c(FJ)J

    .line 149
    .line 150
    .line 151
    move-result-wide v7

    .line 152
    new-instance v15, Ln3/r;

    .line 153
    .line 154
    invoke-direct {v15, v7, v8}, Ln3/r;-><init>(J)V

    .line 155
    .line 156
    .line 157
    new-instance v7, Len/j;

    .line 158
    .line 159
    invoke-direct {v7, v6, v15}, Len/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    new-array v6, v13, [Len/j;

    .line 163
    .line 164
    aput-object v12, v6, v10

    .line 165
    .line 166
    aput-object v7, v6, v18

    .line 167
    .line 168
    const/16 v7, 0xe

    .line 169
    .line 170
    invoke-static {v6, v7}, Ldl/b;->q([Len/j;I)Ln3/a0;

    .line 171
    .line 172
    .line 173
    move-result-object v15

    .line 174
    new-instance v6, Llb/d;

    .line 175
    .line 176
    const/16 v12, 0x9

    .line 177
    .line 178
    invoke-direct {v6, v4, v12}, Llb/d;-><init>(Lt2/x0;I)V

    .line 179
    .line 180
    .line 181
    const v4, -0x71e929de

    .line 182
    .line 183
    .line 184
    invoke-virtual {v11, v4}, Lt2/r;->e0(I)V

    .line 185
    .line 186
    .line 187
    move-object v4, v3

    .line 188
    new-array v3, v10, [Ljava/lang/Object;

    .line 189
    .line 190
    move-object v7, v5

    .line 191
    new-instance v5, Llb/h;

    .line 192
    .line 193
    const/4 v8, 0x1

    .line 194
    invoke-direct {v5, v8, v6}, Llb/h;-><init>(ILjava/lang/Object;)V

    .line 195
    .line 196
    .line 197
    move-object v6, v7

    .line 198
    const/4 v7, 0x0

    .line 199
    const/16 v18, 0x1

    .line 200
    .line 201
    const/4 v8, 0x0

    .line 202
    move-object/from16 v19, v4

    .line 203
    .line 204
    sget-object v4, Lyk/h;->h:Lrs/a;

    .line 205
    .line 206
    move-object v13, v6

    .line 207
    move-object v6, v11

    .line 208
    move-object/from16 v11, v19

    .line 209
    .line 210
    invoke-static/range {v3 .. v8}, Ld3/l;->d([Ljava/lang/Object;Ld3/k;Lsn/a;Lt2/r;II)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v3

    .line 214
    move-object v4, v3

    .line 215
    check-cast v4, Lyk/h;

    .line 216
    .line 217
    invoke-virtual {v6, v10}, Lt2/r;->r(Z)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v6}, Lt2/r;->S()Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v3

    .line 224
    if-ne v3, v13, :cond_5

    .line 225
    .line 226
    new-instance v3, Lyk/o0;

    .line 227
    .line 228
    const/16 v5, 0x2ff

    .line 229
    .line 230
    invoke-direct {v3, v5}, Lyk/o0;-><init>(I)V

    .line 231
    .line 232
    .line 233
    invoke-static {v3}, Lt2/b;->w(Ljava/lang/Object;)Lt2/g1;

    .line 234
    .line 235
    .line 236
    move-result-object v3

    .line 237
    invoke-virtual {v6, v3}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 238
    .line 239
    .line 240
    :cond_5
    check-cast v3, Lt2/x0;

    .line 241
    .line 242
    invoke-virtual {v6}, Lt2/r;->S()Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v5

    .line 246
    const/4 v7, 0x0

    .line 247
    if-ne v5, v13, :cond_6

    .line 248
    .line 249
    new-instance v5, Lyk/j0;

    .line 250
    .line 251
    sget-object v8, Lyk/n0;->Y:Lyk/n0;

    .line 252
    .line 253
    const/16 v8, 0x1bf

    .line 254
    .line 255
    invoke-direct {v5, v7, v8}, Lyk/j0;-><init>(Lki/c;I)V

    .line 256
    .line 257
    .line 258
    invoke-static {v5}, Lt2/b;->w(Ljava/lang/Object;)Lt2/g1;

    .line 259
    .line 260
    .line 261
    move-result-object v5

    .line 262
    invoke-virtual {v6, v5}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 263
    .line 264
    .line 265
    :cond_6
    check-cast v5, Lt2/x0;

    .line 266
    .line 267
    move-object v8, v3

    .line 268
    sget-object v3, Landroidx/compose/foundation/layout/d;->c:Landroidx/compose/foundation/layout/FillElement;

    .line 269
    .line 270
    sget-object v14, Lg3/d;->X:Lg3/k;

    .line 271
    .line 272
    invoke-static {v14, v10}, Lk1/l;->d(Lg3/f;Z)Ld4/q0;

    .line 273
    .line 274
    .line 275
    move-result-object v7

    .line 276
    move-object/from16 v23, v13

    .line 277
    .line 278
    iget-wide v12, v6, Lt2/r;->T:J

    .line 279
    .line 280
    ushr-long v24, v12, v16

    .line 281
    .line 282
    xor-long v12, v12, v24

    .line 283
    .line 284
    long-to-int v13, v12

    .line 285
    invoke-virtual {v6}, Lt2/r;->m()Lt2/l1;

    .line 286
    .line 287
    .line 288
    move-result-object v12

    .line 289
    invoke-static {v3, v6}, Lg3/a;->c(Lg3/t;Lt2/r;)Lg3/t;

    .line 290
    .line 291
    .line 292
    move-result-object v10

    .line 293
    sget-object v25, Lf4/k;->M:Lf4/j;

    .line 294
    .line 295
    invoke-virtual/range {v25 .. v25}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 296
    .line 297
    .line 298
    move-object/from16 v25, v5

    .line 299
    .line 300
    sget-object v5, Lf4/j;->b:Lf4/i;

    .line 301
    .line 302
    invoke-virtual {v6}, Lt2/r;->i0()V

    .line 303
    .line 304
    .line 305
    move-object/from16 v26, v3

    .line 306
    .line 307
    iget-boolean v3, v6, Lt2/r;->S:Z

    .line 308
    .line 309
    if-eqz v3, :cond_7

    .line 310
    .line 311
    invoke-virtual {v6, v5}, Lt2/r;->l(Lsn/a;)V

    .line 312
    .line 313
    .line 314
    goto :goto_5

    .line 315
    :cond_7
    invoke-virtual {v6}, Lt2/r;->s0()V

    .line 316
    .line 317
    .line 318
    :goto_5
    sget-object v3, Lf4/j;->g:Lf4/h;

    .line 319
    .line 320
    invoke-static {v7, v3, v6}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 321
    .line 322
    .line 323
    sget-object v7, Lf4/j;->f:Lf4/h;

    .line 324
    .line 325
    invoke-static {v12, v7, v6}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 326
    .line 327
    .line 328
    sget-object v12, Lf4/j;->j:Lf4/h;

    .line 329
    .line 330
    move-object/from16 v27, v3

    .line 331
    .line 332
    iget-boolean v3, v6, Lt2/r;->S:Z

    .line 333
    .line 334
    if-nez v3, :cond_8

    .line 335
    .line 336
    invoke-virtual {v6}, Lt2/r;->S()Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object v3

    .line 340
    move-object/from16 v28, v4

    .line 341
    .line 342
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 343
    .line 344
    .line 345
    move-result-object v4

    .line 346
    invoke-static {v3, v4}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 347
    .line 348
    .line 349
    move-result v3

    .line 350
    if-nez v3, :cond_9

    .line 351
    .line 352
    goto :goto_6

    .line 353
    :cond_8
    move-object/from16 v28, v4

    .line 354
    .line 355
    :goto_6
    invoke-static {v13, v6, v13, v12}, Lt3/g0;->p(ILt2/r;ILf4/h;)V

    .line 356
    .line 357
    .line 358
    :cond_9
    sget-object v13, Lf4/j;->d:Lf4/h;

    .line 359
    .line 360
    invoke-static {v10, v13, v6}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 361
    .line 362
    .line 363
    invoke-interface/range {v25 .. v25}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    move-result-object v3

    .line 367
    check-cast v3, Lyk/j0;

    .line 368
    .line 369
    invoke-interface {v8}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 370
    .line 371
    .line 372
    move-result-object v4

    .line 373
    check-cast v4, Lyk/o0;

    .line 374
    .line 375
    new-instance v8, Lla/z0;

    .line 376
    .line 377
    const/16 v10, 0x8

    .line 378
    .line 379
    invoke-direct {v8, v10, v1, v11}, Lla/z0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 380
    .line 381
    .line 382
    const v11, 0x60726b4

    .line 383
    .line 384
    .line 385
    invoke-static {v11, v8, v6}, Lb3/e;->h(ILen/c;Lt2/r;)Lb3/d;

    .line 386
    .line 387
    .line 388
    move-result-object v8

    .line 389
    move-object v11, v12

    .line 390
    const/4 v12, 0x6

    .line 391
    move-object/from16 v25, v5

    .line 392
    .line 393
    const/4 v5, 0x0

    .line 394
    move-object v10, v8

    .line 395
    const/16 v29, 0x8

    .line 396
    .line 397
    const/4 v8, 0x0

    .line 398
    move/from16 v30, v9

    .line 399
    .line 400
    const/4 v9, 0x0

    .line 401
    move-object/from16 v34, v7

    .line 402
    .line 403
    move-object/from16 v35, v11

    .line 404
    .line 405
    move-object/from16 v32, v25

    .line 406
    .line 407
    move-object/from16 v33, v27

    .line 408
    .line 409
    move/from16 v31, v30

    .line 410
    .line 411
    const/4 v0, 0x0

    .line 412
    move-object v7, v4

    .line 413
    move-object v11, v6

    .line 414
    move-object/from16 v4, v28

    .line 415
    .line 416
    move-object v6, v3

    .line 417
    move-object/from16 v3, v26

    .line 418
    .line 419
    invoke-static/range {v3 .. v12}, Lci/z1;->a(Lg3/t;Lyk/h;Lsn/a;Lyk/j0;Lyk/o0;Lyk/k;Lk1/a1;Lb3/d;Lt2/r;I)V

    .line 420
    .line 421
    .line 422
    sget-object v3, Lg3/q;->X:Lg3/q;

    .line 423
    .line 424
    const/high16 v4, 0x3f800000    # 1.0f

    .line 425
    .line 426
    invoke-static {v3, v4}, Landroidx/compose/foundation/layout/d;->e(Lg3/t;F)Lg3/t;

    .line 427
    .line 428
    .line 429
    move-result-object v5

    .line 430
    const/16 v6, 0x12c

    .line 431
    .line 432
    int-to-float v6, v6

    .line 433
    invoke-static {v5, v6}, Landroidx/compose/foundation/layout/d;->g(Lg3/t;F)Lg3/t;

    .line 434
    .line 435
    .line 436
    move-result-object v5

    .line 437
    invoke-static {v5, v15}, Landroidx/compose/foundation/a;->a(Lg3/t;Ln3/n;)Lg3/t;

    .line 438
    .line 439
    .line 440
    move-result-object v5

    .line 441
    invoke-static {v14, v0}, Lk1/l;->d(Lg3/f;Z)Ld4/q0;

    .line 442
    .line 443
    .line 444
    move-result-object v6

    .line 445
    iget-wide v7, v11, Lt2/r;->T:J

    .line 446
    .line 447
    ushr-long v9, v7, v16

    .line 448
    .line 449
    xor-long/2addr v7, v9

    .line 450
    long-to-int v8, v7

    .line 451
    invoke-virtual {v11}, Lt2/r;->m()Lt2/l1;

    .line 452
    .line 453
    .line 454
    move-result-object v7

    .line 455
    invoke-static {v5, v11}, Lg3/a;->c(Lg3/t;Lt2/r;)Lg3/t;

    .line 456
    .line 457
    .line 458
    move-result-object v5

    .line 459
    invoke-virtual {v11}, Lt2/r;->i0()V

    .line 460
    .line 461
    .line 462
    iget-boolean v9, v11, Lt2/r;->S:Z

    .line 463
    .line 464
    if-eqz v9, :cond_a

    .line 465
    .line 466
    move-object/from16 v9, v32

    .line 467
    .line 468
    invoke-virtual {v11, v9}, Lt2/r;->l(Lsn/a;)V

    .line 469
    .line 470
    .line 471
    :goto_7
    move-object/from16 v10, v33

    .line 472
    .line 473
    goto :goto_8

    .line 474
    :cond_a
    move-object/from16 v9, v32

    .line 475
    .line 476
    invoke-virtual {v11}, Lt2/r;->s0()V

    .line 477
    .line 478
    .line 479
    goto :goto_7

    .line 480
    :goto_8
    invoke-static {v6, v10, v11}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 481
    .line 482
    .line 483
    move-object/from16 v12, v34

    .line 484
    .line 485
    invoke-static {v7, v12, v11}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 486
    .line 487
    .line 488
    iget-boolean v6, v11, Lt2/r;->S:Z

    .line 489
    .line 490
    if-nez v6, :cond_b

    .line 491
    .line 492
    invoke-virtual {v11}, Lt2/r;->S()Ljava/lang/Object;

    .line 493
    .line 494
    .line 495
    move-result-object v6

    .line 496
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 497
    .line 498
    .line 499
    move-result-object v7

    .line 500
    invoke-static {v6, v7}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 501
    .line 502
    .line 503
    move-result v6

    .line 504
    if-nez v6, :cond_c

    .line 505
    .line 506
    :cond_b
    move-object/from16 v14, v35

    .line 507
    .line 508
    goto :goto_9

    .line 509
    :cond_c
    move-object/from16 v14, v35

    .line 510
    .line 511
    goto :goto_a

    .line 512
    :goto_9
    invoke-static {v8, v11, v8, v14}, Lt3/g0;->p(ILt2/r;ILf4/h;)V

    .line 513
    .line 514
    .line 515
    :goto_a
    invoke-static {v5, v13, v11}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 516
    .line 517
    .line 518
    const/16 v5, 0xc

    .line 519
    .line 520
    int-to-float v5, v5

    .line 521
    const/4 v6, 0x2

    .line 522
    const/4 v15, 0x0

    .line 523
    invoke-static {v3, v5, v15, v6}, Landroidx/compose/foundation/layout/a;->n(Lg3/t;FFI)Lg3/t;

    .line 524
    .line 525
    .line 526
    move-result-object v5

    .line 527
    sget-object v6, Lk1/g;->c:Lk1/b;

    .line 528
    .line 529
    sget-object v7, Lg3/d;->j0:Lg3/i;

    .line 530
    .line 531
    invoke-static {v6, v7, v11, v0}, Lk1/q;->a(Lk1/f;Lg3/i;Lt2/r;I)Lk1/r;

    .line 532
    .line 533
    .line 534
    move-result-object v6

    .line 535
    iget-wide v7, v11, Lt2/r;->T:J

    .line 536
    .line 537
    ushr-long v18, v7, v16

    .line 538
    .line 539
    xor-long v7, v7, v18

    .line 540
    .line 541
    long-to-int v8, v7

    .line 542
    invoke-virtual {v11}, Lt2/r;->m()Lt2/l1;

    .line 543
    .line 544
    .line 545
    move-result-object v7

    .line 546
    invoke-static {v5, v11}, Lg3/a;->c(Lg3/t;Lt2/r;)Lg3/t;

    .line 547
    .line 548
    .line 549
    move-result-object v5

    .line 550
    invoke-virtual {v11}, Lt2/r;->i0()V

    .line 551
    .line 552
    .line 553
    iget-boolean v15, v11, Lt2/r;->S:Z

    .line 554
    .line 555
    if-eqz v15, :cond_d

    .line 556
    .line 557
    invoke-virtual {v11, v9}, Lt2/r;->l(Lsn/a;)V

    .line 558
    .line 559
    .line 560
    goto :goto_b

    .line 561
    :cond_d
    invoke-virtual {v11}, Lt2/r;->s0()V

    .line 562
    .line 563
    .line 564
    :goto_b
    invoke-static {v6, v10, v11}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 565
    .line 566
    .line 567
    invoke-static {v7, v12, v11}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 568
    .line 569
    .line 570
    iget-boolean v6, v11, Lt2/r;->S:Z

    .line 571
    .line 572
    if-nez v6, :cond_e

    .line 573
    .line 574
    invoke-virtual {v11}, Lt2/r;->S()Ljava/lang/Object;

    .line 575
    .line 576
    .line 577
    move-result-object v6

    .line 578
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 579
    .line 580
    .line 581
    move-result-object v7

    .line 582
    invoke-static {v6, v7}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 583
    .line 584
    .line 585
    move-result v6

    .line 586
    if-nez v6, :cond_f

    .line 587
    .line 588
    :cond_e
    invoke-static {v8, v11, v8, v14}, Lt3/g0;->p(ILt2/r;ILf4/h;)V

    .line 589
    .line 590
    .line 591
    :cond_f
    invoke-static {v5, v13, v11}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 592
    .line 593
    .line 594
    invoke-static {v3, v4}, Landroidx/compose/foundation/layout/d;->e(Lg3/t;F)Lg3/t;

    .line 595
    .line 596
    .line 597
    move-result-object v4

    .line 598
    const/16 v5, 0x64

    .line 599
    .line 600
    int-to-float v5, v5

    .line 601
    invoke-static {v4, v5}, Landroidx/compose/foundation/layout/d;->g(Lg3/t;F)Lg3/t;

    .line 602
    .line 603
    .line 604
    move-result-object v4

    .line 605
    sget-object v5, Lg3/d;->h0:Lg3/j;

    .line 606
    .line 607
    sget-object v6, Lk1/g;->a:Lk1/b;

    .line 608
    .line 609
    const/16 v7, 0x30

    .line 610
    .line 611
    invoke-static {v6, v5, v11, v7}, Lk1/f1;->a(Lk1/d;Lg3/j;Lt2/r;I)Lk1/h1;

    .line 612
    .line 613
    .line 614
    move-result-object v5

    .line 615
    iget-wide v6, v11, Lt2/r;->T:J

    .line 616
    .line 617
    ushr-long v18, v6, v16

    .line 618
    .line 619
    xor-long v6, v6, v18

    .line 620
    .line 621
    long-to-int v7, v6

    .line 622
    invoke-virtual {v11}, Lt2/r;->m()Lt2/l1;

    .line 623
    .line 624
    .line 625
    move-result-object v6

    .line 626
    invoke-static {v4, v11}, Lg3/a;->c(Lg3/t;Lt2/r;)Lg3/t;

    .line 627
    .line 628
    .line 629
    move-result-object v4

    .line 630
    invoke-virtual {v11}, Lt2/r;->i0()V

    .line 631
    .line 632
    .line 633
    iget-boolean v8, v11, Lt2/r;->S:Z

    .line 634
    .line 635
    if-eqz v8, :cond_10

    .line 636
    .line 637
    invoke-virtual {v11, v9}, Lt2/r;->l(Lsn/a;)V

    .line 638
    .line 639
    .line 640
    goto :goto_c

    .line 641
    :cond_10
    invoke-virtual {v11}, Lt2/r;->s0()V

    .line 642
    .line 643
    .line 644
    :goto_c
    invoke-static {v5, v10, v11}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 645
    .line 646
    .line 647
    invoke-static {v6, v12, v11}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 648
    .line 649
    .line 650
    iget-boolean v5, v11, Lt2/r;->S:Z

    .line 651
    .line 652
    if-nez v5, :cond_11

    .line 653
    .line 654
    invoke-virtual {v11}, Lt2/r;->S()Ljava/lang/Object;

    .line 655
    .line 656
    .line 657
    move-result-object v5

    .line 658
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 659
    .line 660
    .line 661
    move-result-object v6

    .line 662
    invoke-static {v5, v6}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 663
    .line 664
    .line 665
    move-result v5

    .line 666
    if-nez v5, :cond_12

    .line 667
    .line 668
    :cond_11
    invoke-static {v7, v11, v7, v14}, Lt3/g0;->p(ILt2/r;ILf4/h;)V

    .line 669
    .line 670
    .line 671
    :cond_12
    invoke-static {v4, v13, v11}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 672
    .line 673
    .line 674
    const/16 v4, 0x8

    .line 675
    .line 676
    int-to-float v5, v4

    .line 677
    const/4 v7, 0x0

    .line 678
    const/16 v8, 0xd

    .line 679
    .line 680
    const/4 v4, 0x0

    .line 681
    const/4 v6, 0x0

    .line 682
    invoke-static/range {v3 .. v8}, Landroidx/compose/foundation/layout/a;->p(Lg3/t;FFFFI)Lg3/t;

    .line 683
    .line 684
    .line 685
    move-result-object v4

    .line 686
    move/from16 v5, v31

    .line 687
    .line 688
    and-int/lit16 v5, v5, 0x380

    .line 689
    .line 690
    const/16 v6, 0x100

    .line 691
    .line 692
    if-ne v5, v6, :cond_13

    .line 693
    .line 694
    const/4 v5, 0x1

    .line 695
    goto :goto_d

    .line 696
    :cond_13
    const/4 v5, 0x0

    .line 697
    :goto_d
    invoke-virtual {v11}, Lt2/r;->S()Ljava/lang/Object;

    .line 698
    .line 699
    .line 700
    move-result-object v6

    .line 701
    if-nez v5, :cond_14

    .line 702
    .line 703
    move-object/from16 v7, v23

    .line 704
    .line 705
    if-ne v6, v7, :cond_15

    .line 706
    .line 707
    :cond_14
    new-instance v6, Llb/e;

    .line 708
    .line 709
    const/16 v5, 0x9

    .line 710
    .line 711
    invoke-direct {v6, v2, v5}, Llb/e;-><init>(Lsn/a;I)V

    .line 712
    .line 713
    .line 714
    invoke-virtual {v11, v6}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 715
    .line 716
    .line 717
    :cond_15
    check-cast v6, Lsn/a;

    .line 718
    .line 719
    const/16 v5, 0xf

    .line 720
    .line 721
    const/4 v7, 0x0

    .line 722
    invoke-static {v4, v7, v6, v5}, Landroidx/compose/foundation/a;->e(Lg3/t;Ljava/lang/String;Lsn/a;I)Lg3/t;

    .line 723
    .line 724
    .line 725
    move-result-object v4

    .line 726
    const/16 v5, 0x24

    .line 727
    .line 728
    int-to-float v5, v5

    .line 729
    invoke-static {v4, v5}, Landroidx/compose/foundation/layout/d;->g(Lg3/t;F)Lg3/t;

    .line 730
    .line 731
    .line 732
    move-result-object v4

    .line 733
    invoke-static {v4, v5}, Landroidx/compose/foundation/layout/d;->q(Lg3/t;F)Lg3/t;

    .line 734
    .line 735
    .line 736
    move-result-object v4

    .line 737
    sget-object v5, Lg3/d;->b0:Lg3/k;

    .line 738
    .line 739
    invoke-static {v5, v0}, Lk1/l;->d(Lg3/f;Z)Ld4/q0;

    .line 740
    .line 741
    .line 742
    move-result-object v5

    .line 743
    iget-wide v6, v11, Lt2/r;->T:J

    .line 744
    .line 745
    ushr-long v15, v6, v16

    .line 746
    .line 747
    xor-long/2addr v6, v15

    .line 748
    long-to-int v7, v6

    .line 749
    invoke-virtual {v11}, Lt2/r;->m()Lt2/l1;

    .line 750
    .line 751
    .line 752
    move-result-object v6

    .line 753
    invoke-static {v4, v11}, Lg3/a;->c(Lg3/t;Lt2/r;)Lg3/t;

    .line 754
    .line 755
    .line 756
    move-result-object v4

    .line 757
    invoke-virtual {v11}, Lt2/r;->i0()V

    .line 758
    .line 759
    .line 760
    iget-boolean v8, v11, Lt2/r;->S:Z

    .line 761
    .line 762
    if-eqz v8, :cond_16

    .line 763
    .line 764
    invoke-virtual {v11, v9}, Lt2/r;->l(Lsn/a;)V

    .line 765
    .line 766
    .line 767
    goto :goto_e

    .line 768
    :cond_16
    invoke-virtual {v11}, Lt2/r;->s0()V

    .line 769
    .line 770
    .line 771
    :goto_e
    invoke-static {v5, v10, v11}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 772
    .line 773
    .line 774
    invoke-static {v6, v12, v11}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 775
    .line 776
    .line 777
    iget-boolean v5, v11, Lt2/r;->S:Z

    .line 778
    .line 779
    if-nez v5, :cond_17

    .line 780
    .line 781
    invoke-virtual {v11}, Lt2/r;->S()Ljava/lang/Object;

    .line 782
    .line 783
    .line 784
    move-result-object v5

    .line 785
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 786
    .line 787
    .line 788
    move-result-object v6

    .line 789
    invoke-static {v5, v6}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 790
    .line 791
    .line 792
    move-result v5

    .line 793
    if-nez v5, :cond_18

    .line 794
    .line 795
    :cond_17
    invoke-static {v7, v11, v7, v14}, Lt3/g0;->p(ILt2/r;ILf4/h;)V

    .line 796
    .line 797
    .line 798
    :cond_18
    invoke-static {v4, v13, v11}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 799
    .line 800
    .line 801
    const v4, 0x7f0801c1

    .line 802
    .line 803
    .line 804
    const/4 v5, 0x6

    .line 805
    invoke-static {v4, v11, v5}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/je;->b(ILt2/r;I)Lt3/f;

    .line 806
    .line 807
    .line 808
    move-result-object v4

    .line 809
    const/16 v5, 0x1a

    .line 810
    .line 811
    int-to-float v5, v5

    .line 812
    invoke-static {v3, v5}, Landroidx/compose/foundation/layout/d;->g(Lg3/t;F)Lg3/t;

    .line 813
    .line 814
    .line 815
    move-result-object v3

    .line 816
    invoke-static {v3, v5}, Landroidx/compose/foundation/layout/d;->q(Lg3/t;F)Lg3/t;

    .line 817
    .line 818
    .line 819
    move-result-object v3

    .line 820
    if-eqz p4, :cond_19

    .line 821
    .line 822
    const/high16 v14, 0x43340000    # 180.0f

    .line 823
    .line 824
    goto :goto_f

    .line 825
    :cond_19
    const/4 v14, 0x0

    .line 826
    :goto_f
    invoke-static {v3, v14}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/gd;->a(Lg3/t;F)Lg3/t;

    .line 827
    .line 828
    .line 829
    move-result-object v5

    .line 830
    sget-wide v12, Lbf/a;->g:J

    .line 831
    .line 832
    new-instance v7, Ln3/k;

    .line 833
    .line 834
    const/4 v3, 0x5

    .line 835
    invoke-direct {v7, v3, v12, v13}, Ln3/k;-><init>(IJ)V

    .line 836
    .line 837
    .line 838
    const/16 v9, 0x30

    .line 839
    .line 840
    const/16 v10, 0x38

    .line 841
    .line 842
    move-object v3, v4

    .line 843
    const-string v4, "back"

    .line 844
    .line 845
    const/4 v6, 0x0

    .line 846
    move-object v8, v11

    .line 847
    invoke-static/range {v3 .. v10}, Lci/ib;->b(Lt3/f;Ljava/lang/String;Lg3/t;Ld4/k;Ln3/k;Lt2/r;II)V

    .line 848
    .line 849
    .line 850
    move-object v3, v8

    .line 851
    const/4 v4, 0x1

    .line 852
    invoke-virtual {v3, v4}, Lt2/r;->r(Z)V

    .line 853
    .line 854
    .line 855
    invoke-static {v0, v3}, Lla/o;->I(ILt2/r;)V

    .line 856
    .line 857
    .line 858
    const v0, 0x7f1104f7

    .line 859
    .line 860
    .line 861
    invoke-static {v0, v3}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ie;->b(ILt2/r;)Ljava/lang/String;

    .line 862
    .line 863
    .line 864
    move-result-object v0

    .line 865
    sget-object v5, Lp2/u6;->a:Lt2/o2;

    .line 866
    .line 867
    invoke-virtual {v3, v5}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 868
    .line 869
    .line 870
    move-result-object v5

    .line 871
    check-cast v5, Lp2/t6;

    .line 872
    .line 873
    iget-object v6, v5, Lp2/t6;->g:Lq4/n0;

    .line 874
    .line 875
    const/16 v19, 0x0

    .line 876
    .line 877
    const v20, 0xfffffe

    .line 878
    .line 879
    .line 880
    const-wide/16 v9, 0x0

    .line 881
    .line 882
    const/4 v11, 0x0

    .line 883
    move-wide v7, v12

    .line 884
    const/4 v12, 0x0

    .line 885
    const-wide/16 v13, 0x0

    .line 886
    .line 887
    const/4 v15, 0x0

    .line 888
    const-wide/16 v16, 0x0

    .line 889
    .line 890
    const/16 v18, 0x0

    .line 891
    .line 892
    invoke-static/range {v6 .. v20}, Lq4/n0;->a(Lq4/n0;JJLu4/s;Lu4/i;JIJLq4/y;Lb5/i;I)Lq4/n0;

    .line 893
    .line 894
    .line 895
    move-result-object v20

    .line 896
    const/16 v23, 0x0

    .line 897
    .line 898
    const v24, 0x1fffe

    .line 899
    .line 900
    .line 901
    const/16 v18, 0x1

    .line 902
    .line 903
    const/4 v4, 0x0

    .line 904
    const-wide/16 v5, 0x0

    .line 905
    .line 906
    const-wide/16 v7, 0x0

    .line 907
    .line 908
    const/4 v9, 0x0

    .line 909
    const-wide/16 v10, 0x0

    .line 910
    .line 911
    const/16 v16, 0x0

    .line 912
    .line 913
    const/16 v17, 0x0

    .line 914
    .line 915
    const/16 v36, 0x1

    .line 916
    .line 917
    const/16 v18, 0x0

    .line 918
    .line 919
    const/16 v22, 0x0

    .line 920
    .line 921
    move-object/from16 v21, v3

    .line 922
    .line 923
    move-object v3, v0

    .line 924
    const/4 v0, 0x1

    .line 925
    invoke-static/range {v3 .. v24}, Lp2/j6;->b(Ljava/lang/String;Lg3/t;JJLu4/s;JLb5/k;JIZIILsn/k;Lq4/n0;Lt2/r;III)V

    .line 926
    .line 927
    .line 928
    move-object/from16 v11, v21

    .line 929
    .line 930
    invoke-static {v11, v0, v0, v0, v0}, Lpc/e;->v(Lt2/r;ZZZZ)V

    .line 931
    .line 932
    .line 933
    goto :goto_10

    .line 934
    :cond_1a
    invoke-virtual {v11}, Lt2/r;->Y()V

    .line 935
    .line 936
    .line 937
    :goto_10
    invoke-virtual {v11}, Lt2/r;->w()Lt2/p1;

    .line 938
    .line 939
    .line 940
    move-result-object v0

    .line 941
    if-eqz v0, :cond_1b

    .line 942
    .line 943
    new-instance v3, Lmc/a;

    .line 944
    .line 945
    move/from16 v4, p0

    .line 946
    .line 947
    move/from16 v5, p4

    .line 948
    .line 949
    invoke-direct {v3, v5, v1, v2, v4}, Lmc/a;-><init>(ZLjava/util/List;Lsn/a;I)V

    .line 950
    .line 951
    .line 952
    iput-object v3, v0, Lt2/p1;->d:Lsn/n;

    .line 953
    .line 954
    :cond_1b
    return-void
.end method
