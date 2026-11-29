.class public final synthetic Ltb/a;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/k;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;I)V
    .locals 0

    .line 1
    iput p2, p0, Ltb/a;->X:I

    .line 2
    .line 3
    iput-object p1, p0, Ltb/a;->Y:Landroid/content/Context;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Ltb/a;->X:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Ljava/lang/Boolean;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    const p1, 0x7f1103b4

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Ltb/a;->Y:Landroid/content/Context;

    .line 18
    .line 19
    invoke-static {v0, p1}, Lcf/n;->O(Landroid/content/Context;I)V

    .line 20
    .line 21
    .line 22
    :cond_0
    sget-object p1, Len/r;->a:Len/r;

    .line 23
    .line 24
    return-object p1

    .line 25
    :pswitch_0
    check-cast p1, Ljava/lang/Boolean;

    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-eqz p1, :cond_1

    .line 32
    .line 33
    const p1, 0x7f1103b4

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Ltb/a;->Y:Landroid/content/Context;

    .line 37
    .line 38
    invoke-static {v0, p1}, Lcf/n;->O(Landroid/content/Context;I)V

    .line 39
    .line 40
    .line 41
    :cond_1
    sget-object p1, Len/r;->a:Len/r;

    .line 42
    .line 43
    return-object p1

    .line 44
    :pswitch_1
    check-cast p1, Ljava/lang/Boolean;

    .line 45
    .line 46
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    if-eqz p1, :cond_2

    .line 51
    .line 52
    const p1, 0x7f1103b4

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Ltb/a;->Y:Landroid/content/Context;

    .line 56
    .line 57
    invoke-static {v0, p1}, Lcf/n;->O(Landroid/content/Context;I)V

    .line 58
    .line 59
    .line 60
    :cond_2
    sget-object p1, Len/r;->a:Len/r;

    .line 61
    .line 62
    return-object p1

    .line 63
    :pswitch_2
    check-cast p1, Ljava/lang/Boolean;

    .line 64
    .line 65
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    if-eqz p1, :cond_3

    .line 70
    .line 71
    const p1, 0x7f1103b4

    .line 72
    .line 73
    .line 74
    iget-object v0, p0, Ltb/a;->Y:Landroid/content/Context;

    .line 75
    .line 76
    invoke-static {v0, p1}, Lcf/n;->O(Landroid/content/Context;I)V

    .line 77
    .line 78
    .line 79
    :cond_3
    sget-object p1, Len/r;->a:Len/r;

    .line 80
    .line 81
    return-object p1

    .line 82
    :pswitch_3
    check-cast p1, Ljava/lang/Boolean;

    .line 83
    .line 84
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 85
    .line 86
    .line 87
    move-result p1

    .line 88
    if-eqz p1, :cond_4

    .line 89
    .line 90
    const p1, 0x7f1103b4

    .line 91
    .line 92
    .line 93
    iget-object v0, p0, Ltb/a;->Y:Landroid/content/Context;

    .line 94
    .line 95
    invoke-static {v0, p1}, Lcf/n;->O(Landroid/content/Context;I)V

    .line 96
    .line 97
    .line 98
    :cond_4
    sget-object p1, Len/r;->a:Len/r;

    .line 99
    .line 100
    return-object p1

    .line 101
    :pswitch_4
    check-cast p1, Lt2/h0;

    .line 102
    .line 103
    const-string v0, "$this$DisposableEffect"

    .line 104
    .line 105
    invoke-static {p1, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    new-instance p1, Lsa/d;

    .line 109
    .line 110
    const/4 v0, 0x4

    .line 111
    iget-object v1, p0, Ltb/a;->Y:Landroid/content/Context;

    .line 112
    .line 113
    invoke-direct {p1, v1, v0}, Lsa/d;-><init>(Landroid/content/Context;I)V

    .line 114
    .line 115
    .line 116
    return-object p1

    .line 117
    :pswitch_5
    check-cast p1, Lt2/h0;

    .line 118
    .line 119
    const-string v0, "$this$DisposableEffect"

    .line 120
    .line 121
    invoke-static {p1, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    new-instance p1, Lsa/d;

    .line 125
    .line 126
    const/4 v0, 0x3

    .line 127
    iget-object v1, p0, Ltb/a;->Y:Landroid/content/Context;

    .line 128
    .line 129
    invoke-direct {p1, v1, v0}, Lsa/d;-><init>(Landroid/content/Context;I)V

    .line 130
    .line 131
    .line 132
    return-object p1

    .line 133
    :pswitch_6
    check-cast p1, Landroid/content/BroadcastReceiver;

    .line 134
    .line 135
    const-string v0, "time out"

    .line 136
    .line 137
    const-string v1, "@@OTP"

    .line 138
    .line 139
    invoke-static {v0, v1}, Lcf/n;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    iget-object v0, p0, Ltb/a;->Y:Landroid/content/Context;

    .line 143
    .line 144
    invoke-virtual {v0, p1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 145
    .line 146
    .line 147
    sget-object p1, Len/r;->a:Len/r;

    .line 148
    .line 149
    return-object p1

    .line 150
    :pswitch_7
    check-cast p1, Lt2/h0;

    .line 151
    .line 152
    const-string v0, "$this$DisposableEffect"

    .line 153
    .line 154
    invoke-static {p1, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    new-instance p1, Lsa/d;

    .line 158
    .line 159
    const/4 v0, 0x2

    .line 160
    iget-object v1, p0, Ltb/a;->Y:Landroid/content/Context;

    .line 161
    .line 162
    invoke-direct {p1, v1, v0}, Lsa/d;-><init>(Landroid/content/Context;I)V

    .line 163
    .line 164
    .line 165
    return-object p1

    .line 166
    :pswitch_8
    check-cast p1, Ljava/lang/Boolean;

    .line 167
    .line 168
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 169
    .line 170
    .line 171
    move-result p1

    .line 172
    if-eqz p1, :cond_5

    .line 173
    .line 174
    const p1, 0x7f1103b4

    .line 175
    .line 176
    .line 177
    iget-object v0, p0, Ltb/a;->Y:Landroid/content/Context;

    .line 178
    .line 179
    invoke-static {v0, p1}, Lcf/n;->O(Landroid/content/Context;I)V

    .line 180
    .line 181
    .line 182
    :cond_5
    sget-object p1, Len/r;->a:Len/r;

    .line 183
    .line 184
    return-object p1

    .line 185
    :pswitch_9
    check-cast p1, Ljava/lang/Boolean;

    .line 186
    .line 187
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 188
    .line 189
    .line 190
    move-result p1

    .line 191
    if-eqz p1, :cond_6

    .line 192
    .line 193
    const p1, 0x7f1103b4

    .line 194
    .line 195
    .line 196
    iget-object v0, p0, Ltb/a;->Y:Landroid/content/Context;

    .line 197
    .line 198
    invoke-static {v0, p1}, Lcf/n;->O(Landroid/content/Context;I)V

    .line 199
    .line 200
    .line 201
    :cond_6
    sget-object p1, Len/r;->a:Len/r;

    .line 202
    .line 203
    return-object p1

    .line 204
    :pswitch_a
    check-cast p1, Ljava/lang/Boolean;

    .line 205
    .line 206
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 207
    .line 208
    .line 209
    move-result p1

    .line 210
    if-eqz p1, :cond_7

    .line 211
    .line 212
    const p1, 0x7f1103b4

    .line 213
    .line 214
    .line 215
    iget-object v0, p0, Ltb/a;->Y:Landroid/content/Context;

    .line 216
    .line 217
    invoke-static {v0, p1}, Lcf/n;->O(Landroid/content/Context;I)V

    .line 218
    .line 219
    .line 220
    :cond_7
    sget-object p1, Len/r;->a:Len/r;

    .line 221
    .line 222
    return-object p1

    .line 223
    :pswitch_b
    check-cast p1, Ljava/lang/Boolean;

    .line 224
    .line 225
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 226
    .line 227
    .line 228
    move-result p1

    .line 229
    if-eqz p1, :cond_8

    .line 230
    .line 231
    const p1, 0x7f1103b4

    .line 232
    .line 233
    .line 234
    iget-object v0, p0, Ltb/a;->Y:Landroid/content/Context;

    .line 235
    .line 236
    invoke-static {v0, p1}, Lcf/n;->O(Landroid/content/Context;I)V

    .line 237
    .line 238
    .line 239
    :cond_8
    sget-object p1, Len/r;->a:Len/r;

    .line 240
    .line 241
    return-object p1

    .line 242
    :pswitch_c
    check-cast p1, Ljava/lang/Boolean;

    .line 243
    .line 244
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 245
    .line 246
    .line 247
    move-result p1

    .line 248
    if-eqz p1, :cond_9

    .line 249
    .line 250
    const p1, 0x7f1103b4

    .line 251
    .line 252
    .line 253
    iget-object v0, p0, Ltb/a;->Y:Landroid/content/Context;

    .line 254
    .line 255
    invoke-static {v0, p1}, Lcf/n;->O(Landroid/content/Context;I)V

    .line 256
    .line 257
    .line 258
    :cond_9
    sget-object p1, Len/r;->a:Len/r;

    .line 259
    .line 260
    return-object p1

    .line 261
    :pswitch_d
    check-cast p1, Ljava/lang/Boolean;

    .line 262
    .line 263
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 264
    .line 265
    .line 266
    move-result p1

    .line 267
    if-eqz p1, :cond_a

    .line 268
    .line 269
    const p1, 0x7f1103b4

    .line 270
    .line 271
    .line 272
    iget-object v0, p0, Ltb/a;->Y:Landroid/content/Context;

    .line 273
    .line 274
    invoke-static {v0, p1}, Lcf/n;->O(Landroid/content/Context;I)V

    .line 275
    .line 276
    .line 277
    :cond_a
    sget-object p1, Len/r;->a:Len/r;

    .line 278
    .line 279
    return-object p1

    .line 280
    :pswitch_e
    check-cast p1, Ljava/lang/Boolean;

    .line 281
    .line 282
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 283
    .line 284
    .line 285
    move-result p1

    .line 286
    if-eqz p1, :cond_b

    .line 287
    .line 288
    const p1, 0x7f1103b4

    .line 289
    .line 290
    .line 291
    iget-object v0, p0, Ltb/a;->Y:Landroid/content/Context;

    .line 292
    .line 293
    invoke-static {v0, p1}, Lcf/n;->O(Landroid/content/Context;I)V

    .line 294
    .line 295
    .line 296
    :cond_b
    sget-object p1, Len/r;->a:Len/r;

    .line 297
    .line 298
    return-object p1

    .line 299
    :pswitch_f
    check-cast p1, Lt2/h0;

    .line 300
    .line 301
    const-string v0, "$this$DisposableEffect"

    .line 302
    .line 303
    invoke-static {p1, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 304
    .line 305
    .line 306
    new-instance p1, Lsa/d;

    .line 307
    .line 308
    const/4 v0, 0x1

    .line 309
    iget-object v1, p0, Ltb/a;->Y:Landroid/content/Context;

    .line 310
    .line 311
    invoke-direct {p1, v1, v0}, Lsa/d;-><init>(Landroid/content/Context;I)V

    .line 312
    .line 313
    .line 314
    return-object p1

    .line 315
    :pswitch_data_0
    .packed-switch 0x0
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
