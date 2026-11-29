.class public final synthetic Lfc/a;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/a;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Landroid/content/Context;

.field public final synthetic Z:Lt2/x0;

.field public final synthetic a0:Lt2/x0;

.field public final synthetic b0:Lt2/n2;

.field public final synthetic c0:Ljava/lang/Object;

.field public final synthetic d0:Ljava/lang/Object;

.field public final synthetic e0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Landroid/content/Context;Lt2/x0;Lt2/x0;Lt2/x0;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p8, p0, Lfc/a;->X:I

    iput-object p1, p0, Lfc/a;->d0:Ljava/lang/Object;

    iput-object p2, p0, Lfc/a;->Y:Landroid/content/Context;

    iput-object p3, p0, Lfc/a;->Z:Lt2/x0;

    iput-object p4, p0, Lfc/a;->a0:Lt2/x0;

    iput-object p5, p0, Lfc/a;->b0:Lt2/n2;

    iput-object p6, p0, Lfc/a;->c0:Ljava/lang/Object;

    iput-object p7, p0, Lfc/a;->e0:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lmq/y;Landroid/content/Context;Lt2/x0;Lt2/x0;Lge/p;Lt2/x0;Lt2/x0;)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, Lfc/a;->X:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfc/a;->d0:Ljava/lang/Object;

    iput-object p2, p0, Lfc/a;->Y:Landroid/content/Context;

    iput-object p3, p0, Lfc/a;->Z:Lt2/x0;

    iput-object p4, p0, Lfc/a;->a0:Lt2/x0;

    iput-object p5, p0, Lfc/a;->e0:Ljava/lang/Object;

    iput-object p6, p0, Lfc/a;->b0:Lt2/n2;

    iput-object p7, p0, Lfc/a;->c0:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lt2/d1;Lt2/n2;Lt2/x0;Lsa/g;Landroid/content/Context;Lt2/n2;Lt2/x0;)V
    .locals 1

    .line 3
    const/4 v0, 0x2

    iput v0, p0, Lfc/a;->X:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfc/a;->d0:Ljava/lang/Object;

    iput-object p2, p0, Lfc/a;->b0:Lt2/n2;

    iput-object p3, p0, Lfc/a;->Z:Lt2/x0;

    iput-object p4, p0, Lfc/a;->c0:Ljava/lang/Object;

    iput-object p5, p0, Lfc/a;->Y:Landroid/content/Context;

    iput-object p6, p0, Lfc/a;->e0:Ljava/lang/Object;

    iput-object p7, p0, Lfc/a;->a0:Lt2/x0;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lfc/a;->X:I

    .line 4
    .line 5
    iget-object v2, v0, Lfc/a;->Z:Lt2/x0;

    .line 6
    .line 7
    iget-object v3, v0, Lfc/a;->Y:Landroid/content/Context;

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v5, 0x1

    .line 11
    iget-object v6, v0, Lfc/a;->a0:Lt2/x0;

    .line 12
    .line 13
    sget-object v7, Len/r;->a:Len/r;

    .line 14
    .line 15
    iget-object v8, v0, Lfc/a;->e0:Ljava/lang/Object;

    .line 16
    .line 17
    iget-object v9, v0, Lfc/a;->c0:Ljava/lang/Object;

    .line 18
    .line 19
    iget-object v10, v0, Lfc/a;->b0:Lt2/n2;

    .line 20
    .line 21
    iget-object v11, v0, Lfc/a;->d0:Ljava/lang/Object;

    .line 22
    .line 23
    packed-switch v1, :pswitch_data_0

    .line 24
    .line 25
    .line 26
    check-cast v11, Ll3/j;

    .line 27
    .line 28
    move-object v4, v10

    .line 29
    check-cast v4, Lt2/x0;

    .line 30
    .line 31
    move-object v5, v9

    .line 32
    check-cast v5, Lmq/y;

    .line 33
    .line 34
    move-object v6, v8

    .line 35
    check-cast v6, Lud/d;

    .line 36
    .line 37
    invoke-static {v11}, Ljo/c;->f(Ll3/j;)V

    .line 38
    .line 39
    .line 40
    iget-object v1, v0, Lfc/a;->Y:Landroid/content/Context;

    .line 41
    .line 42
    iget-object v2, v0, Lfc/a;->Z:Lt2/x0;

    .line 43
    .line 44
    iget-object v3, v0, Lfc/a;->a0:Lt2/x0;

    .line 45
    .line 46
    invoke-static/range {v1 .. v6}, Lud/b;->c(Landroid/content/Context;Lt2/x0;Lt2/x0;Lt2/x0;Lmq/y;Lud/d;)V

    .line 47
    .line 48
    .line 49
    return-object v7

    .line 50
    :pswitch_0
    move-object v12, v11

    .line 51
    check-cast v12, Lt2/d1;

    .line 52
    .line 53
    check-cast v9, Lsa/g;

    .line 54
    .line 55
    move-object v11, v8

    .line 56
    check-cast v11, Lt2/n2;

    .line 57
    .line 58
    sget-object v1, Lk9/x;->X:[Lk9/x;

    .line 59
    .line 60
    invoke-virtual {v12, v5}, Lt2/d1;->k(I)V

    .line 61
    .line 62
    .line 63
    invoke-interface {v10}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    check-cast v1, Ljava/lang/String;

    .line 68
    .line 69
    if-nez v1, :cond_0

    .line 70
    .line 71
    const-string v1, ""

    .line 72
    .line 73
    :cond_0
    move-object v13, v1

    .line 74
    iget-object v10, v0, Lfc/a;->Z:Lt2/x0;

    .line 75
    .line 76
    invoke-interface {v10}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    check-cast v1, Lpa/b0;

    .line 81
    .line 82
    invoke-virtual {v1}, Lpa/f0;->b()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v14

    .line 86
    const/4 v15, 0x1

    .line 87
    move-object v8, v9

    .line 88
    iget-object v9, v0, Lfc/a;->Y:Landroid/content/Context;

    .line 89
    .line 90
    invoke-static/range {v8 .. v15}, Lsa/e;->c(Lsa/g;Landroid/content/Context;Lt2/x0;Lt2/n2;Lt2/d1;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 91
    .line 92
    .line 93
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 94
    .line 95
    invoke-interface {v6, v1}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    return-object v7

    .line 99
    :pswitch_1
    check-cast v11, Lmq/y;

    .line 100
    .line 101
    move-object v13, v8

    .line 102
    check-cast v13, Lge/p;

    .line 103
    .line 104
    move-object v14, v10

    .line 105
    check-cast v14, Lt2/x0;

    .line 106
    .line 107
    move-object v15, v9

    .line 108
    check-cast v15, Lt2/x0;

    .line 109
    .line 110
    invoke-interface {v2}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    check-cast v1, Lcom/ahd/jaib/data/network/Resource;

    .line 115
    .line 116
    instance-of v1, v1, Lcom/ahd/jaib/data/network/Resource$Loading;

    .line 117
    .line 118
    if-eqz v1, :cond_1

    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_1
    iget-object v1, v0, Lfc/a;->a0:Lt2/x0;

    .line 122
    .line 123
    invoke-interface {v1}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    check-cast v2, Lpa/c;

    .line 128
    .line 129
    invoke-virtual {v2}, Lpa/f0;->d()Z

    .line 130
    .line 131
    .line 132
    move-result v2

    .line 133
    if-eqz v2, :cond_2

    .line 134
    .line 135
    new-instance v12, Ldb/h;

    .line 136
    .line 137
    const/16 v17, 0x0

    .line 138
    .line 139
    const/16 v18, 0x5

    .line 140
    .line 141
    move-object/from16 v16, v1

    .line 142
    .line 143
    invoke-direct/range {v12 .. v18}, Ldb/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lin/c;I)V

    .line 144
    .line 145
    .line 146
    const/4 v1, 0x3

    .line 147
    invoke-static {v11, v4, v4, v12, v1}, Lmq/a0;->x(Lmq/y;Lin/h;Lmq/z;Lsn/n;I)Lmq/r1;

    .line 148
    .line 149
    .line 150
    goto :goto_0

    .line 151
    :cond_2
    const v1, 0x7f110399

    .line 152
    .line 153
    .line 154
    invoke-static {v3, v1}, Lcf/n;->O(Landroid/content/Context;I)V

    .line 155
    .line 156
    .line 157
    :goto_0
    return-object v7

    .line 158
    :pswitch_2
    check-cast v11, Lv9/v;

    .line 159
    .line 160
    check-cast v10, Lt2/x0;

    .line 161
    .line 162
    check-cast v9, Lt2/x0;

    .line 163
    .line 164
    check-cast v8, Lt2/x0;

    .line 165
    .line 166
    sget-object v1, Lcom/ahd/jaib/base/JaibApp;->j0:Lel/a;

    .line 167
    .line 168
    invoke-virtual {v1}, Lel/a;->g()Lcom/ahd/jaib/base/JaibApp;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    invoke-virtual {v1}, Lcom/ahd/jaib/base/JaibApp;->d()Lu9/a;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    iget-object v1, v1, Lu9/a;->d:Landroidx/lifecycle/j0;

    .line 177
    .line 178
    invoke-virtual {v1}, Landroidx/lifecycle/g0;->d()Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    check-cast v1, Ljava/util/List;

    .line 183
    .line 184
    if-eqz v1, :cond_5

    .line 185
    .line 186
    check-cast v1, Ljava/lang/Iterable;

    .line 187
    .line 188
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 193
    .line 194
    .line 195
    move-result v12

    .line 196
    if-eqz v12, :cond_4

    .line 197
    .line 198
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v12

    .line 202
    move-object v13, v12

    .line 203
    check-cast v13, Lv9/a;

    .line 204
    .line 205
    invoke-virtual {v13}, Lv9/a;->d()I

    .line 206
    .line 207
    .line 208
    move-result v13

    .line 209
    invoke-virtual {v11}, Lv9/v;->a()I

    .line 210
    .line 211
    .line 212
    move-result v14

    .line 213
    if-ne v13, v14, :cond_3

    .line 214
    .line 215
    move-object v4, v12

    .line 216
    :cond_4
    check-cast v4, Lv9/a;

    .line 217
    .line 218
    if-eqz v4, :cond_5

    .line 219
    .line 220
    invoke-virtual {v4}, Lv9/a;->a()D

    .line 221
    .line 222
    .line 223
    move-result-wide v12

    .line 224
    invoke-virtual {v11}, Lv9/v;->f()Ljava/util/List;

    .line 225
    .line 226
    .line 227
    move-result-object v1

    .line 228
    invoke-static {v1}, Lfn/q;->C(Ljava/util/List;)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v1

    .line 232
    check-cast v1, Lv9/u;

    .line 233
    .line 234
    invoke-virtual {v1}, Lv9/u;->a()D

    .line 235
    .line 236
    .line 237
    move-result-wide v14

    .line 238
    cmpg-double v1, v12, v14

    .line 239
    .line 240
    if-gez v1, :cond_5

    .line 241
    .line 242
    const v1, 0x7f11023f

    .line 243
    .line 244
    .line 245
    const v4, 0x7f110346

    .line 246
    .line 247
    .line 248
    const-string v8, "getString(...)"

    .line 249
    .line 250
    invoke-static {v3, v1, v8, v2, v4}, Lpc/e;->i(Landroid/content/Context;ILjava/lang/String;Lt2/x0;I)Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v1

    .line 254
    invoke-static {v1, v8}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 255
    .line 256
    .line 257
    invoke-interface {v6, v1}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 258
    .line 259
    .line 260
    sget-object v1, Lk9/h;->Y:Lk9/h;

    .line 261
    .line 262
    invoke-interface {v10, v1}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 263
    .line 264
    .line 265
    invoke-static {v9, v5}, Lfc/f;->b(Lt2/x0;Z)V

    .line 266
    .line 267
    .line 268
    goto :goto_1

    .line 269
    :cond_5
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 270
    .line 271
    invoke-interface {v8, v1}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 272
    .line 273
    .line 274
    :goto_1
    return-object v7

    .line 275
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
