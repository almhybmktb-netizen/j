.class public final Ldd/n;
.super Lkn/i;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/n;


# instance fields
.field public final synthetic b0:I

.field public final synthetic c0:Ljava/lang/String;

.field public final synthetic d0:Ljava/lang/String;

.field public final synthetic e0:Ljava/io/File;

.field public final synthetic f0:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;Ljava/util/List;Lin/c;I)V
    .locals 0

    .line 1
    iput p6, p0, Ldd/n;->b0:I

    .line 2
    .line 3
    iput-object p1, p0, Ldd/n;->c0:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p2, p0, Ldd/n;->d0:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p3, p0, Ldd/n;->e0:Ljava/io/File;

    .line 8
    .line 9
    iput-object p4, p0, Ldd/n;->f0:Ljava/util/List;

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p5}, Lkn/i;-><init>(ILin/c;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final m(Lin/c;Ljava/lang/Object;)Lin/c;
    .locals 8

    .line 1
    iget p2, p0, Ldd/n;->b0:I

    .line 2
    .line 3
    packed-switch p2, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Ldd/n;

    .line 7
    .line 8
    iget-object v4, p0, Ldd/n;->f0:Ljava/util/List;

    .line 9
    .line 10
    const/4 v6, 0x4

    .line 11
    iget-object v1, p0, Ldd/n;->c0:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v2, p0, Ldd/n;->d0:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, p0, Ldd/n;->e0:Ljava/io/File;

    .line 16
    .line 17
    move-object v5, p1

    .line 18
    invoke-direct/range {v0 .. v6}, Ldd/n;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;Ljava/util/List;Lin/c;I)V

    .line 19
    .line 20
    .line 21
    return-object v0

    .line 22
    :pswitch_0
    move-object v6, p1

    .line 23
    new-instance v1, Ldd/n;

    .line 24
    .line 25
    iget-object v5, p0, Ldd/n;->f0:Ljava/util/List;

    .line 26
    .line 27
    const/4 v7, 0x3

    .line 28
    iget-object v2, p0, Ldd/n;->c0:Ljava/lang/String;

    .line 29
    .line 30
    iget-object v3, p0, Ldd/n;->d0:Ljava/lang/String;

    .line 31
    .line 32
    iget-object v4, p0, Ldd/n;->e0:Ljava/io/File;

    .line 33
    .line 34
    invoke-direct/range {v1 .. v7}, Ldd/n;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;Ljava/util/List;Lin/c;I)V

    .line 35
    .line 36
    .line 37
    return-object v1

    .line 38
    :pswitch_1
    move-object v6, p1

    .line 39
    new-instance v1, Ldd/n;

    .line 40
    .line 41
    iget-object v5, p0, Ldd/n;->f0:Ljava/util/List;

    .line 42
    .line 43
    const/4 v7, 0x2

    .line 44
    iget-object v2, p0, Ldd/n;->c0:Ljava/lang/String;

    .line 45
    .line 46
    iget-object v3, p0, Ldd/n;->d0:Ljava/lang/String;

    .line 47
    .line 48
    iget-object v4, p0, Ldd/n;->e0:Ljava/io/File;

    .line 49
    .line 50
    invoke-direct/range {v1 .. v7}, Ldd/n;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;Ljava/util/List;Lin/c;I)V

    .line 51
    .line 52
    .line 53
    return-object v1

    .line 54
    :pswitch_2
    move-object v6, p1

    .line 55
    new-instance v1, Ldd/n;

    .line 56
    .line 57
    iget-object v5, p0, Ldd/n;->f0:Ljava/util/List;

    .line 58
    .line 59
    const/4 v7, 0x1

    .line 60
    iget-object v2, p0, Ldd/n;->c0:Ljava/lang/String;

    .line 61
    .line 62
    iget-object v3, p0, Ldd/n;->d0:Ljava/lang/String;

    .line 63
    .line 64
    iget-object v4, p0, Ldd/n;->e0:Ljava/io/File;

    .line 65
    .line 66
    invoke-direct/range {v1 .. v7}, Ldd/n;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;Ljava/util/List;Lin/c;I)V

    .line 67
    .line 68
    .line 69
    return-object v1

    .line 70
    :pswitch_3
    move-object v6, p1

    .line 71
    new-instance v1, Ldd/n;

    .line 72
    .line 73
    iget-object v5, p0, Ldd/n;->f0:Ljava/util/List;

    .line 74
    .line 75
    const/4 v7, 0x0

    .line 76
    iget-object v2, p0, Ldd/n;->c0:Ljava/lang/String;

    .line 77
    .line 78
    iget-object v3, p0, Ldd/n;->d0:Ljava/lang/String;

    .line 79
    .line 80
    iget-object v4, p0, Ldd/n;->e0:Ljava/io/File;

    .line 81
    .line 82
    invoke-direct/range {v1 .. v7}, Ldd/n;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;Ljava/util/List;Lin/c;I)V

    .line 83
    .line 84
    .line 85
    return-object v1

    .line 86
    nop

    .line 87
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Ldd/n;->b0:I

    .line 2
    .line 3
    check-cast p1, Lmq/y;

    .line 4
    .line 5
    check-cast p2, Lin/c;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p2, p1}, Ldd/n;->m(Lin/c;Ljava/lang/Object;)Lin/c;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Ldd/n;

    .line 15
    .line 16
    sget-object p2, Len/r;->a:Len/r;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Ldd/n;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Ldd/n;->m(Lin/c;Ljava/lang/Object;)Lin/c;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Ldd/n;

    .line 28
    .line 29
    sget-object p2, Len/r;->a:Len/r;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Ldd/n;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    return-object p1

    .line 36
    :pswitch_1
    invoke-virtual {p0, p2, p1}, Ldd/n;->m(Lin/c;Ljava/lang/Object;)Lin/c;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Ldd/n;

    .line 41
    .line 42
    sget-object p2, Len/r;->a:Len/r;

    .line 43
    .line 44
    invoke-virtual {p1, p2}, Ldd/n;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    return-object p1

    .line 49
    :pswitch_2
    invoke-virtual {p0, p2, p1}, Ldd/n;->m(Lin/c;Ljava/lang/Object;)Lin/c;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    check-cast p1, Ldd/n;

    .line 54
    .line 55
    sget-object p2, Len/r;->a:Len/r;

    .line 56
    .line 57
    invoke-virtual {p1, p2}, Ldd/n;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    return-object p1

    .line 62
    :pswitch_3
    invoke-virtual {p0, p2, p1}, Ldd/n;->m(Lin/c;Ljava/lang/Object;)Lin/c;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    check-cast p1, Ldd/n;

    .line 67
    .line 68
    sget-object p2, Len/r;->a:Len/r;

    .line 69
    .line 70
    invoke-virtual {p1, p2}, Ldd/n;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    return-object p1

    .line 75
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Ldd/n;->b0:I

    .line 4
    .line 5
    iget-object v2, v0, Ldd/n;->f0:Ljava/util/List;

    .line 6
    .line 7
    iget-object v3, v0, Ldd/n;->e0:Ljava/io/File;

    .line 8
    .line 9
    iget-object v4, v0, Ldd/n;->d0:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v5, v0, Ldd/n;->c0:Ljava/lang/String;

    .line 12
    .line 13
    const/4 v6, 0x2

    .line 14
    packed-switch v1, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    sget-object v1, Ljn/a;->X:Ljn/a;

    .line 18
    .line 19
    invoke-static/range {p1 .. p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    new-instance v1, Lrs/a;

    .line 23
    .line 24
    invoke-direct {v1, v6, v5, v4}, Lrs/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v3, v2}, Lrs/a;->j(Ljava/io/File;Ljava/util/List;)V

    .line 28
    .line 29
    .line 30
    return-object v3

    .line 31
    :pswitch_0
    sget-object v1, Ljn/a;->X:Ljn/a;

    .line 32
    .line 33
    invoke-static/range {p1 .. p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    new-instance v1, Las/j;

    .line 37
    .line 38
    invoke-direct {v1}, Las/j;-><init>()V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1}, Las/j;->d0()Las/g;

    .line 42
    .line 43
    .line 44
    move-result-object v7

    .line 45
    new-instance v8, Lrs/c;

    .line 46
    .line 47
    const/4 v9, 0x0

    .line 48
    const/4 v10, 0x6

    .line 49
    invoke-direct {v8, v9, v9, v10}, Lrs/c;-><init>(III)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v7, v8}, Las/g;->b(Lrs/c;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v7, v9}, Las/g;->d(I)Las/f;

    .line 56
    .line 57
    .line 58
    move-result-object v8

    .line 59
    invoke-virtual {v8, v9}, Las/f;->b(I)Las/a;

    .line 60
    .line 61
    .line 62
    move-result-object v8

    .line 63
    invoke-virtual {v8, v5}, Las/a;->d(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    new-instance v5, Lrs/c;

    .line 67
    .line 68
    const/4 v8, 0x1

    .line 69
    invoke-direct {v5, v8, v8, v10}, Lrs/c;-><init>(III)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v7, v5}, Las/g;->b(Lrs/c;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v7, v8}, Las/g;->d(I)Las/f;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    invoke-virtual {v5, v9}, Las/f;->b(I)Las/a;

    .line 80
    .line 81
    .line 82
    move-result-object v5

    .line 83
    invoke-virtual {v5, v4}, Las/a;->d(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v7, v6}, Las/g;->d(I)Las/f;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    invoke-virtual {v4, v9}, Las/f;->b(I)Las/a;

    .line 91
    .line 92
    .line 93
    move-result-object v5

    .line 94
    const-string v11, "\u0645\u062f\u064a\u0646"

    .line 95
    .line 96
    invoke-virtual {v5, v11}, Las/a;->d(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v4, v8}, Las/f;->b(I)Las/a;

    .line 100
    .line 101
    .line 102
    move-result-object v5

    .line 103
    const-string v11, "\u062f\u0627\u0626\u0646"

    .line 104
    .line 105
    invoke-virtual {v5, v11}, Las/a;->d(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v4, v6}, Las/f;->b(I)Las/a;

    .line 109
    .line 110
    .line 111
    move-result-object v5

    .line 112
    const-string v11, "\u0627\u0644\u0639\u0645\u0644\u0629"

    .line 113
    .line 114
    invoke-virtual {v5, v11}, Las/a;->d(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    const/4 v5, 0x3

    .line 118
    invoke-virtual {v4, v5}, Las/f;->b(I)Las/a;

    .line 119
    .line 120
    .line 121
    move-result-object v11

    .line 122
    const-string v12, "\u0627\u0644\u062a\u0627\u0631\u064a\u062e"

    .line 123
    .line 124
    invoke-virtual {v11, v12}, Las/a;->d(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    const/4 v11, 0x4

    .line 128
    invoke-virtual {v4, v11}, Las/f;->b(I)Las/a;

    .line 129
    .line 130
    .line 131
    move-result-object v12

    .line 132
    const-string v13, "\u0627\u0644\u0639\u0645\u0644\u064a\u0629"

    .line 133
    .line 134
    invoke-virtual {v12, v13}, Las/a;->d(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    const/4 v12, 0x5

    .line 138
    invoke-virtual {v4, v12}, Las/f;->b(I)Las/a;

    .line 139
    .line 140
    .line 141
    move-result-object v13

    .line 142
    const-string v14, "\u0627\u0644\u0631\u0642\u0645 \u0627\u0644\u0645\u0631\u062c\u0639\u064a"

    .line 143
    .line 144
    invoke-virtual {v13, v14}, Las/a;->d(Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v4, v10}, Las/f;->b(I)Las/a;

    .line 148
    .line 149
    .line 150
    move-result-object v4

    .line 151
    const-string v13, "\u0627\u0644\u0628\u064a\u0627\u0646"

    .line 152
    .line 153
    invoke-virtual {v4, v13}, Las/a;->d(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    check-cast v2, Ljava/lang/Iterable;

    .line 157
    .line 158
    new-array v4, v6, [Lsn/k;

    .line 159
    .line 160
    sget-object v13, Lcf/g;->e0:Lcf/g;

    .line 161
    .line 162
    aput-object v13, v4, v9

    .line 163
    .line 164
    sget-object v13, Lcf/h;->e0:Lcf/h;

    .line 165
    .line 166
    aput-object v13, v4, v8

    .line 167
    .line 168
    invoke-static {v4}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ka;->a([Lsn/k;)Lhn/a;

    .line 169
    .line 170
    .line 171
    move-result-object v4

    .line 172
    invoke-static {v2, v4}, Lfn/q;->f0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 173
    .line 174
    .line 175
    move-result-object v2

    .line 176
    check-cast v2, Ljava/lang/Iterable;

    .line 177
    .line 178
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 179
    .line 180
    .line 181
    move-result-object v2

    .line 182
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 183
    .line 184
    .line 185
    move-result v4

    .line 186
    if-eqz v4, :cond_4

    .line 187
    .line 188
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v4

    .line 192
    check-cast v4, Lv9/b;

    .line 193
    .line 194
    iget v13, v7, Las/g;->b0:I

    .line 195
    .line 196
    add-int/2addr v13, v8

    .line 197
    invoke-virtual {v7, v13}, Las/g;->d(I)Las/f;

    .line 198
    .line 199
    .line 200
    move-result-object v13

    .line 201
    invoke-virtual {v13, v9}, Las/f;->b(I)Las/a;

    .line 202
    .line 203
    .line 204
    move-result-object v14

    .line 205
    invoke-virtual {v4}, Lv9/b;->c()D

    .line 206
    .line 207
    .line 208
    move-result-wide v15

    .line 209
    const-string v17, "0"

    .line 210
    .line 211
    const-wide/16 v18, 0x0

    .line 212
    .line 213
    cmpg-double v20, v15, v18

    .line 214
    .line 215
    if-gez v20, :cond_0

    .line 216
    .line 217
    invoke-virtual {v4}, Lv9/b;->c()D

    .line 218
    .line 219
    .line 220
    move-result-wide v15

    .line 221
    invoke-static/range {v15 .. v16}, Ljava/lang/Math;->abs(D)D

    .line 222
    .line 223
    .line 224
    move-result-wide v15

    .line 225
    invoke-static/range {v15 .. v16}, Lcf/n;->p(D)Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v15

    .line 229
    goto :goto_1

    .line 230
    :cond_0
    move-object/from16 v15, v17

    .line 231
    .line 232
    :goto_1
    invoke-virtual {v14, v15}, Las/a;->d(Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {v13, v8}, Las/f;->b(I)Las/a;

    .line 236
    .line 237
    .line 238
    move-result-object v14

    .line 239
    invoke-virtual {v4}, Lv9/b;->c()D

    .line 240
    .line 241
    .line 242
    move-result-wide v15

    .line 243
    cmpl-double v20, v15, v18

    .line 244
    .line 245
    if-lez v20, :cond_1

    .line 246
    .line 247
    invoke-virtual {v4}, Lv9/b;->c()D

    .line 248
    .line 249
    .line 250
    move-result-wide v15

    .line 251
    invoke-static/range {v15 .. v16}, Lcf/n;->p(D)Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v17

    .line 255
    :cond_1
    move-object/from16 v15, v17

    .line 256
    .line 257
    invoke-virtual {v14, v15}, Las/a;->d(Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    invoke-virtual {v13, v6}, Las/f;->b(I)Las/a;

    .line 261
    .line 262
    .line 263
    move-result-object v14

    .line 264
    invoke-virtual {v4}, Lv9/b;->f()Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v15

    .line 268
    invoke-virtual {v14, v15}, Las/a;->d(Ljava/lang/String;)V

    .line 269
    .line 270
    .line 271
    invoke-virtual {v13, v5}, Las/f;->b(I)Las/a;

    .line 272
    .line 273
    .line 274
    move-result-object v14

    .line 275
    invoke-virtual {v4}, Lv9/b;->h()Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v15

    .line 279
    const-string v5, "dd/MM/yyyy (HH:mm)"

    .line 280
    .line 281
    invoke-static {v8, v15, v5}, Lcf/n;->J(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v5

    .line 285
    invoke-virtual {v14, v5}, Las/a;->d(Ljava/lang/String;)V

    .line 286
    .line 287
    .line 288
    invoke-virtual {v13, v11}, Las/f;->b(I)Las/a;

    .line 289
    .line 290
    .line 291
    move-result-object v5

    .line 292
    invoke-virtual {v4}, Lv9/b;->l()Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object v14

    .line 296
    const-string v15, ""

    .line 297
    .line 298
    if-nez v14, :cond_2

    .line 299
    .line 300
    move-object v14, v15

    .line 301
    :cond_2
    invoke-virtual {v5, v14}, Las/a;->d(Ljava/lang/String;)V

    .line 302
    .line 303
    .line 304
    invoke-virtual {v13, v12}, Las/f;->b(I)Las/a;

    .line 305
    .line 306
    .line 307
    move-result-object v5

    .line 308
    invoke-virtual {v4}, Lv9/b;->k()Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object v14

    .line 312
    if-nez v14, :cond_3

    .line 313
    .line 314
    goto :goto_2

    .line 315
    :cond_3
    move-object v15, v14

    .line 316
    :goto_2
    invoke-virtual {v5, v15}, Las/a;->d(Ljava/lang/String;)V

    .line 317
    .line 318
    .line 319
    invoke-virtual {v13, v10}, Las/f;->b(I)Las/a;

    .line 320
    .line 321
    .line 322
    move-result-object v5

    .line 323
    invoke-virtual {v4}, Lv9/b;->j()Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    move-result-object v4

    .line 327
    invoke-virtual {v5, v4}, Las/a;->d(Ljava/lang/String;)V

    .line 328
    .line 329
    .line 330
    const/4 v5, 0x3

    .line 331
    goto/16 :goto_0

    .line 332
    .line 333
    :cond_4
    new-instance v2, Ljava/io/FileOutputStream;

    .line 334
    .line 335
    invoke-direct {v2, v3}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 336
    .line 337
    .line 338
    invoke-virtual {v1, v2}, Las/j;->m0(Ljava/io/FileOutputStream;)V

    .line 339
    .line 340
    .line 341
    invoke-virtual {v2}, Ljava/io/FileOutputStream;->close()V

    .line 342
    .line 343
    .line 344
    return-object v3

    .line 345
    :pswitch_1
    sget-object v1, Ljn/a;->X:Ljn/a;

    .line 346
    .line 347
    invoke-static/range {p1 .. p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 348
    .line 349
    .line 350
    new-instance v1, Lrs/a;

    .line 351
    .line 352
    invoke-direct {v1, v6, v5, v4}, Lrs/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 353
    .line 354
    .line 355
    invoke-virtual {v1, v3, v2}, Lrs/a;->j(Ljava/io/File;Ljava/util/List;)V

    .line 356
    .line 357
    .line 358
    return-object v3

    .line 359
    :pswitch_2
    sget-object v1, Ljn/a;->X:Ljn/a;

    .line 360
    .line 361
    invoke-static/range {p1 .. p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 362
    .line 363
    .line 364
    new-instance v1, Lrs/a;

    .line 365
    .line 366
    invoke-direct {v1, v6, v5, v4}, Lrs/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 367
    .line 368
    .line 369
    invoke-virtual {v1, v3, v2}, Lrs/a;->j(Ljava/io/File;Ljava/util/List;)V

    .line 370
    .line 371
    .line 372
    return-object v3

    .line 373
    :pswitch_3
    sget-object v1, Ljn/a;->X:Ljn/a;

    .line 374
    .line 375
    invoke-static/range {p1 .. p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 376
    .line 377
    .line 378
    new-instance v1, Lrs/a;

    .line 379
    .line 380
    invoke-direct {v1, v6, v5, v4}, Lrs/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 381
    .line 382
    .line 383
    invoke-virtual {v1, v3, v2}, Lrs/a;->j(Ljava/io/File;Ljava/util/List;)V

    .line 384
    .line 385
    .line 386
    return-object v3

    .line 387
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
