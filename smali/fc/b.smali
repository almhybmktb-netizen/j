.class public final synthetic Lfc/b;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/a;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:La7/d0;


# direct methods
.method public synthetic constructor <init>(La7/d0;I)V
    .locals 0

    .line 1
    iput p2, p0, Lfc/b;->X:I

    .line 2
    .line 3
    iput-object p1, p0, Lfc/b;->Y:La7/d0;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lfc/b;->X:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lfc/b;->Y:La7/d0;

    .line 7
    .line 8
    const-string v1, "CustomizedEntertainmentsScreen"

    .line 9
    .line 10
    invoke-static {v0, v1}, La7/d0;->e(La7/d0;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    sget-object v0, Len/r;->a:Len/r;

    .line 14
    .line 15
    return-object v0

    .line 16
    :pswitch_0
    iget-object v0, p0, Lfc/b;->Y:La7/d0;

    .line 17
    .line 18
    invoke-virtual {v0}, La7/d0;->f()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    return-object v0

    .line 27
    :pswitch_1
    iget-object v0, p0, Lfc/b;->Y:La7/d0;

    .line 28
    .line 29
    const-string v1, "BranchesMapScreen"

    .line 30
    .line 31
    invoke-static {v0, v1}, La7/d0;->e(La7/d0;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    sget-object v0, Len/r;->a:Len/r;

    .line 35
    .line 36
    return-object v0

    .line 37
    :pswitch_2
    const-string v0, "will pop"

    .line 38
    .line 39
    const-string v1, "@@onBack"

    .line 40
    .line 41
    invoke-static {v0, v1}, Lcf/n;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lfc/b;->Y:La7/d0;

    .line 45
    .line 46
    invoke-virtual {v0}, La7/d0;->f()Z

    .line 47
    .line 48
    .line 49
    sget-object v0, Len/r;->a:Len/r;

    .line 50
    .line 51
    return-object v0

    .line 52
    :pswitch_3
    iget-object v0, p0, Lfc/b;->Y:La7/d0;

    .line 53
    .line 54
    const-string v1, "ChatScreen"

    .line 55
    .line 56
    invoke-static {v0, v1}, La7/d0;->e(La7/d0;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    sget-object v0, Len/r;->a:Len/r;

    .line 60
    .line 61
    return-object v0

    .line 62
    :pswitch_4
    iget-object v0, p0, Lfc/b;->Y:La7/d0;

    .line 63
    .line 64
    const-string v1, "NotificationsScreen"

    .line 65
    .line 66
    invoke-static {v0, v1}, La7/d0;->e(La7/d0;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    sget-object v0, Len/r;->a:Len/r;

    .line 70
    .line 71
    return-object v0

    .line 72
    :pswitch_5
    iget-object v0, p0, Lfc/b;->Y:La7/d0;

    .line 73
    .line 74
    invoke-virtual {v0}, La7/d0;->f()Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    return-object v0

    .line 83
    :pswitch_6
    iget-object v0, p0, Lfc/b;->Y:La7/d0;

    .line 84
    .line 85
    invoke-virtual {v0}, La7/d0;->f()Z

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    return-object v0

    .line 94
    :pswitch_7
    iget-object v0, p0, Lfc/b;->Y:La7/d0;

    .line 95
    .line 96
    invoke-virtual {v0}, La7/d0;->f()Z

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    return-object v0

    .line 105
    :pswitch_8
    iget-object v0, p0, Lfc/b;->Y:La7/d0;

    .line 106
    .line 107
    invoke-virtual {v0}, La7/d0;->f()Z

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    return-object v0

    .line 116
    :pswitch_9
    sget-object v0, Lcom/ahd/jaib/base/JaibApp;->j0:Lel/a;

    .line 117
    .line 118
    invoke-virtual {v0}, Lel/a;->g()Lcom/ahd/jaib/base/JaibApp;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    invoke-virtual {v0}, Lcom/ahd/jaib/base/JaibApp;->g()Lrs/a;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    invoke-virtual {v0}, Lrs/a;->D()Landroid/content/SharedPreferences;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    const-string v1, "JAIB_IS_APP_ALREADY_OPENED"

    .line 131
    .line 132
    const/4 v2, 0x0

    .line 133
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    if-eqz v0, :cond_0

    .line 138
    .line 139
    const-string v0, "LoginScreen"

    .line 140
    .line 141
    goto :goto_0

    .line 142
    :cond_0
    const-string v0, "MainScreen"

    .line 143
    .line 144
    :goto_0
    new-instance v1, Ljq/m;

    .line 145
    .line 146
    const/4 v2, 0x5

    .line 147
    invoke-direct {v1, v2}, Ljq/m;-><init>(I)V

    .line 148
    .line 149
    .line 150
    iget-object v2, p0, Lfc/b;->Y:La7/d0;

    .line 151
    .line 152
    invoke-virtual {v2, v0, v1}, La7/d0;->d(Ljava/lang/String;Lsn/k;)V

    .line 153
    .line 154
    .line 155
    sget-object v0, Len/r;->a:Len/r;

    .line 156
    .line 157
    return-object v0

    .line 158
    :pswitch_a
    iget-object v0, p0, Lfc/b;->Y:La7/d0;

    .line 159
    .line 160
    invoke-virtual {v0}, La7/d0;->f()Z

    .line 161
    .line 162
    .line 163
    move-result v0

    .line 164
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    return-object v0

    .line 169
    :pswitch_b
    iget-object v0, p0, Lfc/b;->Y:La7/d0;

    .line 170
    .line 171
    invoke-virtual {v0}, La7/d0;->f()Z

    .line 172
    .line 173
    .line 174
    move-result v0

    .line 175
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    return-object v0

    .line 180
    :pswitch_c
    iget-object v0, p0, Lfc/b;->Y:La7/d0;

    .line 181
    .line 182
    invoke-virtual {v0}, La7/d0;->f()Z

    .line 183
    .line 184
    .line 185
    sget-object v0, Len/r;->a:Len/r;

    .line 186
    .line 187
    return-object v0

    .line 188
    :pswitch_d
    iget-object v0, p0, Lfc/b;->Y:La7/d0;

    .line 189
    .line 190
    invoke-virtual {v0}, La7/d0;->f()Z

    .line 191
    .line 192
    .line 193
    move-result v0

    .line 194
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    return-object v0

    .line 199
    :pswitch_e
    iget-object v0, p0, Lfc/b;->Y:La7/d0;

    .line 200
    .line 201
    invoke-virtual {v0}, La7/d0;->f()Z

    .line 202
    .line 203
    .line 204
    move-result v0

    .line 205
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    return-object v0

    .line 210
    :pswitch_f
    iget-object v0, p0, Lfc/b;->Y:La7/d0;

    .line 211
    .line 212
    invoke-virtual {v0}, La7/d0;->f()Z

    .line 213
    .line 214
    .line 215
    move-result v0

    .line 216
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    return-object v0

    .line 221
    :pswitch_10
    iget-object v0, p0, Lfc/b;->Y:La7/d0;

    .line 222
    .line 223
    invoke-virtual {v0}, La7/d0;->f()Z

    .line 224
    .line 225
    .line 226
    move-result v0

    .line 227
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    return-object v0

    .line 232
    :pswitch_11
    iget-object v0, p0, Lfc/b;->Y:La7/d0;

    .line 233
    .line 234
    const-string v1, "ApproveAccountScreen?approveType={approveType}"

    .line 235
    .line 236
    invoke-static {v0, v1}, La7/d0;->e(La7/d0;Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    sget-object v0, Len/r;->a:Len/r;

    .line 240
    .line 241
    return-object v0

    .line 242
    :pswitch_12
    iget-object v0, p0, Lfc/b;->Y:La7/d0;

    .line 243
    .line 244
    invoke-virtual {v0}, La7/d0;->f()Z

    .line 245
    .line 246
    .line 247
    sget-object v0, Len/r;->a:Len/r;

    .line 248
    .line 249
    return-object v0

    .line 250
    :pswitch_13
    iget-object v0, p0, Lfc/b;->Y:La7/d0;

    .line 251
    .line 252
    invoke-virtual {v0}, La7/d0;->f()Z

    .line 253
    .line 254
    .line 255
    move-result v0

    .line 256
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    return-object v0

    .line 261
    :pswitch_14
    iget-object v0, p0, Lfc/b;->Y:La7/d0;

    .line 262
    .line 263
    invoke-virtual {v0}, La7/d0;->f()Z

    .line 264
    .line 265
    .line 266
    move-result v0

    .line 267
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    return-object v0

    .line 272
    :pswitch_15
    iget-object v0, p0, Lfc/b;->Y:La7/d0;

    .line 273
    .line 274
    invoke-virtual {v0}, La7/d0;->f()Z

    .line 275
    .line 276
    .line 277
    sget-object v0, Len/r;->a:Len/r;

    .line 278
    .line 279
    return-object v0

    .line 280
    :pswitch_16
    iget-object v0, p0, Lfc/b;->Y:La7/d0;

    .line 281
    .line 282
    invoke-virtual {v0}, La7/d0;->f()Z

    .line 283
    .line 284
    .line 285
    move-result v0

    .line 286
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 287
    .line 288
    .line 289
    move-result-object v0

    .line 290
    return-object v0

    .line 291
    :pswitch_17
    iget-object v0, p0, Lfc/b;->Y:La7/d0;

    .line 292
    .line 293
    invoke-virtual {v0}, La7/d0;->f()Z

    .line 294
    .line 295
    .line 296
    move-result v0

    .line 297
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 298
    .line 299
    .line 300
    move-result-object v0

    .line 301
    return-object v0

    .line 302
    :pswitch_18
    iget-object v0, p0, Lfc/b;->Y:La7/d0;

    .line 303
    .line 304
    invoke-virtual {v0}, La7/d0;->f()Z

    .line 305
    .line 306
    .line 307
    move-result v0

    .line 308
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 309
    .line 310
    .line 311
    move-result-object v0

    .line 312
    return-object v0

    .line 313
    :pswitch_19
    iget-object v0, p0, Lfc/b;->Y:La7/d0;

    .line 314
    .line 315
    invoke-virtual {v0}, La7/d0;->f()Z

    .line 316
    .line 317
    .line 318
    move-result v0

    .line 319
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 320
    .line 321
    .line 322
    move-result-object v0

    .line 323
    return-object v0

    .line 324
    :pswitch_1a
    iget-object v0, p0, Lfc/b;->Y:La7/d0;

    .line 325
    .line 326
    invoke-virtual {v0}, La7/d0;->f()Z

    .line 327
    .line 328
    .line 329
    move-result v0

    .line 330
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 331
    .line 332
    .line 333
    move-result-object v0

    .line 334
    return-object v0

    .line 335
    :pswitch_1b
    iget-object v0, p0, Lfc/b;->Y:La7/d0;

    .line 336
    .line 337
    invoke-virtual {v0}, La7/d0;->f()Z

    .line 338
    .line 339
    .line 340
    move-result v0

    .line 341
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 342
    .line 343
    .line 344
    move-result-object v0

    .line 345
    return-object v0

    .line 346
    :pswitch_1c
    iget-object v0, p0, Lfc/b;->Y:La7/d0;

    .line 347
    .line 348
    invoke-virtual {v0}, La7/d0;->c()La7/j;

    .line 349
    .line 350
    .line 351
    move-result-object v1

    .line 352
    if-eqz v1, :cond_1

    .line 353
    .line 354
    invoke-virtual {v1}, La7/j;->b()Landroidx/lifecycle/v0;

    .line 355
    .line 356
    .line 357
    move-result-object v1

    .line 358
    if-eqz v1, :cond_1

    .line 359
    .line 360
    const-string v2, "shouldRefresh"

    .line 361
    .line 362
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 363
    .line 364
    invoke-virtual {v1, v3, v2}, Landroidx/lifecycle/v0;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 365
    .line 366
    .line 367
    :cond_1
    invoke-virtual {v0}, La7/d0;->f()Z

    .line 368
    .line 369
    .line 370
    move-result v0

    .line 371
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 372
    .line 373
    .line 374
    move-result-object v0

    .line 375
    return-object v0

    .line 376
    nop

    .line 377
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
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
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
