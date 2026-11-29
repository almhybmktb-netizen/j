.class public abstract Lbf/b;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# static fields
.field public static final a:Lp2/t6;


# direct methods
.method static constructor <clinit>()V
    .locals 38

    .line 1
    sget-object v5, Lu4/s;->e0:Lu4/s;

    .line 2
    .line 3
    const v0, 0x7f090004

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
    const/high16 v1, 0x7f090000

    .line 13
    .line 14
    invoke-static {v1, v11}, Lei/z7;->a(ILu4/s;)Lu4/x;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    const v2, 0x7f090002

    .line 19
    .line 20
    .line 21
    sget-object v3, Lu4/s;->c0:Lu4/s;

    .line 22
    .line 23
    invoke-static {v2, v3}, Lei/z7;->a(ILu4/s;)Lu4/x;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    sget-object v3, Lu4/s;->d0:Lu4/s;

    .line 28
    .line 29
    const v4, 0x7f090003

    .line 30
    .line 31
    .line 32
    invoke-static {v4, v3}, Lei/z7;->a(ILu4/s;)Lu4/x;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    const v6, 0x7f090005

    .line 37
    .line 38
    .line 39
    sget-object v7, Lu4/s;->b0:Lu4/s;

    .line 40
    .line 41
    invoke-static {v6, v7}, Lei/z7;->a(ILu4/s;)Lu4/x;

    .line 42
    .line 43
    .line 44
    move-result-object v6

    .line 45
    const v7, 0x7f090001

    .line 46
    .line 47
    .line 48
    sget-object v8, Lu4/s;->i0:Lu4/s;

    .line 49
    .line 50
    invoke-static {v7, v8}, Lei/z7;->a(ILu4/s;)Lu4/x;

    .line 51
    .line 52
    .line 53
    move-result-object v7

    .line 54
    const/4 v8, 0x6

    .line 55
    new-array v8, v8, [Lu4/x;

    .line 56
    .line 57
    const/4 v9, 0x0

    .line 58
    aput-object v0, v8, v9

    .line 59
    .line 60
    const/4 v0, 0x1

    .line 61
    aput-object v1, v8, v0

    .line 62
    .line 63
    const/4 v0, 0x2

    .line 64
    aput-object v2, v8, v0

    .line 65
    .line 66
    const/4 v0, 0x3

    .line 67
    aput-object v4, v8, v0

    .line 68
    .line 69
    const/4 v0, 0x4

    .line 70
    aput-object v6, v8, v0

    .line 71
    .line 72
    const/4 v0, 0x5

    .line 73
    aput-object v7, v8, v0

    .line 74
    .line 75
    invoke-static {v8}, Lei/x7;->a([Lu4/x;)Lu4/l;

    .line 76
    .line 77
    .line 78
    move-result-object v18

    .line 79
    new-instance v26, Lp2/t6;

    .line 80
    .line 81
    const/16 v0, 0x16

    .line 82
    .line 83
    invoke-static {v0}, Lci/oe;->c(I)J

    .line 84
    .line 85
    .line 86
    move-result-wide v9

    .line 87
    new-instance v20, Lq4/n0;

    .line 88
    .line 89
    move-object/from16 v6, v18

    .line 90
    .line 91
    const-wide/16 v17, 0x0

    .line 92
    .line 93
    const v19, 0xffffd9

    .line 94
    .line 95
    .line 96
    const-wide/16 v7, 0x0

    .line 97
    .line 98
    const-wide/16 v13, 0x0

    .line 99
    .line 100
    const/4 v15, 0x0

    .line 101
    const/16 v16, 0x0

    .line 102
    .line 103
    move-object v12, v6

    .line 104
    move-object/from16 v6, v20

    .line 105
    .line 106
    invoke-direct/range {v6 .. v19}, Lq4/n0;-><init>(JJLu4/s;Lu4/l;JIIJI)V

    .line 107
    .line 108
    .line 109
    move-object/from16 v27, v6

    .line 110
    .line 111
    move-object/from16 v18, v12

    .line 112
    .line 113
    sget-object v17, Lu4/s;->g0:Lu4/s;

    .line 114
    .line 115
    const/16 v0, 0x14

    .line 116
    .line 117
    invoke-static {v0}, Lci/oe;->c(I)J

    .line 118
    .line 119
    .line 120
    move-result-wide v15

    .line 121
    new-instance v21, Lq4/n0;

    .line 122
    .line 123
    const-wide/16 v23, 0x0

    .line 124
    .line 125
    const v25, 0xffffd9

    .line 126
    .line 127
    .line 128
    const-wide/16 v19, 0x0

    .line 129
    .line 130
    move-object/from16 v12, v21

    .line 131
    .line 132
    const/16 v21, 0x0

    .line 133
    .line 134
    const/16 v22, 0x0

    .line 135
    .line 136
    invoke-direct/range {v12 .. v25}, Lq4/n0;-><init>(JJLu4/s;Lu4/l;JIIJI)V

    .line 137
    .line 138
    .line 139
    move-object/from16 v28, v12

    .line 140
    .line 141
    move-object/from16 v0, v17

    .line 142
    .line 143
    const/16 v1, 0x12

    .line 144
    .line 145
    invoke-static {v1}, Lci/oe;->c(I)J

    .line 146
    .line 147
    .line 148
    move-result-wide v15

    .line 149
    new-instance v22, Lq4/n0;

    .line 150
    .line 151
    move-object/from16 v12, v22

    .line 152
    .line 153
    const/16 v22, 0x0

    .line 154
    .line 155
    move-object/from16 v17, v3

    .line 156
    .line 157
    invoke-direct/range {v12 .. v25}, Lq4/n0;-><init>(JJLu4/s;Lu4/l;JIIJI)V

    .line 158
    .line 159
    .line 160
    move-object/from16 v29, v12

    .line 161
    .line 162
    move-object/from16 v1, v17

    .line 163
    .line 164
    const/16 v30, 0x10

    .line 165
    .line 166
    invoke-static/range {v30 .. v30}, Lci/oe;->c(I)J

    .line 167
    .line 168
    .line 169
    move-result-wide v15

    .line 170
    new-instance v23, Lq4/n0;

    .line 171
    .line 172
    move-object/from16 v12, v23

    .line 173
    .line 174
    const-wide/16 v23, 0x0

    .line 175
    .line 176
    move-object/from16 v17, v0

    .line 177
    .line 178
    invoke-direct/range {v12 .. v25}, Lq4/n0;-><init>(JJLu4/s;Lu4/l;JIIJI)V

    .line 179
    .line 180
    .line 181
    move-object/from16 v32, v12

    .line 182
    .line 183
    move-object/from16 v31, v17

    .line 184
    .line 185
    const/16 v33, 0xe

    .line 186
    .line 187
    invoke-static/range {v33 .. v33}, Lci/oe;->c(I)J

    .line 188
    .line 189
    .line 190
    move-result-wide v9

    .line 191
    new-instance v6, Lq4/n0;

    .line 192
    .line 193
    move-object/from16 v12, v18

    .line 194
    .line 195
    const-wide/16 v17, 0x0

    .line 196
    .line 197
    const v19, 0xffffd9

    .line 198
    .line 199
    .line 200
    const/4 v15, 0x0

    .line 201
    const/16 v16, 0x0

    .line 202
    .line 203
    invoke-direct/range {v6 .. v19}, Lq4/n0;-><init>(JJLu4/s;Lu4/l;JIIJI)V

    .line 204
    .line 205
    .line 206
    move-object/from16 v34, v6

    .line 207
    .line 208
    move-object/from16 v18, v12

    .line 209
    .line 210
    const/16 v35, 0xc

    .line 211
    .line 212
    invoke-static/range {v35 .. v35}, Lci/oe;->c(I)J

    .line 213
    .line 214
    .line 215
    move-result-wide v15

    .line 216
    new-instance v25, Lq4/n0;

    .line 217
    .line 218
    move-object/from16 v12, v25

    .line 219
    .line 220
    const v25, 0xffffd9

    .line 221
    .line 222
    .line 223
    const-wide/16 v19, 0x0

    .line 224
    .line 225
    move-object/from16 v17, v1

    .line 226
    .line 227
    invoke-direct/range {v12 .. v25}, Lq4/n0;-><init>(JJLu4/s;Lu4/l;JIIJI)V

    .line 228
    .line 229
    .line 230
    move-object/from16 v36, v12

    .line 231
    .line 232
    invoke-static/range {v33 .. v33}, Lci/oe;->c(I)J

    .line 233
    .line 234
    .line 235
    move-result-wide v3

    .line 236
    new-instance v0, Lq4/n0;

    .line 237
    .line 238
    const-wide/16 v11, 0x0

    .line 239
    .line 240
    const v13, 0xffffd9

    .line 241
    .line 242
    .line 243
    const-wide/16 v1, 0x0

    .line 244
    .line 245
    const/4 v9, 0x0

    .line 246
    const/4 v10, 0x0

    .line 247
    move-object/from16 v6, v18

    .line 248
    .line 249
    invoke-direct/range {v0 .. v13}, Lq4/n0;-><init>(JJLu4/s;Lu4/l;JIIJI)V

    .line 250
    .line 251
    .line 252
    move-object/from16 v37, v26

    .line 253
    .line 254
    move-object/from16 v26, v0

    .line 255
    .line 256
    invoke-static/range {v30 .. v30}, Lci/oe;->c(I)J

    .line 257
    .line 258
    .line 259
    move-result-wide v15

    .line 260
    new-instance v12, Lq4/n0;

    .line 261
    .line 262
    const-wide/16 v13, 0x0

    .line 263
    .line 264
    invoke-direct/range {v12 .. v25}, Lq4/n0;-><init>(JJLu4/s;Lu4/l;JIIJI)V

    .line 265
    .line 266
    .line 267
    move-object/from16 v30, v27

    .line 268
    .line 269
    move-object/from16 v27, v12

    .line 270
    .line 271
    invoke-static/range {v33 .. v33}, Lci/oe;->c(I)J

    .line 272
    .line 273
    .line 274
    move-result-wide v15

    .line 275
    new-instance v12, Lq4/n0;

    .line 276
    .line 277
    move-object/from16 v17, v31

    .line 278
    .line 279
    invoke-direct/range {v12 .. v25}, Lq4/n0;-><init>(JJLu4/s;Lu4/l;JIIJI)V

    .line 280
    .line 281
    .line 282
    move-object/from16 v21, v28

    .line 283
    .line 284
    move-object/from16 v28, v12

    .line 285
    .line 286
    invoke-static/range {v35 .. v35}, Lci/oe;->c(I)J

    .line 287
    .line 288
    .line 289
    move-result-wide v3

    .line 290
    new-instance v0, Lq4/n0;

    .line 291
    .line 292
    const-wide/16 v11, 0x0

    .line 293
    .line 294
    const v13, 0xffffd9

    .line 295
    .line 296
    .line 297
    invoke-direct/range {v0 .. v13}, Lq4/n0;-><init>(JJLu4/s;Lu4/l;JIIJI)V

    .line 298
    .line 299
    .line 300
    move-object/from16 v20, v30

    .line 301
    .line 302
    const/16 v30, 0x2807

    .line 303
    .line 304
    move-object/from16 v22, v29

    .line 305
    .line 306
    move-object/from16 v23, v32

    .line 307
    .line 308
    move-object/from16 v24, v34

    .line 309
    .line 310
    move-object/from16 v25, v36

    .line 311
    .line 312
    move-object/from16 v19, v37

    .line 313
    .line 314
    move-object/from16 v29, v0

    .line 315
    .line 316
    invoke-direct/range {v19 .. v30}, Lp2/t6;-><init>(Lq4/n0;Lq4/n0;Lq4/n0;Lq4/n0;Lq4/n0;Lq4/n0;Lq4/n0;Lq4/n0;Lq4/n0;Lq4/n0;I)V

    .line 317
    .line 318
    .line 319
    sput-object v19, Lbf/b;->a:Lp2/t6;

    .line 320
    .line 321
    return-void
.end method
