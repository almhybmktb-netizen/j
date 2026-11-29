.class public abstract Lbf/f;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# static fields
.field public static final a:Lu4/l;

.field public static final b:Lp2/t6;


# direct methods
.method static constructor <clinit>()V
    .locals 36

    .line 1
    sget-object v5, Lu4/s;->e0:Lu4/s;

    .line 2
    .line 3
    const v0, 0x7f090009

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v5}, Lei/z7;->a(ILu4/s;)Lu4/x;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sget-object v11, Lu4/s;->h0:Lu4/s;

    .line 11
    .line 12
    const v1, 0x7f090006

    .line 13
    .line 14
    .line 15
    invoke-static {v1, v11}, Lei/z7;->a(ILu4/s;)Lu4/x;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const v2, 0x7f090007

    .line 20
    .line 21
    .line 22
    sget-object v3, Lu4/s;->c0:Lu4/s;

    .line 23
    .line 24
    invoke-static {v2, v3}, Lei/z7;->a(ILu4/s;)Lu4/x;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    const v3, 0x7f090008

    .line 29
    .line 30
    .line 31
    sget-object v4, Lu4/s;->d0:Lu4/s;

    .line 32
    .line 33
    invoke-static {v3, v4}, Lei/z7;->a(ILu4/s;)Lu4/x;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    const v4, 0x7f09000b

    .line 38
    .line 39
    .line 40
    sget-object v6, Lu4/s;->b0:Lu4/s;

    .line 41
    .line 42
    invoke-static {v4, v6}, Lei/z7;->a(ILu4/s;)Lu4/x;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    sget-object v6, Lu4/s;->g0:Lu4/s;

    .line 47
    .line 48
    const v7, 0x7f09000a

    .line 49
    .line 50
    .line 51
    invoke-static {v7, v6}, Lei/z7;->a(ILu4/s;)Lu4/x;

    .line 52
    .line 53
    .line 54
    move-result-object v8

    .line 55
    sget-object v9, Lu4/s;->f0:Lu4/s;

    .line 56
    .line 57
    invoke-static {v7, v9}, Lei/z7;->a(ILu4/s;)Lu4/x;

    .line 58
    .line 59
    .line 60
    move-result-object v7

    .line 61
    const/4 v9, 0x7

    .line 62
    new-array v9, v9, [Lu4/x;

    .line 63
    .line 64
    const/4 v10, 0x0

    .line 65
    aput-object v0, v9, v10

    .line 66
    .line 67
    const/4 v0, 0x1

    .line 68
    aput-object v1, v9, v0

    .line 69
    .line 70
    const/4 v0, 0x2

    .line 71
    aput-object v2, v9, v0

    .line 72
    .line 73
    const/4 v0, 0x3

    .line 74
    aput-object v3, v9, v0

    .line 75
    .line 76
    const/4 v0, 0x4

    .line 77
    aput-object v4, v9, v0

    .line 78
    .line 79
    const/4 v0, 0x5

    .line 80
    aput-object v8, v9, v0

    .line 81
    .line 82
    const/4 v0, 0x6

    .line 83
    aput-object v7, v9, v0

    .line 84
    .line 85
    invoke-static {v9}, Lei/x7;->a([Lu4/x;)Lu4/l;

    .line 86
    .line 87
    .line 88
    move-result-object v18

    .line 89
    sput-object v18, Lbf/f;->a:Lu4/l;

    .line 90
    .line 91
    new-instance v26, Lp2/t6;

    .line 92
    .line 93
    const/16 v0, 0x1a

    .line 94
    .line 95
    invoke-static {v0}, Lci/oe;->c(I)J

    .line 96
    .line 97
    .line 98
    move-result-wide v9

    .line 99
    new-instance v20, Lq4/n0;

    .line 100
    .line 101
    move-object/from16 v12, v18

    .line 102
    .line 103
    const-wide/16 v17, 0x0

    .line 104
    .line 105
    const v19, 0xffffd9

    .line 106
    .line 107
    .line 108
    const-wide/16 v7, 0x0

    .line 109
    .line 110
    const-wide/16 v13, 0x0

    .line 111
    .line 112
    const/4 v15, 0x0

    .line 113
    const/16 v16, 0x0

    .line 114
    .line 115
    move-object v0, v6

    .line 116
    move-object/from16 v6, v20

    .line 117
    .line 118
    invoke-direct/range {v6 .. v19}, Lq4/n0;-><init>(JJLu4/s;Lu4/l;JIIJI)V

    .line 119
    .line 120
    .line 121
    move-object/from16 v28, v6

    .line 122
    .line 123
    move-object/from16 v27, v11

    .line 124
    .line 125
    move-object v6, v12

    .line 126
    const/16 v1, 0x18

    .line 127
    .line 128
    invoke-static {v1}, Lci/oe;->c(I)J

    .line 129
    .line 130
    .line 131
    move-result-wide v15

    .line 132
    new-instance v21, Lq4/n0;

    .line 133
    .line 134
    const-wide/16 v23, 0x0

    .line 135
    .line 136
    const v25, 0xffffd9

    .line 137
    .line 138
    .line 139
    const-wide/16 v19, 0x0

    .line 140
    .line 141
    move-object/from16 v12, v21

    .line 142
    .line 143
    const/16 v21, 0x0

    .line 144
    .line 145
    const/16 v22, 0x0

    .line 146
    .line 147
    move-object/from16 v17, v0

    .line 148
    .line 149
    move-object/from16 v18, v6

    .line 150
    .line 151
    invoke-direct/range {v12 .. v25}, Lq4/n0;-><init>(JJLu4/s;Lu4/l;JIIJI)V

    .line 152
    .line 153
    .line 154
    move-object/from16 v29, v12

    .line 155
    .line 156
    const/16 v0, 0x16

    .line 157
    .line 158
    invoke-static {v0}, Lci/oe;->c(I)J

    .line 159
    .line 160
    .line 161
    move-result-wide v3

    .line 162
    new-instance v0, Lq4/n0;

    .line 163
    .line 164
    const-wide/16 v11, 0x0

    .line 165
    .line 166
    const v13, 0xffffd9

    .line 167
    .line 168
    .line 169
    const-wide/16 v1, 0x0

    .line 170
    .line 171
    const/4 v9, 0x0

    .line 172
    const/4 v10, 0x0

    .line 173
    invoke-direct/range {v0 .. v13}, Lq4/n0;-><init>(JJLu4/s;Lu4/l;JIIJI)V

    .line 174
    .line 175
    .line 176
    move-object/from16 v30, v0

    .line 177
    .line 178
    const/16 v31, 0x14

    .line 179
    .line 180
    invoke-static/range {v31 .. v31}, Lci/oe;->c(I)J

    .line 181
    .line 182
    .line 183
    move-result-wide v15

    .line 184
    new-instance v23, Lq4/n0;

    .line 185
    .line 186
    move-object/from16 v12, v23

    .line 187
    .line 188
    const-wide/16 v23, 0x0

    .line 189
    .line 190
    const-wide/16 v13, 0x0

    .line 191
    .line 192
    invoke-direct/range {v12 .. v25}, Lq4/n0;-><init>(JJLu4/s;Lu4/l;JIIJI)V

    .line 193
    .line 194
    .line 195
    move-object/from16 v32, v12

    .line 196
    .line 197
    move-object/from16 v20, v17

    .line 198
    .line 199
    const/16 v21, 0x12

    .line 200
    .line 201
    invoke-static/range {v21 .. v21}, Lci/oe;->c(I)J

    .line 202
    .line 203
    .line 204
    move-result-wide v9

    .line 205
    new-instance v24, Lq4/n0;

    .line 206
    .line 207
    const-wide/16 v17, 0x0

    .line 208
    .line 209
    const v19, 0xffffd9

    .line 210
    .line 211
    .line 212
    const/4 v15, 0x0

    .line 213
    const/16 v16, 0x0

    .line 214
    .line 215
    move-object v12, v6

    .line 216
    move-object/from16 v6, v24

    .line 217
    .line 218
    move-object/from16 v11, v27

    .line 219
    .line 220
    invoke-direct/range {v6 .. v19}, Lq4/n0;-><init>(JJLu4/s;Lu4/l;JIIJI)V

    .line 221
    .line 222
    .line 223
    move-object/from16 v27, v6

    .line 224
    .line 225
    move-object v6, v12

    .line 226
    const/16 v33, 0x10

    .line 227
    .line 228
    invoke-static/range {v33 .. v33}, Lci/oe;->c(I)J

    .line 229
    .line 230
    .line 231
    move-result-wide v3

    .line 232
    new-instance v0, Lq4/n0;

    .line 233
    .line 234
    const-wide/16 v11, 0x0

    .line 235
    .line 236
    const v13, 0xffffd9

    .line 237
    .line 238
    .line 239
    const/4 v9, 0x0

    .line 240
    const/4 v10, 0x0

    .line 241
    invoke-direct/range {v0 .. v13}, Lq4/n0;-><init>(JJLu4/s;Lu4/l;JIIJI)V

    .line 242
    .line 243
    .line 244
    move-object/from16 v34, v0

    .line 245
    .line 246
    invoke-static/range {v21 .. v21}, Lci/oe;->c(I)J

    .line 247
    .line 248
    .line 249
    move-result-wide v3

    .line 250
    new-instance v0, Lq4/n0;

    .line 251
    .line 252
    invoke-direct/range {v0 .. v13}, Lq4/n0;-><init>(JJLu4/s;Lu4/l;JIIJI)V

    .line 253
    .line 254
    .line 255
    move-object/from16 v35, v26

    .line 256
    .line 257
    move-object/from16 v26, v0

    .line 258
    .line 259
    invoke-static/range {v31 .. v31}, Lci/oe;->c(I)J

    .line 260
    .line 261
    .line 262
    move-result-wide v3

    .line 263
    new-instance v0, Lq4/n0;

    .line 264
    .line 265
    invoke-direct/range {v0 .. v13}, Lq4/n0;-><init>(JJLu4/s;Lu4/l;JIIJI)V

    .line 266
    .line 267
    .line 268
    move-object/from16 v31, v27

    .line 269
    .line 270
    move-object/from16 v27, v0

    .line 271
    .line 272
    invoke-static/range {v21 .. v21}, Lci/oe;->c(I)J

    .line 273
    .line 274
    .line 275
    move-result-wide v15

    .line 276
    new-instance v12, Lq4/n0;

    .line 277
    .line 278
    const-wide/16 v23, 0x0

    .line 279
    .line 280
    const-wide/16 v13, 0x0

    .line 281
    .line 282
    move-object/from16 v17, v20

    .line 283
    .line 284
    const-wide/16 v19, 0x0

    .line 285
    .line 286
    const/16 v21, 0x0

    .line 287
    .line 288
    move-object/from16 v18, v6

    .line 289
    .line 290
    invoke-direct/range {v12 .. v25}, Lq4/n0;-><init>(JJLu4/s;Lu4/l;JIIJI)V

    .line 291
    .line 292
    .line 293
    move-object/from16 v20, v28

    .line 294
    .line 295
    move-object/from16 v28, v12

    .line 296
    .line 297
    invoke-static/range {v33 .. v33}, Lci/oe;->c(I)J

    .line 298
    .line 299
    .line 300
    move-result-wide v3

    .line 301
    new-instance v0, Lq4/n0;

    .line 302
    .line 303
    const-wide/16 v11, 0x0

    .line 304
    .line 305
    const v13, 0xffffd9

    .line 306
    .line 307
    .line 308
    invoke-direct/range {v0 .. v13}, Lq4/n0;-><init>(JJLu4/s;Lu4/l;JIIJI)V

    .line 309
    .line 310
    .line 311
    move-object/from16 v22, v30

    .line 312
    .line 313
    const/16 v30, 0x2807

    .line 314
    .line 315
    move-object/from16 v21, v29

    .line 316
    .line 317
    move-object/from16 v24, v31

    .line 318
    .line 319
    move-object/from16 v23, v32

    .line 320
    .line 321
    move-object/from16 v25, v34

    .line 322
    .line 323
    move-object/from16 v19, v35

    .line 324
    .line 325
    move-object/from16 v29, v0

    .line 326
    .line 327
    invoke-direct/range {v19 .. v30}, Lp2/t6;-><init>(Lq4/n0;Lq4/n0;Lq4/n0;Lq4/n0;Lq4/n0;Lq4/n0;Lq4/n0;Lq4/n0;Lq4/n0;Lq4/n0;I)V

    .line 328
    .line 329
    .line 330
    sput-object v35, Lbf/f;->b:Lp2/t6;

    .line 331
    .line 332
    return-void
.end method

.method public static final a()Lu4/l;
    .locals 1

    .line 1
    sget-object v0, Lbf/f;->a:Lu4/l;

    .line 2
    .line 3
    return-object v0
.end method
