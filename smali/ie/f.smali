.class public final synthetic Lie/f;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/n;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Ll3/j;

.field public final synthetic Z:Lt2/n2;

.field public final synthetic a0:Lt2/x0;


# direct methods
.method public synthetic constructor <init>(Ll3/j;Lt2/n2;Lt2/x0;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, Lie/f;->X:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lie/f;->Y:Ll3/j;

    iput-object p2, p0, Lie/f;->Z:Lt2/n2;

    iput-object p3, p0, Lie/f;->a0:Lt2/x0;

    return-void
.end method

.method public synthetic constructor <init>(Lt2/n2;Ll3/j;Lt2/x0;I)V
    .locals 0

    .line 2
    iput p4, p0, Lie/f;->X:I

    iput-object p1, p0, Lie/f;->Z:Lt2/n2;

    iput-object p2, p0, Lie/f;->Y:Ll3/j;

    iput-object p3, p0, Lie/f;->a0:Lt2/x0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lie/f;->X:I

    .line 2
    .line 3
    check-cast p1, Ljava/lang/String;

    .line 4
    .line 5
    check-cast p2, Ljava/lang/Integer;

    .line 6
    .line 7
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    const-string p2, "selectedPurpose"

    .line 14
    .line 15
    invoke-static {p1, p2}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string p2, "is "

    .line 19
    .line 20
    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    const-string v0, "@@purpose"

    .line 25
    .line 26
    invoke-static {p2, v0}, Lcf/n;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget-object p2, p0, Lie/f;->Z:Lt2/n2;

    .line 30
    .line 31
    invoke-interface {p2}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    check-cast p2, Ljava/util/List;

    .line 36
    .line 37
    check-cast p2, Ljava/lang/Iterable;

    .line 38
    .line 39
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    :cond_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_1

    .line 48
    .line 49
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    check-cast v0, Lv9/s0;

    .line 54
    .line 55
    invoke-virtual {v0}, Lv9/s0;->b()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-static {v1, p1}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-eqz v1, :cond_0

    .line 64
    .line 65
    iget-object p1, p0, Lie/f;->a0:Lt2/x0;

    .line 66
    .line 67
    invoke-interface {p1}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    check-cast p2, Lpa/r;

    .line 72
    .line 73
    invoke-virtual {v0}, Lv9/s0;->a()I

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-virtual {p2, v0}, Lpa/f0;->c(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    invoke-interface {p1}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    check-cast p1, Lpa/r;

    .line 89
    .line 90
    invoke-virtual {p1}, Lpa/f0;->d()Z

    .line 91
    .line 92
    .line 93
    const/4 p1, 0x6

    .line 94
    iget-object p2, p0, Lie/f;->Y:Ll3/j;

    .line 95
    .line 96
    check-cast p2, Ll3/k;

    .line 97
    .line 98
    invoke-virtual {p2, p1}, Ll3/k;->f(I)Z

    .line 99
    .line 100
    .line 101
    :goto_0
    sget-object p1, Len/r;->a:Len/r;

    .line 102
    .line 103
    return-object p1

    .line 104
    :cond_1
    new-instance p1, Ljava/util/NoSuchElementException;

    .line 105
    .line 106
    const-string p2, "Collection contains no element matching the predicate."

    .line 107
    .line 108
    invoke-direct {p1, p2}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    throw p1

    .line 112
    :pswitch_0
    const-string p2, "selectedCountry"

    .line 113
    .line 114
    invoke-static {p1, p2}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    iget-object p2, p0, Lie/f;->Z:Lt2/n2;

    .line 118
    .line 119
    invoke-interface {p2}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object p2

    .line 123
    check-cast p2, Ljava/util/List;

    .line 124
    .line 125
    check-cast p2, Ljava/lang/Iterable;

    .line 126
    .line 127
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 128
    .line 129
    .line 130
    move-result-object p2

    .line 131
    :cond_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    if-eqz v0, :cond_3

    .line 136
    .line 137
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    check-cast v0, Lv9/h;

    .line 142
    .line 143
    invoke-virtual {v0}, Lv9/h;->c()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    invoke-static {v1, p1}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    move-result v1

    .line 151
    if-eqz v1, :cond_2

    .line 152
    .line 153
    iget-object p1, p0, Lie/f;->a0:Lt2/x0;

    .line 154
    .line 155
    invoke-interface {p1}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object p2

    .line 159
    check-cast p2, Lpa/r;

    .line 160
    .line 161
    invoke-virtual {v0}, Lv9/h;->a()I

    .line 162
    .line 163
    .line 164
    move-result v0

    .line 165
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    invoke-virtual {p2, v0}, Lpa/f0;->c(Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    invoke-interface {p1}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    check-cast p1, Lpa/r;

    .line 177
    .line 178
    invoke-virtual {p1}, Lpa/f0;->d()Z

    .line 179
    .line 180
    .line 181
    const/4 p1, 0x6

    .line 182
    iget-object p2, p0, Lie/f;->Y:Ll3/j;

    .line 183
    .line 184
    check-cast p2, Ll3/k;

    .line 185
    .line 186
    invoke-virtual {p2, p1}, Ll3/k;->f(I)Z

    .line 187
    .line 188
    .line 189
    goto :goto_0

    .line 190
    :cond_3
    new-instance p1, Ljava/util/NoSuchElementException;

    .line 191
    .line 192
    const-string p2, "Collection contains no element matching the predicate."

    .line 193
    .line 194
    invoke-direct {p1, p2}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    throw p1

    .line 198
    :pswitch_1
    const-string p2, "selectedPurpose"

    .line 199
    .line 200
    invoke-static {p1, p2}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    const-string p2, "is "

    .line 204
    .line 205
    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object p2

    .line 209
    const-string v0, "@@purpose"

    .line 210
    .line 211
    invoke-static {p2, v0}, Lcf/n;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    iget-object p2, p0, Lie/f;->Z:Lt2/n2;

    .line 215
    .line 216
    invoke-interface {p2}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object p2

    .line 220
    check-cast p2, Ljava/util/List;

    .line 221
    .line 222
    check-cast p2, Ljava/lang/Iterable;

    .line 223
    .line 224
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 225
    .line 226
    .line 227
    move-result-object p2

    .line 228
    :cond_4
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 229
    .line 230
    .line 231
    move-result v0

    .line 232
    if-eqz v0, :cond_5

    .line 233
    .line 234
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    check-cast v0, Lv9/s0;

    .line 239
    .line 240
    invoke-virtual {v0}, Lv9/s0;->b()Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v1

    .line 244
    invoke-static {v1, p1}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 245
    .line 246
    .line 247
    move-result v1

    .line 248
    if-eqz v1, :cond_4

    .line 249
    .line 250
    iget-object p1, p0, Lie/f;->a0:Lt2/x0;

    .line 251
    .line 252
    invoke-interface {p1}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object p2

    .line 256
    check-cast p2, Lpa/r;

    .line 257
    .line 258
    invoke-virtual {v0}, Lv9/s0;->a()I

    .line 259
    .line 260
    .line 261
    move-result v0

    .line 262
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    invoke-virtual {p2, v0}, Lpa/f0;->c(Ljava/lang/String;)V

    .line 267
    .line 268
    .line 269
    invoke-interface {p1}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object p1

    .line 273
    check-cast p1, Lpa/r;

    .line 274
    .line 275
    invoke-virtual {p1}, Lpa/f0;->d()Z

    .line 276
    .line 277
    .line 278
    const/4 p1, 0x6

    .line 279
    iget-object p2, p0, Lie/f;->Y:Ll3/j;

    .line 280
    .line 281
    check-cast p2, Ll3/k;

    .line 282
    .line 283
    invoke-virtual {p2, p1}, Ll3/k;->f(I)Z

    .line 284
    .line 285
    .line 286
    goto/16 :goto_0

    .line 287
    .line 288
    :cond_5
    new-instance p1, Ljava/util/NoSuchElementException;

    .line 289
    .line 290
    const-string p2, "Collection contains no element matching the predicate."

    .line 291
    .line 292
    invoke-direct {p1, p2}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    .line 293
    .line 294
    .line 295
    throw p1

    .line 296
    nop

    .line 297
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
