.class public final synthetic Lce/a;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/a;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Landroid/content/Context;

.field public final synthetic Z:Lt2/x0;

.field public final synthetic a0:Lt2/x0;

.field public final synthetic b0:Lt2/x0;

.field public final synthetic c0:Lt2/x0;

.field public final synthetic d0:Lt2/x0;

.field public final synthetic e0:Lt2/x0;

.field public final synthetic f0:Lt2/x0;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lt2/x0;Lt2/x0;Lt2/x0;Lt2/x0;Lt2/x0;Lt2/x0;Lt2/x0;I)V
    .locals 0

    .line 1
    iput p9, p0, Lce/a;->X:I

    .line 2
    .line 3
    iput-object p1, p0, Lce/a;->Y:Landroid/content/Context;

    .line 4
    .line 5
    iput-object p2, p0, Lce/a;->Z:Lt2/x0;

    .line 6
    .line 7
    iput-object p3, p0, Lce/a;->a0:Lt2/x0;

    .line 8
    .line 9
    iput-object p4, p0, Lce/a;->b0:Lt2/x0;

    .line 10
    .line 11
    iput-object p5, p0, Lce/a;->c0:Lt2/x0;

    .line 12
    .line 13
    iput-object p6, p0, Lce/a;->d0:Lt2/x0;

    .line 14
    .line 15
    iput-object p7, p0, Lce/a;->e0:Lt2/x0;

    .line 16
    .line 17
    iput-object p8, p0, Lce/a;->f0:Lt2/x0;

    .line 18
    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lce/a;->X:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const-string v0, "process is starting"

    .line 7
    .line 8
    const-string v1, "@@process"

    .line 9
    .line 10
    invoke-static {v0, v1}, Lcf/n;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lce/a;->Z:Lt2/x0;

    .line 14
    .line 15
    invoke-interface {v0}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lpa/c;

    .line 20
    .line 21
    invoke-virtual {v1}, Lpa/f0;->d()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    iget-object v2, p0, Lce/a;->Y:Landroid/content/Context;

    .line 26
    .line 27
    if-eqz v1, :cond_3

    .line 28
    .line 29
    sget-object v1, Lcom/ahd/jaib/base/JaibApp;->j0:Lel/a;

    .line 30
    .line 31
    invoke-virtual {v1}, Lel/a;->g()Lcom/ahd/jaib/base/JaibApp;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v1}, Lcom/ahd/jaib/base/JaibApp;->d()Lu9/a;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    iget-object v1, v1, Lu9/a;->d:Landroidx/lifecycle/j0;

    .line 40
    .line 41
    invoke-virtual {v1}, Landroidx/lifecycle/g0;->d()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    check-cast v1, Ljava/util/List;

    .line 46
    .line 47
    if-eqz v1, :cond_4

    .line 48
    .line 49
    check-cast v1, Ljava/lang/Iterable;

    .line 50
    .line 51
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    if-eqz v3, :cond_1

    .line 60
    .line 61
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    move-object v4, v3

    .line 66
    check-cast v4, Lv9/a;

    .line 67
    .line 68
    invoke-virtual {v4}, Lv9/a;->e()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    iget-object v5, p0, Lce/a;->a0:Lt2/x0;

    .line 73
    .line 74
    invoke-interface {v5}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    check-cast v5, Ljava/lang/String;

    .line 79
    .line 80
    invoke-static {v4, v5}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v4

    .line 84
    if-eqz v4, :cond_0

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_1
    const/4 v3, 0x0

    .line 88
    :goto_0
    check-cast v3, Lv9/a;

    .line 89
    .line 90
    if-eqz v3, :cond_4

    .line 91
    .line 92
    invoke-virtual {v3}, Lv9/a;->a()D

    .line 93
    .line 94
    .line 95
    move-result-wide v3

    .line 96
    invoke-interface {v0}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    check-cast v0, Lpa/c;

    .line 101
    .line 102
    invoke-virtual {v0}, Lpa/f0;->b()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-static {v0}, Lkq/i;->V(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 115
    .line 116
    .line 117
    move-result-wide v0

    .line 118
    cmpg-double v5, v3, v0

    .line 119
    .line 120
    if-gez v5, :cond_2

    .line 121
    .line 122
    const v0, 0x7f11023f

    .line 123
    .line 124
    .line 125
    const v1, 0x7f110346

    .line 126
    .line 127
    .line 128
    const-string v3, "getString(...)"

    .line 129
    .line 130
    iget-object v4, p0, Lce/a;->b0:Lt2/x0;

    .line 131
    .line 132
    invoke-static {v2, v0, v3, v4, v1}, Lpc/e;->i(Landroid/content/Context;ILjava/lang/String;Lt2/x0;I)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    invoke-static {v0, v3}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    iget-object v1, p0, Lce/a;->c0:Lt2/x0;

    .line 140
    .line 141
    invoke-interface {v1, v0}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    sget-object v0, Lk9/h;->Y:Lk9/h;

    .line 145
    .line 146
    iget-object v1, p0, Lce/a;->d0:Lt2/x0;

    .line 147
    .line 148
    invoke-interface {v1, v0}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    iget-object v0, p0, Lce/a;->e0:Lt2/x0;

    .line 152
    .line 153
    const/4 v1, 0x1

    .line 154
    invoke-static {v0, v1}, Lxd/e;->b(Lt2/x0;Z)V

    .line 155
    .line 156
    .line 157
    goto :goto_1

    .line 158
    :cond_2
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 159
    .line 160
    iget-object v1, p0, Lce/a;->f0:Lt2/x0;

    .line 161
    .line 162
    invoke-interface {v1, v0}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    goto :goto_1

    .line 166
    :cond_3
    const v0, 0x7f110399

    .line 167
    .line 168
    .line 169
    invoke-static {v2, v0}, Lcf/n;->O(Landroid/content/Context;I)V

    .line 170
    .line 171
    .line 172
    :cond_4
    :goto_1
    sget-object v0, Len/r;->a:Len/r;

    .line 173
    .line 174
    return-object v0

    .line 175
    :pswitch_0
    iget-object v0, p0, Lce/a;->Z:Lt2/x0;

    .line 176
    .line 177
    invoke-interface {v0}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    check-cast v1, Lpa/c;

    .line 182
    .line 183
    invoke-virtual {v1}, Lpa/f0;->d()Z

    .line 184
    .line 185
    .line 186
    move-result v1

    .line 187
    iget-object v2, p0, Lce/a;->Y:Landroid/content/Context;

    .line 188
    .line 189
    if-eqz v1, :cond_7

    .line 190
    .line 191
    invoke-interface {v0}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    check-cast v0, Lpa/c;

    .line 196
    .line 197
    invoke-virtual {v0}, Lpa/f0;->b()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    invoke-static {v0}, Lkq/o;->f(Ljava/lang/String;)Ljava/lang/Double;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    if-eqz v0, :cond_8

    .line 206
    .line 207
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 208
    .line 209
    .line 210
    move-result-wide v0

    .line 211
    iget-object v3, p0, Lce/a;->a0:Lt2/x0;

    .line 212
    .line 213
    invoke-interface {v3}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v3

    .line 217
    check-cast v3, Lz9/f1;

    .line 218
    .line 219
    if-eqz v3, :cond_5

    .line 220
    .line 221
    invoke-virtual {v3}, Lz9/f1;->a()D

    .line 222
    .line 223
    .line 224
    move-result-wide v3

    .line 225
    goto :goto_2

    .line 226
    :cond_5
    const-wide/16 v3, 0x0

    .line 227
    .line 228
    :goto_2
    cmpg-double v5, v0, v3

    .line 229
    .line 230
    if-gtz v5, :cond_6

    .line 231
    .line 232
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 233
    .line 234
    iget-object v1, p0, Lce/a;->b0:Lt2/x0;

    .line 235
    .line 236
    invoke-interface {v1, v0}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 237
    .line 238
    .line 239
    goto :goto_3

    .line 240
    :cond_6
    const v0, 0x7f11027f

    .line 241
    .line 242
    .line 243
    const v1, 0x7f1104af

    .line 244
    .line 245
    .line 246
    const-string v3, "getString(...)"

    .line 247
    .line 248
    iget-object v4, p0, Lce/a;->c0:Lt2/x0;

    .line 249
    .line 250
    invoke-static {v2, v0, v3, v4, v1}, Lpc/e;->i(Landroid/content/Context;ILjava/lang/String;Lt2/x0;I)Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    invoke-static {v0, v3}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 255
    .line 256
    .line 257
    iget-object v1, p0, Lce/a;->d0:Lt2/x0;

    .line 258
    .line 259
    invoke-interface {v1, v0}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 260
    .line 261
    .line 262
    sget-object v0, Lk9/h;->Y:Lk9/h;

    .line 263
    .line 264
    iget-object v1, p0, Lce/a;->e0:Lt2/x0;

    .line 265
    .line 266
    invoke-interface {v1, v0}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 267
    .line 268
    .line 269
    iget-object v0, p0, Lce/a;->f0:Lt2/x0;

    .line 270
    .line 271
    const/4 v1, 0x1

    .line 272
    invoke-static {v0, v1}, Lce/g;->d(Lt2/x0;Z)V

    .line 273
    .line 274
    .line 275
    goto :goto_3

    .line 276
    :cond_7
    const v0, 0x7f110399

    .line 277
    .line 278
    .line 279
    invoke-static {v2, v0}, Lcf/n;->O(Landroid/content/Context;I)V

    .line 280
    .line 281
    .line 282
    :cond_8
    :goto_3
    sget-object v0, Len/r;->a:Len/r;

    .line 283
    .line 284
    return-object v0

    .line 285
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
