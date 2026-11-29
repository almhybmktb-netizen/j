.class public final synthetic Lpd/c;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/a;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:La7/d0;

.field public final synthetic Z:Lt2/x0;


# direct methods
.method public synthetic constructor <init>(La7/d0;Lt2/x0;I)V
    .locals 0

    .line 1
    iput p3, p0, Lpd/c;->X:I

    .line 2
    .line 3
    iput-object p1, p0, Lpd/c;->Y:La7/d0;

    .line 4
    .line 5
    iput-object p2, p0, Lpd/c;->Z:Lt2/x0;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lpd/c;->X:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const-string v0, "called "

    .line 7
    .line 8
    const-string v1, "@@permission"

    .line 9
    .line 10
    invoke-static {v0, v1}, Lcf/n;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 14
    .line 15
    iget-object v1, p0, Lpd/c;->Z:Lt2/x0;

    .line 16
    .line 17
    invoke-interface {v1, v0}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    const-string v0, "MapScreen?onlyATM={onlyATM}"

    .line 21
    .line 22
    iget-object v1, p0, Lpd/c;->Y:La7/d0;

    .line 23
    .line 24
    invoke-static {v1, v0}, La7/d0;->e(La7/d0;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    sget-object v0, Len/r;->a:Len/r;

    .line 28
    .line 29
    return-object v0

    .line 30
    :pswitch_0
    iget-object v0, p0, Lpd/c;->Z:Lt2/x0;

    .line 31
    .line 32
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 33
    .line 34
    invoke-interface {v0, v1}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    const-string v0, "HomeScreen"

    .line 38
    .line 39
    iget-object v1, p0, Lpd/c;->Y:La7/d0;

    .line 40
    .line 41
    invoke-static {v1, v0}, La7/d0;->h(La7/d0;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :pswitch_1
    iget-object v0, p0, Lpd/c;->Z:Lt2/x0;

    .line 46
    .line 47
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 48
    .line 49
    invoke-interface {v0, v1}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lpd/c;->Y:La7/d0;

    .line 53
    .line 54
    invoke-virtual {v0}, La7/d0;->f()Z

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :pswitch_2
    iget-object v0, p0, Lpd/c;->Z:Lt2/x0;

    .line 59
    .line 60
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 61
    .line 62
    invoke-interface {v0, v1}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    const-string v0, "HomeScreen"

    .line 66
    .line 67
    iget-object v1, p0, Lpd/c;->Y:La7/d0;

    .line 68
    .line 69
    invoke-static {v1, v0}, La7/d0;->h(La7/d0;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :pswitch_3
    iget-object v0, p0, Lpd/c;->Z:Lt2/x0;

    .line 74
    .line 75
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 76
    .line 77
    invoke-interface {v0, v1}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    const-string v0, "HomeScreen"

    .line 81
    .line 82
    iget-object v1, p0, Lpd/c;->Y:La7/d0;

    .line 83
    .line 84
    invoke-static {v1, v0}, La7/d0;->h(La7/d0;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :pswitch_4
    iget-object v0, p0, Lpd/c;->Z:Lt2/x0;

    .line 89
    .line 90
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 91
    .line 92
    invoke-interface {v0, v1}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    const-string v0, "HomeScreen"

    .line 96
    .line 97
    iget-object v1, p0, Lpd/c;->Y:La7/d0;

    .line 98
    .line 99
    invoke-static {v1, v0}, La7/d0;->h(La7/d0;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    goto :goto_0

    .line 103
    :pswitch_5
    iget-object v0, p0, Lpd/c;->Z:Lt2/x0;

    .line 104
    .line 105
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 106
    .line 107
    invoke-interface {v0, v1}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    const-string v0, "HomeScreen"

    .line 111
    .line 112
    iget-object v1, p0, Lpd/c;->Y:La7/d0;

    .line 113
    .line 114
    invoke-static {v1, v0}, La7/d0;->h(La7/d0;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    goto :goto_0

    .line 118
    :pswitch_6
    iget-object v0, p0, Lpd/c;->Z:Lt2/x0;

    .line 119
    .line 120
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 121
    .line 122
    invoke-interface {v0, v1}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    const-string v0, "HomeScreen"

    .line 126
    .line 127
    iget-object v1, p0, Lpd/c;->Y:La7/d0;

    .line 128
    .line 129
    invoke-static {v1, v0}, La7/d0;->h(La7/d0;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    goto :goto_0

    .line 133
    :pswitch_7
    iget-object v0, p0, Lpd/c;->Z:Lt2/x0;

    .line 134
    .line 135
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 136
    .line 137
    invoke-interface {v0, v1}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    const-string v0, "HomeScreen"

    .line 141
    .line 142
    iget-object v1, p0, Lpd/c;->Y:La7/d0;

    .line 143
    .line 144
    invoke-static {v1, v0}, La7/d0;->h(La7/d0;Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    goto :goto_0

    .line 148
    :pswitch_8
    iget-object v0, p0, Lpd/c;->Y:La7/d0;

    .line 149
    .line 150
    invoke-virtual {v0}, La7/d0;->f()Z

    .line 151
    .line 152
    .line 153
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 154
    .line 155
    iget-object v1, p0, Lpd/c;->Z:Lt2/x0;

    .line 156
    .line 157
    invoke-interface {v1, v0}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    goto/16 :goto_0

    .line 161
    .line 162
    :pswitch_9
    iget-object v0, p0, Lpd/c;->Z:Lt2/x0;

    .line 163
    .line 164
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 165
    .line 166
    invoke-interface {v0, v1}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    const-string v0, "HomeScreen"

    .line 170
    .line 171
    iget-object v1, p0, Lpd/c;->Y:La7/d0;

    .line 172
    .line 173
    invoke-static {v1, v0}, La7/d0;->h(La7/d0;Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    goto/16 :goto_0

    .line 177
    .line 178
    :pswitch_a
    iget-object v0, p0, Lpd/c;->Z:Lt2/x0;

    .line 179
    .line 180
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 181
    .line 182
    invoke-interface {v0, v1}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    const-string v0, "HomeScreen"

    .line 186
    .line 187
    iget-object v1, p0, Lpd/c;->Y:La7/d0;

    .line 188
    .line 189
    invoke-static {v1, v0}, La7/d0;->h(La7/d0;Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    goto/16 :goto_0

    .line 193
    .line 194
    :pswitch_b
    iget-object v0, p0, Lpd/c;->Z:Lt2/x0;

    .line 195
    .line 196
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 197
    .line 198
    invoke-interface {v0, v1}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 199
    .line 200
    .line 201
    const-string v0, "HomeScreen"

    .line 202
    .line 203
    iget-object v1, p0, Lpd/c;->Y:La7/d0;

    .line 204
    .line 205
    invoke-static {v1, v0}, La7/d0;->h(La7/d0;Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    goto/16 :goto_0

    .line 209
    .line 210
    :pswitch_c
    iget-object v0, p0, Lpd/c;->Z:Lt2/x0;

    .line 211
    .line 212
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 213
    .line 214
    invoke-interface {v0, v1}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 215
    .line 216
    .line 217
    const-string v0, "HomeScreen"

    .line 218
    .line 219
    iget-object v1, p0, Lpd/c;->Y:La7/d0;

    .line 220
    .line 221
    invoke-static {v1, v0}, La7/d0;->h(La7/d0;Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    goto/16 :goto_0

    .line 225
    .line 226
    :pswitch_d
    iget-object v0, p0, Lpd/c;->Z:Lt2/x0;

    .line 227
    .line 228
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 229
    .line 230
    invoke-interface {v0, v1}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 231
    .line 232
    .line 233
    iget-object v0, p0, Lpd/c;->Y:La7/d0;

    .line 234
    .line 235
    invoke-virtual {v0}, La7/d0;->f()Z

    .line 236
    .line 237
    .line 238
    goto/16 :goto_0

    .line 239
    .line 240
    :pswitch_e
    iget-object v0, p0, Lpd/c;->Z:Lt2/x0;

    .line 241
    .line 242
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 243
    .line 244
    invoke-interface {v0, v1}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 245
    .line 246
    .line 247
    const-string v0, "HomeScreen"

    .line 248
    .line 249
    iget-object v1, p0, Lpd/c;->Y:La7/d0;

    .line 250
    .line 251
    invoke-static {v1, v0}, La7/d0;->h(La7/d0;Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    goto/16 :goto_0

    .line 255
    .line 256
    :pswitch_f
    iget-object v0, p0, Lpd/c;->Z:Lt2/x0;

    .line 257
    .line 258
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 259
    .line 260
    invoke-interface {v0, v1}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 261
    .line 262
    .line 263
    const-string v0, "HomeScreen"

    .line 264
    .line 265
    iget-object v1, p0, Lpd/c;->Y:La7/d0;

    .line 266
    .line 267
    invoke-static {v1, v0}, La7/d0;->h(La7/d0;Ljava/lang/String;)V

    .line 268
    .line 269
    .line 270
    goto/16 :goto_0

    .line 271
    .line 272
    :pswitch_10
    iget-object v0, p0, Lpd/c;->Z:Lt2/x0;

    .line 273
    .line 274
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 275
    .line 276
    invoke-interface {v0, v1}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 277
    .line 278
    .line 279
    const-string v0, "HomeScreen"

    .line 280
    .line 281
    iget-object v1, p0, Lpd/c;->Y:La7/d0;

    .line 282
    .line 283
    invoke-static {v1, v0}, La7/d0;->h(La7/d0;Ljava/lang/String;)V

    .line 284
    .line 285
    .line 286
    goto/16 :goto_0

    .line 287
    .line 288
    :pswitch_11
    iget-object v0, p0, Lpd/c;->Z:Lt2/x0;

    .line 289
    .line 290
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 291
    .line 292
    invoke-interface {v0, v1}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 293
    .line 294
    .line 295
    const-string v0, "HomeScreen"

    .line 296
    .line 297
    iget-object v1, p0, Lpd/c;->Y:La7/d0;

    .line 298
    .line 299
    invoke-static {v1, v0}, La7/d0;->h(La7/d0;Ljava/lang/String;)V

    .line 300
    .line 301
    .line 302
    goto/16 :goto_0

    .line 303
    .line 304
    :pswitch_12
    iget-object v0, p0, Lpd/c;->Z:Lt2/x0;

    .line 305
    .line 306
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 307
    .line 308
    invoke-interface {v0, v1}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 309
    .line 310
    .line 311
    const-string v0, "HomeScreen"

    .line 312
    .line 313
    iget-object v1, p0, Lpd/c;->Y:La7/d0;

    .line 314
    .line 315
    invoke-static {v1, v0}, La7/d0;->h(La7/d0;Ljava/lang/String;)V

    .line 316
    .line 317
    .line 318
    goto/16 :goto_0

    .line 319
    .line 320
    nop

    .line 321
    :pswitch_data_0
    .packed-switch 0x0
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
