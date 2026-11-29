.class public final synthetic Lie/c;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/a;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Lt2/x0;

.field public final synthetic Z:Lt2/x0;

.field public final synthetic a0:Lt2/x0;

.field public final synthetic b0:Lt2/b1;


# direct methods
.method public synthetic constructor <init>(Lt2/x0;Lt2/x0;Lt2/x0;Lt2/b1;I)V
    .locals 0

    .line 1
    iput p5, p0, Lie/c;->X:I

    .line 2
    .line 3
    iput-object p1, p0, Lie/c;->Y:Lt2/x0;

    .line 4
    .line 5
    iput-object p2, p0, Lie/c;->Z:Lt2/x0;

    .line 6
    .line 7
    iput-object p3, p0, Lie/c;->a0:Lt2/x0;

    .line 8
    .line 9
    iput-object p4, p0, Lie/c;->b0:Lt2/b1;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lie/c;->X:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 7
    .line 8
    iget-object v1, p0, Lie/c;->Y:Lt2/x0;

    .line 9
    .line 10
    invoke-interface {v1, v0}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lie/c;->Z:Lt2/x0;

    .line 14
    .line 15
    invoke-interface {v0}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Ljava/lang/Boolean;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    iget-object v0, p0, Lie/c;->a0:Lt2/x0;

    .line 28
    .line 29
    invoke-interface {v0}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Lpa/c;

    .line 34
    .line 35
    invoke-interface {v0}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Lpa/c;

    .line 40
    .line 41
    invoke-virtual {v0}, Lpa/f0;->b()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-static {v0}, Lkq/o;->f(Ljava/lang/String;)Ljava/lang/Double;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    if-eqz v0, :cond_0

    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 52
    .line 53
    .line 54
    move-result-wide v2

    .line 55
    goto :goto_0

    .line 56
    :cond_0
    const-wide/16 v2, 0x0

    .line 57
    .line 58
    :goto_0
    iget-object v0, p0, Lie/c;->b0:Lt2/b1;

    .line 59
    .line 60
    invoke-virtual {v0}, Lt2/b1;->j()D

    .line 61
    .line 62
    .line 63
    move-result-wide v4

    .line 64
    add-double/2addr v4, v2

    .line 65
    invoke-static {v4, v5}, Lcf/n;->t(D)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-virtual {v1, v0}, Lpa/f0;->c(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    :cond_1
    sget-object v0, Len/r;->a:Len/r;

    .line 73
    .line 74
    return-object v0

    .line 75
    :pswitch_0
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 76
    .line 77
    iget-object v1, p0, Lie/c;->Y:Lt2/x0;

    .line 78
    .line 79
    invoke-interface {v1, v0}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    iget-object v0, p0, Lie/c;->Z:Lt2/x0;

    .line 83
    .line 84
    invoke-interface {v0}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    check-cast v0, Ljava/lang/Boolean;

    .line 89
    .line 90
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    if-eqz v0, :cond_3

    .line 95
    .line 96
    iget-object v0, p0, Lie/c;->a0:Lt2/x0;

    .line 97
    .line 98
    invoke-interface {v0}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    check-cast v1, Lpa/c;

    .line 103
    .line 104
    invoke-interface {v0}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    check-cast v0, Lpa/c;

    .line 109
    .line 110
    invoke-virtual {v0}, Lpa/f0;->b()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    invoke-static {v0}, Lkq/o;->f(Ljava/lang/String;)Ljava/lang/Double;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    if-eqz v0, :cond_2

    .line 119
    .line 120
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 121
    .line 122
    .line 123
    move-result-wide v2

    .line 124
    goto :goto_1

    .line 125
    :cond_2
    const-wide/16 v2, 0x0

    .line 126
    .line 127
    :goto_1
    iget-object v0, p0, Lie/c;->b0:Lt2/b1;

    .line 128
    .line 129
    invoke-virtual {v0}, Lt2/b1;->j()D

    .line 130
    .line 131
    .line 132
    move-result-wide v4

    .line 133
    add-double/2addr v4, v2

    .line 134
    invoke-static {v4, v5}, Lcf/n;->t(D)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    invoke-virtual {v1, v0}, Lpa/f0;->c(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    :cond_3
    sget-object v0, Len/r;->a:Len/r;

    .line 142
    .line 143
    return-object v0

    .line 144
    :pswitch_1
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 145
    .line 146
    iget-object v1, p0, Lie/c;->Y:Lt2/x0;

    .line 147
    .line 148
    invoke-interface {v1, v0}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    iget-object v0, p0, Lie/c;->Z:Lt2/x0;

    .line 152
    .line 153
    invoke-interface {v0}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    check-cast v0, Ljava/lang/Boolean;

    .line 158
    .line 159
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 160
    .line 161
    .line 162
    move-result v0

    .line 163
    if-eqz v0, :cond_5

    .line 164
    .line 165
    iget-object v0, p0, Lie/c;->a0:Lt2/x0;

    .line 166
    .line 167
    invoke-interface {v0}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    check-cast v1, Lpa/c;

    .line 172
    .line 173
    invoke-interface {v0}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    check-cast v0, Lpa/c;

    .line 178
    .line 179
    invoke-virtual {v0}, Lpa/f0;->b()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    invoke-static {v0}, Lkq/o;->f(Ljava/lang/String;)Ljava/lang/Double;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    if-eqz v0, :cond_4

    .line 188
    .line 189
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 190
    .line 191
    .line 192
    move-result-wide v2

    .line 193
    goto :goto_2

    .line 194
    :cond_4
    const-wide/16 v2, 0x0

    .line 195
    .line 196
    :goto_2
    iget-object v0, p0, Lie/c;->b0:Lt2/b1;

    .line 197
    .line 198
    invoke-virtual {v0}, Lt2/b1;->j()D

    .line 199
    .line 200
    .line 201
    move-result-wide v4

    .line 202
    add-double/2addr v4, v2

    .line 203
    invoke-static {v4, v5}, Lcf/n;->t(D)Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    invoke-virtual {v1, v0}, Lpa/f0;->c(Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    :cond_5
    sget-object v0, Len/r;->a:Len/r;

    .line 211
    .line 212
    return-object v0

    .line 213
    :pswitch_2
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 214
    .line 215
    iget-object v1, p0, Lie/c;->Y:Lt2/x0;

    .line 216
    .line 217
    invoke-interface {v1, v0}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 218
    .line 219
    .line 220
    iget-object v0, p0, Lie/c;->Z:Lt2/x0;

    .line 221
    .line 222
    invoke-interface {v0}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    check-cast v0, Ljava/lang/Boolean;

    .line 227
    .line 228
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 229
    .line 230
    .line 231
    move-result v0

    .line 232
    if-eqz v0, :cond_7

    .line 233
    .line 234
    iget-object v0, p0, Lie/c;->a0:Lt2/x0;

    .line 235
    .line 236
    invoke-interface {v0}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v1

    .line 240
    check-cast v1, Lpa/c;

    .line 241
    .line 242
    invoke-interface {v0}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    check-cast v0, Lpa/c;

    .line 247
    .line 248
    invoke-virtual {v0}, Lpa/f0;->b()Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    invoke-static {v0}, Lkq/o;->f(Ljava/lang/String;)Ljava/lang/Double;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    if-eqz v0, :cond_6

    .line 257
    .line 258
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 259
    .line 260
    .line 261
    move-result-wide v2

    .line 262
    goto :goto_3

    .line 263
    :cond_6
    const-wide/16 v2, 0x0

    .line 264
    .line 265
    :goto_3
    iget-object v0, p0, Lie/c;->b0:Lt2/b1;

    .line 266
    .line 267
    invoke-virtual {v0}, Lt2/b1;->j()D

    .line 268
    .line 269
    .line 270
    move-result-wide v4

    .line 271
    add-double/2addr v4, v2

    .line 272
    invoke-static {v4, v5}, Lcf/n;->t(D)Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    invoke-virtual {v1, v0}, Lpa/f0;->c(Ljava/lang/String;)V

    .line 277
    .line 278
    .line 279
    :cond_7
    sget-object v0, Len/r;->a:Len/r;

    .line 280
    .line 281
    return-object v0

    .line 282
    nop

    .line 283
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
