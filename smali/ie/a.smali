.class public final synthetic Lie/a;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/a;


# instance fields
.field public final synthetic X:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lie/a;->X:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lie/a;->X:I

    .line 4
    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    const/4 v4, 0x0

    .line 8
    const-string v5, ""

    .line 9
    .line 10
    packed-switch v1, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 14
    .line 15
    invoke-static {v1}, Lt2/b;->w(Ljava/lang/Object;)Lt2/g1;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    return-object v1

    .line 20
    :pswitch_0
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 21
    .line 22
    invoke-static {v1}, Lt2/b;->w(Ljava/lang/Object;)Lt2/g1;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    return-object v1

    .line 27
    :pswitch_1
    sget-object v1, Lk9/h;->Y:Lk9/h;

    .line 28
    .line 29
    invoke-static {v1}, Lt2/b;->w(Ljava/lang/Object;)Lt2/g1;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    return-object v1

    .line 34
    :pswitch_2
    invoke-static {v5}, Lt2/b;->w(Ljava/lang/Object;)Lt2/g1;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    return-object v1

    .line 39
    :pswitch_3
    new-instance v1, Lj2/x0;

    .line 40
    .line 41
    invoke-direct {v1}, Lj2/x0;-><init>()V

    .line 42
    .line 43
    .line 44
    return-object v1

    .line 45
    :pswitch_4
    sget-object v1, Lj2/y0;->a:Lq4/n0;

    .line 46
    .line 47
    return-object v1

    .line 48
    :pswitch_5
    new-instance v1, Lj2/n0;

    .line 49
    .line 50
    invoke-direct {v1}, Lj2/n0;-><init>()V

    .line 51
    .line 52
    .line 53
    return-object v1

    .line 54
    :pswitch_6
    int-to-float v1, v4

    .line 55
    new-instance v2, Ld5/f;

    .line 56
    .line 57
    invoke-direct {v2, v1}, Ld5/f;-><init>(F)V

    .line 58
    .line 59
    .line 60
    return-object v2

    .line 61
    :pswitch_7
    sget-object v1, Lj2/t;->a:Lt2/o2;

    .line 62
    .line 63
    sget-object v1, Lj2/q;->a:Lj2/q;

    .line 64
    .line 65
    return-object v1

    .line 66
    :pswitch_8
    sget-object v1, Lj2/n;->a:Lt2/b0;

    .line 67
    .line 68
    const/high16 v1, 0x3f800000    # 1.0f

    .line 69
    .line 70
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    return-object v1

    .line 75
    :pswitch_9
    const-wide v1, 0xff6200eeL

    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    invoke-static {v1, v2}, Ln3/j0;->d(J)J

    .line 81
    .line 82
    .line 83
    move-result-wide v4

    .line 84
    const-wide v1, 0xff3700b3L

    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    invoke-static {v1, v2}, Ln3/j0;->d(J)J

    .line 90
    .line 91
    .line 92
    move-result-wide v6

    .line 93
    const-wide v1, 0xff03dac6L

    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    invoke-static {v1, v2}, Ln3/j0;->d(J)J

    .line 99
    .line 100
    .line 101
    move-result-wide v8

    .line 102
    const-wide v1, 0xff018786L

    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    invoke-static {v1, v2}, Ln3/j0;->d(J)J

    .line 108
    .line 109
    .line 110
    move-result-wide v10

    .line 111
    sget-wide v12, Ln3/r;->e:J

    .line 112
    .line 113
    const-wide v1, 0xffb00020L

    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    invoke-static {v1, v2}, Ln3/j0;->d(J)J

    .line 119
    .line 120
    .line 121
    move-result-wide v16

    .line 122
    sget-wide v20, Ln3/r;->b:J

    .line 123
    .line 124
    new-instance v3, Lj2/l;

    .line 125
    .line 126
    move-wide v14, v12

    .line 127
    move-wide/from16 v18, v12

    .line 128
    .line 129
    move-wide/from16 v22, v20

    .line 130
    .line 131
    move-wide/from16 v24, v20

    .line 132
    .line 133
    move-wide/from16 v26, v12

    .line 134
    .line 135
    invoke-direct/range {v3 .. v27}, Lj2/l;-><init>(JJJJJJJJJJJJ)V

    .line 136
    .line 137
    .line 138
    return-object v3

    .line 139
    :pswitch_a
    new-instance v1, Lt2/d1;

    .line 140
    .line 141
    invoke-direct {v1, v4}, Lt2/d1;-><init>(I)V

    .line 142
    .line 143
    .line 144
    return-object v1

    .line 145
    :pswitch_b
    new-instance v1, Lt2/d1;

    .line 146
    .line 147
    invoke-direct {v1, v4}, Lt2/d1;-><init>(I)V

    .line 148
    .line 149
    .line 150
    return-object v1

    .line 151
    :pswitch_c
    new-instance v1, Lt2/b1;

    .line 152
    .line 153
    invoke-direct {v1, v2, v3}, Lt2/b1;-><init>(D)V

    .line 154
    .line 155
    .line 156
    return-object v1

    .line 157
    :pswitch_d
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 158
    .line 159
    invoke-static {v1}, Lt2/b;->w(Ljava/lang/Object;)Lt2/g1;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    return-object v1

    .line 164
    :pswitch_e
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 165
    .line 166
    invoke-static {v1}, Lt2/b;->w(Ljava/lang/Object;)Lt2/g1;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    return-object v1

    .line 171
    :pswitch_f
    const/4 v1, 0x0

    .line 172
    invoke-static {v1}, Lt2/b;->w(Ljava/lang/Object;)Lt2/g1;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    return-object v1

    .line 177
    :pswitch_10
    new-instance v1, Lt2/d1;

    .line 178
    .line 179
    const/4 v2, 0x1

    .line 180
    invoke-direct {v1, v2}, Lt2/d1;-><init>(I)V

    .line 181
    .line 182
    .line 183
    return-object v1

    .line 184
    :pswitch_11
    new-instance v1, Lt2/b1;

    .line 185
    .line 186
    invoke-direct {v1, v2, v3}, Lt2/b1;-><init>(D)V

    .line 187
    .line 188
    .line 189
    return-object v1

    .line 190
    :pswitch_12
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 191
    .line 192
    invoke-static {v1}, Lt2/b;->w(Ljava/lang/Object;)Lt2/g1;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    return-object v1

    .line 197
    :pswitch_13
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 198
    .line 199
    invoke-static {v1}, Lt2/b;->w(Ljava/lang/Object;)Lt2/g1;

    .line 200
    .line 201
    .line 202
    move-result-object v1

    .line 203
    return-object v1

    .line 204
    :pswitch_14
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 205
    .line 206
    invoke-static {v1}, Lt2/b;->w(Ljava/lang/Object;)Lt2/g1;

    .line 207
    .line 208
    .line 209
    move-result-object v1

    .line 210
    return-object v1

    .line 211
    :pswitch_15
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 212
    .line 213
    invoke-static {v1}, Lt2/b;->w(Ljava/lang/Object;)Lt2/g1;

    .line 214
    .line 215
    .line 216
    move-result-object v1

    .line 217
    return-object v1

    .line 218
    :pswitch_16
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 219
    .line 220
    invoke-static {v1}, Lt2/b;->w(Ljava/lang/Object;)Lt2/g1;

    .line 221
    .line 222
    .line 223
    move-result-object v1

    .line 224
    return-object v1

    .line 225
    :pswitch_17
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 226
    .line 227
    invoke-static {v1}, Lt2/b;->w(Ljava/lang/Object;)Lt2/g1;

    .line 228
    .line 229
    .line 230
    move-result-object v1

    .line 231
    return-object v1

    .line 232
    :pswitch_18
    invoke-static {v5}, Lt2/b;->w(Ljava/lang/Object;)Lt2/g1;

    .line 233
    .line 234
    .line 235
    move-result-object v1

    .line 236
    return-object v1

    .line 237
    :pswitch_19
    sget-object v1, Lk9/h;->Y:Lk9/h;

    .line 238
    .line 239
    invoke-static {v1}, Lt2/b;->w(Ljava/lang/Object;)Lt2/g1;

    .line 240
    .line 241
    .line 242
    move-result-object v1

    .line 243
    return-object v1

    .line 244
    :pswitch_1a
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 245
    .line 246
    invoke-static {v1}, Lt2/b;->w(Ljava/lang/Object;)Lt2/g1;

    .line 247
    .line 248
    .line 249
    move-result-object v1

    .line 250
    return-object v1

    .line 251
    :pswitch_1b
    invoke-static {v5}, Lt2/b;->w(Ljava/lang/Object;)Lt2/g1;

    .line 252
    .line 253
    .line 254
    move-result-object v1

    .line 255
    return-object v1

    .line 256
    :pswitch_1c
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 257
    .line 258
    invoke-static {v1}, Lt2/b;->w(Ljava/lang/Object;)Lt2/g1;

    .line 259
    .line 260
    .line 261
    move-result-object v1

    .line 262
    return-object v1

    .line 263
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
