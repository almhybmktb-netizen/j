.class public final synthetic Lv/o;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Lv/u;

.field public final synthetic Z:Ljava/util/ArrayList;


# direct methods
.method public synthetic constructor <init>(Lv/u;Ljava/util/ArrayList;I)V
    .locals 0

    .line 1
    iput p3, p0, Lv/o;->X:I

    .line 2
    .line 3
    iput-object p1, p0, Lv/o;->Y:Lv/u;

    .line 4
    .line 5
    iput-object p2, p0, Lv/o;->Z:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 1
    iget v0, p0, Lv/o;->X:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lv/o;->Y:Lv/u;

    .line 7
    .line 8
    iget-object v1, p0, Lv/o;->Z:Ljava/util/ArrayList;

    .line 9
    .line 10
    iget-object v2, v0, Lv/u;->d0:Lv/k;

    .line 11
    .line 12
    :try_start_0
    invoke-virtual {v0, v1}, Lv/u;->I(Ljava/util/ArrayList;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    .line 14
    .line 15
    invoke-virtual {v2}, Lv/k;->b()V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :catchall_0
    move-exception v0

    .line 20
    invoke-virtual {v2}, Lv/k;->b()V

    .line 21
    .line 22
    .line 23
    throw v0

    .line 24
    :pswitch_0
    iget-object v0, p0, Lv/o;->Y:Lv/u;

    .line 25
    .line 26
    iget-object v1, p0, Lv/o;->Z:Ljava/util/ArrayList;

    .line 27
    .line 28
    new-instance v2, Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    const/4 v3, 0x0

    .line 38
    const/4 v4, 0x0

    .line 39
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    const/4 v6, 0x1

    .line 44
    if-eqz v5, :cond_1

    .line 45
    .line 46
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    check-cast v5, Lv/b;

    .line 51
    .line 52
    iget-object v7, v0, Lv/u;->X:Lm8/c;

    .line 53
    .line 54
    iget-object v8, v5, Lv/b;->a:Ljava/lang/String;

    .line 55
    .line 56
    invoke-virtual {v7, v8}, Lm8/c;->z(Ljava/lang/String;)Z

    .line 57
    .line 58
    .line 59
    move-result v7

    .line 60
    if-eqz v7, :cond_0

    .line 61
    .line 62
    iget-object v7, v0, Lv/u;->X:Lm8/c;

    .line 63
    .line 64
    iget-object v8, v5, Lv/b;->a:Ljava/lang/String;

    .line 65
    .line 66
    iget-object v7, v7, Lm8/c;->Z:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v7, Ljava/util/LinkedHashMap;

    .line 69
    .line 70
    invoke-interface {v7, v8}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    iget-object v7, v5, Lv/b;->a:Ljava/lang/String;

    .line 74
    .line 75
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    iget-object v5, v5, Lv/b;->b:Ljava/lang/Class;

    .line 79
    .line 80
    const-class v7, Lc0/g1;

    .line 81
    .line 82
    if-ne v5, v7, :cond_0

    .line 83
    .line 84
    const/4 v4, 0x1

    .line 85
    goto :goto_0

    .line 86
    :cond_1
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    if-eqz v1, :cond_2

    .line 91
    .line 92
    goto/16 :goto_2

    .line 93
    .line 94
    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    .line 95
    .line 96
    const-string v5, "Use cases ["

    .line 97
    .line 98
    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    const-string v5, ", "

    .line 102
    .line 103
    invoke-static {v5, v2}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    const-string v2, "] now DETACHED for camera"

    .line 111
    .line 112
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    const/4 v2, 0x0

    .line 120
    invoke-virtual {v0, v1, v2}, Lv/u;->u(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 121
    .line 122
    .line 123
    if-eqz v4, :cond_3

    .line 124
    .line 125
    iget-object v1, v0, Lv/u;->d0:Lv/k;

    .line 126
    .line 127
    iget-object v1, v1, Lv/k;->d0:Lv/b1;

    .line 128
    .line 129
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    .line 131
    .line 132
    :cond_3
    invoke-virtual {v0}, Lv/u;->q()V

    .line 133
    .line 134
    .line 135
    iget-object v1, v0, Lv/u;->X:Lm8/c;

    .line 136
    .line 137
    invoke-virtual {v1}, Lm8/c;->v()Ljava/util/Collection;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 142
    .line 143
    .line 144
    move-result v1

    .line 145
    if-eqz v1, :cond_4

    .line 146
    .line 147
    iget-object v1, v0, Lv/u;->d0:Lv/k;

    .line 148
    .line 149
    iget-object v1, v1, Lv/k;->h0:Lv/q1;

    .line 150
    .line 151
    invoke-interface {v1, v3}, Lv/q1;->g(Z)V

    .line 152
    .line 153
    .line 154
    goto :goto_1

    .line 155
    :cond_4
    invoke-virtual {v0}, Lv/u;->M()V

    .line 156
    .line 157
    .line 158
    :goto_1
    iget-object v1, v0, Lv/u;->X:Lm8/c;

    .line 159
    .line 160
    invoke-virtual {v1}, Lm8/c;->t()Ljava/util/Collection;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 165
    .line 166
    .line 167
    move-result v1

    .line 168
    if-eqz v1, :cond_8

    .line 169
    .line 170
    iget-object v1, v0, Lv/u;->d0:Lv/k;

    .line 171
    .line 172
    invoke-virtual {v1}, Lv/k;->b()V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v0}, Lv/u;->E()V

    .line 176
    .line 177
    .line 178
    iget-object v1, v0, Lv/u;->d0:Lv/k;

    .line 179
    .line 180
    invoke-virtual {v1, v3}, Lv/k;->j(Z)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v0}, Lv/u;->A()Lv/y0;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    iput-object v1, v0, Lv/u;->i0:Lv/y0;

    .line 188
    .line 189
    const-string v1, "Closing camera."

    .line 190
    .line 191
    invoke-virtual {v0, v1, v2}, Lv/u;->u(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 192
    .line 193
    .line 194
    iget v1, v0, Lv/u;->E0:I

    .line 195
    .line 196
    invoke-static {v1}, Lv/s;->l(I)I

    .line 197
    .line 198
    .line 199
    move-result v1

    .line 200
    const/4 v4, 0x5

    .line 201
    packed-switch v1, :pswitch_data_1

    .line 202
    .line 203
    .line 204
    :pswitch_1
    iget v1, v0, Lv/u;->E0:I

    .line 205
    .line 206
    invoke-static {v1}, Lv/s;->m(I)Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v1

    .line 210
    const-string v3, "close() ignored due to being in state: "

    .line 211
    .line 212
    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v1

    .line 216
    invoke-virtual {v0, v1, v2}, Lv/u;->u(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 217
    .line 218
    .line 219
    goto :goto_2

    .line 220
    :pswitch_2
    invoke-virtual {v0, v4}, Lv/u;->F(I)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {v0}, Lv/u;->r()V

    .line 224
    .line 225
    .line 226
    goto :goto_2

    .line 227
    :pswitch_3
    iget-object v1, v0, Lv/u;->e0:Lv/t;

    .line 228
    .line 229
    invoke-virtual {v1}, Lv/t;->a()Z

    .line 230
    .line 231
    .line 232
    move-result v1

    .line 233
    if-nez v1, :cond_5

    .line 234
    .line 235
    iget-object v1, v0, Lv/u;->D0:Lm8/u;

    .line 236
    .line 237
    iget-object v1, v1, Lm8/u;->Y:Ljava/lang/Object;

    .line 238
    .line 239
    check-cast v1, Lkf/l;

    .line 240
    .line 241
    if-eqz v1, :cond_6

    .line 242
    .line 243
    iget-object v1, v1, Lkf/l;->Z:Ljava/lang/Object;

    .line 244
    .line 245
    check-cast v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 246
    .line 247
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 248
    .line 249
    .line 250
    move-result v1

    .line 251
    if-nez v1, :cond_6

    .line 252
    .line 253
    :cond_5
    const/4 v3, 0x1

    .line 254
    :cond_6
    iget-object v1, v0, Lv/u;->D0:Lm8/u;

    .line 255
    .line 256
    invoke-virtual {v1}, Lm8/u;->j()V

    .line 257
    .line 258
    .line 259
    invoke-virtual {v0, v4}, Lv/u;->F(I)V

    .line 260
    .line 261
    .line 262
    if-eqz v3, :cond_9

    .line 263
    .line 264
    iget-object v1, v0, Lv/u;->j0:Ljava/util/LinkedHashMap;

    .line 265
    .line 266
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    .line 267
    .line 268
    .line 269
    move-result v1

    .line 270
    invoke-static {v2, v1}, Lei/d9;->e(Ljava/lang/String;Z)V

    .line 271
    .line 272
    .line 273
    invoke-virtual {v0}, Lv/u;->s()V

    .line 274
    .line 275
    .line 276
    goto :goto_2

    .line 277
    :pswitch_4
    iget-object v1, v0, Lv/u;->g0:Landroid/hardware/camera2/CameraDevice;

    .line 278
    .line 279
    if-nez v1, :cond_7

    .line 280
    .line 281
    const/4 v3, 0x1

    .line 282
    :cond_7
    invoke-static {v2, v3}, Lei/d9;->e(Ljava/lang/String;Z)V

    .line 283
    .line 284
    .line 285
    const/4 v1, 0x3

    .line 286
    invoke-virtual {v0, v1}, Lv/u;->F(I)V

    .line 287
    .line 288
    .line 289
    goto :goto_2

    .line 290
    :cond_8
    invoke-virtual {v0}, Lv/u;->L()V

    .line 291
    .line 292
    .line 293
    invoke-virtual {v0}, Lv/u;->E()V

    .line 294
    .line 295
    .line 296
    iget v1, v0, Lv/u;->E0:I

    .line 297
    .line 298
    const/16 v2, 0x9

    .line 299
    .line 300
    if-ne v1, v2, :cond_9

    .line 301
    .line 302
    invoke-virtual {v0}, Lv/u;->C()V

    .line 303
    .line 304
    .line 305
    :cond_9
    :goto_2
    return-void

    .line 306
    nop

    .line 307
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch

    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    :pswitch_data_1
    .packed-switch 0x3
        :pswitch_4
        :pswitch_1
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_2
    .end packed-switch
.end method
