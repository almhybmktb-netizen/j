.class public abstract Lss/d;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lss/r;->c:Ljava/nio/charset/Charset;

    .line 2
    .line 3
    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static a(I)Ljava/lang/String;
    .locals 2

    .line 1
    if-lez p0, :cond_4

    .line 2
    .line 3
    const/16 v0, 0x4b0

    .line 4
    .line 5
    if-eq p0, v0, :cond_3

    .line 6
    .line 7
    const/16 v0, 0x4b1

    .line 8
    .line 9
    if-eq p0, v0, :cond_2

    .line 10
    .line 11
    const/16 v0, 0x2761

    .line 12
    .line 13
    if-eq p0, v0, :cond_1

    .line 14
    .line 15
    const/16 v0, 0x2762

    .line 16
    .line 17
    if-eq p0, v0, :cond_0

    .line 18
    .line 19
    sparse-switch p0, :sswitch_data_0

    .line 20
    .line 21
    .line 22
    packed-switch p0, :pswitch_data_0

    .line 23
    .line 24
    .line 25
    packed-switch p0, :pswitch_data_1

    .line 26
    .line 27
    .line 28
    packed-switch p0, :pswitch_data_2

    .line 29
    .line 30
    .line 31
    packed-switch p0, :pswitch_data_3

    .line 32
    .line 33
    .line 34
    packed-switch p0, :pswitch_data_4

    .line 35
    .line 36
    .line 37
    packed-switch p0, :pswitch_data_5

    .line 38
    .line 39
    .line 40
    const-string v0, "cp"

    .line 41
    .line 42
    invoke-static {v0, p0}, Ljo/c;->v(Ljava/lang/String;I)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    return-object p0

    .line 47
    :pswitch_0
    const-string p0, "UTF-8"

    .line 48
    .line 49
    return-object p0

    .line 50
    :pswitch_1
    const-string p0, "ISO-2022-JP"

    .line 51
    .line 52
    return-object p0

    .line 53
    :pswitch_2
    const-string p0, "ISO-8859-9"

    .line 54
    .line 55
    return-object p0

    .line 56
    :pswitch_3
    const-string p0, "ISO-8859-8"

    .line 57
    .line 58
    return-object p0

    .line 59
    :pswitch_4
    const-string p0, "ISO-8859-7"

    .line 60
    .line 61
    return-object p0

    .line 62
    :pswitch_5
    const-string p0, "ISO-8859-6"

    .line 63
    .line 64
    return-object p0

    .line 65
    :pswitch_6
    const-string p0, "ISO-8859-5"

    .line 66
    .line 67
    return-object p0

    .line 68
    :pswitch_7
    const-string p0, "ISO-8859-4"

    .line 69
    .line 70
    return-object p0

    .line 71
    :pswitch_8
    const-string p0, "ISO-8859-3"

    .line 72
    .line 73
    return-object p0

    .line 74
    :pswitch_9
    const-string p0, "ISO-8859-2"

    .line 75
    .line 76
    return-object p0

    .line 77
    :pswitch_a
    const-string p0, "ISO-8859-1"

    .line 78
    .line 79
    return-object p0

    .line 80
    :pswitch_b
    const-string p0, "EUC_CN"

    .line 81
    .line 82
    return-object p0

    .line 83
    :pswitch_c
    const-string p0, "MacCyrillic"

    .line 84
    .line 85
    return-object p0

    .line 86
    :pswitch_d
    const-string p0, "MacGreek"

    .line 87
    .line 88
    return-object p0

    .line 89
    :pswitch_e
    const-string p0, "MacHebrew"

    .line 90
    .line 91
    return-object p0

    .line 92
    :pswitch_f
    const-string p0, "MacArabic"

    .line 93
    .line 94
    return-object p0

    .line 95
    :pswitch_10
    const-string p0, "Big5"

    .line 96
    .line 97
    return-object p0

    .line 98
    :pswitch_11
    const-string p0, "MacRoman"

    .line 99
    .line 100
    return-object p0

    .line 101
    :pswitch_12
    const-string p0, "windows-1258"

    .line 102
    .line 103
    return-object p0

    .line 104
    :pswitch_13
    const-string p0, "windows-1257"

    .line 105
    .line 106
    return-object p0

    .line 107
    :pswitch_14
    const-string p0, "windows-1256"

    .line 108
    .line 109
    return-object p0

    .line 110
    :pswitch_15
    const-string p0, "windows-1255"

    .line 111
    .line 112
    return-object p0

    .line 113
    :pswitch_16
    const-string p0, "windows-1254"

    .line 114
    .line 115
    return-object p0

    .line 116
    :pswitch_17
    const-string p0, "windows-1253"

    .line 117
    .line 118
    return-object p0

    .line 119
    :pswitch_18
    const-string p0, "windows-1252"

    .line 120
    .line 121
    return-object p0

    .line 122
    :pswitch_19
    const-string p0, "windows-1251"

    .line 123
    .line 124
    return-object p0

    .line 125
    :pswitch_1a
    const-string p0, "windows-1250"

    .line 126
    .line 127
    return-object p0

    .line 128
    :sswitch_0
    const-string p0, "GB18030"

    .line 129
    .line 130
    return-object p0

    .line 131
    :sswitch_1
    const-string p0, "GB2312"

    .line 132
    .line 133
    return-object p0

    .line 134
    :pswitch_1b
    :sswitch_2
    const-string p0, "EUC-KR"

    .line 135
    .line 136
    return-object p0

    .line 137
    :sswitch_3
    const-string p0, "EUC-JP"

    .line 138
    .line 139
    return-object p0

    .line 140
    :sswitch_4
    const-string p0, "ISO-2022-KR"

    .line 141
    .line 142
    return-object p0

    .line 143
    :sswitch_5
    const-string p0, "KOI8-R"

    .line 144
    .line 145
    return-object p0

    .line 146
    :pswitch_1c
    :sswitch_6
    const-string p0, "US-ASCII"

    .line 147
    .line 148
    return-object p0

    .line 149
    :sswitch_7
    const-string p0, "MacIceland"

    .line 150
    .line 151
    return-object p0

    .line 152
    :sswitch_8
    const-string p0, "MacCentralEurope"

    .line 153
    .line 154
    return-object p0

    .line 155
    :sswitch_9
    const-string p0, "MacThai"

    .line 156
    .line 157
    return-object p0

    .line 158
    :sswitch_a
    const-string p0, "MacUkraine"

    .line 159
    .line 160
    return-object p0

    .line 161
    :sswitch_b
    const-string p0, "MacRomania"

    .line 162
    .line 163
    return-object p0

    .line 164
    :sswitch_c
    const-string p0, "johab"

    .line 165
    .line 166
    return-object p0

    .line 167
    :sswitch_d
    const-string p0, "ms949"

    .line 168
    .line 169
    return-object p0

    .line 170
    :sswitch_e
    const-string p0, "GBK"

    .line 171
    .line 172
    return-object p0

    .line 173
    :pswitch_1d
    :sswitch_f
    const-string p0, "SJIS"

    .line 174
    .line 175
    return-object p0

    .line 176
    :sswitch_10
    const-string p0, "cp037"

    .line 177
    .line 178
    return-object p0

    .line 179
    :cond_0
    const-string p0, "MacCroatian"

    .line 180
    .line 181
    return-object p0

    .line 182
    :cond_1
    const-string p0, "MacTurkish"

    .line 183
    .line 184
    return-object p0

    .line 185
    :cond_2
    const-string p0, "UTF-16BE"

    .line 186
    .line 187
    return-object p0

    .line 188
    :cond_3
    const-string p0, "UTF-16LE"

    .line 189
    .line 190
    return-object p0

    .line 191
    :cond_4
    new-instance v0, Ljava/io/UnsupportedEncodingException;

    .line 192
    .line 193
    const-string v1, "Codepage number may not be "

    .line 194
    .line 195
    invoke-static {v1, p0}, Ljo/c;->v(Ljava/lang/String;I)Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object p0

    .line 199
    invoke-direct {v0, p0}, Ljava/io/UnsupportedEncodingException;-><init>(Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    throw v0

    .line 203
    :sswitch_data_0
    .sparse-switch
        0x25 -> :sswitch_10
        0x3a4 -> :sswitch_f
        0x3a8 -> :sswitch_e
        0x3b5 -> :sswitch_d
        0x551 -> :sswitch_c
        0x271a -> :sswitch_b
        0x2721 -> :sswitch_a
        0x2725 -> :sswitch_9
        0x272d -> :sswitch_8
        0x275f -> :sswitch_7
        0x4e9f -> :sswitch_6
        0x5182 -> :sswitch_5
        0xc431 -> :sswitch_4
        0xcadc -> :sswitch_3
        0xcaed -> :sswitch_2
        0xcec8 -> :sswitch_1
        0xd698 -> :sswitch_0
    .end sparse-switch

    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    :pswitch_data_0
    .packed-switch 0x4e2
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
    .end packed-switch

    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    :pswitch_data_1
    .packed-switch 0x2710
        :pswitch_11
        :pswitch_1d
        :pswitch_10
        :pswitch_1b
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
    .end packed-switch

    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    :pswitch_data_2
    .packed-switch 0x6faf
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
    .end packed-switch

    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
    :pswitch_data_3
    .packed-switch 0x8000
        :pswitch_11
        :pswitch_18
    .end packed-switch

    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    :pswitch_data_4
    .packed-switch 0xc42c
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch

    .line 348
    .line 349
    .line 350
    .line 351
    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    :pswitch_data_5
    .packed-switch 0xfde8
        :pswitch_1c
        :pswitch_0
    .end packed-switch
.end method
