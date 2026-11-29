.class public final Ljd/l;
.super Lkn/i;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/n;


# instance fields
.field public final synthetic b0:I

.field public final synthetic c0:Ljd/x;

.field public final synthetic d0:Ljava/lang/String;

.field public final synthetic e0:Lt2/x0;

.field public final synthetic f0:Lt2/x0;

.field public final synthetic g0:Lt2/x0;


# direct methods
.method public synthetic constructor <init>(Ljd/x;Ljava/lang/String;Lt2/x0;Lt2/x0;Lt2/x0;Lin/c;I)V
    .locals 0

    .line 1
    iput p7, p0, Ljd/l;->b0:I

    .line 2
    .line 3
    iput-object p1, p0, Ljd/l;->c0:Ljd/x;

    .line 4
    .line 5
    iput-object p2, p0, Ljd/l;->d0:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p3, p0, Ljd/l;->e0:Lt2/x0;

    .line 8
    .line 9
    iput-object p4, p0, Ljd/l;->f0:Lt2/x0;

    .line 10
    .line 11
    iput-object p5, p0, Ljd/l;->g0:Lt2/x0;

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    invoke-direct {p0, p1, p6}, Lkn/i;-><init>(ILin/c;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final m(Lin/c;Ljava/lang/Object;)Lin/c;
    .locals 9

    .line 1
    iget p2, p0, Ljd/l;->b0:I

    .line 2
    .line 3
    packed-switch p2, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljd/l;

    .line 7
    .line 8
    iget-object v5, p0, Ljd/l;->g0:Lt2/x0;

    .line 9
    .line 10
    const/4 v7, 0x1

    .line 11
    iget-object v1, p0, Ljd/l;->c0:Ljd/x;

    .line 12
    .line 13
    iget-object v2, p0, Ljd/l;->d0:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, p0, Ljd/l;->e0:Lt2/x0;

    .line 16
    .line 17
    iget-object v4, p0, Ljd/l;->f0:Lt2/x0;

    .line 18
    .line 19
    move-object v6, p1

    .line 20
    invoke-direct/range {v0 .. v7}, Ljd/l;-><init>(Ljd/x;Ljava/lang/String;Lt2/x0;Lt2/x0;Lt2/x0;Lin/c;I)V

    .line 21
    .line 22
    .line 23
    return-object v0

    .line 24
    :pswitch_0
    move-object v6, p1

    .line 25
    new-instance v1, Ljd/l;

    .line 26
    .line 27
    move-object v7, v6

    .line 28
    iget-object v6, p0, Ljd/l;->g0:Lt2/x0;

    .line 29
    .line 30
    const/4 v8, 0x0

    .line 31
    iget-object v2, p0, Ljd/l;->c0:Ljd/x;

    .line 32
    .line 33
    iget-object v3, p0, Ljd/l;->d0:Ljava/lang/String;

    .line 34
    .line 35
    iget-object v4, p0, Ljd/l;->e0:Lt2/x0;

    .line 36
    .line 37
    iget-object v5, p0, Ljd/l;->f0:Lt2/x0;

    .line 38
    .line 39
    invoke-direct/range {v1 .. v8}, Ljd/l;-><init>(Ljd/x;Ljava/lang/String;Lt2/x0;Lt2/x0;Lt2/x0;Lin/c;I)V

    .line 40
    .line 41
    .line 42
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Ljd/l;->b0:I

    .line 2
    .line 3
    check-cast p1, Lmq/y;

    .line 4
    .line 5
    check-cast p2, Lin/c;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p2, p1}, Ljd/l;->m(Lin/c;Ljava/lang/Object;)Lin/c;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Ljd/l;

    .line 15
    .line 16
    sget-object p2, Len/r;->a:Len/r;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Ljd/l;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-object p2

    .line 22
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Ljd/l;->m(Lin/c;Ljava/lang/Object;)Lin/c;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    check-cast p1, Ljd/l;

    .line 27
    .line 28
    sget-object p2, Len/r;->a:Len/r;

    .line 29
    .line 30
    invoke-virtual {p1, p2}, Ljd/l;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    return-object p2

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Ljd/l;->b0:I

    .line 2
    .line 3
    const-string v1, "Collection contains no element matching the predicate."

    .line 4
    .line 5
    sget-object v2, Len/r;->a:Len/r;

    .line 6
    .line 7
    iget-object v3, p0, Ljd/l;->d0:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Ljd/l;->g0:Lt2/x0;

    .line 10
    .line 11
    iget-object v5, p0, Ljd/l;->f0:Lt2/x0;

    .line 12
    .line 13
    iget-object v6, p0, Ljd/l;->c0:Ljd/x;

    .line 14
    .line 15
    const/16 v7, 0xa

    .line 16
    .line 17
    iget-object v8, p0, Ljd/l;->e0:Lt2/x0;

    .line 18
    .line 19
    packed-switch v0, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    sget-object v0, Ljn/a;->X:Ljn/a;

    .line 23
    .line 24
    invoke-static {p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    invoke-interface {v8}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Ljava/util/List;

    .line 32
    .line 33
    check-cast p1, Ljava/lang/Iterable;

    .line 34
    .line 35
    new-instance v0, Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-static {p1, v7}, Lfn/r;->n(Ljava/lang/Iterable;I)I

    .line 38
    .line 39
    .line 40
    move-result v7

    .line 41
    invoke-direct {v0, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 42
    .line 43
    .line 44
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 49
    .line 50
    .line 51
    move-result v7

    .line 52
    if-eqz v7, :cond_0

    .line 53
    .line 54
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v7

    .line 58
    check-cast v7, Ljd/b;

    .line 59
    .line 60
    new-instance v8, Ly9/u;

    .line 61
    .line 62
    iget-object v9, v7, Ljd/b;->c:Lv9/s;

    .line 63
    .line 64
    invoke-virtual {v9}, Lv9/s;->a()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v9

    .line 68
    iget-object v7, v7, Ljd/b;->a:Lpa/h;

    .line 69
    .line 70
    invoke-virtual {v7}, Lpa/f0;->b()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v7

    .line 74
    invoke-static {v7}, Lkq/i;->V(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 75
    .line 76
    .line 77
    move-result-object v7

    .line 78
    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v7

    .line 82
    invoke-direct {v8, v9, v7}, Ly9/u;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_0
    iget-object p1, v6, Lh9/e;->b:Ljava/lang/String;

    .line 90
    .line 91
    invoke-interface {v5}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v5

    .line 95
    check-cast v5, Ljava/util/List;

    .line 96
    .line 97
    check-cast v5, Ljava/lang/Iterable;

    .line 98
    .line 99
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 100
    .line 101
    .line 102
    move-result-object v5

    .line 103
    :cond_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 104
    .line 105
    .line 106
    move-result v7

    .line 107
    if-eqz v7, :cond_2

    .line 108
    .line 109
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v7

    .line 113
    check-cast v7, Lv9/t;

    .line 114
    .line 115
    invoke-virtual {v7}, Lv9/t;->c()I

    .line 116
    .line 117
    .line 118
    move-result v8

    .line 119
    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v8

    .line 123
    invoke-interface {v4}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v9

    .line 127
    check-cast v9, Lpa/r;

    .line 128
    .line 129
    invoke-virtual {v9}, Lpa/f0;->b()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v9

    .line 133
    invoke-static {v8, v9}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result v8

    .line 137
    if-eqz v8, :cond_1

    .line 138
    .line 139
    invoke-virtual {v6, p1, v7, v0, v3}, Ljd/x;->q(Ljava/lang/String;Lv9/t;Ljava/util/ArrayList;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    return-object v2

    .line 143
    :cond_2
    new-instance p1, Ljava/util/NoSuchElementException;

    .line 144
    .line 145
    invoke-direct {p1, v1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    throw p1

    .line 149
    :pswitch_0
    sget-object v0, Ljn/a;->X:Ljn/a;

    .line 150
    .line 151
    invoke-static {p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    invoke-interface {v8}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    check-cast p1, Ljava/util/List;

    .line 159
    .line 160
    check-cast p1, Ljava/lang/Iterable;

    .line 161
    .line 162
    new-instance v0, Ljava/util/ArrayList;

    .line 163
    .line 164
    invoke-static {p1, v7}, Lfn/r;->n(Ljava/lang/Iterable;I)I

    .line 165
    .line 166
    .line 167
    move-result v7

    .line 168
    invoke-direct {v0, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 169
    .line 170
    .line 171
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 176
    .line 177
    .line 178
    move-result v7

    .line 179
    if-eqz v7, :cond_3

    .line 180
    .line 181
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v7

    .line 185
    check-cast v7, Ljd/b;

    .line 186
    .line 187
    new-instance v8, Ly9/u;

    .line 188
    .line 189
    iget-object v9, v7, Ljd/b;->c:Lv9/s;

    .line 190
    .line 191
    invoke-virtual {v9}, Lv9/s;->a()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v9

    .line 195
    iget-object v7, v7, Ljd/b;->a:Lpa/h;

    .line 196
    .line 197
    invoke-virtual {v7}, Lpa/f0;->b()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v7

    .line 201
    invoke-static {v7}, Lkq/i;->V(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 202
    .line 203
    .line 204
    move-result-object v7

    .line 205
    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v7

    .line 209
    invoke-direct {v8, v9, v7}, Ly9/u;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 213
    .line 214
    .line 215
    goto :goto_1

    .line 216
    :cond_3
    invoke-interface {v5}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object p1

    .line 220
    check-cast p1, Ljava/util/List;

    .line 221
    .line 222
    check-cast p1, Ljava/lang/Iterable;

    .line 223
    .line 224
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 225
    .line 226
    .line 227
    move-result-object p1

    .line 228
    :cond_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 229
    .line 230
    .line 231
    move-result v5

    .line 232
    if-eqz v5, :cond_5

    .line 233
    .line 234
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v5

    .line 238
    check-cast v5, Lv9/t;

    .line 239
    .line 240
    invoke-virtual {v5}, Lv9/t;->c()I

    .line 241
    .line 242
    .line 243
    move-result v7

    .line 244
    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v7

    .line 248
    invoke-interface {v4}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v8

    .line 252
    check-cast v8, Lpa/r;

    .line 253
    .line 254
    invoke-virtual {v8}, Lpa/f0;->b()Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v8

    .line 258
    invoke-static {v7, v8}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 259
    .line 260
    .line 261
    move-result v7

    .line 262
    if-eqz v7, :cond_4

    .line 263
    .line 264
    const-string p1, ""

    .line 265
    .line 266
    invoke-virtual {v6, v3, v5, v0, p1}, Ljd/x;->q(Ljava/lang/String;Lv9/t;Ljava/util/ArrayList;Ljava/lang/String;)V

    .line 267
    .line 268
    .line 269
    return-object v2

    .line 270
    :cond_5
    new-instance p1, Ljava/util/NoSuchElementException;

    .line 271
    .line 272
    invoke-direct {p1, v1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    .line 273
    .line 274
    .line 275
    throw p1

    .line 276
    nop

    .line 277
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
