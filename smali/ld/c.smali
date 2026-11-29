.class public final synthetic Lld/c;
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
    iput p2, p0, Lld/c;->X:I

    .line 2
    .line 3
    iput-object p1, p0, Lld/c;->Y:La7/d0;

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
    .locals 3

    .line 1
    iget v0, p0, Lld/c;->X:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lld/c;->Y:La7/d0;

    .line 7
    .line 8
    invoke-virtual {v0}, La7/d0;->f()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    return-object v0

    .line 17
    :pswitch_0
    iget-object v0, p0, Lld/c;->Y:La7/d0;

    .line 18
    .line 19
    invoke-virtual {v0}, La7/d0;->f()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    return-object v0

    .line 28
    :pswitch_1
    iget-object v0, p0, Lld/c;->Y:La7/d0;

    .line 29
    .line 30
    invoke-virtual {v0}, La7/d0;->f()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    return-object v0

    .line 39
    :pswitch_2
    iget-object v0, p0, Lld/c;->Y:La7/d0;

    .line 40
    .line 41
    invoke-virtual {v0}, La7/d0;->f()Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    return-object v0

    .line 50
    :pswitch_3
    iget-object v0, p0, Lld/c;->Y:La7/d0;

    .line 51
    .line 52
    const-string v1, "BeneficiariesSearchScreen"

    .line 53
    .line 54
    invoke-static {v0, v1}, La7/d0;->e(La7/d0;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    sget-object v0, Len/r;->a:Len/r;

    .line 58
    .line 59
    return-object v0

    .line 60
    :pswitch_4
    iget-object v0, p0, Lld/c;->Y:La7/d0;

    .line 61
    .line 62
    invoke-virtual {v0}, La7/d0;->f()Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    return-object v0

    .line 71
    :pswitch_5
    iget-object v0, p0, Lld/c;->Y:La7/d0;

    .line 72
    .line 73
    invoke-virtual {v0}, La7/d0;->f()Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    return-object v0

    .line 82
    :pswitch_6
    iget-object v0, p0, Lld/c;->Y:La7/d0;

    .line 83
    .line 84
    invoke-virtual {v0}, La7/d0;->f()Z

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    return-object v0

    .line 93
    :pswitch_7
    iget-object v0, p0, Lld/c;->Y:La7/d0;

    .line 94
    .line 95
    invoke-virtual {v0}, La7/d0;->f()Z

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    return-object v0

    .line 104
    :pswitch_8
    const-string v0, "enableBack"

    .line 105
    .line 106
    const-string v1, "true"

    .line 107
    .line 108
    sget-object v2, Lka/h0;->c:Lka/h0;

    .line 109
    .line 110
    invoke-static {v2, v0, v1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/qd;->a(Lka/r0;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    iget-object v1, p0, Lld/c;->Y:La7/d0;

    .line 115
    .line 116
    invoke-static {v1, v0}, La7/d0;->e(La7/d0;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    sget-object v0, Len/r;->a:Len/r;

    .line 120
    .line 121
    return-object v0

    .line 122
    :pswitch_9
    iget-object v0, p0, Lld/c;->Y:La7/d0;

    .line 123
    .line 124
    const-string v1, "AdvanceOptionsScreen"

    .line 125
    .line 126
    invoke-static {v0, v1}, La7/d0;->e(La7/d0;Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    sget-object v0, Len/r;->a:Len/r;

    .line 130
    .line 131
    return-object v0

    .line 132
    :pswitch_a
    iget-object v0, p0, Lld/c;->Y:La7/d0;

    .line 133
    .line 134
    const-string v1, "FavoritesScreen"

    .line 135
    .line 136
    invoke-static {v0, v1}, La7/d0;->e(La7/d0;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    sget-object v0, Len/r;->a:Len/r;

    .line 140
    .line 141
    return-object v0

    .line 142
    :pswitch_b
    iget-object v0, p0, Lld/c;->Y:La7/d0;

    .line 143
    .line 144
    const-string v1, "BeneficiariesManagementScreen"

    .line 145
    .line 146
    invoke-static {v0, v1}, La7/d0;->e(La7/d0;Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    sget-object v0, Len/r;->a:Len/r;

    .line 150
    .line 151
    return-object v0

    .line 152
    :pswitch_c
    iget-object v0, p0, Lld/c;->Y:La7/d0;

    .line 153
    .line 154
    const-string v1, "SocialNetworksScreen"

    .line 155
    .line 156
    invoke-static {v0, v1}, La7/d0;->e(La7/d0;Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    sget-object v0, Len/r;->a:Len/r;

    .line 160
    .line 161
    return-object v0

    .line 162
    :pswitch_d
    iget-object v0, p0, Lld/c;->Y:La7/d0;

    .line 163
    .line 164
    invoke-virtual {v0}, La7/d0;->f()Z

    .line 165
    .line 166
    .line 167
    move-result v0

    .line 168
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    return-object v0

    .line 173
    :pswitch_e
    iget-object v0, p0, Lld/c;->Y:La7/d0;

    .line 174
    .line 175
    invoke-virtual {v0}, La7/d0;->f()Z

    .line 176
    .line 177
    .line 178
    move-result v0

    .line 179
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    return-object v0

    .line 184
    :pswitch_f
    iget-object v0, p0, Lld/c;->Y:La7/d0;

    .line 185
    .line 186
    invoke-virtual {v0}, La7/d0;->f()Z

    .line 187
    .line 188
    .line 189
    move-result v0

    .line 190
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    return-object v0

    .line 195
    :pswitch_10
    iget-object v0, p0, Lld/c;->Y:La7/d0;

    .line 196
    .line 197
    invoke-virtual {v0}, La7/d0;->f()Z

    .line 198
    .line 199
    .line 200
    move-result v0

    .line 201
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    return-object v0

    .line 206
    :pswitch_11
    iget-object v0, p0, Lld/c;->Y:La7/d0;

    .line 207
    .line 208
    invoke-virtual {v0}, La7/d0;->f()Z

    .line 209
    .line 210
    .line 211
    sget-object v0, Len/r;->a:Len/r;

    .line 212
    .line 213
    return-object v0

    .line 214
    :pswitch_12
    iget-object v0, p0, Lld/c;->Y:La7/d0;

    .line 215
    .line 216
    invoke-virtual {v0}, La7/d0;->f()Z

    .line 217
    .line 218
    .line 219
    move-result v0

    .line 220
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    return-object v0

    .line 225
    :pswitch_13
    iget-object v0, p0, Lld/c;->Y:La7/d0;

    .line 226
    .line 227
    invoke-virtual {v0}, La7/d0;->f()Z

    .line 228
    .line 229
    .line 230
    move-result v0

    .line 231
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    return-object v0

    .line 236
    :pswitch_14
    iget-object v0, p0, Lld/c;->Y:La7/d0;

    .line 237
    .line 238
    invoke-virtual {v0}, La7/d0;->f()Z

    .line 239
    .line 240
    .line 241
    sget-object v0, Len/r;->a:Len/r;

    .line 242
    .line 243
    return-object v0

    .line 244
    :pswitch_15
    iget-object v0, p0, Lld/c;->Y:La7/d0;

    .line 245
    .line 246
    const-string v1, "NotificationsSearchScreen"

    .line 247
    .line 248
    invoke-static {v0, v1}, La7/d0;->e(La7/d0;Ljava/lang/String;)V

    .line 249
    .line 250
    .line 251
    sget-object v0, Len/r;->a:Len/r;

    .line 252
    .line 253
    return-object v0

    .line 254
    :pswitch_16
    iget-object v0, p0, Lld/c;->Y:La7/d0;

    .line 255
    .line 256
    invoke-virtual {v0}, La7/d0;->f()Z

    .line 257
    .line 258
    .line 259
    move-result v0

    .line 260
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    return-object v0

    .line 265
    :pswitch_17
    iget-object v0, p0, Lld/c;->Y:La7/d0;

    .line 266
    .line 267
    invoke-virtual {v0}, La7/d0;->f()Z

    .line 268
    .line 269
    .line 270
    sget-object v0, Len/r;->a:Len/r;

    .line 271
    .line 272
    return-object v0

    .line 273
    :pswitch_18
    iget-object v0, p0, Lld/c;->Y:La7/d0;

    .line 274
    .line 275
    invoke-virtual {v0}, La7/d0;->f()Z

    .line 276
    .line 277
    .line 278
    sget-object v0, Len/r;->a:Len/r;

    .line 279
    .line 280
    return-object v0

    .line 281
    :pswitch_19
    iget-object v0, p0, Lld/c;->Y:La7/d0;

    .line 282
    .line 283
    invoke-virtual {v0}, La7/d0;->f()Z

    .line 284
    .line 285
    .line 286
    sget-object v0, Len/r;->a:Len/r;

    .line 287
    .line 288
    return-object v0

    .line 289
    :pswitch_1a
    iget-object v0, p0, Lld/c;->Y:La7/d0;

    .line 290
    .line 291
    invoke-virtual {v0}, La7/d0;->f()Z

    .line 292
    .line 293
    .line 294
    move-result v0

    .line 295
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    return-object v0

    .line 300
    :pswitch_1b
    iget-object v0, p0, Lld/c;->Y:La7/d0;

    .line 301
    .line 302
    invoke-virtual {v0}, La7/d0;->f()Z

    .line 303
    .line 304
    .line 305
    move-result v0

    .line 306
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 307
    .line 308
    .line 309
    move-result-object v0

    .line 310
    return-object v0

    .line 311
    :pswitch_1c
    iget-object v0, p0, Lld/c;->Y:La7/d0;

    .line 312
    .line 313
    const-string v1, "EntertainmentSearchScreen/entertainmentType={entertainmentType}"

    .line 314
    .line 315
    invoke-static {v0, v1}, La7/d0;->e(La7/d0;Ljava/lang/String;)V

    .line 316
    .line 317
    .line 318
    sget-object v0, Len/r;->a:Len/r;

    .line 319
    .line 320
    return-object v0

    .line 321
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
