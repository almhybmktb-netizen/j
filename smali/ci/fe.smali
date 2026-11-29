.class public abstract Lci/fe;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# direct methods
.method public static final a(ZLsn/n;Lt2/r;I)V
    .locals 8

    .line 1
    const v0, -0x264426c9

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2, v0}, Lt2/r;->g0(I)Lt2/r;

    .line 5
    .line 6
    .line 7
    and-int/lit8 v0, p3, 0x6

    .line 8
    .line 9
    const/4 v1, 0x4

    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {p2, p0}, Lt2/r;->h(Z)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    const/4 v0, 0x4

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v0, 0x2

    .line 21
    :goto_0
    or-int/2addr v0, p3

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    move v0, p3

    .line 24
    :goto_1
    and-int/lit8 v2, p3, 0x30

    .line 25
    .line 26
    if-nez v2, :cond_3

    .line 27
    .line 28
    invoke-virtual {p2, p1}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    const/16 v2, 0x20

    .line 35
    .line 36
    goto :goto_2

    .line 37
    :cond_2
    const/16 v2, 0x10

    .line 38
    .line 39
    :goto_2
    or-int/2addr v0, v2

    .line 40
    :cond_3
    and-int/lit8 v2, v0, 0x13

    .line 41
    .line 42
    const/16 v3, 0x12

    .line 43
    .line 44
    if-ne v2, v3, :cond_5

    .line 45
    .line 46
    invoke-virtual {p2}, Lt2/r;->H()Z

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    if-nez v2, :cond_4

    .line 51
    .line 52
    goto :goto_3

    .line 53
    :cond_4
    invoke-virtual {p2}, Lt2/r;->Y()V

    .line 54
    .line 55
    .line 56
    goto/16 :goto_5

    .line 57
    .line 58
    :cond_5
    :goto_3
    invoke-static {p1, p2}, Lt2/b;->z(Ljava/lang/Object;Lt2/r;)Lt2/x0;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    invoke-virtual {p2}, Lt2/r;->S()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    sget-object v4, Lt2/n;->a:Lt2/t0;

    .line 67
    .line 68
    if-ne v3, v4, :cond_6

    .line 69
    .line 70
    invoke-static {p2}, Lt2/b;->n(Lt2/r;)Lmq/y;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    new-instance v5, Lt2/a0;

    .line 75
    .line 76
    invoke-direct {v5, v3}, Lt2/a0;-><init>(Lmq/y;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p2, v5}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    move-object v3, v5

    .line 83
    :cond_6
    check-cast v3, Lt2/a0;

    .line 84
    .line 85
    iget-object v3, v3, Lt2/a0;->X:Lmq/y;

    .line 86
    .line 87
    invoke-virtual {p2}, Lt2/r;->S()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v5

    .line 91
    if-ne v5, v4, :cond_7

    .line 92
    .line 93
    new-instance v5, Ld/o;

    .line 94
    .line 95
    invoke-interface {v2}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v6

    .line 99
    check-cast v6, Lsn/n;

    .line 100
    .line 101
    invoke-direct {v5, p0}, Lc/x;-><init>(Z)V

    .line 102
    .line 103
    .line 104
    iput-object v3, v5, Ld/o;->d:Lmq/y;

    .line 105
    .line 106
    iput-object v6, v5, Ld/o;->e:Lsn/n;

    .line 107
    .line 108
    invoke-virtual {p2, v5}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    :cond_7
    check-cast v5, Ld/o;

    .line 112
    .line 113
    invoke-interface {v2}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v6

    .line 117
    check-cast v6, Lsn/n;

    .line 118
    .line 119
    invoke-virtual {p2, v6}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v6

    .line 123
    invoke-virtual {p2, v3}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result v7

    .line 127
    or-int/2addr v6, v7

    .line 128
    invoke-virtual {p2}, Lt2/r;->S()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v7

    .line 132
    if-nez v6, :cond_8

    .line 133
    .line 134
    if-ne v7, v4, :cond_9

    .line 135
    .line 136
    :cond_8
    invoke-interface {v2}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    check-cast v2, Lsn/n;

    .line 141
    .line 142
    iput-object v2, v5, Ld/o;->e:Lsn/n;

    .line 143
    .line 144
    iput-object v3, v5, Ld/o;->d:Lmq/y;

    .line 145
    .line 146
    sget-object v2, Len/r;->a:Len/r;

    .line 147
    .line 148
    invoke-virtual {p2, v2}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    :cond_9
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    invoke-virtual {p2, v5}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    move-result v3

    .line 159
    and-int/lit8 v0, v0, 0xe

    .line 160
    .line 161
    if-ne v0, v1, :cond_a

    .line 162
    .line 163
    const/4 v0, 0x1

    .line 164
    goto :goto_4

    .line 165
    :cond_a
    const/4 v0, 0x0

    .line 166
    :goto_4
    or-int/2addr v0, v3

    .line 167
    invoke-virtual {p2}, Lt2/r;->S()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    if-nez v0, :cond_b

    .line 172
    .line 173
    if-ne v1, v4, :cond_c

    .line 174
    .line 175
    :cond_b
    new-instance v1, Ld/p;

    .line 176
    .line 177
    const/4 v0, 0x0

    .line 178
    const/4 v3, 0x0

    .line 179
    invoke-direct {v1, v5, p0, v0, v3}, Ld/p;-><init>(Ljava/lang/Object;ZLin/c;I)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {p2, v1}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    :cond_c
    check-cast v1, Lsn/n;

    .line 186
    .line 187
    invoke-static {v2, v1, p2}, Lt2/b;->g(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 188
    .line 189
    .line 190
    invoke-static {p2}, Ld/l;->a(Lt2/r;)Lc/g0;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    if-eqz v0, :cond_10

    .line 195
    .line 196
    invoke-interface {v0}, Lc/g0;->a()Lc/f0;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    invoke-static {}, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->getLocalLifecycleOwner()Lt2/o1;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    invoke-virtual {p2, v1}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v1

    .line 208
    check-cast v1, Landroidx/lifecycle/x;

    .line 209
    .line 210
    invoke-virtual {p2, v0}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 211
    .line 212
    .line 213
    move-result v2

    .line 214
    invoke-virtual {p2, v1}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 215
    .line 216
    .line 217
    move-result v3

    .line 218
    or-int/2addr v2, v3

    .line 219
    invoke-virtual {p2, v5}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    move-result v3

    .line 223
    or-int/2addr v2, v3

    .line 224
    invoke-virtual {p2}, Lt2/r;->S()Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v3

    .line 228
    if-nez v2, :cond_d

    .line 229
    .line 230
    if-ne v3, v4, :cond_e

    .line 231
    .line 232
    :cond_d
    new-instance v3, Ld/e;

    .line 233
    .line 234
    const/4 v2, 0x1

    .line 235
    invoke-direct {v3, v0, v1, v5, v2}, Ld/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {p2, v3}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 239
    .line 240
    .line 241
    :cond_e
    check-cast v3, Lsn/k;

    .line 242
    .line 243
    invoke-static {v1, v0, v3, p2}, Lt2/b;->c(Ljava/lang/Object;Ljava/lang/Object;Lsn/k;Lt2/r;)V

    .line 244
    .line 245
    .line 246
    :goto_5
    invoke-virtual {p2}, Lt2/r;->w()Lt2/p1;

    .line 247
    .line 248
    .line 249
    move-result-object p2

    .line 250
    if-eqz p2, :cond_f

    .line 251
    .line 252
    new-instance v0, Ld/q;

    .line 253
    .line 254
    invoke-direct {v0, p0, p1, p3}, Ld/q;-><init>(ZLsn/n;I)V

    .line 255
    .line 256
    .line 257
    iput-object v0, p2, Lt2/p1;->d:Lsn/n;

    .line 258
    .line 259
    :cond_f
    return-void

    .line 260
    :cond_10
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 261
    .line 262
    const-string p1, "No OnBackPressedDispatcherOwner was provided via LocalOnBackPressedDispatcherOwner"

    .line 263
    .line 264
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 265
    .line 266
    .line 267
    throw p0
.end method
