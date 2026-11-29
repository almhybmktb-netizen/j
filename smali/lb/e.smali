.class public final synthetic Llb/e;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/a;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Lsn/a;


# direct methods
.method public synthetic constructor <init>(Lsn/a;I)V
    .locals 0

    .line 1
    iput p2, p0, Llb/e;->X:I

    .line 2
    .line 3
    iput-object p1, p0, Llb/e;->Y:Lsn/a;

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
    iget v0, p0, Llb/e;->X:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Llb/e;->Y:Lsn/a;

    .line 7
    .line 8
    invoke-interface {v0}, Lsn/a;->a()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    sget-object v0, Len/r;->a:Len/r;

    .line 12
    .line 13
    return-object v0

    .line 14
    :pswitch_0
    iget-object v0, p0, Llb/e;->Y:Lsn/a;

    .line 15
    .line 16
    invoke-interface {v0}, Lsn/a;->a()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Ljava/lang/Boolean;

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 23
    .line 24
    .line 25
    return-object v0

    .line 26
    :pswitch_1
    iget-object v0, p0, Llb/e;->Y:Lsn/a;

    .line 27
    .line 28
    invoke-interface {v0}, Lsn/a;->a()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Ljava/lang/Boolean;

    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35
    .line 36
    .line 37
    return-object v0

    .line 38
    :pswitch_2
    iget-object v0, p0, Llb/e;->Y:Lsn/a;

    .line 39
    .line 40
    invoke-interface {v0}, Lsn/a;->a()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Ljava/lang/Number;

    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    const/4 v1, 0x0

    .line 51
    cmpg-float v2, v0, v1

    .line 52
    .line 53
    if-gez v2, :cond_0

    .line 54
    .line 55
    const/4 v0, 0x0

    .line 56
    :cond_0
    const/high16 v1, 0x3f800000    # 1.0f

    .line 57
    .line 58
    cmpl-float v2, v0, v1

    .line 59
    .line 60
    if-lez v2, :cond_1

    .line 61
    .line 62
    const/high16 v0, 0x3f800000    # 1.0f

    .line 63
    .line 64
    :cond_1
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    return-object v0

    .line 69
    :pswitch_3
    iget-object v0, p0, Llb/e;->Y:Lsn/a;

    .line 70
    .line 71
    invoke-interface {v0}, Lsn/a;->a()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 75
    .line 76
    return-object v0

    .line 77
    :pswitch_4
    iget-object v0, p0, Llb/e;->Y:Lsn/a;

    .line 78
    .line 79
    invoke-interface {v0}, Lsn/a;->a()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 83
    .line 84
    return-object v0

    .line 85
    :pswitch_5
    iget-object v0, p0, Llb/e;->Y:Lsn/a;

    .line 86
    .line 87
    invoke-interface {v0}, Lsn/a;->a()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    sget-object v0, Len/r;->a:Len/r;

    .line 91
    .line 92
    return-object v0

    .line 93
    :pswitch_6
    iget-object v0, p0, Llb/e;->Y:Lsn/a;

    .line 94
    .line 95
    invoke-interface {v0}, Lsn/a;->a()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    check-cast v0, Ljava/lang/Boolean;

    .line 100
    .line 101
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 102
    .line 103
    .line 104
    return-object v0

    .line 105
    :pswitch_7
    iget-object v0, p0, Llb/e;->Y:Lsn/a;

    .line 106
    .line 107
    invoke-interface {v0}, Lsn/a;->a()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    sget-object v0, Len/r;->a:Len/r;

    .line 111
    .line 112
    return-object v0

    .line 113
    :pswitch_8
    iget-object v0, p0, Llb/e;->Y:Lsn/a;

    .line 114
    .line 115
    invoke-interface {v0}, Lsn/a;->a()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    sget-object v0, Len/r;->a:Len/r;

    .line 119
    .line 120
    return-object v0

    .line 121
    :pswitch_9
    iget-object v0, p0, Llb/e;->Y:Lsn/a;

    .line 122
    .line 123
    invoke-interface {v0}, Lsn/a;->a()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    sget-object v0, Len/r;->a:Len/r;

    .line 127
    .line 128
    return-object v0

    .line 129
    :pswitch_a
    iget-object v0, p0, Llb/e;->Y:Lsn/a;

    .line 130
    .line 131
    invoke-interface {v0}, Lsn/a;->a()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    sget-object v0, Len/r;->a:Len/r;

    .line 135
    .line 136
    return-object v0

    .line 137
    :pswitch_b
    iget-object v0, p0, Llb/e;->Y:Lsn/a;

    .line 138
    .line 139
    invoke-interface {v0}, Lsn/a;->a()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    sget-object v0, Len/r;->a:Len/r;

    .line 143
    .line 144
    return-object v0

    .line 145
    :pswitch_c
    iget-object v0, p0, Llb/e;->Y:Lsn/a;

    .line 146
    .line 147
    invoke-interface {v0}, Lsn/a;->a()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    sget-object v0, Len/r;->a:Len/r;

    .line 151
    .line 152
    return-object v0

    .line 153
    :pswitch_d
    iget-object v0, p0, Llb/e;->Y:Lsn/a;

    .line 154
    .line 155
    invoke-interface {v0}, Lsn/a;->a()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    sget-object v0, Len/r;->a:Len/r;

    .line 159
    .line 160
    return-object v0

    .line 161
    :pswitch_e
    iget-object v0, p0, Llb/e;->Y:Lsn/a;

    .line 162
    .line 163
    invoke-interface {v0}, Lsn/a;->a()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    sget-object v0, Len/r;->a:Len/r;

    .line 167
    .line 168
    return-object v0

    .line 169
    :pswitch_f
    iget-object v0, p0, Llb/e;->Y:Lsn/a;

    .line 170
    .line 171
    invoke-interface {v0}, Lsn/a;->a()Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    sget-object v0, Len/r;->a:Len/r;

    .line 175
    .line 176
    return-object v0

    .line 177
    :pswitch_10
    iget-object v0, p0, Llb/e;->Y:Lsn/a;

    .line 178
    .line 179
    invoke-interface {v0}, Lsn/a;->a()Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    sget-object v0, Len/r;->a:Len/r;

    .line 183
    .line 184
    return-object v0

    .line 185
    :pswitch_11
    iget-object v0, p0, Llb/e;->Y:Lsn/a;

    .line 186
    .line 187
    invoke-interface {v0}, Lsn/a;->a()Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    check-cast v0, Ljava/lang/Boolean;

    .line 192
    .line 193
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 194
    .line 195
    .line 196
    return-object v0

    .line 197
    :pswitch_12
    iget-object v0, p0, Llb/e;->Y:Lsn/a;

    .line 198
    .line 199
    invoke-interface {v0}, Lsn/a;->a()Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    sget-object v0, Len/r;->a:Len/r;

    .line 203
    .line 204
    return-object v0

    .line 205
    :pswitch_13
    iget-object v0, p0, Llb/e;->Y:Lsn/a;

    .line 206
    .line 207
    invoke-interface {v0}, Lsn/a;->a()Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    sget-object v0, Len/r;->a:Len/r;

    .line 211
    .line 212
    return-object v0

    .line 213
    :pswitch_14
    iget-object v0, p0, Llb/e;->Y:Lsn/a;

    .line 214
    .line 215
    invoke-interface {v0}, Lsn/a;->a()Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    sget-object v0, Len/r;->a:Len/r;

    .line 219
    .line 220
    return-object v0

    .line 221
    :pswitch_15
    iget-object v0, p0, Llb/e;->Y:Lsn/a;

    .line 222
    .line 223
    invoke-interface {v0}, Lsn/a;->a()Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    sget-object v0, Len/r;->a:Len/r;

    .line 227
    .line 228
    return-object v0

    .line 229
    :pswitch_16
    iget-object v0, p0, Llb/e;->Y:Lsn/a;

    .line 230
    .line 231
    invoke-interface {v0}, Lsn/a;->a()Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    sget-object v0, Len/r;->a:Len/r;

    .line 235
    .line 236
    return-object v0

    .line 237
    :pswitch_17
    iget-object v0, p0, Llb/e;->Y:Lsn/a;

    .line 238
    .line 239
    invoke-interface {v0}, Lsn/a;->a()Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    sget-object v0, Len/r;->a:Len/r;

    .line 243
    .line 244
    return-object v0

    .line 245
    :pswitch_18
    iget-object v0, p0, Llb/e;->Y:Lsn/a;

    .line 246
    .line 247
    invoke-interface {v0}, Lsn/a;->a()Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    check-cast v0, Ljava/lang/Boolean;

    .line 252
    .line 253
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 254
    .line 255
    .line 256
    return-object v0

    .line 257
    :pswitch_19
    iget-object v0, p0, Llb/e;->Y:Lsn/a;

    .line 258
    .line 259
    invoke-interface {v0}, Lsn/a;->a()Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    sget-object v0, Len/r;->a:Len/r;

    .line 263
    .line 264
    return-object v0

    .line 265
    :pswitch_1a
    iget-object v0, p0, Llb/e;->Y:Lsn/a;

    .line 266
    .line 267
    invoke-interface {v0}, Lsn/a;->a()Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    sget-object v0, Len/r;->a:Len/r;

    .line 271
    .line 272
    return-object v0

    .line 273
    :pswitch_1b
    iget-object v0, p0, Llb/e;->Y:Lsn/a;

    .line 274
    .line 275
    invoke-interface {v0}, Lsn/a;->a()Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    check-cast v0, Ljava/lang/Boolean;

    .line 280
    .line 281
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 282
    .line 283
    .line 284
    return-object v0

    .line 285
    :pswitch_1c
    iget-object v0, p0, Llb/e;->Y:Lsn/a;

    .line 286
    .line 287
    invoke-interface {v0}, Lsn/a;->a()Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    sget-object v0, Len/r;->a:Len/r;

    .line 291
    .line 292
    return-object v0

    .line 293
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
