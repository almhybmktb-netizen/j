.class public final synthetic Loc/b;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/k;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:J

.field public final synthetic Z:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IJLjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Loc/b;->X:I

    iput-wide p2, p0, Loc/b;->Y:J

    iput-object p4, p0, Loc/b;->Z:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lu1/w0;J)V
    .locals 1

    .line 2
    const/4 v0, 0x2

    iput v0, p0, Loc/b;->X:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loc/b;->Z:Ljava/lang/Object;

    iput-wide p2, p0, Loc/b;->Y:J

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, Loc/b;->X:I

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v0, v1, Loc/b;->Z:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lu1/w0;

    .line 11
    .line 12
    move-object/from16 v2, p1

    .line 13
    .line 14
    check-cast v2, Lp3/d;

    .line 15
    .line 16
    iget-object v3, v0, Lu1/w0;->s:Lt2/g1;

    .line 17
    .line 18
    invoke-virtual {v3}, Lt2/g1;->getValue()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    check-cast v3, Ljava/lang/Boolean;

    .line 23
    .line 24
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-nez v3, :cond_0

    .line 29
    .line 30
    iget-object v0, v0, Lu1/w0;->t:Lt2/g1;

    .line 31
    .line 32
    invoke-virtual {v0}, Lt2/g1;->getValue()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Ljava/lang/Boolean;

    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    :cond_0
    const/4 v9, 0x0

    .line 45
    const/16 v10, 0x7e

    .line 46
    .line 47
    iget-wide v3, v1, Loc/b;->Y:J

    .line 48
    .line 49
    const-wide/16 v5, 0x0

    .line 50
    .line 51
    const-wide/16 v7, 0x0

    .line 52
    .line 53
    invoke-static/range {v2 .. v10}, Ljo/c;->n(Lp3/d;JJJFI)V

    .line 54
    .line 55
    .line 56
    :cond_1
    sget-object v0, Len/r;->a:Len/r;

    .line 57
    .line 58
    return-object v0

    .line 59
    :pswitch_0
    iget-wide v2, v1, Loc/b;->Y:J

    .line 60
    .line 61
    iget-object v0, v1, Loc/b;->Z:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v0, Ljava/lang/String;

    .line 64
    .line 65
    move-object/from16 v4, p1

    .line 66
    .line 67
    check-cast v4, Lv7/a;

    .line 68
    .line 69
    const-string v5, "_connection"

    .line 70
    .line 71
    invoke-static {v4, v5}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    const-string v5, "SELECT * FROM Chats WHERE timestamp<? AND wallet=? ORDER BY timestamp DESC LIMIT ?"

    .line 75
    .line 76
    invoke-interface {v4, v5}, Lv7/a;->n0(Ljava/lang/String;)Lv7/c;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    const/4 v5, 0x1

    .line 81
    :try_start_0
    invoke-interface {v4, v5, v2, v3}, Lv7/c;->h(IJ)V

    .line 82
    .line 83
    .line 84
    const/4 v2, 0x2

    .line 85
    invoke-interface {v4, v0, v2}, Lv7/c;->R(Ljava/lang/String;I)V

    .line 86
    .line 87
    .line 88
    const/4 v0, 0x3

    .line 89
    const/16 v2, 0x10

    .line 90
    .line 91
    int-to-long v2, v2

    .line 92
    invoke-interface {v4, v0, v2, v3}, Lv7/c;->h(IJ)V

    .line 93
    .line 94
    .line 95
    const-string v0, "id"

    .line 96
    .line 97
    invoke-static {v4, v0}, Ldi/n9;->c(Lv7/c;Ljava/lang/String;)I

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    const-string v2, "creationTime"

    .line 102
    .line 103
    invoke-static {v4, v2}, Ldi/n9;->c(Lv7/c;Ljava/lang/String;)I

    .line 104
    .line 105
    .line 106
    move-result v2

    .line 107
    const-string v3, "timestamp"

    .line 108
    .line 109
    invoke-static {v4, v3}, Ldi/n9;->c(Lv7/c;Ljava/lang/String;)I

    .line 110
    .line 111
    .line 112
    move-result v3

    .line 113
    const-string v5, "message"

    .line 114
    .line 115
    invoke-static {v4, v5}, Ldi/n9;->c(Lv7/c;Ljava/lang/String;)I

    .line 116
    .line 117
    .line 118
    move-result v5

    .line 119
    const-string v6, "sentType"

    .line 120
    .line 121
    invoke-static {v4, v6}, Ldi/n9;->c(Lv7/c;Ljava/lang/String;)I

    .line 122
    .line 123
    .line 124
    move-result v6

    .line 125
    const-string v7, "wallet"

    .line 126
    .line 127
    invoke-static {v4, v7}, Ldi/n9;->c(Lv7/c;Ljava/lang/String;)I

    .line 128
    .line 129
    .line 130
    move-result v7

    .line 131
    new-instance v8, Ljava/util/ArrayList;

    .line 132
    .line 133
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 134
    .line 135
    .line 136
    :goto_0
    invoke-interface {v4}, Lv7/c;->i0()Z

    .line 137
    .line 138
    .line 139
    move-result v9

    .line 140
    if-eqz v9, :cond_2

    .line 141
    .line 142
    invoke-interface {v4, v0}, Lv7/c;->S(I)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v11

    .line 146
    invoke-interface {v4, v2}, Lv7/c;->S(I)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v12

    .line 150
    invoke-interface {v4, v3}, Lv7/c;->getLong(I)J

    .line 151
    .line 152
    .line 153
    move-result-wide v13

    .line 154
    invoke-interface {v4, v5}, Lv7/c;->S(I)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v15

    .line 158
    invoke-interface {v4, v6}, Lv7/c;->getLong(I)J

    .line 159
    .line 160
    .line 161
    move-result-wide v9

    .line 162
    long-to-int v10, v9

    .line 163
    invoke-interface {v4, v7}, Lv7/c;->S(I)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v17

    .line 167
    move/from16 v16, v10

    .line 168
    .line 169
    new-instance v10, Lq9/c;

    .line 170
    .line 171
    invoke-direct/range {v10 .. v17}, Lq9/c;-><init>(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;ILjava/lang/String;)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 175
    .line 176
    .line 177
    goto :goto_0

    .line 178
    :catchall_0
    move-exception v0

    .line 179
    goto :goto_1

    .line 180
    :cond_2
    invoke-interface {v4}, Ljava/lang/AutoCloseable;->close()V

    .line 181
    .line 182
    .line 183
    return-object v8

    .line 184
    :goto_1
    invoke-interface {v4}, Ljava/lang/AutoCloseable;->close()V

    .line 185
    .line 186
    .line 187
    throw v0

    .line 188
    :pswitch_1
    iget-object v0, v1, Loc/b;->Z:Ljava/lang/Object;

    .line 189
    .line 190
    check-cast v0, Lt2/x0;

    .line 191
    .line 192
    move-object/from16 v2, p1

    .line 193
    .line 194
    check-cast v2, Lq4/k0;

    .line 195
    .line 196
    const-string v3, "result"

    .line 197
    .line 198
    invoke-static {v2, v3}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v2}, Lq4/k0;->d()Z

    .line 202
    .line 203
    .line 204
    move-result v2

    .line 205
    if-eqz v2, :cond_4

    .line 206
    .line 207
    invoke-interface {v0}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v2

    .line 211
    check-cast v2, Ld5/o;

    .line 212
    .line 213
    iget-wide v2, v2, Ld5/o;->a:J

    .line 214
    .line 215
    iget-wide v4, v1, Loc/b;->Y:J

    .line 216
    .line 217
    invoke-static {v2, v3, v4, v5}, Lci/oe;->a(JJ)V

    .line 218
    .line 219
    .line 220
    invoke-static {v2, v3}, Ld5/o;->c(J)F

    .line 221
    .line 222
    .line 223
    move-result v2

    .line 224
    invoke-static {v4, v5}, Ld5/o;->c(J)F

    .line 225
    .line 226
    .line 227
    move-result v3

    .line 228
    invoke-static {v2, v3}, Ljava/lang/Float;->compare(FF)I

    .line 229
    .line 230
    .line 231
    move-result v2

    .line 232
    if-lez v2, :cond_4

    .line 233
    .line 234
    invoke-interface {v0}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v2

    .line 238
    check-cast v2, Ld5/o;

    .line 239
    .line 240
    iget-wide v2, v2, Ld5/o;->a:J

    .line 241
    .line 242
    const-wide v4, 0xff00000000L

    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    and-long/2addr v4, v2

    .line 248
    const-wide/16 v6, 0x0

    .line 249
    .line 250
    cmp-long v8, v4, v6

    .line 251
    .line 252
    if-nez v8, :cond_3

    .line 253
    .line 254
    const-string v6, "Cannot perform operation for Unspecified type."

    .line 255
    .line 256
    invoke-static {v6}, Ld5/i;->a(Ljava/lang/String;)V

    .line 257
    .line 258
    .line 259
    :cond_3
    invoke-static {v2, v3}, Ld5/o;->c(J)F

    .line 260
    .line 261
    .line 262
    move-result v2

    .line 263
    const v3, 0x3f666666    # 0.9f

    .line 264
    .line 265
    .line 266
    mul-float v2, v2, v3

    .line 267
    .line 268
    invoke-static {v2, v4, v5}, Lci/oe;->d(FJ)J

    .line 269
    .line 270
    .line 271
    move-result-wide v2

    .line 272
    new-instance v4, Ld5/o;

    .line 273
    .line 274
    invoke-direct {v4, v2, v3}, Ld5/o;-><init>(J)V

    .line 275
    .line 276
    .line 277
    invoke-interface {v0, v4}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 278
    .line 279
    .line 280
    :cond_4
    sget-object v0, Len/r;->a:Len/r;

    .line 281
    .line 282
    return-object v0

    .line 283
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
