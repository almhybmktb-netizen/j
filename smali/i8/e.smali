.class public final Li8/e;
.super Lkn/i;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/n;


# instance fields
.field public final synthetic b0:I

.field public c0:I

.field public d0:Ljava/lang/Object;

.field public final synthetic e0:Ljava/lang/Object;

.field public final synthetic f0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lin/c;I)V
    .locals 0

    .line 1
    iput p4, p0, Li8/e;->b0:I

    iput-object p1, p0, Li8/e;->e0:Ljava/lang/Object;

    iput-object p2, p0, Li8/e;->f0:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkn/i;-><init>(ILin/c;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lin/c;I)V
    .locals 0

    .line 2
    iput p5, p0, Li8/e;->b0:I

    iput-object p1, p0, Li8/e;->d0:Ljava/lang/Object;

    iput-object p2, p0, Li8/e;->e0:Ljava/lang/Object;

    iput-object p3, p0, Li8/e;->f0:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkn/i;-><init>(ILin/c;)V

    return-void
.end method

.method public constructor <init>(Lmq/q;Lsn/n;Lin/c;)V
    .locals 1

    const/16 v0, 0x9

    iput v0, p0, Li8/e;->b0:I

    .line 3
    iput-object p1, p0, Li8/e;->e0:Ljava/lang/Object;

    check-cast p2, Lkn/i;

    iput-object p2, p0, Li8/e;->f0:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkn/i;-><init>(ILin/c;)V

    return-void
.end method

.method public constructor <init>(Lxa/l;ILjava/lang/String;Lt2/x0;Lin/c;)V
    .locals 1

    const/16 v0, 0x1b

    iput v0, p0, Li8/e;->b0:I

    .line 4
    iput-object p1, p0, Li8/e;->d0:Ljava/lang/Object;

    iput p2, p0, Li8/e;->c0:I

    iput-object p3, p0, Li8/e;->e0:Ljava/lang/Object;

    iput-object p4, p0, Li8/e;->f0:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkn/i;-><init>(ILin/c;)V

    return-void
.end method

.method private final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Li8/e;->d0:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lcom/ahd/jaib/data/AppMode;

    .line 6
    .line 7
    iget-object v2, v0, Li8/e;->f0:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, Lu9/i;

    .line 10
    .line 11
    iget-object v3, v0, Li8/e;->e0:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v3, Lwa/k;

    .line 14
    .line 15
    iget-object v4, v3, Lwa/k;->r:Lpq/b1;

    .line 16
    .line 17
    iget-object v5, v3, Lwa/k;->c:Lrs/a;

    .line 18
    .line 19
    iget-object v6, v3, Lwa/k;->s:Lpq/o0;

    .line 20
    .line 21
    sget-object v7, Ljn/a;->X:Ljn/a;

    .line 22
    .line 23
    iget v8, v0, Li8/e;->c0:I

    .line 24
    .line 25
    const/4 v9, 0x3

    .line 26
    const/4 v10, 0x2

    .line 27
    const/4 v11, 0x1

    .line 28
    sget-object v12, Len/r;->a:Len/r;

    .line 29
    .line 30
    if-eqz v8, :cond_3

    .line 31
    .line 32
    if-eq v8, v11, :cond_2

    .line 33
    .line 34
    if-eq v8, v10, :cond_1

    .line 35
    .line 36
    if-ne v8, v9, :cond_0

    .line 37
    .line 38
    invoke-static/range {p1 .. p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto/16 :goto_5

    .line 42
    .line 43
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 44
    .line 45
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    throw v1

    .line 51
    :cond_1
    invoke-static/range {p1 .. p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    goto/16 :goto_3

    .line 55
    .line 56
    :cond_2
    invoke-static/range {p1 .. p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    goto/16 :goto_2

    .line 60
    .line 61
    :cond_3
    invoke-static/range {p1 .. p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    sget-object v8, Lcom/ahd/jaib/data/AppMode;->CLIENT:Lcom/ahd/jaib/data/AppMode;

    .line 65
    .line 66
    const/4 v13, 0x0

    .line 67
    if-ne v1, v8, :cond_5

    .line 68
    .line 69
    iget-object v8, v6, Lpq/o0;->X:Lpq/b1;

    .line 70
    .line 71
    invoke-virtual {v8}, Lpq/b1;->getValue()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v8

    .line 75
    check-cast v8, Lu9/h;

    .line 76
    .line 77
    invoke-virtual {v8}, Lu9/h;->c()Ljava/util/List;

    .line 78
    .line 79
    .line 80
    move-result-object v8

    .line 81
    invoke-virtual {v2}, Lu9/i;->c()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v14

    .line 85
    invoke-interface {v8, v14}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v8

    .line 89
    if-nez v8, :cond_7

    .line 90
    .line 91
    :goto_0
    invoke-virtual {v4}, Lpq/b1;->getValue()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v8

    .line 95
    move-object v14, v8

    .line 96
    check-cast v14, Lu9/h;

    .line 97
    .line 98
    invoke-virtual {v2}, Lu9/i;->c()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v15

    .line 102
    invoke-static {v15}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/b1;->f(Ljava/lang/Object;)Ljava/util/List;

    .line 103
    .line 104
    .line 105
    move-result-object v15

    .line 106
    check-cast v15, Ljava/util/Collection;

    .line 107
    .line 108
    invoke-virtual {v14}, Lu9/h;->c()Ljava/util/List;

    .line 109
    .line 110
    .line 111
    move-result-object v16

    .line 112
    move-object/from16 v9, v16

    .line 113
    .line 114
    check-cast v9, Ljava/lang/Iterable;

    .line 115
    .line 116
    invoke-static {v15, v9}, Lfn/q;->T(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 117
    .line 118
    .line 119
    move-result-object v9

    .line 120
    invoke-static {v14, v9, v13, v10}, Lu9/h;->a(Lu9/h;Ljava/util/ArrayList;Ljava/util/ArrayList;I)Lu9/h;

    .line 121
    .line 122
    .line 123
    move-result-object v9

    .line 124
    invoke-virtual {v4, v8, v9}, Lpq/b1;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result v8

    .line 128
    if-eqz v8, :cond_4

    .line 129
    .line 130
    goto :goto_1

    .line 131
    :cond_4
    const/4 v9, 0x3

    .line 132
    goto :goto_0

    .line 133
    :cond_5
    iget-object v8, v6, Lpq/o0;->X:Lpq/b1;

    .line 134
    .line 135
    invoke-virtual {v8}, Lpq/b1;->getValue()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v8

    .line 139
    check-cast v8, Lu9/h;

    .line 140
    .line 141
    invoke-virtual {v8}, Lu9/h;->b()Ljava/util/List;

    .line 142
    .line 143
    .line 144
    move-result-object v8

    .line 145
    invoke-virtual {v2}, Lu9/i;->c()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v9

    .line 149
    invoke-interface {v8, v9}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result v8

    .line 153
    if-nez v8, :cond_7

    .line 154
    .line 155
    :cond_6
    invoke-virtual {v4}, Lpq/b1;->getValue()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v8

    .line 159
    move-object v9, v8

    .line 160
    check-cast v9, Lu9/h;

    .line 161
    .line 162
    invoke-virtual {v2}, Lu9/i;->c()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v14

    .line 166
    invoke-static {v14}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/b1;->f(Ljava/lang/Object;)Ljava/util/List;

    .line 167
    .line 168
    .line 169
    move-result-object v14

    .line 170
    check-cast v14, Ljava/util/Collection;

    .line 171
    .line 172
    invoke-virtual {v9}, Lu9/h;->b()Ljava/util/List;

    .line 173
    .line 174
    .line 175
    move-result-object v15

    .line 176
    check-cast v15, Ljava/lang/Iterable;

    .line 177
    .line 178
    invoke-static {v14, v15}, Lfn/q;->T(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 179
    .line 180
    .line 181
    move-result-object v14

    .line 182
    invoke-static {v9, v13, v14, v11}, Lu9/h;->a(Lu9/h;Ljava/util/ArrayList;Ljava/util/ArrayList;I)Lu9/h;

    .line 183
    .line 184
    .line 185
    move-result-object v9

    .line 186
    invoke-virtual {v4, v8, v9}, Lpq/b1;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    move-result v8

    .line 190
    if-eqz v8, :cond_6

    .line 191
    .line 192
    :cond_7
    :goto_1
    iget-object v4, v6, Lpq/o0;->X:Lpq/b1;

    .line 193
    .line 194
    invoke-virtual {v4}, Lpq/b1;->getValue()Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v4

    .line 198
    check-cast v4, Lu9/h;

    .line 199
    .line 200
    iput v11, v0, Li8/e;->c0:I

    .line 201
    .line 202
    invoke-virtual {v5}, Lrs/a;->D()Landroid/content/SharedPreferences;

    .line 203
    .line 204
    .line 205
    move-result-object v6

    .line 206
    invoke-interface {v6}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 207
    .line 208
    .line 209
    move-result-object v6

    .line 210
    new-instance v8, Lcom/google/gson/j;

    .line 211
    .line 212
    invoke-direct {v8}, Lcom/google/gson/j;-><init>()V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v8, v4}, Lcom/google/gson/j;->h(Ljava/lang/Object;)Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v4

    .line 219
    const-string v8, "JAIB_CURRENT_PROFILES"

    .line 220
    .line 221
    invoke-interface {v6, v8, v4}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 222
    .line 223
    .line 224
    invoke-interface {v6}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 225
    .line 226
    .line 227
    if-ne v12, v7, :cond_8

    .line 228
    .line 229
    goto :goto_4

    .line 230
    :cond_8
    :goto_2
    iput v10, v0, Li8/e;->c0:I

    .line 231
    .line 232
    invoke-virtual {v5, v2, v1}, Lrs/a;->V(Lu9/i;Lcom/ahd/jaib/data/AppMode;)V

    .line 233
    .line 234
    .line 235
    if-ne v12, v7, :cond_9

    .line 236
    .line 237
    goto :goto_4

    .line 238
    :cond_9
    :goto_3
    invoke-virtual {v2}, Lu9/i;->c()Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v4

    .line 242
    const/4 v6, 0x3

    .line 243
    iput v6, v0, Li8/e;->c0:I

    .line 244
    .line 245
    invoke-virtual {v5, v1, v4}, Lrs/a;->P(Lcom/ahd/jaib/data/AppMode;Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    if-ne v12, v7, :cond_a

    .line 249
    .line 250
    :goto_4
    return-object v7

    .line 251
    :cond_a
    :goto_5
    sget-object v4, Lcom/ahd/jaib/data/AppMode;->CLIENT:Lcom/ahd/jaib/data/AppMode;

    .line 252
    .line 253
    if-ne v1, v4, :cond_b

    .line 254
    .line 255
    iget-object v1, v3, Lwa/k;->t:Lpq/b1;

    .line 256
    .line 257
    invoke-virtual {v2}, Lu9/i;->c()Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v2

    .line 261
    invoke-virtual {v1, v2}, Lpq/b1;->l(Ljava/lang/Object;)V

    .line 262
    .line 263
    .line 264
    return-object v12

    .line 265
    :cond_b
    iget-object v1, v3, Lwa/k;->v:Lpq/b1;

    .line 266
    .line 267
    invoke-virtual {v2}, Lu9/i;->c()Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v2

    .line 271
    invoke-virtual {v1, v2}, Lpq/b1;->l(Ljava/lang/Object;)V

    .line 272
    .line 273
    .line 274
    return-object v12
.end method

.method private final y(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    sget-object v0, Ljn/a;->X:Ljn/a;

    .line 2
    .line 3
    iget v1, p0, Li8/e;->c0:I

    .line 4
    .line 5
    sget-object v2, Len/r;->a:Len/r;

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    if-ne v1, v3, :cond_0

    .line 11
    .line 12
    invoke-static {p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 17
    .line 18
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 19
    .line 20
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    throw p1

    .line 24
    :cond_1
    invoke-static {p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Li8/e;->d0:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast p1, Lg4/o1;

    .line 30
    .line 31
    iget-object v1, p0, Li8/e;->e0:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v1, Lq9/c;

    .line 34
    .line 35
    iget-object v1, v1, Lq9/c;->d:Ljava/lang/String;

    .line 36
    .line 37
    const-string v4, "Chat message"

    .line 38
    .line 39
    invoke-static {v4, v1}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    const-string v4, "newPlainText(...)"

    .line 44
    .line 45
    invoke-static {v1, v4}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    iput v3, p0, Li8/e;->c0:I

    .line 49
    .line 50
    check-cast p1, Lg4/h;

    .line 51
    .line 52
    iget-object p1, p1, Lg4/h;->a:Lg4/i;

    .line 53
    .line 54
    iget-object p1, p1, Lg4/i;->a:Landroid/content/ClipboardManager;

    .line 55
    .line 56
    invoke-virtual {p1, v1}, Landroid/content/ClipboardManager;->setPrimaryClip(Landroid/content/ClipData;)V

    .line 57
    .line 58
    .line 59
    if-ne v2, v0, :cond_2

    .line 60
    .line 61
    return-object v0

    .line 62
    :cond_2
    :goto_0
    iget-object p1, p0, Li8/e;->f0:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast p1, Landroid/content/Context;

    .line 65
    .line 66
    const v0, 0x7f1103e2

    .line 67
    .line 68
    .line 69
    invoke-static {p1, v0}, Lcf/n;->O(Landroid/content/Context;I)V

    .line 70
    .line 71
    .line 72
    return-object v2
.end method


# virtual methods
.method public final m(Lin/c;Ljava/lang/Object;)Lin/c;
    .locals 8

    .line 1
    iget v0, p0, Li8/e;->b0:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v1, Li8/e;

    .line 7
    .line 8
    iget-object p2, p0, Li8/e;->d0:Ljava/lang/Object;

    .line 9
    .line 10
    move-object v2, p2

    .line 11
    check-cast v2, Ljava/io/File;

    .line 12
    .line 13
    iget-object p2, p0, Li8/e;->e0:Ljava/lang/Object;

    .line 14
    .line 15
    move-object v3, p2

    .line 16
    check-cast v3, Landroid/content/Context;

    .line 17
    .line 18
    iget-object p2, p0, Li8/e;->f0:Ljava/lang/Object;

    .line 19
    .line 20
    move-object v4, p2

    .line 21
    check-cast v4, Lxa/c;

    .line 22
    .line 23
    const/16 v6, 0x1d

    .line 24
    .line 25
    move-object v5, p1

    .line 26
    invoke-direct/range {v1 .. v6}, Li8/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lin/c;I)V

    .line 27
    .line 28
    .line 29
    return-object v1

    .line 30
    :pswitch_0
    move-object v6, p1

    .line 31
    new-instance v2, Li8/e;

    .line 32
    .line 33
    iget-object p1, p0, Li8/e;->d0:Ljava/lang/Object;

    .line 34
    .line 35
    move-object v3, p1

    .line 36
    check-cast v3, Lg4/o1;

    .line 37
    .line 38
    iget-object p1, p0, Li8/e;->e0:Ljava/lang/Object;

    .line 39
    .line 40
    move-object v4, p1

    .line 41
    check-cast v4, Lq9/c;

    .line 42
    .line 43
    iget-object p1, p0, Li8/e;->f0:Ljava/lang/Object;

    .line 44
    .line 45
    move-object v5, p1

    .line 46
    check-cast v5, Landroid/content/Context;

    .line 47
    .line 48
    const/16 v7, 0x1c

    .line 49
    .line 50
    invoke-direct/range {v2 .. v7}, Li8/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lin/c;I)V

    .line 51
    .line 52
    .line 53
    return-object v2

    .line 54
    :pswitch_1
    move-object v6, p1

    .line 55
    new-instance v2, Li8/e;

    .line 56
    .line 57
    iget-object p1, p0, Li8/e;->d0:Ljava/lang/Object;

    .line 58
    .line 59
    move-object v3, p1

    .line 60
    check-cast v3, Lxa/l;

    .line 61
    .line 62
    iget v4, p0, Li8/e;->c0:I

    .line 63
    .line 64
    iget-object p1, p0, Li8/e;->e0:Ljava/lang/Object;

    .line 65
    .line 66
    move-object v5, p1

    .line 67
    check-cast v5, Ljava/lang/String;

    .line 68
    .line 69
    iget-object p1, p0, Li8/e;->f0:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast p1, Lt2/x0;

    .line 72
    .line 73
    move-object v7, v6

    .line 74
    move-object v6, p1

    .line 75
    invoke-direct/range {v2 .. v7}, Li8/e;-><init>(Lxa/l;ILjava/lang/String;Lt2/x0;Lin/c;)V

    .line 76
    .line 77
    .line 78
    return-object v2

    .line 79
    :pswitch_2
    move-object v6, p1

    .line 80
    new-instance v2, Li8/e;

    .line 81
    .line 82
    iget-object p1, p0, Li8/e;->d0:Ljava/lang/Object;

    .line 83
    .line 84
    move-object v3, p1

    .line 85
    check-cast v3, Lcom/ahd/jaib/data/AppMode;

    .line 86
    .line 87
    iget-object p1, p0, Li8/e;->e0:Ljava/lang/Object;

    .line 88
    .line 89
    move-object v4, p1

    .line 90
    check-cast v4, Lwa/k;

    .line 91
    .line 92
    iget-object p1, p0, Li8/e;->f0:Ljava/lang/Object;

    .line 93
    .line 94
    move-object v5, p1

    .line 95
    check-cast v5, Lu9/i;

    .line 96
    .line 97
    const/16 v7, 0x1a

    .line 98
    .line 99
    invoke-direct/range {v2 .. v7}, Li8/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lin/c;I)V

    .line 100
    .line 101
    .line 102
    return-object v2

    .line 103
    :pswitch_3
    move-object v6, p1

    .line 104
    new-instance v2, Li8/e;

    .line 105
    .line 106
    iget-object p1, p0, Li8/e;->d0:Ljava/lang/Object;

    .line 107
    .line 108
    move-object v3, p1

    .line 109
    check-cast v3, Lvf/b;

    .line 110
    .line 111
    iget-object p1, p0, Li8/e;->e0:Ljava/lang/Object;

    .line 112
    .line 113
    move-object v4, p1

    .line 114
    check-cast v4, Landroid/graphics/Bitmap;

    .line 115
    .line 116
    iget-object p1, p0, Li8/e;->f0:Ljava/lang/Object;

    .line 117
    .line 118
    move-object v5, p1

    .line 119
    check-cast v5, La4/b;

    .line 120
    .line 121
    const/16 v7, 0x19

    .line 122
    .line 123
    invoke-direct/range {v2 .. v7}, Li8/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lin/c;I)V

    .line 124
    .line 125
    .line 126
    return-object v2

    .line 127
    :pswitch_4
    move-object v6, p1

    .line 128
    new-instance v2, Li8/e;

    .line 129
    .line 130
    iget-object p1, p0, Li8/e;->d0:Ljava/lang/Object;

    .line 131
    .line 132
    move-object v3, p1

    .line 133
    check-cast v3, Lte/f;

    .line 134
    .line 135
    iget-object p1, p0, Li8/e;->e0:Ljava/lang/Object;

    .line 136
    .line 137
    move-object v4, p1

    .line 138
    check-cast v4, Ljava/lang/String;

    .line 139
    .line 140
    iget-object p1, p0, Li8/e;->f0:Ljava/lang/Object;

    .line 141
    .line 142
    move-object v5, p1

    .line 143
    check-cast v5, Ljava/lang/String;

    .line 144
    .line 145
    const/16 v7, 0x18

    .line 146
    .line 147
    invoke-direct/range {v2 .. v7}, Li8/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lin/c;I)V

    .line 148
    .line 149
    .line 150
    return-object v2

    .line 151
    :pswitch_5
    move-object v6, p1

    .line 152
    new-instance v2, Li8/e;

    .line 153
    .line 154
    iget-object p1, p0, Li8/e;->d0:Ljava/lang/Object;

    .line 155
    .line 156
    move-object v3, p1

    .line 157
    check-cast v3, Lin/h;

    .line 158
    .line 159
    iget-object p1, p0, Li8/e;->e0:Ljava/lang/Object;

    .line 160
    .line 161
    move-object v4, p1

    .line 162
    check-cast v4, Lpq/g;

    .line 163
    .line 164
    iget-object p1, p0, Li8/e;->f0:Ljava/lang/Object;

    .line 165
    .line 166
    move-object v5, p1

    .line 167
    check-cast v5, Lt2/n1;

    .line 168
    .line 169
    const/16 v7, 0x17

    .line 170
    .line 171
    invoke-direct/range {v2 .. v7}, Li8/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lin/c;I)V

    .line 172
    .line 173
    .line 174
    return-object v2

    .line 175
    :pswitch_6
    move-object v6, p1

    .line 176
    new-instance p1, Li8/e;

    .line 177
    .line 178
    iget-object v0, p0, Li8/e;->e0:Ljava/lang/Object;

    .line 179
    .line 180
    check-cast v0, Lin/h;

    .line 181
    .line 182
    iget-object v1, p0, Li8/e;->f0:Ljava/lang/Object;

    .line 183
    .line 184
    check-cast v1, Lpq/g;

    .line 185
    .line 186
    const/16 v2, 0x16

    .line 187
    .line 188
    invoke-direct {p1, v0, v1, v6, v2}, Li8/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lin/c;I)V

    .line 189
    .line 190
    .line 191
    iput-object p2, p1, Li8/e;->d0:Ljava/lang/Object;

    .line 192
    .line 193
    return-object p1

    .line 194
    :pswitch_7
    move-object v6, p1

    .line 195
    new-instance p1, Li8/e;

    .line 196
    .line 197
    iget-object v0, p0, Li8/e;->e0:Ljava/lang/Object;

    .line 198
    .line 199
    check-cast v0, Lg4/q3;

    .line 200
    .line 201
    iget-object v1, p0, Li8/e;->f0:Ljava/lang/Object;

    .line 202
    .line 203
    check-cast v1, Lt2/x0;

    .line 204
    .line 205
    const/16 v2, 0x15

    .line 206
    .line 207
    invoke-direct {p1, v0, v1, v6, v2}, Li8/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lin/c;I)V

    .line 208
    .line 209
    .line 210
    iput-object p2, p1, Li8/e;->d0:Ljava/lang/Object;

    .line 211
    .line 212
    return-object p1

    .line 213
    :pswitch_8
    move-object v6, p1

    .line 214
    new-instance p1, Li8/e;

    .line 215
    .line 216
    iget-object v0, p0, Li8/e;->e0:Ljava/lang/Object;

    .line 217
    .line 218
    check-cast v0, Lt2/r1;

    .line 219
    .line 220
    iget-object v1, p0, Li8/e;->f0:Ljava/lang/Object;

    .line 221
    .line 222
    check-cast v1, Lt2/u0;

    .line 223
    .line 224
    const/16 v2, 0x14

    .line 225
    .line 226
    invoke-direct {p1, v0, v1, v6, v2}, Li8/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lin/c;I)V

    .line 227
    .line 228
    .line 229
    iput-object p2, p1, Li8/e;->d0:Ljava/lang/Object;

    .line 230
    .line 231
    return-object p1

    .line 232
    :pswitch_9
    move-object v6, p1

    .line 233
    new-instance v2, Li8/e;

    .line 234
    .line 235
    iget-object p1, p0, Li8/e;->d0:Ljava/lang/Object;

    .line 236
    .line 237
    move-object v3, p1

    .line 238
    check-cast v3, Lsb/d;

    .line 239
    .line 240
    iget-object p1, p0, Li8/e;->e0:Ljava/lang/Object;

    .line 241
    .line 242
    move-object v4, p1

    .line 243
    check-cast v4, Lo9/a;

    .line 244
    .line 245
    iget-object p1, p0, Li8/e;->f0:Ljava/lang/Object;

    .line 246
    .line 247
    move-object v5, p1

    .line 248
    check-cast v5, Ldc/b;

    .line 249
    .line 250
    const/16 v7, 0x13

    .line 251
    .line 252
    invoke-direct/range {v2 .. v7}, Li8/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lin/c;I)V

    .line 253
    .line 254
    .line 255
    return-object v2

    .line 256
    :pswitch_a
    move-object v6, p1

    .line 257
    new-instance v2, Li8/e;

    .line 258
    .line 259
    iget-object p1, p0, Li8/e;->d0:Ljava/lang/Object;

    .line 260
    .line 261
    move-object v3, p1

    .line 262
    check-cast v3, Lr1/e;

    .line 263
    .line 264
    iget-object p1, p0, Li8/e;->e0:Ljava/lang/Object;

    .line 265
    .line 266
    move-object v4, p1

    .line 267
    check-cast v4, Lf4/e1;

    .line 268
    .line 269
    iget-object p1, p0, Li8/e;->f0:Ljava/lang/Object;

    .line 270
    .line 271
    move-object v5, p1

    .line 272
    check-cast v5, Laq/k;

    .line 273
    .line 274
    const/16 v7, 0x12

    .line 275
    .line 276
    invoke-direct/range {v2 .. v7}, Li8/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lin/c;I)V

    .line 277
    .line 278
    .line 279
    return-object v2

    .line 280
    :pswitch_b
    move-object v6, p1

    .line 281
    new-instance p1, Li8/e;

    .line 282
    .line 283
    iget-object v0, p0, Li8/e;->e0:Ljava/lang/Object;

    .line 284
    .line 285
    check-cast v0, Lpq/l;

    .line 286
    .line 287
    iget-object v1, p0, Li8/e;->f0:Ljava/lang/Object;

    .line 288
    .line 289
    check-cast v1, Lpq/h;

    .line 290
    .line 291
    const/16 v2, 0x11

    .line 292
    .line 293
    invoke-direct {p1, v0, v1, v6, v2}, Li8/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lin/c;I)V

    .line 294
    .line 295
    .line 296
    iput-object p2, p1, Li8/e;->d0:Ljava/lang/Object;

    .line 297
    .line 298
    return-object p1

    .line 299
    :pswitch_c
    move-object v6, p1

    .line 300
    new-instance p1, Li8/e;

    .line 301
    .line 302
    iget-object v0, p0, Li8/e;->e0:Ljava/lang/Object;

    .line 303
    .line 304
    check-cast v0, Lpq/h;

    .line 305
    .line 306
    iget-object v1, p0, Li8/e;->f0:Ljava/lang/Object;

    .line 307
    .line 308
    check-cast v1, Lqq/e;

    .line 309
    .line 310
    const/16 v2, 0x10

    .line 311
    .line 312
    invoke-direct {p1, v0, v1, v6, v2}, Li8/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lin/c;I)V

    .line 313
    .line 314
    .line 315
    iput-object p2, p1, Li8/e;->d0:Ljava/lang/Object;

    .line 316
    .line 317
    return-object p1

    .line 318
    :pswitch_d
    move-object v6, p1

    .line 319
    new-instance p1, Li8/e;

    .line 320
    .line 321
    iget-object p2, p0, Li8/e;->e0:Ljava/lang/Object;

    .line 322
    .line 323
    check-cast p2, Lpq/m0;

    .line 324
    .line 325
    iget-object v0, p0, Li8/e;->f0:Ljava/lang/Object;

    .line 326
    .line 327
    check-cast v0, Lp2/s6;

    .line 328
    .line 329
    const/16 v1, 0xf

    .line 330
    .line 331
    invoke-direct {p1, p2, v0, v6, v1}, Li8/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lin/c;I)V

    .line 332
    .line 333
    .line 334
    return-object p1

    .line 335
    :pswitch_e
    move-object v6, p1

    .line 336
    new-instance p1, Li8/e;

    .line 337
    .line 338
    iget-object v0, p0, Li8/e;->e0:Ljava/lang/Object;

    .line 339
    .line 340
    check-cast v0, Lsn/p;

    .line 341
    .line 342
    iget-object v1, p0, Li8/e;->f0:Ljava/lang/Object;

    .line 343
    .line 344
    check-cast v1, Lg1/u;

    .line 345
    .line 346
    const/16 v2, 0xe

    .line 347
    .line 348
    invoke-direct {p1, v0, v1, v6, v2}, Li8/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lin/c;I)V

    .line 349
    .line 350
    .line 351
    iput-object p2, p1, Li8/e;->d0:Ljava/lang/Object;

    .line 352
    .line 353
    return-object p1

    .line 354
    :pswitch_f
    move-object v6, p1

    .line 355
    new-instance p1, Li8/e;

    .line 356
    .line 357
    iget-object v0, p0, Li8/e;->e0:Ljava/lang/Object;

    .line 358
    .line 359
    check-cast v0, Lsn/o;

    .line 360
    .line 361
    iget-object v1, p0, Li8/e;->f0:Ljava/lang/Object;

    .line 362
    .line 363
    check-cast v1, Lg1/u;

    .line 364
    .line 365
    const/16 v2, 0xd

    .line 366
    .line 367
    invoke-direct {p1, v0, v1, v6, v2}, Li8/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lin/c;I)V

    .line 368
    .line 369
    .line 370
    iput-object p2, p1, Li8/e;->d0:Ljava/lang/Object;

    .line 371
    .line 372
    return-object p1

    .line 373
    :pswitch_10
    move-object v6, p1

    .line 374
    new-instance p1, Li8/e;

    .line 375
    .line 376
    iget-object v0, p0, Li8/e;->e0:Ljava/lang/Object;

    .line 377
    .line 378
    check-cast v0, Li1/k;

    .line 379
    .line 380
    iget-object v1, p0, Li8/e;->f0:Ljava/lang/Object;

    .line 381
    .line 382
    check-cast v1, Lp2/q1;

    .line 383
    .line 384
    const/16 v2, 0xc

    .line 385
    .line 386
    invoke-direct {p1, v0, v1, v6, v2}, Li8/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lin/c;I)V

    .line 387
    .line 388
    .line 389
    iput-object p2, p1, Li8/e;->d0:Ljava/lang/Object;

    .line 390
    .line 391
    return-object p1

    .line 392
    :pswitch_11
    move-object v6, p1

    .line 393
    new-instance v2, Li8/e;

    .line 394
    .line 395
    iget-object p1, p0, Li8/e;->d0:Ljava/lang/Object;

    .line 396
    .line 397
    move-object v3, p1

    .line 398
    check-cast v3, Lsn/k;

    .line 399
    .line 400
    iget-object p1, p0, Li8/e;->e0:Ljava/lang/Object;

    .line 401
    .line 402
    move-object v4, p1

    .line 403
    check-cast v4, Lt2/x0;

    .line 404
    .line 405
    iget-object p1, p0, Li8/e;->f0:Ljava/lang/Object;

    .line 406
    .line 407
    move-object v5, p1

    .line 408
    check-cast v5, Lm1/w;

    .line 409
    .line 410
    const/16 v7, 0xb

    .line 411
    .line 412
    invoke-direct/range {v2 .. v7}, Li8/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lin/c;I)V

    .line 413
    .line 414
    .line 415
    return-object v2

    .line 416
    :pswitch_12
    move-object v6, p1

    .line 417
    new-instance v2, Li8/e;

    .line 418
    .line 419
    iget-object p1, p0, Li8/e;->d0:Ljava/lang/Object;

    .line 420
    .line 421
    move-object v3, p1

    .line 422
    check-cast v3, Lnk/o;

    .line 423
    .line 424
    iget-object p1, p0, Li8/e;->e0:Ljava/lang/Object;

    .line 425
    .line 426
    move-object v4, p1

    .line 427
    check-cast v4, Lin/h;

    .line 428
    .line 429
    iget-object p1, p0, Li8/e;->f0:Ljava/lang/Object;

    .line 430
    .line 431
    move-object v5, p1

    .line 432
    check-cast v5, Lnk/u0;

    .line 433
    .line 434
    const/16 v7, 0xa

    .line 435
    .line 436
    invoke-direct/range {v2 .. v7}, Li8/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lin/c;I)V

    .line 437
    .line 438
    .line 439
    return-object v2

    .line 440
    :pswitch_13
    move-object v6, p1

    .line 441
    new-instance p1, Li8/e;

    .line 442
    .line 443
    iget-object v0, p0, Li8/e;->e0:Ljava/lang/Object;

    .line 444
    .line 445
    check-cast v0, Lmq/q;

    .line 446
    .line 447
    iget-object v1, p0, Li8/e;->f0:Ljava/lang/Object;

    .line 448
    .line 449
    check-cast v1, Lkn/i;

    .line 450
    .line 451
    invoke-direct {p1, v0, v1, v6}, Li8/e;-><init>(Lmq/q;Lsn/n;Lin/c;)V

    .line 452
    .line 453
    .line 454
    iput-object p2, p1, Li8/e;->d0:Ljava/lang/Object;

    .line 455
    .line 456
    return-object p1

    .line 457
    :pswitch_14
    move-object v6, p1

    .line 458
    new-instance p1, Li8/e;

    .line 459
    .line 460
    iget-object p2, p0, Li8/e;->e0:Ljava/lang/Object;

    .line 461
    .line 462
    check-cast p2, Ltn/x;

    .line 463
    .line 464
    iget-object v0, p0, Li8/e;->f0:Ljava/lang/Object;

    .line 465
    .line 466
    check-cast v0, Ln7/k;

    .line 467
    .line 468
    const/16 v1, 0x8

    .line 469
    .line 470
    invoke-direct {p1, p2, v0, v6, v1}, Li8/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lin/c;I)V

    .line 471
    .line 472
    .line 473
    return-object p1

    .line 474
    :pswitch_15
    move-object v6, p1

    .line 475
    new-instance v2, Li8/e;

    .line 476
    .line 477
    iget-object p1, p0, Li8/e;->d0:Ljava/lang/Object;

    .line 478
    .line 479
    move-object v3, p1

    .line 480
    check-cast v3, Lmd/i;

    .line 481
    .line 482
    iget-object p1, p0, Li8/e;->e0:Ljava/lang/Object;

    .line 483
    .line 484
    move-object v4, p1

    .line 485
    check-cast v4, Lv9/p;

    .line 486
    .line 487
    iget-object p1, p0, Li8/e;->f0:Ljava/lang/Object;

    .line 488
    .line 489
    move-object v5, p1

    .line 490
    check-cast v5, Lib/t;

    .line 491
    .line 492
    const/4 v7, 0x7

    .line 493
    invoke-direct/range {v2 .. v7}, Li8/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lin/c;I)V

    .line 494
    .line 495
    .line 496
    return-object v2

    .line 497
    :pswitch_16
    move-object v6, p1

    .line 498
    new-instance v2, Li8/e;

    .line 499
    .line 500
    iget-object p1, p0, Li8/e;->d0:Ljava/lang/Object;

    .line 501
    .line 502
    move-object v3, p1

    .line 503
    check-cast v3, Lt2/n2;

    .line 504
    .line 505
    iget-object p1, p0, Li8/e;->e0:Ljava/lang/Object;

    .line 506
    .line 507
    move-object v4, p1

    .line 508
    check-cast v4, Lm1/w;

    .line 509
    .line 510
    iget-object p1, p0, Li8/e;->f0:Ljava/lang/Object;

    .line 511
    .line 512
    move-object v5, p1

    .line 513
    check-cast v5, Lsn/a;

    .line 514
    .line 515
    const/4 v7, 0x6

    .line 516
    invoke-direct/range {v2 .. v7}, Li8/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lin/c;I)V

    .line 517
    .line 518
    .line 519
    return-object v2

    .line 520
    :pswitch_17
    move-object v6, p1

    .line 521
    new-instance v2, Li8/e;

    .line 522
    .line 523
    iget-object p1, p0, Li8/e;->d0:Ljava/lang/Object;

    .line 524
    .line 525
    move-object v3, p1

    .line 526
    check-cast v3, Ljd/v;

    .line 527
    .line 528
    iget-object p1, p0, Li8/e;->e0:Ljava/lang/Object;

    .line 529
    .line 530
    move-object v4, p1

    .line 531
    check-cast v4, Lz9/f0;

    .line 532
    .line 533
    iget-object p1, p0, Li8/e;->f0:Ljava/lang/Object;

    .line 534
    .line 535
    move-object v5, p1

    .line 536
    check-cast v5, Lk9/n;

    .line 537
    .line 538
    const/4 v7, 0x5

    .line 539
    invoke-direct/range {v2 .. v7}, Li8/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lin/c;I)V

    .line 540
    .line 541
    .line 542
    return-object v2

    .line 543
    :pswitch_18
    move-object v6, p1

    .line 544
    new-instance p1, Li8/e;

    .line 545
    .line 546
    iget-object v0, p0, Li8/e;->e0:Ljava/lang/Object;

    .line 547
    .line 548
    check-cast v0, Lsn/p;

    .line 549
    .line 550
    iget-object v1, p0, Li8/e;->f0:Ljava/lang/Object;

    .line 551
    .line 552
    check-cast v1, Lg1/u;

    .line 553
    .line 554
    const/4 v2, 0x4

    .line 555
    invoke-direct {p1, v0, v1, v6, v2}, Li8/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lin/c;I)V

    .line 556
    .line 557
    .line 558
    iput-object p2, p1, Li8/e;->d0:Ljava/lang/Object;

    .line 559
    .line 560
    return-object p1

    .line 561
    :pswitch_19
    move-object v6, p1

    .line 562
    new-instance p1, Li8/e;

    .line 563
    .line 564
    iget-object v0, p0, Li8/e;->e0:Ljava/lang/Object;

    .line 565
    .line 566
    check-cast v0, Lsn/o;

    .line 567
    .line 568
    iget-object v1, p0, Li8/e;->f0:Ljava/lang/Object;

    .line 569
    .line 570
    check-cast v1, Lg1/u;

    .line 571
    .line 572
    const/4 v2, 0x3

    .line 573
    invoke-direct {p1, v0, v1, v6, v2}, Li8/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lin/c;I)V

    .line 574
    .line 575
    .line 576
    iput-object p2, p1, Li8/e;->d0:Ljava/lang/Object;

    .line 577
    .line 578
    return-object p1

    .line 579
    :pswitch_1a
    move-object v6, p1

    .line 580
    new-instance v2, Li8/e;

    .line 581
    .line 582
    iget-object p1, p0, Li8/e;->d0:Ljava/lang/Object;

    .line 583
    .line 584
    move-object v3, p1

    .line 585
    check-cast v3, Lie/l;

    .line 586
    .line 587
    iget-object p1, p0, Li8/e;->e0:Ljava/lang/Object;

    .line 588
    .line 589
    move-object v4, p1

    .line 590
    check-cast v4, Ljava/lang/String;

    .line 591
    .line 592
    iget-object p1, p0, Li8/e;->f0:Ljava/lang/Object;

    .line 593
    .line 594
    move-object v5, p1

    .line 595
    check-cast v5, Ljava/lang/String;

    .line 596
    .line 597
    const/4 v7, 0x2

    .line 598
    invoke-direct/range {v2 .. v7}, Li8/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lin/c;I)V

    .line 599
    .line 600
    .line 601
    return-object v2

    .line 602
    :pswitch_1b
    move-object v6, p1

    .line 603
    new-instance v2, Li8/e;

    .line 604
    .line 605
    iget-object p1, p0, Li8/e;->d0:Ljava/lang/Object;

    .line 606
    .line 607
    move-object v3, p1

    .line 608
    check-cast v3, Li8/k;

    .line 609
    .line 610
    iget-object p1, p0, Li8/e;->e0:Ljava/lang/Object;

    .line 611
    .line 612
    move-object v4, p1

    .line 613
    check-cast v4, Lm8/p;

    .line 614
    .line 615
    iget-object p1, p0, Li8/e;->f0:Ljava/lang/Object;

    .line 616
    .line 617
    move-object v5, p1

    .line 618
    check-cast v5, Li8/h;

    .line 619
    .line 620
    const/4 v7, 0x1

    .line 621
    invoke-direct/range {v2 .. v7}, Li8/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lin/c;I)V

    .line 622
    .line 623
    .line 624
    return-object v2

    .line 625
    :pswitch_1c
    move-object v6, p1

    .line 626
    new-instance p1, Li8/e;

    .line 627
    .line 628
    iget-object v0, p0, Li8/e;->e0:Ljava/lang/Object;

    .line 629
    .line 630
    check-cast v0, Ld8/e;

    .line 631
    .line 632
    iget-object v1, p0, Li8/e;->f0:Ljava/lang/Object;

    .line 633
    .line 634
    check-cast v1, Li8/f;

    .line 635
    .line 636
    const/4 v2, 0x0

    .line 637
    invoke-direct {p1, v0, v1, v6, v2}, Li8/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lin/c;I)V

    .line 638
    .line 639
    .line 640
    iput-object p2, p1, Li8/e;->d0:Ljava/lang/Object;

    .line 641
    .line 642
    return-object p1

    .line 643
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

.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Li8/e;->b0:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lmq/y;

    .line 7
    .line 8
    check-cast p2, Lin/c;

    .line 9
    .line 10
    invoke-virtual {p0, p2, p1}, Li8/e;->m(Lin/c;Ljava/lang/Object;)Lin/c;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Li8/e;

    .line 15
    .line 16
    sget-object p2, Len/r;->a:Len/r;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Li8/e;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    check-cast p1, Lmq/y;

    .line 24
    .line 25
    check-cast p2, Lin/c;

    .line 26
    .line 27
    invoke-virtual {p0, p2, p1}, Li8/e;->m(Lin/c;Ljava/lang/Object;)Lin/c;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Li8/e;

    .line 32
    .line 33
    sget-object p2, Len/r;->a:Len/r;

    .line 34
    .line 35
    invoke-virtual {p1, p2}, Li8/e;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    return-object p1

    .line 40
    :pswitch_1
    check-cast p1, Lmq/y;

    .line 41
    .line 42
    check-cast p2, Lin/c;

    .line 43
    .line 44
    invoke-virtual {p0, p2, p1}, Li8/e;->m(Lin/c;Ljava/lang/Object;)Lin/c;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    check-cast p1, Li8/e;

    .line 49
    .line 50
    sget-object p2, Len/r;->a:Len/r;

    .line 51
    .line 52
    invoke-virtual {p1, p2}, Li8/e;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    return-object p2

    .line 56
    :pswitch_2
    check-cast p1, Lmq/y;

    .line 57
    .line 58
    check-cast p2, Lin/c;

    .line 59
    .line 60
    invoke-virtual {p0, p2, p1}, Li8/e;->m(Lin/c;Ljava/lang/Object;)Lin/c;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    check-cast p1, Li8/e;

    .line 65
    .line 66
    sget-object p2, Len/r;->a:Len/r;

    .line 67
    .line 68
    invoke-virtual {p1, p2}, Li8/e;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    return-object p1

    .line 73
    :pswitch_3
    check-cast p1, Lmq/y;

    .line 74
    .line 75
    check-cast p2, Lin/c;

    .line 76
    .line 77
    invoke-virtual {p0, p2, p1}, Li8/e;->m(Lin/c;Ljava/lang/Object;)Lin/c;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    check-cast p1, Li8/e;

    .line 82
    .line 83
    sget-object p2, Len/r;->a:Len/r;

    .line 84
    .line 85
    invoke-virtual {p1, p2}, Li8/e;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    return-object p1

    .line 90
    :pswitch_4
    check-cast p1, Lmq/y;

    .line 91
    .line 92
    check-cast p2, Lin/c;

    .line 93
    .line 94
    invoke-virtual {p0, p2, p1}, Li8/e;->m(Lin/c;Ljava/lang/Object;)Lin/c;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    check-cast p1, Li8/e;

    .line 99
    .line 100
    sget-object p2, Len/r;->a:Len/r;

    .line 101
    .line 102
    invoke-virtual {p1, p2}, Li8/e;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    return-object p1

    .line 107
    :pswitch_5
    check-cast p1, Lmq/y;

    .line 108
    .line 109
    check-cast p2, Lin/c;

    .line 110
    .line 111
    invoke-virtual {p0, p2, p1}, Li8/e;->m(Lin/c;Ljava/lang/Object;)Lin/c;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    check-cast p1, Li8/e;

    .line 116
    .line 117
    sget-object p2, Len/r;->a:Len/r;

    .line 118
    .line 119
    invoke-virtual {p1, p2}, Li8/e;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    return-object p1

    .line 124
    :pswitch_6
    check-cast p1, Lt2/n1;

    .line 125
    .line 126
    check-cast p2, Lin/c;

    .line 127
    .line 128
    invoke-virtual {p0, p2, p1}, Li8/e;->m(Lin/c;Ljava/lang/Object;)Lin/c;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    check-cast p1, Li8/e;

    .line 133
    .line 134
    sget-object p2, Len/r;->a:Len/r;

    .line 135
    .line 136
    invoke-virtual {p1, p2}, Li8/e;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    return-object p1

    .line 141
    :pswitch_7
    check-cast p1, Lmq/y;

    .line 142
    .line 143
    check-cast p2, Lin/c;

    .line 144
    .line 145
    invoke-virtual {p0, p2, p1}, Li8/e;->m(Lin/c;Ljava/lang/Object;)Lin/c;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    check-cast p1, Li8/e;

    .line 150
    .line 151
    sget-object p2, Len/r;->a:Len/r;

    .line 152
    .line 153
    invoke-virtual {p1, p2}, Li8/e;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    return-object p1

    .line 158
    :pswitch_8
    check-cast p1, Lmq/y;

    .line 159
    .line 160
    check-cast p2, Lin/c;

    .line 161
    .line 162
    invoke-virtual {p0, p2, p1}, Li8/e;->m(Lin/c;Ljava/lang/Object;)Lin/c;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    check-cast p1, Li8/e;

    .line 167
    .line 168
    sget-object p2, Len/r;->a:Len/r;

    .line 169
    .line 170
    invoke-virtual {p1, p2}, Li8/e;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    return-object p1

    .line 175
    :pswitch_9
    check-cast p1, Lmq/y;

    .line 176
    .line 177
    check-cast p2, Lin/c;

    .line 178
    .line 179
    invoke-virtual {p0, p2, p1}, Li8/e;->m(Lin/c;Ljava/lang/Object;)Lin/c;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    check-cast p1, Li8/e;

    .line 184
    .line 185
    sget-object p2, Len/r;->a:Len/r;

    .line 186
    .line 187
    invoke-virtual {p1, p2}, Li8/e;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object p1

    .line 191
    return-object p1

    .line 192
    :pswitch_a
    check-cast p1, Lmq/y;

    .line 193
    .line 194
    check-cast p2, Lin/c;

    .line 195
    .line 196
    invoke-virtual {p0, p2, p1}, Li8/e;->m(Lin/c;Ljava/lang/Object;)Lin/c;

    .line 197
    .line 198
    .line 199
    move-result-object p1

    .line 200
    check-cast p1, Li8/e;

    .line 201
    .line 202
    sget-object p2, Len/r;->a:Len/r;

    .line 203
    .line 204
    invoke-virtual {p1, p2}, Li8/e;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object p1

    .line 208
    return-object p1

    .line 209
    :pswitch_b
    check-cast p1, Lmq/y;

    .line 210
    .line 211
    check-cast p2, Lin/c;

    .line 212
    .line 213
    invoke-virtual {p0, p2, p1}, Li8/e;->m(Lin/c;Ljava/lang/Object;)Lin/c;

    .line 214
    .line 215
    .line 216
    move-result-object p1

    .line 217
    check-cast p1, Li8/e;

    .line 218
    .line 219
    sget-object p2, Len/r;->a:Len/r;

    .line 220
    .line 221
    invoke-virtual {p1, p2}, Li8/e;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object p1

    .line 225
    return-object p1

    .line 226
    :pswitch_c
    check-cast p1, Lmq/y;

    .line 227
    .line 228
    check-cast p2, Lin/c;

    .line 229
    .line 230
    invoke-virtual {p0, p2, p1}, Li8/e;->m(Lin/c;Ljava/lang/Object;)Lin/c;

    .line 231
    .line 232
    .line 233
    move-result-object p1

    .line 234
    check-cast p1, Li8/e;

    .line 235
    .line 236
    sget-object p2, Len/r;->a:Len/r;

    .line 237
    .line 238
    invoke-virtual {p1, p2}, Li8/e;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object p1

    .line 242
    return-object p1

    .line 243
    :pswitch_d
    check-cast p1, Lmq/y;

    .line 244
    .line 245
    check-cast p2, Lin/c;

    .line 246
    .line 247
    invoke-virtual {p0, p2, p1}, Li8/e;->m(Lin/c;Ljava/lang/Object;)Lin/c;

    .line 248
    .line 249
    .line 250
    move-result-object p1

    .line 251
    check-cast p1, Li8/e;

    .line 252
    .line 253
    sget-object p2, Len/r;->a:Len/r;

    .line 254
    .line 255
    invoke-virtual {p1, p2}, Li8/e;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object p1

    .line 259
    return-object p1

    .line 260
    :pswitch_e
    check-cast p1, Len/j;

    .line 261
    .line 262
    check-cast p2, Lin/c;

    .line 263
    .line 264
    invoke-virtual {p0, p2, p1}, Li8/e;->m(Lin/c;Ljava/lang/Object;)Lin/c;

    .line 265
    .line 266
    .line 267
    move-result-object p1

    .line 268
    check-cast p1, Li8/e;

    .line 269
    .line 270
    sget-object p2, Len/r;->a:Len/r;

    .line 271
    .line 272
    invoke-virtual {p1, p2}, Li8/e;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object p1

    .line 276
    return-object p1

    .line 277
    :pswitch_f
    check-cast p1, Lq2/h0;

    .line 278
    .line 279
    check-cast p2, Lin/c;

    .line 280
    .line 281
    invoke-virtual {p0, p2, p1}, Li8/e;->m(Lin/c;Ljava/lang/Object;)Lin/c;

    .line 282
    .line 283
    .line 284
    move-result-object p1

    .line 285
    check-cast p1, Li8/e;

    .line 286
    .line 287
    sget-object p2, Len/r;->a:Len/r;

    .line 288
    .line 289
    invoke-virtual {p1, p2}, Li8/e;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object p1

    .line 293
    return-object p1

    .line 294
    :pswitch_10
    check-cast p1, Lmq/y;

    .line 295
    .line 296
    check-cast p2, Lin/c;

    .line 297
    .line 298
    invoke-virtual {p0, p2, p1}, Li8/e;->m(Lin/c;Ljava/lang/Object;)Lin/c;

    .line 299
    .line 300
    .line 301
    move-result-object p1

    .line 302
    check-cast p1, Li8/e;

    .line 303
    .line 304
    sget-object p2, Len/r;->a:Len/r;

    .line 305
    .line 306
    invoke-virtual {p1, p2}, Li8/e;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object p1

    .line 310
    return-object p1

    .line 311
    :pswitch_11
    check-cast p1, Lmq/y;

    .line 312
    .line 313
    check-cast p2, Lin/c;

    .line 314
    .line 315
    invoke-virtual {p0, p2, p1}, Li8/e;->m(Lin/c;Ljava/lang/Object;)Lin/c;

    .line 316
    .line 317
    .line 318
    move-result-object p1

    .line 319
    check-cast p1, Li8/e;

    .line 320
    .line 321
    sget-object p2, Len/r;->a:Len/r;

    .line 322
    .line 323
    invoke-virtual {p1, p2}, Li8/e;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object p1

    .line 327
    return-object p1

    .line 328
    :pswitch_12
    check-cast p1, Lmq/y;

    .line 329
    .line 330
    check-cast p2, Lin/c;

    .line 331
    .line 332
    invoke-virtual {p0, p2, p1}, Li8/e;->m(Lin/c;Ljava/lang/Object;)Lin/c;

    .line 333
    .line 334
    .line 335
    move-result-object p1

    .line 336
    check-cast p1, Li8/e;

    .line 337
    .line 338
    sget-object p2, Len/r;->a:Len/r;

    .line 339
    .line 340
    invoke-virtual {p1, p2}, Li8/e;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    move-result-object p1

    .line 344
    return-object p1

    .line 345
    :pswitch_13
    check-cast p1, Lmq/y;

    .line 346
    .line 347
    check-cast p2, Lin/c;

    .line 348
    .line 349
    invoke-virtual {p0, p2, p1}, Li8/e;->m(Lin/c;Ljava/lang/Object;)Lin/c;

    .line 350
    .line 351
    .line 352
    move-result-object p1

    .line 353
    check-cast p1, Li8/e;

    .line 354
    .line 355
    sget-object p2, Len/r;->a:Len/r;

    .line 356
    .line 357
    invoke-virtual {p1, p2}, Li8/e;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    move-result-object p1

    .line 361
    return-object p1

    .line 362
    :pswitch_14
    check-cast p1, Lmq/y;

    .line 363
    .line 364
    check-cast p2, Lin/c;

    .line 365
    .line 366
    invoke-virtual {p0, p2, p1}, Li8/e;->m(Lin/c;Ljava/lang/Object;)Lin/c;

    .line 367
    .line 368
    .line 369
    move-result-object p1

    .line 370
    check-cast p1, Li8/e;

    .line 371
    .line 372
    sget-object p2, Len/r;->a:Len/r;

    .line 373
    .line 374
    invoke-virtual {p1, p2}, Li8/e;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    move-result-object p1

    .line 378
    return-object p1

    .line 379
    :pswitch_15
    check-cast p1, Lmq/y;

    .line 380
    .line 381
    check-cast p2, Lin/c;

    .line 382
    .line 383
    invoke-virtual {p0, p2, p1}, Li8/e;->m(Lin/c;Ljava/lang/Object;)Lin/c;

    .line 384
    .line 385
    .line 386
    move-result-object p1

    .line 387
    check-cast p1, Li8/e;

    .line 388
    .line 389
    sget-object p2, Len/r;->a:Len/r;

    .line 390
    .line 391
    invoke-virtual {p1, p2}, Li8/e;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 392
    .line 393
    .line 394
    move-result-object p1

    .line 395
    return-object p1

    .line 396
    :pswitch_16
    check-cast p1, Lmq/y;

    .line 397
    .line 398
    check-cast p2, Lin/c;

    .line 399
    .line 400
    invoke-virtual {p0, p2, p1}, Li8/e;->m(Lin/c;Ljava/lang/Object;)Lin/c;

    .line 401
    .line 402
    .line 403
    move-result-object p1

    .line 404
    check-cast p1, Li8/e;

    .line 405
    .line 406
    sget-object p2, Len/r;->a:Len/r;

    .line 407
    .line 408
    invoke-virtual {p1, p2}, Li8/e;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 409
    .line 410
    .line 411
    move-result-object p1

    .line 412
    return-object p1

    .line 413
    :pswitch_17
    check-cast p1, Lmq/y;

    .line 414
    .line 415
    check-cast p2, Lin/c;

    .line 416
    .line 417
    invoke-virtual {p0, p2, p1}, Li8/e;->m(Lin/c;Ljava/lang/Object;)Lin/c;

    .line 418
    .line 419
    .line 420
    move-result-object p1

    .line 421
    check-cast p1, Li8/e;

    .line 422
    .line 423
    sget-object p2, Len/r;->a:Len/r;

    .line 424
    .line 425
    invoke-virtual {p1, p2}, Li8/e;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 426
    .line 427
    .line 428
    move-result-object p1

    .line 429
    return-object p1

    .line 430
    :pswitch_18
    check-cast p1, Len/j;

    .line 431
    .line 432
    check-cast p2, Lin/c;

    .line 433
    .line 434
    invoke-virtual {p0, p2, p1}, Li8/e;->m(Lin/c;Ljava/lang/Object;)Lin/c;

    .line 435
    .line 436
    .line 437
    move-result-object p1

    .line 438
    check-cast p1, Li8/e;

    .line 439
    .line 440
    sget-object p2, Len/r;->a:Len/r;

    .line 441
    .line 442
    invoke-virtual {p1, p2}, Li8/e;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 443
    .line 444
    .line 445
    move-result-object p1

    .line 446
    return-object p1

    .line 447
    :pswitch_19
    check-cast p1, Lj2/w;

    .line 448
    .line 449
    check-cast p2, Lin/c;

    .line 450
    .line 451
    invoke-virtual {p0, p2, p1}, Li8/e;->m(Lin/c;Ljava/lang/Object;)Lin/c;

    .line 452
    .line 453
    .line 454
    move-result-object p1

    .line 455
    check-cast p1, Li8/e;

    .line 456
    .line 457
    sget-object p2, Len/r;->a:Len/r;

    .line 458
    .line 459
    invoke-virtual {p1, p2}, Li8/e;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 460
    .line 461
    .line 462
    move-result-object p1

    .line 463
    return-object p1

    .line 464
    :pswitch_1a
    check-cast p1, Lmq/y;

    .line 465
    .line 466
    check-cast p2, Lin/c;

    .line 467
    .line 468
    invoke-virtual {p0, p2, p1}, Li8/e;->m(Lin/c;Ljava/lang/Object;)Lin/c;

    .line 469
    .line 470
    .line 471
    move-result-object p1

    .line 472
    check-cast p1, Li8/e;

    .line 473
    .line 474
    sget-object p2, Len/r;->a:Len/r;

    .line 475
    .line 476
    invoke-virtual {p1, p2}, Li8/e;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 477
    .line 478
    .line 479
    move-result-object p1

    .line 480
    return-object p1

    .line 481
    :pswitch_1b
    check-cast p1, Lmq/y;

    .line 482
    .line 483
    check-cast p2, Lin/c;

    .line 484
    .line 485
    invoke-virtual {p0, p2, p1}, Li8/e;->m(Lin/c;Ljava/lang/Object;)Lin/c;

    .line 486
    .line 487
    .line 488
    move-result-object p1

    .line 489
    check-cast p1, Li8/e;

    .line 490
    .line 491
    sget-object p2, Len/r;->a:Len/r;

    .line 492
    .line 493
    invoke-virtual {p1, p2}, Li8/e;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 494
    .line 495
    .line 496
    move-result-object p1

    .line 497
    return-object p1

    .line 498
    :pswitch_1c
    check-cast p1, Loq/u;

    .line 499
    .line 500
    check-cast p2, Lin/c;

    .line 501
    .line 502
    invoke-virtual {p0, p2, p1}, Li8/e;->m(Lin/c;Ljava/lang/Object;)Lin/c;

    .line 503
    .line 504
    .line 505
    move-result-object p1

    .line 506
    check-cast p1, Li8/e;

    .line 507
    .line 508
    sget-object p2, Len/r;->a:Len/r;

    .line 509
    .line 510
    invoke-virtual {p1, p2}, Li8/e;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 511
    .line 512
    .line 513
    move-result-object p1

    .line 514
    return-object p1

    .line 515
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

.method public final v(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, Li8/e;->b0:I

    .line 4
    .line 5
    sget-object v2, Lin/i;->X:Lin/i;

    .line 6
    .line 7
    const-string v3, "<set-?>"

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v5, 0x3

    .line 11
    const/4 v6, 0x2

    .line 12
    const/4 v7, 0x0

    .line 13
    const-string v8, "call to \'resume\' before \'invoke\' with coroutine"

    .line 14
    .line 15
    sget-object v9, Len/r;->a:Len/r;

    .line 16
    .line 17
    const/4 v10, 0x1

    .line 18
    iget-object v11, v1, Li8/e;->f0:Ljava/lang/Object;

    .line 19
    .line 20
    iget-object v12, v1, Li8/e;->e0:Ljava/lang/Object;

    .line 21
    .line 22
    packed-switch v0, :pswitch_data_0

    .line 23
    .line 24
    .line 25
    check-cast v12, Landroid/content/Context;

    .line 26
    .line 27
    iget-object v0, v1, Li8/e;->d0:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v0, Ljava/io/File;

    .line 30
    .line 31
    check-cast v11, Lxa/c;

    .line 32
    .line 33
    sget-object v2, Ljn/a;->X:Ljn/a;

    .line 34
    .line 35
    iget v3, v1, Li8/e;->c0:I

    .line 36
    .line 37
    if-eqz v3, :cond_1

    .line 38
    .line 39
    if-ne v3, v10, :cond_0

    .line 40
    .line 41
    :try_start_0
    invoke-static/range {p1 .. p1}, Lci/sg;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    .line 43
    .line 44
    goto :goto_1

    .line 45
    :catchall_0
    move-exception v0

    .line 46
    goto :goto_5

    .line 47
    :catch_0
    move-exception v0

    .line 48
    goto :goto_3

    .line 49
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 50
    .line 51
    invoke-direct {v0, v8}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    throw v0

    .line 55
    :cond_1
    invoke-static/range {p1 .. p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    :try_start_1
    iput v10, v1, Li8/e;->c0:I

    .line 59
    .line 60
    sget-object v3, Lmq/l0;->a:Ltq/e;

    .line 61
    .line 62
    sget-object v3, Ltq/d;->Z:Ltq/d;

    .line 63
    .line 64
    new-instance v5, Lcf/r;

    .line 65
    .line 66
    invoke-direct {v5, v0, v7, v4}, Lcf/r;-><init>(Ljava/lang/Object;Lin/c;I)V

    .line 67
    .line 68
    .line 69
    invoke-static {v3, v5, v1}, Lmq/a0;->H(Lin/h;Lsn/n;Lin/c;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    if-ne v3, v2, :cond_2

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_2
    move-object v3, v9

    .line 77
    :goto_0
    if-ne v3, v2, :cond_3

    .line 78
    .line 79
    move-object v9, v2

    .line 80
    goto :goto_4

    .line 81
    :cond_3
    :goto_1
    new-instance v2, Landroid/content/Intent;

    .line 82
    .line 83
    const-string v3, "android.intent.action.VIEW"

    .line 84
    .line 85
    invoke-direct {v2, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    const-string v3, "com.ahd.jaib.fileprovider"

    .line 89
    .line 90
    invoke-static {v12, v3, v0}, Landroidx/core/content/FileProvider;->d(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;)Landroid/net/Uri;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    const-string v3, "application/pdf"

    .line 95
    .line 96
    invoke-virtual {v2, v0, v3}, Landroid/content/Intent;->setDataAndType(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/Intent;

    .line 97
    .line 98
    .line 99
    const v0, 0x40000001    # 2.0000002f

    .line 100
    .line 101
    .line 102
    invoke-virtual {v2, v0}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 103
    .line 104
    .line 105
    const-string v0, "Open File"

    .line 106
    .line 107
    invoke-static {v2, v0}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    .line 108
    .line 109
    .line 110
    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 111
    :try_start_2
    invoke-virtual {v12, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_2
    .catch Landroid/content/ActivityNotFoundException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 112
    .line 113
    .line 114
    :catch_1
    :goto_2
    invoke-virtual {v11}, Lxa/c;->a()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    goto :goto_4

    .line 118
    :goto_3
    :try_start_3
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    if-nez v0, :cond_4

    .line 123
    .line 124
    const-string v0, "pdf post processing failed"

    .line 125
    .line 126
    :cond_4
    const-string v2, "@@pdf"

    .line 127
    .line 128
    invoke-static {v0, v2}, Lcf/n;->d(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 129
    .line 130
    .line 131
    goto :goto_2

    .line 132
    :goto_4
    return-object v9

    .line 133
    :goto_5
    invoke-virtual {v11}, Lxa/c;->a()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    throw v0

    .line 137
    :pswitch_0
    invoke-direct/range {p0 .. p1}, Li8/e;->y(Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    return-object v0

    .line 142
    :pswitch_1
    sget-object v0, Ljn/a;->X:Ljn/a;

    .line 143
    .line 144
    invoke-static/range {p1 .. p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    iget-object v0, v1, Li8/e;->d0:Ljava/lang/Object;

    .line 148
    .line 149
    check-cast v0, Lxa/l;

    .line 150
    .line 151
    check-cast v11, Lt2/x0;

    .line 152
    .line 153
    invoke-interface {v11}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    check-cast v2, Ljava/lang/String;

    .line 158
    .line 159
    iget v3, v1, Li8/e;->c0:I

    .line 160
    .line 161
    check-cast v12, Ljava/lang/String;

    .line 162
    .line 163
    invoke-virtual {v0, v3, v2, v12}, Lxa/l;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    return-object v9

    .line 167
    :pswitch_2
    invoke-direct/range {p0 .. p1}, Li8/e;->x(Ljava/lang/Object;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    return-object v0

    .line 172
    :pswitch_3
    check-cast v12, Landroid/graphics/Bitmap;

    .line 173
    .line 174
    iget-object v0, v1, Li8/e;->d0:Ljava/lang/Object;

    .line 175
    .line 176
    check-cast v0, Lvf/b;

    .line 177
    .line 178
    sget-object v2, Ljn/a;->X:Ljn/a;

    .line 179
    .line 180
    iget v3, v1, Li8/e;->c0:I

    .line 181
    .line 182
    if-eqz v3, :cond_6

    .line 183
    .line 184
    if-ne v3, v10, :cond_5

    .line 185
    .line 186
    invoke-static/range {p1 .. p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    goto :goto_6

    .line 190
    :cond_5
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 191
    .line 192
    invoke-direct {v0, v8}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    throw v0

    .line 196
    :cond_6
    invoke-static/range {p1 .. p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    sget-object v3, Lvf/f;->a:Landroid/graphics/Rect;

    .line 200
    .line 201
    iget-object v3, v0, Lvf/b;->X:Landroid/content/Context;

    .line 202
    .line 203
    iget-object v4, v0, Lvf/b;->n0:Landroid/graphics/Bitmap$CompressFormat;

    .line 204
    .line 205
    iget v5, v0, Lvf/b;->o0:I

    .line 206
    .line 207
    iget-object v6, v0, Lvf/b;->p0:Landroid/net/Uri;

    .line 208
    .line 209
    invoke-static {v3, v12, v4, v5, v6}, Lvf/f;->v(Landroid/content/Context;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap$CompressFormat;ILandroid/net/Uri;)Landroid/net/Uri;

    .line 210
    .line 211
    .line 212
    move-result-object v3

    .line 213
    check-cast v11, La4/b;

    .line 214
    .line 215
    iget v4, v11, La4/b;->X:I

    .line 216
    .line 217
    new-instance v5, Lvf/a;

    .line 218
    .line 219
    invoke-direct {v5, v12, v3, v7, v4}, Lvf/a;-><init>(Landroid/graphics/Bitmap;Landroid/net/Uri;Ljava/lang/Exception;I)V

    .line 220
    .line 221
    .line 222
    iput v10, v1, Li8/e;->c0:I

    .line 223
    .line 224
    invoke-static {v0, v5, v1}, Lvf/b;->a(Lvf/b;Lvf/a;Lkn/i;)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    if-ne v0, v2, :cond_7

    .line 229
    .line 230
    move-object v9, v2

    .line 231
    :cond_7
    :goto_6
    return-object v9

    .line 232
    :pswitch_4
    move-object v0, v11

    .line 233
    check-cast v0, Ljava/lang/String;

    .line 234
    .line 235
    iget-object v2, v1, Li8/e;->d0:Ljava/lang/Object;

    .line 236
    .line 237
    check-cast v2, Lte/f;

    .line 238
    .line 239
    sget-object v4, Ljn/a;->X:Ljn/a;

    .line 240
    .line 241
    iget v5, v1, Li8/e;->c0:I

    .line 242
    .line 243
    if-eqz v5, :cond_a

    .line 244
    .line 245
    if-eq v5, v10, :cond_9

    .line 246
    .line 247
    if-ne v5, v6, :cond_8

    .line 248
    .line 249
    goto :goto_7

    .line 250
    :cond_8
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 251
    .line 252
    invoke-direct {v0, v8}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    throw v0

    .line 256
    :cond_9
    :goto_7
    invoke-static/range {p1 .. p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 257
    .line 258
    .line 259
    goto/16 :goto_a

    .line 260
    .line 261
    :cond_a
    invoke-static/range {p1 .. p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 262
    .line 263
    .line 264
    iget-object v5, v2, Lte/f;->m:Lpq/b1;

    .line 265
    .line 266
    iget-object v2, v2, Lte/f;->k:Ln9/o;

    .line 267
    .line 268
    invoke-virtual {v5}, Lpq/b1;->getValue()Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v5

    .line 272
    check-cast v5, Ljava/util/List;

    .line 273
    .line 274
    if-eqz v5, :cond_f

    .line 275
    .line 276
    check-cast v5, Ljava/lang/Iterable;

    .line 277
    .line 278
    move-object v8, v12

    .line 279
    check-cast v8, Ljava/lang/String;

    .line 280
    .line 281
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 282
    .line 283
    .line 284
    move-result-object v5

    .line 285
    :cond_b
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 286
    .line 287
    .line 288
    move-result v13

    .line 289
    if-eqz v13, :cond_e

    .line 290
    .line 291
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v13

    .line 295
    move-object v14, v13

    .line 296
    check-cast v14, Lo9/a;

    .line 297
    .line 298
    iget-object v15, v14, Lo9/a;->Y:Ljava/lang/String;

    .line 299
    .line 300
    iget-object v14, v14, Lo9/a;->d0:Ljava/lang/String;

    .line 301
    .line 302
    invoke-static {v15, v8}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 303
    .line 304
    .line 305
    move-result v15

    .line 306
    if-eqz v15, :cond_b

    .line 307
    .line 308
    if-eqz v14, :cond_d

    .line 309
    .line 310
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    .line 311
    .line 312
    .line 313
    move-result v15

    .line 314
    if-nez v15, :cond_c

    .line 315
    .line 316
    goto :goto_8

    .line 317
    :cond_c
    sget-object v15, Lcom/ahd/jaib/base/JaibApp;->j0:Lel/a;

    .line 318
    .line 319
    invoke-virtual {v15}, Lel/a;->g()Lcom/ahd/jaib/base/JaibApp;

    .line 320
    .line 321
    .line 322
    move-result-object v15

    .line 323
    invoke-virtual {v15}, Lcom/ahd/jaib/base/JaibApp;->d()Lu9/a;

    .line 324
    .line 325
    .line 326
    move-result-object v15

    .line 327
    iget-object v15, v15, Lu9/a;->C:Ljava/lang/String;

    .line 328
    .line 329
    invoke-virtual {v14, v15}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 330
    .line 331
    .line 332
    move-result v14

    .line 333
    if-eqz v14, :cond_b

    .line 334
    .line 335
    :cond_d
    :goto_8
    move-object v7, v13

    .line 336
    :cond_e
    check-cast v7, Lo9/a;

    .line 337
    .line 338
    :cond_f
    if-nez v7, :cond_10

    .line 339
    .line 340
    new-instance v13, Lo9/a;

    .line 341
    .line 342
    move-object/from16 v17, v12

    .line 343
    .line 344
    check-cast v17, Ljava/lang/String;

    .line 345
    .line 346
    move-object/from16 v18, v11

    .line 347
    .line 348
    check-cast v18, Ljava/lang/String;

    .line 349
    .line 350
    sget-object v0, Lcom/ahd/jaib/base/JaibApp;->j0:Lel/a;

    .line 351
    .line 352
    invoke-virtual {v0}, Lel/a;->g()Lcom/ahd/jaib/base/JaibApp;

    .line 353
    .line 354
    .line 355
    move-result-object v0

    .line 356
    invoke-virtual {v0}, Lcom/ahd/jaib/base/JaibApp;->d()Lu9/a;

    .line 357
    .line 358
    .line 359
    move-result-object v0

    .line 360
    iget-object v0, v0, Lu9/a;->C:Ljava/lang/String;

    .line 361
    .line 362
    const/16 v16, 0x30

    .line 363
    .line 364
    const/4 v14, 0x0

    .line 365
    const/16 v15, 0x21

    .line 366
    .line 367
    move-object/from16 v19, v0

    .line 368
    .line 369
    invoke-direct/range {v13 .. v19}, Lo9/a;-><init>(IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 370
    .line 371
    .line 372
    iput v10, v1, Li8/e;->c0:I

    .line 373
    .line 374
    invoke-virtual {v2, v13, v1}, Ln9/o;->a(Lo9/a;Lkn/c;)Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    move-result-object v0

    .line 378
    if-ne v0, v4, :cond_11

    .line 379
    .line 380
    goto :goto_9

    .line 381
    :cond_10
    iget-object v5, v7, Lo9/a;->Z:Ljava/lang/String;

    .line 382
    .line 383
    invoke-static {v5, v0}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 384
    .line 385
    .line 386
    move-result v5

    .line 387
    if-nez v5, :cond_11

    .line 388
    .line 389
    invoke-static {v0, v3}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 390
    .line 391
    .line 392
    iput-object v0, v7, Lo9/a;->Z:Ljava/lang/String;

    .line 393
    .line 394
    iput v6, v1, Li8/e;->c0:I

    .line 395
    .line 396
    invoke-virtual {v2, v7, v10, v1}, Ln9/o;->f(Lo9/a;ZLkn/c;)Ljava/lang/Object;

    .line 397
    .line 398
    .line 399
    move-result-object v0

    .line 400
    if-ne v0, v4, :cond_11

    .line 401
    .line 402
    :goto_9
    move-object v9, v4

    .line 403
    :cond_11
    :goto_a
    return-object v9

    .line 404
    :pswitch_5
    check-cast v11, Lt2/n1;

    .line 405
    .line 406
    check-cast v12, Lpq/g;

    .line 407
    .line 408
    iget-object v0, v1, Li8/e;->d0:Ljava/lang/Object;

    .line 409
    .line 410
    check-cast v0, Lin/h;

    .line 411
    .line 412
    sget-object v3, Ljn/a;->X:Ljn/a;

    .line 413
    .line 414
    iget v4, v1, Li8/e;->c0:I

    .line 415
    .line 416
    if-eqz v4, :cond_14

    .line 417
    .line 418
    if-eq v4, v10, :cond_13

    .line 419
    .line 420
    if-ne v4, v6, :cond_12

    .line 421
    .line 422
    goto :goto_b

    .line 423
    :cond_12
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 424
    .line 425
    invoke-direct {v0, v8}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 426
    .line 427
    .line 428
    throw v0

    .line 429
    :cond_13
    :goto_b
    invoke-static/range {p1 .. p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 430
    .line 431
    .line 432
    goto :goto_d

    .line 433
    :cond_14
    invoke-static/range {p1 .. p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 434
    .line 435
    .line 436
    invoke-static {v0, v2}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 437
    .line 438
    .line 439
    move-result v2

    .line 440
    if-eqz v2, :cond_15

    .line 441
    .line 442
    new-instance v0, Lhg/d;

    .line 443
    .line 444
    invoke-direct {v0, v11, v5}, Lhg/d;-><init>(Lt2/n1;I)V

    .line 445
    .line 446
    .line 447
    iput v10, v1, Li8/e;->c0:I

    .line 448
    .line 449
    invoke-interface {v12, v0, v1}, Lpq/g;->a(Lpq/h;Lin/c;)Ljava/lang/Object;

    .line 450
    .line 451
    .line 452
    move-result-object v0

    .line 453
    if-ne v0, v3, :cond_16

    .line 454
    .line 455
    goto :goto_c

    .line 456
    :cond_15
    new-instance v2, Lt2/l2;

    .line 457
    .line 458
    invoke-direct {v2, v12, v11, v7, v10}, Lt2/l2;-><init>(Lpq/g;Lt2/n1;Lin/c;I)V

    .line 459
    .line 460
    .line 461
    iput v6, v1, Li8/e;->c0:I

    .line 462
    .line 463
    invoke-static {v0, v2, v1}, Lmq/a0;->H(Lin/h;Lsn/n;Lin/c;)Ljava/lang/Object;

    .line 464
    .line 465
    .line 466
    move-result-object v0

    .line 467
    if-ne v0, v3, :cond_16

    .line 468
    .line 469
    :goto_c
    move-object v9, v3

    .line 470
    :cond_16
    :goto_d
    return-object v9

    .line 471
    :pswitch_6
    check-cast v11, Lpq/g;

    .line 472
    .line 473
    check-cast v12, Lin/h;

    .line 474
    .line 475
    sget-object v0, Ljn/a;->X:Ljn/a;

    .line 476
    .line 477
    iget v3, v1, Li8/e;->c0:I

    .line 478
    .line 479
    if-eqz v3, :cond_19

    .line 480
    .line 481
    if-eq v3, v10, :cond_18

    .line 482
    .line 483
    if-ne v3, v6, :cond_17

    .line 484
    .line 485
    goto :goto_e

    .line 486
    :cond_17
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 487
    .line 488
    invoke-direct {v0, v8}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 489
    .line 490
    .line 491
    throw v0

    .line 492
    :cond_18
    :goto_e
    invoke-static/range {p1 .. p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 493
    .line 494
    .line 495
    goto :goto_10

    .line 496
    :cond_19
    invoke-static/range {p1 .. p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 497
    .line 498
    .line 499
    iget-object v3, v1, Li8/e;->d0:Ljava/lang/Object;

    .line 500
    .line 501
    check-cast v3, Lt2/n1;

    .line 502
    .line 503
    invoke-static {v12, v2}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 504
    .line 505
    .line 506
    move-result v2

    .line 507
    if-eqz v2, :cond_1a

    .line 508
    .line 509
    new-instance v2, Lhg/d;

    .line 510
    .line 511
    invoke-direct {v2, v3, v10}, Lhg/d;-><init>(Lt2/n1;I)V

    .line 512
    .line 513
    .line 514
    iput v10, v1, Li8/e;->c0:I

    .line 515
    .line 516
    invoke-interface {v11, v2, v1}, Lpq/g;->a(Lpq/h;Lin/c;)Ljava/lang/Object;

    .line 517
    .line 518
    .line 519
    move-result-object v2

    .line 520
    if-ne v2, v0, :cond_1b

    .line 521
    .line 522
    goto :goto_f

    .line 523
    :cond_1a
    new-instance v2, Lt2/l2;

    .line 524
    .line 525
    invoke-direct {v2, v11, v3, v7, v4}, Lt2/l2;-><init>(Lpq/g;Lt2/n1;Lin/c;I)V

    .line 526
    .line 527
    .line 528
    iput v6, v1, Li8/e;->c0:I

    .line 529
    .line 530
    invoke-static {v12, v2, v1}, Lmq/a0;->H(Lin/h;Lsn/n;Lin/c;)Ljava/lang/Object;

    .line 531
    .line 532
    .line 533
    move-result-object v2

    .line 534
    if-ne v2, v0, :cond_1b

    .line 535
    .line 536
    :goto_f
    move-object v9, v0

    .line 537
    :cond_1b
    :goto_10
    return-object v9

    .line 538
    :pswitch_7
    sget-object v0, Ljn/a;->X:Ljn/a;

    .line 539
    .line 540
    iget v2, v1, Li8/e;->c0:I

    .line 541
    .line 542
    if-eqz v2, :cond_1d

    .line 543
    .line 544
    if-ne v2, v10, :cond_1c

    .line 545
    .line 546
    invoke-static/range {p1 .. p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 547
    .line 548
    .line 549
    goto :goto_11

    .line 550
    :cond_1c
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 551
    .line 552
    invoke-direct {v0, v8}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 553
    .line 554
    .line 555
    throw v0

    .line 556
    :cond_1d
    invoke-static/range {p1 .. p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 557
    .line 558
    .line 559
    iget-object v2, v1, Li8/e;->d0:Ljava/lang/Object;

    .line 560
    .line 561
    check-cast v2, Lmq/y;

    .line 562
    .line 563
    check-cast v12, Lg4/q3;

    .line 564
    .line 565
    new-instance v3, Lt2/n1;

    .line 566
    .line 567
    check-cast v11, Lt2/x0;

    .line 568
    .line 569
    invoke-interface {v2}, Lmq/y;->W()Lin/h;

    .line 570
    .line 571
    .line 572
    move-result-object v2

    .line 573
    invoke-direct {v3, v11, v2}, Lt2/n1;-><init>(Lt2/x0;Lin/h;)V

    .line 574
    .line 575
    .line 576
    iput v10, v1, Li8/e;->c0:I

    .line 577
    .line 578
    invoke-virtual {v12, v3, v1}, Lg4/q3;->o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 579
    .line 580
    .line 581
    move-result-object v2

    .line 582
    if-ne v2, v0, :cond_1e

    .line 583
    .line 584
    move-object v9, v0

    .line 585
    :cond_1e
    :goto_11
    return-object v9

    .line 586
    :pswitch_8
    sget-object v0, Ljn/a;->X:Ljn/a;

    .line 587
    .line 588
    iget v2, v1, Li8/e;->c0:I

    .line 589
    .line 590
    if-eqz v2, :cond_20

    .line 591
    .line 592
    if-ne v2, v10, :cond_1f

    .line 593
    .line 594
    invoke-static/range {p1 .. p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 595
    .line 596
    .line 597
    goto :goto_12

    .line 598
    :cond_1f
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 599
    .line 600
    invoke-direct {v0, v8}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 601
    .line 602
    .line 603
    throw v0

    .line 604
    :cond_20
    invoke-static/range {p1 .. p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 605
    .line 606
    .line 607
    iget-object v2, v1, Li8/e;->d0:Ljava/lang/Object;

    .line 608
    .line 609
    check-cast v2, Lmq/y;

    .line 610
    .line 611
    check-cast v12, Lt2/r1;

    .line 612
    .line 613
    check-cast v11, Lt2/u0;

    .line 614
    .line 615
    iput v10, v1, Li8/e;->c0:I

    .line 616
    .line 617
    invoke-virtual {v12, v2, v11, v1}, Lt2/r1;->e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 618
    .line 619
    .line 620
    move-object v9, v0

    .line 621
    :goto_12
    return-object v9

    .line 622
    :pswitch_9
    iget-object v0, v1, Li8/e;->d0:Ljava/lang/Object;

    .line 623
    .line 624
    check-cast v0, Lsb/d;

    .line 625
    .line 626
    iget-object v0, v0, Lsb/d;->c:Ln6/r;

    .line 627
    .line 628
    check-cast v12, Lo9/a;

    .line 629
    .line 630
    sget-object v2, Ljn/a;->X:Ljn/a;

    .line 631
    .line 632
    iget v3, v1, Li8/e;->c0:I

    .line 633
    .line 634
    if-eqz v3, :cond_24

    .line 635
    .line 636
    if-eq v3, v10, :cond_23

    .line 637
    .line 638
    if-eq v3, v6, :cond_22

    .line 639
    .line 640
    if-ne v3, v5, :cond_21

    .line 641
    .line 642
    invoke-static/range {p1 .. p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 643
    .line 644
    .line 645
    goto :goto_16

    .line 646
    :cond_21
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 647
    .line 648
    invoke-direct {v0, v8}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 649
    .line 650
    .line 651
    throw v0

    .line 652
    :cond_22
    invoke-static/range {p1 .. p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 653
    .line 654
    .line 655
    goto :goto_14

    .line 656
    :cond_23
    invoke-static/range {p1 .. p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 657
    .line 658
    .line 659
    move-object/from16 v3, p1

    .line 660
    .line 661
    goto :goto_13

    .line 662
    :cond_24
    invoke-static/range {p1 .. p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 663
    .line 664
    .line 665
    sget-object v3, Lk9/m0;->Y:Lk9/m0;

    .line 666
    .line 667
    iget-object v3, v12, Lo9/a;->Y:Ljava/lang/String;

    .line 668
    .line 669
    iput v10, v1, Li8/e;->c0:I

    .line 670
    .line 671
    invoke-virtual {v0, v10, v3, v1}, Ln6/r;->u(ILjava/lang/String;Lkn/c;)Ljava/lang/Object;

    .line 672
    .line 673
    .line 674
    move-result-object v3

    .line 675
    if-ne v3, v2, :cond_25

    .line 676
    .line 677
    goto :goto_15

    .line 678
    :cond_25
    :goto_13
    check-cast v3, Ljava/lang/Boolean;

    .line 679
    .line 680
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 681
    .line 682
    .line 683
    move-result v3

    .line 684
    if-nez v3, :cond_27

    .line 685
    .line 686
    iget-object v3, v12, Lo9/a;->Y:Ljava/lang/String;

    .line 687
    .line 688
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 689
    .line 690
    .line 691
    move-result v4

    .line 692
    if-nez v4, :cond_26

    .line 693
    .line 694
    iget-object v3, v12, Lo9/a;->Z:Ljava/lang/String;

    .line 695
    .line 696
    :cond_26
    move-object/from16 v18, v3

    .line 697
    .line 698
    iget v15, v12, Lo9/a;->X:I

    .line 699
    .line 700
    sget-object v3, Lk9/m0;->Y:Lk9/m0;

    .line 701
    .line 702
    iget v3, v12, Lo9/a;->a0:I

    .line 703
    .line 704
    new-instance v13, Lt9/c;

    .line 705
    .line 706
    const/4 v14, 0x0

    .line 707
    const/16 v16, 0x1

    .line 708
    .line 709
    const-string v19, ""

    .line 710
    .line 711
    move/from16 v17, v3

    .line 712
    .line 713
    invoke-direct/range {v13 .. v19}, Lt9/c;-><init>(IIIILjava/lang/String;Ljava/lang/String;)V

    .line 714
    .line 715
    .line 716
    iput v6, v1, Li8/e;->c0:I

    .line 717
    .line 718
    invoke-virtual {v0, v13, v1}, Ln6/r;->q(Lt9/c;Lkn/i;)Ljava/lang/Object;

    .line 719
    .line 720
    .line 721
    move-result-object v0

    .line 722
    if-ne v0, v2, :cond_27

    .line 723
    .line 724
    goto :goto_15

    .line 725
    :cond_27
    :goto_14
    sget-object v0, Lmq/l0;->a:Ltq/e;

    .line 726
    .line 727
    sget-object v0, Lrq/n;->a:Lnq/d;

    .line 728
    .line 729
    new-instance v3, Lcf/r;

    .line 730
    .line 731
    check-cast v11, Ldc/b;

    .line 732
    .line 733
    const/16 v4, 0x13

    .line 734
    .line 735
    invoke-direct {v3, v11, v7, v4}, Lcf/r;-><init>(Ljava/lang/Object;Lin/c;I)V

    .line 736
    .line 737
    .line 738
    iput v5, v1, Li8/e;->c0:I

    .line 739
    .line 740
    invoke-static {v0, v3, v1}, Lmq/a0;->H(Lin/h;Lsn/n;Lin/c;)Ljava/lang/Object;

    .line 741
    .line 742
    .line 743
    move-result-object v0

    .line 744
    if-ne v0, v2, :cond_28

    .line 745
    .line 746
    :goto_15
    move-object v9, v2

    .line 747
    :cond_28
    :goto_16
    return-object v9

    .line 748
    :pswitch_a
    iget-object v0, v1, Li8/e;->d0:Ljava/lang/Object;

    .line 749
    .line 750
    check-cast v0, Lr1/e;

    .line 751
    .line 752
    sget-object v2, Ljn/a;->X:Ljn/a;

    .line 753
    .line 754
    iget v3, v1, Li8/e;->c0:I

    .line 755
    .line 756
    if-eqz v3, :cond_2a

    .line 757
    .line 758
    if-ne v3, v10, :cond_29

    .line 759
    .line 760
    invoke-static/range {p1 .. p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 761
    .line 762
    .line 763
    goto/16 :goto_1d

    .line 764
    .line 765
    :cond_29
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 766
    .line 767
    invoke-direct {v0, v8}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 768
    .line 769
    .line 770
    throw v0

    .line 771
    :cond_2a
    invoke-static/range {p1 .. p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 772
    .line 773
    .line 774
    iget-object v3, v0, Lr1/e;->l0:Lg1/a0;

    .line 775
    .line 776
    new-instance v5, Lr1/d;

    .line 777
    .line 778
    check-cast v12, Lf4/e1;

    .line 779
    .line 780
    check-cast v11, Laq/k;

    .line 781
    .line 782
    invoke-direct {v5, v0, v12, v11}, Lr1/d;-><init>(Lr1/e;Lf4/e1;Laq/k;)V

    .line 783
    .line 784
    .line 785
    iput v10, v1, Li8/e;->c0:I

    .line 786
    .line 787
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 788
    .line 789
    .line 790
    invoke-virtual {v5}, Lr1/d;->a()Ljava/lang/Object;

    .line 791
    .line 792
    .line 793
    move-result-object v0

    .line 794
    check-cast v0, Lm3/c;

    .line 795
    .line 796
    if-eqz v0, :cond_31

    .line 797
    .line 798
    iget-wide v6, v3, Lg1/a0;->t0:J

    .line 799
    .line 800
    invoke-virtual {v3, v6, v7, v0}, Lg1/a0;->O0(JLm3/c;)Z

    .line 801
    .line 802
    .line 803
    move-result v0

    .line 804
    if-nez v0, :cond_31

    .line 805
    .line 806
    new-instance v0, Lmq/k;

    .line 807
    .line 808
    invoke-static {v1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/pc;->b(Lin/c;)Lin/c;

    .line 809
    .line 810
    .line 811
    move-result-object v6

    .line 812
    invoke-direct {v0, v10, v6}, Lmq/k;-><init>(ILin/c;)V

    .line 813
    .line 814
    .line 815
    invoke-virtual {v0}, Lmq/k;->v()V

    .line 816
    .line 817
    .line 818
    new-instance v6, Lg1/z;

    .line 819
    .line 820
    invoke-direct {v6, v5, v0}, Lg1/z;-><init>(Lr1/d;Lmq/k;)V

    .line 821
    .line 822
    .line 823
    iget-object v7, v3, Lg1/a0;->p0:Lcl/c;

    .line 824
    .line 825
    iget-object v8, v7, Lcl/c;->X:Ljava/lang/Object;

    .line 826
    .line 827
    check-cast v8, Lv2/e;

    .line 828
    .line 829
    invoke-virtual {v5}, Lr1/d;->a()Ljava/lang/Object;

    .line 830
    .line 831
    .line 832
    move-result-object v5

    .line 833
    check-cast v5, Lm3/c;

    .line 834
    .line 835
    if-nez v5, :cond_2b

    .line 836
    .line 837
    invoke-virtual {v0, v9}, Lmq/k;->h(Ljava/lang/Object;)V

    .line 838
    .line 839
    .line 840
    goto :goto_1b

    .line 841
    :cond_2b
    new-instance v11, La1/r0;

    .line 842
    .line 843
    const/16 v12, 0x16

    .line 844
    .line 845
    invoke-direct {v11, v12, v7, v6}, La1/r0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 846
    .line 847
    .line 848
    invoke-virtual {v0, v11}, Lmq/k;->x(Lsn/k;)V

    .line 849
    .line 850
    .line 851
    iget v7, v8, Lv2/e;->Z:I

    .line 852
    .line 853
    invoke-static {v4, v7}, Lci/e2;->g(II)Lyn/d;

    .line 854
    .line 855
    .line 856
    move-result-object v7

    .line 857
    iget v11, v7, Lyn/b;->X:I

    .line 858
    .line 859
    iget v7, v7, Lyn/b;->Y:I

    .line 860
    .line 861
    if-gt v11, v7, :cond_2f

    .line 862
    .line 863
    :goto_17
    iget-object v12, v8, Lv2/e;->X:[Ljava/lang/Object;

    .line 864
    .line 865
    aget-object v12, v12, v7

    .line 866
    .line 867
    check-cast v12, Lg1/z;

    .line 868
    .line 869
    iget-object v12, v12, Lg1/z;->a:Lr1/d;

    .line 870
    .line 871
    invoke-virtual {v12}, Lr1/d;->a()Ljava/lang/Object;

    .line 872
    .line 873
    .line 874
    move-result-object v12

    .line 875
    check-cast v12, Lm3/c;

    .line 876
    .line 877
    if-nez v12, :cond_2c

    .line 878
    .line 879
    goto :goto_19

    .line 880
    :cond_2c
    invoke-virtual {v5, v12}, Lm3/c;->f(Lm3/c;)Lm3/c;

    .line 881
    .line 882
    .line 883
    move-result-object v13

    .line 884
    invoke-virtual {v13, v5}, Lm3/c;->equals(Ljava/lang/Object;)Z

    .line 885
    .line 886
    .line 887
    move-result v14

    .line 888
    if-eqz v14, :cond_2d

    .line 889
    .line 890
    add-int/2addr v7, v10

    .line 891
    invoke-virtual {v8, v7, v6}, Lv2/e;->a(ILjava/lang/Object;)V

    .line 892
    .line 893
    .line 894
    goto :goto_1a

    .line 895
    :cond_2d
    invoke-virtual {v13, v12}, Lm3/c;->equals(Ljava/lang/Object;)Z

    .line 896
    .line 897
    .line 898
    move-result v12

    .line 899
    if-nez v12, :cond_2e

    .line 900
    .line 901
    new-instance v12, Ljava/util/concurrent/CancellationException;

    .line 902
    .line 903
    const-string v13, "bringIntoView call interrupted by a newer, non-overlapping call"

    .line 904
    .line 905
    invoke-direct {v12, v13}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    .line 906
    .line 907
    .line 908
    iget v13, v8, Lv2/e;->Z:I

    .line 909
    .line 910
    sub-int/2addr v13, v10

    .line 911
    if-gt v13, v7, :cond_2e

    .line 912
    .line 913
    :goto_18
    iget-object v14, v8, Lv2/e;->X:[Ljava/lang/Object;

    .line 914
    .line 915
    aget-object v14, v14, v7

    .line 916
    .line 917
    check-cast v14, Lg1/z;

    .line 918
    .line 919
    iget-object v14, v14, Lg1/z;->b:Lmq/k;

    .line 920
    .line 921
    invoke-virtual {v14, v12}, Lmq/k;->q(Ljava/lang/Throwable;)Z

    .line 922
    .line 923
    .line 924
    if-eq v13, v7, :cond_2e

    .line 925
    .line 926
    add-int/lit8 v13, v13, 0x1

    .line 927
    .line 928
    goto :goto_18

    .line 929
    :cond_2e
    :goto_19
    if-eq v7, v11, :cond_2f

    .line 930
    .line 931
    add-int/lit8 v7, v7, -0x1

    .line 932
    .line 933
    goto :goto_17

    .line 934
    :cond_2f
    invoke-virtual {v8, v4, v6}, Lv2/e;->a(ILjava/lang/Object;)V

    .line 935
    .line 936
    .line 937
    :goto_1a
    iget-boolean v4, v3, Lg1/a0;->u0:Z

    .line 938
    .line 939
    if-nez v4, :cond_30

    .line 940
    .line 941
    invoke-virtual {v3}, Lg1/a0;->P0()V

    .line 942
    .line 943
    .line 944
    :cond_30
    :goto_1b
    invoke-virtual {v0}, Lmq/k;->u()Ljava/lang/Object;

    .line 945
    .line 946
    .line 947
    move-result-object v0

    .line 948
    sget-object v3, Ljn/a;->X:Ljn/a;

    .line 949
    .line 950
    if-ne v0, v3, :cond_31

    .line 951
    .line 952
    goto :goto_1c

    .line 953
    :cond_31
    move-object v0, v9

    .line 954
    :goto_1c
    if-ne v0, v2, :cond_32

    .line 955
    .line 956
    move-object v9, v2

    .line 957
    :cond_32
    :goto_1d
    return-object v9

    .line 958
    :pswitch_b
    sget-object v0, Ljn/a;->X:Ljn/a;

    .line 959
    .line 960
    iget v2, v1, Li8/e;->c0:I

    .line 961
    .line 962
    if-eqz v2, :cond_34

    .line 963
    .line 964
    if-ne v2, v10, :cond_33

    .line 965
    .line 966
    invoke-static/range {p1 .. p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 967
    .line 968
    .line 969
    goto :goto_1e

    .line 970
    :cond_33
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 971
    .line 972
    invoke-direct {v0, v8}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 973
    .line 974
    .line 975
    throw v0

    .line 976
    :cond_34
    invoke-static/range {p1 .. p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 977
    .line 978
    .line 979
    iget-object v2, v1, Li8/e;->d0:Ljava/lang/Object;

    .line 980
    .line 981
    check-cast v2, Lmq/y;

    .line 982
    .line 983
    check-cast v12, Lpq/l;

    .line 984
    .line 985
    check-cast v11, Lpq/h;

    .line 986
    .line 987
    iput v10, v1, Li8/e;->c0:I

    .line 988
    .line 989
    invoke-virtual {v12, v2, v11, v1}, Lpq/l;->e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 990
    .line 991
    .line 992
    move-result-object v2

    .line 993
    if-ne v2, v0, :cond_35

    .line 994
    .line 995
    move-object v9, v0

    .line 996
    :cond_35
    :goto_1e
    return-object v9

    .line 997
    :pswitch_c
    sget-object v0, Ljn/a;->X:Ljn/a;

    .line 998
    .line 999
    iget v2, v1, Li8/e;->c0:I

    .line 1000
    .line 1001
    if-eqz v2, :cond_37

    .line 1002
    .line 1003
    if-ne v2, v10, :cond_36

    .line 1004
    .line 1005
    invoke-static/range {p1 .. p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 1006
    .line 1007
    .line 1008
    goto :goto_20

    .line 1009
    :cond_36
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1010
    .line 1011
    invoke-direct {v0, v8}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1012
    .line 1013
    .line 1014
    throw v0

    .line 1015
    :cond_37
    invoke-static/range {p1 .. p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 1016
    .line 1017
    .line 1018
    iget-object v2, v1, Li8/e;->d0:Ljava/lang/Object;

    .line 1019
    .line 1020
    check-cast v2, Lmq/y;

    .line 1021
    .line 1022
    check-cast v12, Lpq/h;

    .line 1023
    .line 1024
    check-cast v11, Lqq/e;

    .line 1025
    .line 1026
    invoke-virtual {v11, v2}, Lqq/e;->g(Lmq/y;)Loq/w;

    .line 1027
    .line 1028
    .line 1029
    move-result-object v2

    .line 1030
    iput v10, v1, Li8/e;->c0:I

    .line 1031
    .line 1032
    invoke-static {v12, v2, v10, v1}, Lpq/m;->n(Lpq/h;Loq/w;ZLin/c;)Ljava/lang/Object;

    .line 1033
    .line 1034
    .line 1035
    move-result-object v2

    .line 1036
    if-ne v2, v0, :cond_38

    .line 1037
    .line 1038
    goto :goto_1f

    .line 1039
    :cond_38
    move-object v2, v9

    .line 1040
    :goto_1f
    if-ne v2, v0, :cond_39

    .line 1041
    .line 1042
    move-object v9, v0

    .line 1043
    :cond_39
    :goto_20
    return-object v9

    .line 1044
    :pswitch_d
    check-cast v12, Lpq/m0;

    .line 1045
    .line 1046
    check-cast v11, Lp2/s6;

    .line 1047
    .line 1048
    sget-object v2, Ljn/a;->X:Ljn/a;

    .line 1049
    .line 1050
    iget v0, v1, Li8/e;->c0:I

    .line 1051
    .line 1052
    if-eqz v0, :cond_3d

    .line 1053
    .line 1054
    if-eq v0, v10, :cond_3c

    .line 1055
    .line 1056
    if-eq v0, v6, :cond_3b

    .line 1057
    .line 1058
    if-eq v0, v5, :cond_3a

    .line 1059
    .line 1060
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1061
    .line 1062
    invoke-direct {v0, v8}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1063
    .line 1064
    .line 1065
    throw v0

    .line 1066
    :cond_3a
    iget-object v0, v1, Li8/e;->d0:Ljava/lang/Object;

    .line 1067
    .line 1068
    check-cast v0, Ljava/lang/Throwable;

    .line 1069
    .line 1070
    invoke-static/range {p1 .. p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 1071
    .line 1072
    .line 1073
    goto :goto_25

    .line 1074
    :cond_3b
    invoke-static/range {p1 .. p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 1075
    .line 1076
    .line 1077
    goto :goto_24

    .line 1078
    :cond_3c
    :try_start_4
    invoke-static/range {p1 .. p1}, Lci/sg;->b(Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 1079
    .line 1080
    .line 1081
    goto :goto_21

    .line 1082
    :catchall_1
    move-exception v0

    .line 1083
    goto :goto_22

    .line 1084
    :cond_3d
    invoke-static/range {p1 .. p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 1085
    .line 1086
    .line 1087
    :try_start_5
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1088
    .line 1089
    move-object v3, v12

    .line 1090
    check-cast v3, Lpq/b1;

    .line 1091
    .line 1092
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1093
    .line 1094
    .line 1095
    invoke-virtual {v3, v7, v0}, Lpq/b1;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1096
    .line 1097
    .line 1098
    sget-object v0, Lc1/a1;->Z:Lc1/a1;

    .line 1099
    .line 1100
    iput v10, v1, Li8/e;->c0:I

    .line 1101
    .line 1102
    invoke-virtual {v11, v0, v1}, Lp2/s6;->c(Lc1/a1;Lkn/i;)Ljava/lang/Object;

    .line 1103
    .line 1104
    .line 1105
    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 1106
    if-ne v0, v2, :cond_3e

    .line 1107
    .line 1108
    goto :goto_23

    .line 1109
    :cond_3e
    :goto_21
    invoke-virtual {v11}, Lp2/s6;->b()Z

    .line 1110
    .line 1111
    .line 1112
    move-result v0

    .line 1113
    if-eqz v0, :cond_3f

    .line 1114
    .line 1115
    new-instance v0, Ld/p;

    .line 1116
    .line 1117
    invoke-direct {v0, v11, v7, v5}, Ld/p;-><init>(Ljava/lang/Object;Lin/c;I)V

    .line 1118
    .line 1119
    .line 1120
    iput v6, v1, Li8/e;->c0:I

    .line 1121
    .line 1122
    invoke-static {v12, v0, v1}, Lpq/m;->i(Lpq/g;Lsn/n;Lkn/i;)Ljava/lang/Object;

    .line 1123
    .line 1124
    .line 1125
    move-result-object v0

    .line 1126
    if-ne v0, v2, :cond_3f

    .line 1127
    .line 1128
    goto :goto_23

    .line 1129
    :goto_22
    invoke-virtual {v11}, Lp2/s6;->b()Z

    .line 1130
    .line 1131
    .line 1132
    move-result v3

    .line 1133
    if-eqz v3, :cond_40

    .line 1134
    .line 1135
    new-instance v3, Ld/p;

    .line 1136
    .line 1137
    invoke-direct {v3, v11, v7, v5}, Ld/p;-><init>(Ljava/lang/Object;Lin/c;I)V

    .line 1138
    .line 1139
    .line 1140
    iput-object v0, v1, Li8/e;->d0:Ljava/lang/Object;

    .line 1141
    .line 1142
    iput v5, v1, Li8/e;->c0:I

    .line 1143
    .line 1144
    invoke-static {v12, v3, v1}, Lpq/m;->i(Lpq/g;Lsn/n;Lkn/i;)Ljava/lang/Object;

    .line 1145
    .line 1146
    .line 1147
    move-result-object v3

    .line 1148
    if-ne v3, v2, :cond_40

    .line 1149
    .line 1150
    :goto_23
    move-object v9, v2

    .line 1151
    :cond_3f
    :goto_24
    return-object v9

    .line 1152
    :cond_40
    :goto_25
    throw v0

    .line 1153
    :pswitch_e
    sget-object v0, Ljn/a;->X:Ljn/a;

    .line 1154
    .line 1155
    iget v2, v1, Li8/e;->c0:I

    .line 1156
    .line 1157
    if-eqz v2, :cond_42

    .line 1158
    .line 1159
    if-ne v2, v10, :cond_41

    .line 1160
    .line 1161
    invoke-static/range {p1 .. p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 1162
    .line 1163
    .line 1164
    goto :goto_26

    .line 1165
    :cond_41
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1166
    .line 1167
    invoke-direct {v0, v8}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1168
    .line 1169
    .line 1170
    throw v0

    .line 1171
    :cond_42
    invoke-static/range {p1 .. p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 1172
    .line 1173
    .line 1174
    iget-object v2, v1, Li8/e;->d0:Ljava/lang/Object;

    .line 1175
    .line 1176
    check-cast v2, Len/j;

    .line 1177
    .line 1178
    iget-object v3, v2, Len/j;->X:Ljava/lang/Object;

    .line 1179
    .line 1180
    check-cast v3, Lq2/h0;

    .line 1181
    .line 1182
    iget-object v2, v2, Len/j;->Y:Ljava/lang/Object;

    .line 1183
    .line 1184
    check-cast v12, Lsn/p;

    .line 1185
    .line 1186
    check-cast v11, Lg1/u;

    .line 1187
    .line 1188
    iget-object v4, v11, Lg1/u;->o:Ljava/lang/Object;

    .line 1189
    .line 1190
    check-cast v4, Lq2/k;

    .line 1191
    .line 1192
    iput v10, v1, Li8/e;->c0:I

    .line 1193
    .line 1194
    invoke-interface {v12, v4, v3, v2, v1}, Lsn/p;->l(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1195
    .line 1196
    .line 1197
    move-result-object v2

    .line 1198
    if-ne v2, v0, :cond_43

    .line 1199
    .line 1200
    move-object v9, v0

    .line 1201
    :cond_43
    :goto_26
    return-object v9

    .line 1202
    :pswitch_f
    sget-object v0, Ljn/a;->X:Ljn/a;

    .line 1203
    .line 1204
    iget v2, v1, Li8/e;->c0:I

    .line 1205
    .line 1206
    if-eqz v2, :cond_45

    .line 1207
    .line 1208
    if-ne v2, v10, :cond_44

    .line 1209
    .line 1210
    invoke-static/range {p1 .. p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 1211
    .line 1212
    .line 1213
    goto :goto_27

    .line 1214
    :cond_44
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1215
    .line 1216
    invoke-direct {v0, v8}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1217
    .line 1218
    .line 1219
    throw v0

    .line 1220
    :cond_45
    invoke-static/range {p1 .. p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 1221
    .line 1222
    .line 1223
    iget-object v2, v1, Li8/e;->d0:Ljava/lang/Object;

    .line 1224
    .line 1225
    check-cast v2, Lq2/h0;

    .line 1226
    .line 1227
    check-cast v12, Lsn/o;

    .line 1228
    .line 1229
    check-cast v11, Lg1/u;

    .line 1230
    .line 1231
    iget-object v3, v11, Lg1/u;->o:Ljava/lang/Object;

    .line 1232
    .line 1233
    check-cast v3, Lq2/k;

    .line 1234
    .line 1235
    iput v10, v1, Li8/e;->c0:I

    .line 1236
    .line 1237
    invoke-interface {v12, v3, v2, v1}, Lsn/o;->e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1238
    .line 1239
    .line 1240
    move-result-object v2

    .line 1241
    if-ne v2, v0, :cond_46

    .line 1242
    .line 1243
    move-object v9, v0

    .line 1244
    :cond_46
    :goto_27
    return-object v9

    .line 1245
    :pswitch_10
    sget-object v0, Ljn/a;->X:Ljn/a;

    .line 1246
    .line 1247
    iget v2, v1, Li8/e;->c0:I

    .line 1248
    .line 1249
    if-eqz v2, :cond_48

    .line 1250
    .line 1251
    if-ne v2, v10, :cond_47

    .line 1252
    .line 1253
    invoke-static/range {p1 .. p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 1254
    .line 1255
    .line 1256
    goto :goto_28

    .line 1257
    :cond_47
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1258
    .line 1259
    invoke-direct {v0, v8}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1260
    .line 1261
    .line 1262
    throw v0

    .line 1263
    :cond_48
    invoke-static/range {p1 .. p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 1264
    .line 1265
    .line 1266
    iget-object v2, v1, Li8/e;->d0:Ljava/lang/Object;

    .line 1267
    .line 1268
    check-cast v2, Lmq/y;

    .line 1269
    .line 1270
    new-instance v3, Ljava/util/ArrayList;

    .line 1271
    .line 1272
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 1273
    .line 1274
    .line 1275
    check-cast v12, Li1/k;

    .line 1276
    .line 1277
    invoke-interface {v12}, Li1/k;->a()Lpq/g;

    .line 1278
    .line 1279
    .line 1280
    move-result-object v4

    .line 1281
    new-instance v6, Lb7/x;

    .line 1282
    .line 1283
    check-cast v11, Lp2/q1;

    .line 1284
    .line 1285
    invoke-direct {v6, v3, v2, v11, v5}, Lb7/x;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1286
    .line 1287
    .line 1288
    iput v10, v1, Li8/e;->c0:I

    .line 1289
    .line 1290
    invoke-interface {v4, v6, v1}, Lpq/g;->a(Lpq/h;Lin/c;)Ljava/lang/Object;

    .line 1291
    .line 1292
    .line 1293
    move-result-object v2

    .line 1294
    if-ne v2, v0, :cond_49

    .line 1295
    .line 1296
    move-object v9, v0

    .line 1297
    :cond_49
    :goto_28
    return-object v9

    .line 1298
    :pswitch_11
    sget-object v0, Ljn/a;->X:Ljn/a;

    .line 1299
    .line 1300
    iget v2, v1, Li8/e;->c0:I

    .line 1301
    .line 1302
    if-eqz v2, :cond_4b

    .line 1303
    .line 1304
    if-ne v2, v10, :cond_4a

    .line 1305
    .line 1306
    invoke-static/range {p1 .. p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 1307
    .line 1308
    .line 1309
    goto :goto_2a

    .line 1310
    :cond_4a
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1311
    .line 1312
    invoke-direct {v0, v8}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1313
    .line 1314
    .line 1315
    throw v0

    .line 1316
    :cond_4b
    invoke-static/range {p1 .. p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 1317
    .line 1318
    .line 1319
    iget-object v2, v1, Li8/e;->d0:Ljava/lang/Object;

    .line 1320
    .line 1321
    check-cast v2, Lsn/k;

    .line 1322
    .line 1323
    check-cast v12, Lt2/x0;

    .line 1324
    .line 1325
    invoke-interface {v12}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 1326
    .line 1327
    .line 1328
    move-result-object v3

    .line 1329
    invoke-interface {v2, v3}, Lsn/k;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1330
    .line 1331
    .line 1332
    check-cast v11, Lm1/w;

    .line 1333
    .line 1334
    iget-object v2, v11, Lm1/w;->e:Lm1/s;

    .line 1335
    .line 1336
    iget-object v2, v2, Lm1/s;->b:Lt2/d1;

    .line 1337
    .line 1338
    invoke-virtual {v2}, Lt2/d1;->j()I

    .line 1339
    .line 1340
    .line 1341
    move-result v2

    .line 1342
    iput v10, v1, Li8/e;->c0:I

    .line 1343
    .line 1344
    new-instance v3, Lkd/h;

    .line 1345
    .line 1346
    invoke-direct {v3, v11, v2, v7}, Lkd/h;-><init>(Lm1/w;ILin/c;)V

    .line 1347
    .line 1348
    .line 1349
    sget-object v2, Lc1/a1;->X:Lc1/a1;

    .line 1350
    .line 1351
    invoke-virtual {v11, v2, v3, v1}, Lm1/w;->b(Lc1/a1;Lsn/n;Lin/c;)Ljava/lang/Object;

    .line 1352
    .line 1353
    .line 1354
    move-result-object v2

    .line 1355
    if-ne v2, v0, :cond_4c

    .line 1356
    .line 1357
    goto :goto_29

    .line 1358
    :cond_4c
    move-object v2, v9

    .line 1359
    :goto_29
    if-ne v2, v0, :cond_4d

    .line 1360
    .line 1361
    move-object v9, v0

    .line 1362
    :cond_4d
    :goto_2a
    return-object v9

    .line 1363
    :pswitch_12
    iget-object v0, v1, Li8/e;->d0:Ljava/lang/Object;

    .line 1364
    .line 1365
    move-object v2, v0

    .line 1366
    check-cast v2, Lnk/o;

    .line 1367
    .line 1368
    iget-object v0, v2, Lnk/o;->b:Lrk/g;

    .line 1369
    .line 1370
    sget-object v3, Ljn/a;->X:Ljn/a;

    .line 1371
    .line 1372
    iget v5, v1, Li8/e;->c0:I

    .line 1373
    .line 1374
    const-string v7, "FirebaseSessions"

    .line 1375
    .line 1376
    if-eqz v5, :cond_50

    .line 1377
    .line 1378
    if-eq v5, v10, :cond_4f

    .line 1379
    .line 1380
    if-ne v5, v6, :cond_4e

    .line 1381
    .line 1382
    invoke-static/range {p1 .. p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 1383
    .line 1384
    .line 1385
    goto :goto_2d

    .line 1386
    :cond_4e
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1387
    .line 1388
    invoke-direct {v0, v8}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1389
    .line 1390
    .line 1391
    throw v0

    .line 1392
    :cond_4f
    invoke-static/range {p1 .. p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 1393
    .line 1394
    .line 1395
    move-object/from16 v5, p1

    .line 1396
    .line 1397
    goto :goto_2b

    .line 1398
    :cond_50
    invoke-static/range {p1 .. p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 1399
    .line 1400
    .line 1401
    sget-object v5, Lok/c;->a:Lok/c;

    .line 1402
    .line 1403
    iput v10, v1, Li8/e;->c0:I

    .line 1404
    .line 1405
    invoke-virtual {v5, v1}, Lok/c;->b(Lkn/c;)Ljava/lang/Object;

    .line 1406
    .line 1407
    .line 1408
    move-result-object v5

    .line 1409
    if-ne v5, v3, :cond_51

    .line 1410
    .line 1411
    goto :goto_2c

    .line 1412
    :cond_51
    :goto_2b
    check-cast v5, Ljava/util/Map;

    .line 1413
    .line 1414
    invoke-interface {v5}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 1415
    .line 1416
    .line 1417
    move-result-object v5

    .line 1418
    check-cast v5, Ljava/lang/Iterable;

    .line 1419
    .line 1420
    instance-of v8, v5, Ljava/util/Collection;

    .line 1421
    .line 1422
    if-eqz v8, :cond_52

    .line 1423
    .line 1424
    move-object v8, v5

    .line 1425
    check-cast v8, Ljava/util/Collection;

    .line 1426
    .line 1427
    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    .line 1428
    .line 1429
    .line 1430
    move-result v8

    .line 1431
    if-eqz v8, :cond_52

    .line 1432
    .line 1433
    goto/16 :goto_31

    .line 1434
    .line 1435
    :cond_52
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1436
    .line 1437
    .line 1438
    move-result-object v5

    .line 1439
    :cond_53
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 1440
    .line 1441
    .line 1442
    move-result v8

    .line 1443
    if-eqz v8, :cond_5a

    .line 1444
    .line 1445
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1446
    .line 1447
    .line 1448
    move-result-object v8

    .line 1449
    check-cast v8, Lij/i;

    .line 1450
    .line 1451
    iget-object v8, v8, Lij/i;->a:Lij/t;

    .line 1452
    .line 1453
    invoke-virtual {v8}, Lij/t;->a()Z

    .line 1454
    .line 1455
    .line 1456
    move-result v8

    .line 1457
    if-eqz v8, :cond_53

    .line 1458
    .line 1459
    iput v6, v1, Li8/e;->c0:I

    .line 1460
    .line 1461
    invoke-virtual {v0, v1}, Lrk/g;->b(Lkn/c;)Ljava/lang/Object;

    .line 1462
    .line 1463
    .line 1464
    move-result-object v5

    .line 1465
    if-ne v5, v3, :cond_54

    .line 1466
    .line 1467
    :goto_2c
    move-object v9, v3

    .line 1468
    goto/16 :goto_32

    .line 1469
    .line 1470
    :cond_54
    :goto_2d
    iget-object v3, v0, Lrk/g;->a:Lrk/j;

    .line 1471
    .line 1472
    invoke-interface {v3}, Lrk/j;->a()Ljava/lang/Boolean;

    .line 1473
    .line 1474
    .line 1475
    move-result-object v3

    .line 1476
    if-eqz v3, :cond_55

    .line 1477
    .line 1478
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1479
    .line 1480
    .line 1481
    move-result v0

    .line 1482
    goto :goto_2e

    .line 1483
    :cond_55
    iget-object v0, v0, Lrk/g;->b:Lrk/j;

    .line 1484
    .line 1485
    invoke-interface {v0}, Lrk/j;->a()Ljava/lang/Boolean;

    .line 1486
    .line 1487
    .line 1488
    move-result-object v0

    .line 1489
    if-eqz v0, :cond_56

    .line 1490
    .line 1491
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1492
    .line 1493
    .line 1494
    move-result v0

    .line 1495
    goto :goto_2e

    .line 1496
    :cond_56
    const/4 v0, 0x1

    .line 1497
    :goto_2e
    if-nez v0, :cond_57

    .line 1498
    .line 1499
    const-string v0, "Sessions SDK disabled. Not listening to lifecycle events."

    .line 1500
    .line 1501
    invoke-static {v7, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1502
    .line 1503
    .line 1504
    goto/16 :goto_32

    .line 1505
    .line 1506
    :cond_57
    new-instance v3, Ljk/t;

    .line 1507
    .line 1508
    check-cast v12, Lin/h;

    .line 1509
    .line 1510
    const-string v0, "backgroundDispatcher"

    .line 1511
    .line 1512
    invoke-static {v12, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1513
    .line 1514
    .line 1515
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 1516
    .line 1517
    .line 1518
    iput-object v12, v3, Ljk/t;->X:Ljava/lang/Object;

    .line 1519
    .line 1520
    new-instance v0, Ljava/util/concurrent/LinkedBlockingDeque;

    .line 1521
    .line 1522
    const/16 v5, 0x14

    .line 1523
    .line 1524
    invoke-direct {v0, v5}, Ljava/util/concurrent/LinkedBlockingDeque;-><init>(I)V

    .line 1525
    .line 1526
    .line 1527
    iput-object v0, v3, Ljk/t;->Z:Ljava/lang/Object;

    .line 1528
    .line 1529
    new-instance v0, Lnk/s0;

    .line 1530
    .line 1531
    invoke-direct {v0, v3}, Lnk/s0;-><init>(Ljk/t;)V

    .line 1532
    .line 1533
    .line 1534
    iput-object v0, v3, Ljk/t;->a0:Ljava/lang/Object;

    .line 1535
    .line 1536
    check-cast v11, Lnk/u0;

    .line 1537
    .line 1538
    const-string v0, "sessionLifecycleServiceBinder"

    .line 1539
    .line 1540
    invoke-static {v11, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1541
    .line 1542
    .line 1543
    new-instance v0, Landroid/os/Messenger;

    .line 1544
    .line 1545
    new-instance v5, Li/e;

    .line 1546
    .line 1547
    invoke-direct {v5, v12}, Li/e;-><init>(Lin/h;)V

    .line 1548
    .line 1549
    .line 1550
    invoke-direct {v0, v5}, Landroid/os/Messenger;-><init>(Landroid/os/Handler;)V

    .line 1551
    .line 1552
    .line 1553
    iget-object v5, v3, Ljk/t;->a0:Ljava/lang/Object;

    .line 1554
    .line 1555
    check-cast v5, Lnk/s0;

    .line 1556
    .line 1557
    const-string v6, "Session lifecycle service binding failed."

    .line 1558
    .line 1559
    const-string v7, "serviceConnection"

    .line 1560
    .line 1561
    invoke-static {v5, v7}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1562
    .line 1563
    .line 1564
    new-instance v7, Landroid/content/Intent;

    .line 1565
    .line 1566
    iget-object v8, v11, Lnk/u0;->a:Landroid/content/Context;

    .line 1567
    .line 1568
    const-class v11, Lcom/google/firebase/sessions/SessionLifecycleService;

    .line 1569
    .line 1570
    invoke-direct {v7, v8, v11}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 1571
    .line 1572
    .line 1573
    const-string v11, "Binding service to application."

    .line 1574
    .line 1575
    const-string v12, "LifecycleServiceBinder"

    .line 1576
    .line 1577
    invoke-static {v12, v11}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1578
    .line 1579
    .line 1580
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 1581
    .line 1582
    .line 1583
    move-result v11

    .line 1584
    invoke-static {v11}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 1585
    .line 1586
    .line 1587
    move-result-object v11

    .line 1588
    invoke-virtual {v7, v11}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 1589
    .line 1590
    .line 1591
    const-string v11, "ClientCallbackMessenger"

    .line 1592
    .line 1593
    invoke-virtual {v7, v11, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 1594
    .line 1595
    .line 1596
    invoke-virtual {v8}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 1597
    .line 1598
    .line 1599
    move-result-object v0

    .line 1600
    invoke-virtual {v7, v0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 1601
    .line 1602
    .line 1603
    const/16 v0, 0x41

    .line 1604
    .line 1605
    :try_start_6
    invoke-virtual {v8, v7, v5, v0}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    .line 1606
    .line 1607
    .line 1608
    move-result v0
    :try_end_6
    .catch Ljava/lang/SecurityException; {:try_start_6 .. :try_end_6} :catch_2

    .line 1609
    goto :goto_2f

    .line 1610
    :catch_2
    move-exception v0

    .line 1611
    const-string v7, "Failed to bind session lifecycle service to application."

    .line 1612
    .line 1613
    invoke-static {v12, v7, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1614
    .line 1615
    .line 1616
    const/4 v0, 0x0

    .line 1617
    :goto_2f
    if-nez v0, :cond_58

    .line 1618
    .line 1619
    :try_start_7
    invoke-virtual {v8, v5}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V
    :try_end_7
    .catch Ljava/lang/IllegalArgumentException; {:try_start_7 .. :try_end_7} :catch_3

    .line 1620
    .line 1621
    .line 1622
    goto :goto_30

    .line 1623
    :catch_3
    move-exception v0

    .line 1624
    invoke-static {v12, v6, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1625
    .line 1626
    .line 1627
    :goto_30
    invoke-static {v12, v6}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 1628
    .line 1629
    .line 1630
    :cond_58
    sput-object v3, Lnk/v0;->Z:Ljk/t;

    .line 1631
    .line 1632
    sget-boolean v0, Lnk/v0;->Y:Z

    .line 1633
    .line 1634
    if-eqz v0, :cond_59

    .line 1635
    .line 1636
    sput-boolean v4, Lnk/v0;->Y:Z

    .line 1637
    .line 1638
    invoke-virtual {v3, v10}, Ljk/t;->y(I)V

    .line 1639
    .line 1640
    .line 1641
    :cond_59
    iget-object v0, v2, Lnk/o;->a:Lxi/f;

    .line 1642
    .line 1643
    new-instance v2, Ljk/n;

    .line 1644
    .line 1645
    const/16 v3, 0xc

    .line 1646
    .line 1647
    invoke-direct {v2, v3}, Ljk/n;-><init>(I)V

    .line 1648
    .line 1649
    .line 1650
    invoke-virtual {v0}, Lxi/f;->a()V

    .line 1651
    .line 1652
    .line 1653
    iget-object v0, v0, Lxi/f;->j:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 1654
    .line 1655
    invoke-virtual {v0, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 1656
    .line 1657
    .line 1658
    goto :goto_32

    .line 1659
    :cond_5a
    :goto_31
    const-string v0, "No Sessions subscribers. Not listening to lifecycle events."

    .line 1660
    .line 1661
    invoke-static {v7, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1662
    .line 1663
    .line 1664
    :goto_32
    return-object v9

    .line 1665
    :pswitch_13
    sget-object v0, Ljn/a;->X:Ljn/a;

    .line 1666
    .line 1667
    iget v2, v1, Li8/e;->c0:I

    .line 1668
    .line 1669
    if-eqz v2, :cond_5c

    .line 1670
    .line 1671
    if-ne v2, v10, :cond_5b

    .line 1672
    .line 1673
    iget-object v0, v1, Li8/e;->d0:Ljava/lang/Object;

    .line 1674
    .line 1675
    move-object v2, v0

    .line 1676
    check-cast v2, Lmq/p;

    .line 1677
    .line 1678
    :try_start_8
    invoke-static/range {p1 .. p1}, Lci/sg;->b(Ljava/lang/Object;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 1679
    .line 1680
    .line 1681
    move-object v3, v2

    .line 1682
    move-object/from16 v2, p1

    .line 1683
    .line 1684
    goto :goto_34

    .line 1685
    :catchall_2
    move-exception v0

    .line 1686
    goto :goto_33

    .line 1687
    :cond_5b
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1688
    .line 1689
    invoke-direct {v0, v8}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1690
    .line 1691
    .line 1692
    throw v0

    .line 1693
    :cond_5c
    invoke-static/range {p1 .. p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 1694
    .line 1695
    .line 1696
    iget-object v2, v1, Li8/e;->d0:Ljava/lang/Object;

    .line 1697
    .line 1698
    check-cast v2, Lmq/y;

    .line 1699
    .line 1700
    move-object v3, v12

    .line 1701
    check-cast v3, Lmq/q;

    .line 1702
    .line 1703
    check-cast v11, Lkn/i;

    .line 1704
    .line 1705
    :try_start_9
    iput-object v3, v1, Li8/e;->d0:Ljava/lang/Object;

    .line 1706
    .line 1707
    iput v10, v1, Li8/e;->c0:I

    .line 1708
    .line 1709
    invoke-interface {v11, v2, v1}, Lsn/n;->o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1710
    .line 1711
    .line 1712
    move-result-object v2
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 1713
    if-ne v2, v0, :cond_5d

    .line 1714
    .line 1715
    move-object v9, v0

    .line 1716
    goto :goto_35

    .line 1717
    :catchall_3
    move-exception v0

    .line 1718
    move-object v2, v3

    .line 1719
    :goto_33
    invoke-static {v0}, Lci/sg;->a(Ljava/lang/Throwable;)Len/l;

    .line 1720
    .line 1721
    .line 1722
    move-result-object v0

    .line 1723
    move-object v3, v2

    .line 1724
    move-object v2, v0

    .line 1725
    :cond_5d
    :goto_34
    invoke-static {v2}, Len/m;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 1726
    .line 1727
    .line 1728
    move-result-object v0

    .line 1729
    check-cast v3, Lmq/q;

    .line 1730
    .line 1731
    if-nez v0, :cond_5e

    .line 1732
    .line 1733
    invoke-virtual {v3, v2}, Lmq/k1;->V(Ljava/lang/Object;)Z

    .line 1734
    .line 1735
    .line 1736
    goto :goto_35

    .line 1737
    :cond_5e
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1738
    .line 1739
    .line 1740
    new-instance v2, Lmq/s;

    .line 1741
    .line 1742
    invoke-direct {v2, v0, v4}, Lmq/s;-><init>(Ljava/lang/Throwable;Z)V

    .line 1743
    .line 1744
    .line 1745
    invoke-virtual {v3, v2}, Lmq/k1;->V(Ljava/lang/Object;)Z

    .line 1746
    .line 1747
    .line 1748
    :goto_35
    return-object v9

    .line 1749
    :pswitch_14
    sget-object v0, Ljn/a;->X:Ljn/a;

    .line 1750
    .line 1751
    iget v2, v1, Li8/e;->c0:I

    .line 1752
    .line 1753
    if-eqz v2, :cond_60

    .line 1754
    .line 1755
    if-ne v2, v10, :cond_5f

    .line 1756
    .line 1757
    iget-object v0, v1, Li8/e;->d0:Ljava/lang/Object;

    .line 1758
    .line 1759
    check-cast v0, Ltn/x;

    .line 1760
    .line 1761
    invoke-static/range {p1 .. p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 1762
    .line 1763
    .line 1764
    move-object/from16 v3, p1

    .line 1765
    .line 1766
    goto :goto_36

    .line 1767
    :cond_5f
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1768
    .line 1769
    invoke-direct {v0, v8}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1770
    .line 1771
    .line 1772
    throw v0

    .line 1773
    :cond_60
    invoke-static/range {p1 .. p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 1774
    .line 1775
    .line 1776
    move-object v2, v12

    .line 1777
    check-cast v2, Ltn/x;

    .line 1778
    .line 1779
    check-cast v11, Ln7/k;

    .line 1780
    .line 1781
    iput-object v2, v1, Li8/e;->d0:Ljava/lang/Object;

    .line 1782
    .line 1783
    iput v10, v1, Li8/e;->c0:I

    .line 1784
    .line 1785
    invoke-virtual {v11, v1}, Ln7/k;->a(Lkn/c;)Ljava/lang/Object;

    .line 1786
    .line 1787
    .line 1788
    move-result-object v3

    .line 1789
    if-ne v3, v0, :cond_61

    .line 1790
    .line 1791
    move-object v9, v0

    .line 1792
    goto :goto_37

    .line 1793
    :cond_61
    move-object v0, v2

    .line 1794
    :goto_36
    iput-object v3, v0, Ltn/x;->X:Ljava/lang/Object;

    .line 1795
    .line 1796
    :goto_37
    return-object v9

    .line 1797
    :pswitch_15
    iget-object v0, v1, Li8/e;->d0:Ljava/lang/Object;

    .line 1798
    .line 1799
    check-cast v0, Lmd/i;

    .line 1800
    .line 1801
    iget-object v0, v0, Lmd/i;->c:Ln6/r;

    .line 1802
    .line 1803
    check-cast v12, Lv9/p;

    .line 1804
    .line 1805
    sget-object v2, Ljn/a;->X:Ljn/a;

    .line 1806
    .line 1807
    iget v3, v1, Li8/e;->c0:I

    .line 1808
    .line 1809
    if-eqz v3, :cond_65

    .line 1810
    .line 1811
    if-eq v3, v10, :cond_64

    .line 1812
    .line 1813
    if-eq v3, v6, :cond_63

    .line 1814
    .line 1815
    if-ne v3, v5, :cond_62

    .line 1816
    .line 1817
    invoke-static/range {p1 .. p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 1818
    .line 1819
    .line 1820
    goto :goto_3b

    .line 1821
    :cond_62
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1822
    .line 1823
    invoke-direct {v0, v8}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1824
    .line 1825
    .line 1826
    throw v0

    .line 1827
    :cond_63
    invoke-static/range {p1 .. p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 1828
    .line 1829
    .line 1830
    goto :goto_39

    .line 1831
    :cond_64
    invoke-static/range {p1 .. p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 1832
    .line 1833
    .line 1834
    move-object/from16 v3, p1

    .line 1835
    .line 1836
    goto :goto_38

    .line 1837
    :cond_65
    invoke-static/range {p1 .. p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 1838
    .line 1839
    .line 1840
    sget-object v3, Lk9/m0;->Y:Lk9/m0;

    .line 1841
    .line 1842
    invoke-virtual {v12}, Lv9/p;->f()Ljava/lang/String;

    .line 1843
    .line 1844
    .line 1845
    move-result-object v3

    .line 1846
    iput v10, v1, Li8/e;->c0:I

    .line 1847
    .line 1848
    invoke-virtual {v0, v4, v3, v1}, Ln6/r;->u(ILjava/lang/String;Lkn/c;)Ljava/lang/Object;

    .line 1849
    .line 1850
    .line 1851
    move-result-object v3

    .line 1852
    if-ne v3, v2, :cond_66

    .line 1853
    .line 1854
    goto :goto_3a

    .line 1855
    :cond_66
    :goto_38
    check-cast v3, Ljava/lang/Boolean;

    .line 1856
    .line 1857
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1858
    .line 1859
    .line 1860
    move-result v3

    .line 1861
    if-nez v3, :cond_68

    .line 1862
    .line 1863
    new-instance v13, Lt9/c;

    .line 1864
    .line 1865
    invoke-virtual {v12}, Lv9/p;->f()Ljava/lang/String;

    .line 1866
    .line 1867
    .line 1868
    move-result-object v18

    .line 1869
    invoke-virtual {v12}, Lv9/p;->c()Ljava/lang/String;

    .line 1870
    .line 1871
    .line 1872
    move-result-object v3

    .line 1873
    if-nez v3, :cond_67

    .line 1874
    .line 1875
    const-string v3, ""

    .line 1876
    .line 1877
    :cond_67
    move-object/from16 v19, v3

    .line 1878
    .line 1879
    invoke-virtual {v12}, Lv9/p;->d()I

    .line 1880
    .line 1881
    .line 1882
    move-result v15

    .line 1883
    sget-object v3, Lk9/m0;->Y:Lk9/m0;

    .line 1884
    .line 1885
    const/16 v16, 0x0

    .line 1886
    .line 1887
    invoke-virtual {v12}, Lv9/p;->h()I

    .line 1888
    .line 1889
    .line 1890
    move-result v17

    .line 1891
    const/4 v14, 0x0

    .line 1892
    invoke-direct/range {v13 .. v19}, Lt9/c;-><init>(IIIILjava/lang/String;Ljava/lang/String;)V

    .line 1893
    .line 1894
    .line 1895
    iput v6, v1, Li8/e;->c0:I

    .line 1896
    .line 1897
    invoke-virtual {v0, v13, v1}, Ln6/r;->q(Lt9/c;Lkn/i;)Ljava/lang/Object;

    .line 1898
    .line 1899
    .line 1900
    move-result-object v0

    .line 1901
    if-ne v0, v2, :cond_68

    .line 1902
    .line 1903
    goto :goto_3a

    .line 1904
    :cond_68
    :goto_39
    sget-object v0, Lmq/l0;->a:Ltq/e;

    .line 1905
    .line 1906
    sget-object v0, Lrq/n;->a:Lnq/d;

    .line 1907
    .line 1908
    new-instance v3, Lcf/r;

    .line 1909
    .line 1910
    check-cast v11, Lib/t;

    .line 1911
    .line 1912
    const/16 v4, 0xd

    .line 1913
    .line 1914
    invoke-direct {v3, v11, v7, v4}, Lcf/r;-><init>(Ljava/lang/Object;Lin/c;I)V

    .line 1915
    .line 1916
    .line 1917
    iput v5, v1, Li8/e;->c0:I

    .line 1918
    .line 1919
    invoke-static {v0, v3, v1}, Lmq/a0;->H(Lin/h;Lsn/n;Lin/c;)Ljava/lang/Object;

    .line 1920
    .line 1921
    .line 1922
    move-result-object v0

    .line 1923
    if-ne v0, v2, :cond_69

    .line 1924
    .line 1925
    :goto_3a
    move-object v9, v2

    .line 1926
    :cond_69
    :goto_3b
    return-object v9

    .line 1927
    :pswitch_16
    iget-object v0, v1, Li8/e;->d0:Ljava/lang/Object;

    .line 1928
    .line 1929
    check-cast v0, Lt2/n2;

    .line 1930
    .line 1931
    sget-object v2, Ljn/a;->X:Ljn/a;

    .line 1932
    .line 1933
    iget v3, v1, Li8/e;->c0:I

    .line 1934
    .line 1935
    if-eqz v3, :cond_6b

    .line 1936
    .line 1937
    if-ne v3, v10, :cond_6a

    .line 1938
    .line 1939
    invoke-static/range {p1 .. p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 1940
    .line 1941
    .line 1942
    goto :goto_3c

    .line 1943
    :cond_6a
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1944
    .line 1945
    invoke-direct {v0, v8}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1946
    .line 1947
    .line 1948
    throw v0

    .line 1949
    :cond_6b
    invoke-static/range {p1 .. p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 1950
    .line 1951
    .line 1952
    check-cast v12, Lm1/w;

    .line 1953
    .line 1954
    new-instance v3, Lib/t;

    .line 1955
    .line 1956
    const/4 v4, 0x4

    .line 1957
    invoke-direct {v3, v4, v0, v12}, Lib/t;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1958
    .line 1959
    .line 1960
    invoke-static {v3}, Lt2/b;->B(Lsn/a;)Ld6/r;

    .line 1961
    .line 1962
    .line 1963
    move-result-object v3

    .line 1964
    invoke-static {v3}, Lpq/m;->l(Lpq/g;)Lpq/g;

    .line 1965
    .line 1966
    .line 1967
    move-result-object v3

    .line 1968
    new-instance v5, Lf2/i;

    .line 1969
    .line 1970
    check-cast v11, Lsn/a;

    .line 1971
    .line 1972
    invoke-direct {v5, v4, v0, v11}, Lf2/i;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1973
    .line 1974
    .line 1975
    iput v10, v1, Li8/e;->c0:I

    .line 1976
    .line 1977
    invoke-interface {v3, v5, v1}, Lpq/g;->a(Lpq/h;Lin/c;)Ljava/lang/Object;

    .line 1978
    .line 1979
    .line 1980
    move-result-object v0

    .line 1981
    if-ne v0, v2, :cond_6c

    .line 1982
    .line 1983
    move-object v9, v2

    .line 1984
    :cond_6c
    :goto_3c
    return-object v9

    .line 1985
    :pswitch_17
    iget-object v0, v1, Li8/e;->d0:Ljava/lang/Object;

    .line 1986
    .line 1987
    check-cast v0, Ljd/v;

    .line 1988
    .line 1989
    iget-object v2, v0, Ljd/v;->c:Lrs/a;

    .line 1990
    .line 1991
    sget-object v3, Ljn/a;->X:Ljn/a;

    .line 1992
    .line 1993
    iget v4, v1, Li8/e;->c0:I

    .line 1994
    .line 1995
    if-eqz v4, :cond_6f

    .line 1996
    .line 1997
    if-eq v4, v10, :cond_6e

    .line 1998
    .line 1999
    if-ne v4, v6, :cond_6d

    .line 2000
    .line 2001
    invoke-static/range {p1 .. p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 2002
    .line 2003
    .line 2004
    goto :goto_3f

    .line 2005
    :cond_6d
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 2006
    .line 2007
    invoke-direct {v0, v8}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 2008
    .line 2009
    .line 2010
    throw v0

    .line 2011
    :cond_6e
    invoke-static/range {p1 .. p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 2012
    .line 2013
    .line 2014
    goto :goto_3d

    .line 2015
    :cond_6f
    invoke-static/range {p1 .. p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 2016
    .line 2017
    .line 2018
    invoke-virtual {v2}, Lrs/a;->q()Lz9/l;

    .line 2019
    .line 2020
    .line 2021
    move-result-object v4

    .line 2022
    if-eqz v4, :cond_70

    .line 2023
    .line 2024
    invoke-virtual {v2}, Lrs/a;->B()Lv9/t0;

    .line 2025
    .line 2026
    .line 2027
    move-result-object v5

    .line 2028
    if-eqz v5, :cond_70

    .line 2029
    .line 2030
    invoke-virtual {v4}, Lz9/l;->l()Lv9/t0;

    .line 2031
    .line 2032
    .line 2033
    move-result-object v4

    .line 2034
    invoke-virtual {v4}, Lv9/t0;->f()Ljava/lang/String;

    .line 2035
    .line 2036
    .line 2037
    move-result-object v4

    .line 2038
    invoke-virtual {v5, v4}, Lv9/t0;->n(Ljava/lang/String;)V

    .line 2039
    .line 2040
    .line 2041
    iput v10, v1, Li8/e;->c0:I

    .line 2042
    .line 2043
    invoke-virtual {v2, v5}, Lrs/a;->W(Lv9/t0;)V

    .line 2044
    .line 2045
    .line 2046
    if-ne v9, v3, :cond_70

    .line 2047
    .line 2048
    goto :goto_3e

    .line 2049
    :cond_70
    :goto_3d
    check-cast v12, Lz9/f0;

    .line 2050
    .line 2051
    iput v6, v1, Li8/e;->c0:I

    .line 2052
    .line 2053
    invoke-virtual {v2}, Lrs/a;->D()Landroid/content/SharedPreferences;

    .line 2054
    .line 2055
    .line 2056
    move-result-object v2

    .line 2057
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 2058
    .line 2059
    .line 2060
    move-result-object v2

    .line 2061
    new-instance v4, Lcom/google/gson/j;

    .line 2062
    .line 2063
    invoke-direct {v4}, Lcom/google/gson/j;-><init>()V

    .line 2064
    .line 2065
    .line 2066
    invoke-virtual {v4, v12}, Lcom/google/gson/j;->h(Ljava/lang/Object;)Ljava/lang/String;

    .line 2067
    .line 2068
    .line 2069
    move-result-object v4

    .line 2070
    const-string v5, "JAIB_ENTERTAINMENTS_DATA"

    .line 2071
    .line 2072
    invoke-interface {v2, v5, v4}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 2073
    .line 2074
    .line 2075
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 2076
    .line 2077
    .line 2078
    if-ne v9, v3, :cond_71

    .line 2079
    .line 2080
    :goto_3e
    move-object v9, v3

    .line 2081
    goto :goto_40

    .line 2082
    :cond_71
    :goto_3f
    check-cast v11, Lk9/n;

    .line 2083
    .line 2084
    invoke-virtual {v0, v11}, Ljd/v;->e(Lk9/n;)V

    .line 2085
    .line 2086
    .line 2087
    :goto_40
    return-object v9

    .line 2088
    :pswitch_18
    sget-object v0, Ljn/a;->X:Ljn/a;

    .line 2089
    .line 2090
    iget v2, v1, Li8/e;->c0:I

    .line 2091
    .line 2092
    if-eqz v2, :cond_73

    .line 2093
    .line 2094
    if-ne v2, v10, :cond_72

    .line 2095
    .line 2096
    invoke-static/range {p1 .. p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 2097
    .line 2098
    .line 2099
    goto :goto_41

    .line 2100
    :cond_72
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 2101
    .line 2102
    invoke-direct {v0, v8}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 2103
    .line 2104
    .line 2105
    throw v0

    .line 2106
    :cond_73
    invoke-static/range {p1 .. p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 2107
    .line 2108
    .line 2109
    iget-object v2, v1, Li8/e;->d0:Ljava/lang/Object;

    .line 2110
    .line 2111
    check-cast v2, Len/j;

    .line 2112
    .line 2113
    iget-object v3, v2, Len/j;->X:Ljava/lang/Object;

    .line 2114
    .line 2115
    check-cast v3, Lj2/w;

    .line 2116
    .line 2117
    iget-object v2, v2, Len/j;->Y:Ljava/lang/Object;

    .line 2118
    .line 2119
    check-cast v12, Lsn/p;

    .line 2120
    .line 2121
    check-cast v11, Lg1/u;

    .line 2122
    .line 2123
    iget-object v4, v11, Lg1/u;->o:Ljava/lang/Object;

    .line 2124
    .line 2125
    check-cast v4, Lj2/j;

    .line 2126
    .line 2127
    iput v10, v1, Li8/e;->c0:I

    .line 2128
    .line 2129
    invoke-interface {v12, v4, v3, v2, v1}, Lsn/p;->l(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2130
    .line 2131
    .line 2132
    move-result-object v2

    .line 2133
    if-ne v2, v0, :cond_74

    .line 2134
    .line 2135
    move-object v9, v0

    .line 2136
    :cond_74
    :goto_41
    return-object v9

    .line 2137
    :pswitch_19
    sget-object v0, Ljn/a;->X:Ljn/a;

    .line 2138
    .line 2139
    iget v2, v1, Li8/e;->c0:I

    .line 2140
    .line 2141
    if-eqz v2, :cond_76

    .line 2142
    .line 2143
    if-ne v2, v10, :cond_75

    .line 2144
    .line 2145
    invoke-static/range {p1 .. p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 2146
    .line 2147
    .line 2148
    goto :goto_42

    .line 2149
    :cond_75
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 2150
    .line 2151
    invoke-direct {v0, v8}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 2152
    .line 2153
    .line 2154
    throw v0

    .line 2155
    :cond_76
    invoke-static/range {p1 .. p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 2156
    .line 2157
    .line 2158
    iget-object v2, v1, Li8/e;->d0:Ljava/lang/Object;

    .line 2159
    .line 2160
    check-cast v2, Lj2/w;

    .line 2161
    .line 2162
    check-cast v12, Lsn/o;

    .line 2163
    .line 2164
    check-cast v11, Lg1/u;

    .line 2165
    .line 2166
    iget-object v3, v11, Lg1/u;->o:Ljava/lang/Object;

    .line 2167
    .line 2168
    check-cast v3, Lj2/j;

    .line 2169
    .line 2170
    iput v10, v1, Li8/e;->c0:I

    .line 2171
    .line 2172
    invoke-interface {v12, v3, v2, v1}, Lsn/o;->e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2173
    .line 2174
    .line 2175
    move-result-object v2

    .line 2176
    if-ne v2, v0, :cond_77

    .line 2177
    .line 2178
    move-object v9, v0

    .line 2179
    :cond_77
    :goto_42
    return-object v9

    .line 2180
    :pswitch_1a
    move-object v0, v11

    .line 2181
    check-cast v0, Ljava/lang/String;

    .line 2182
    .line 2183
    iget-object v2, v1, Li8/e;->d0:Ljava/lang/Object;

    .line 2184
    .line 2185
    check-cast v2, Lie/l;

    .line 2186
    .line 2187
    sget-object v4, Ljn/a;->X:Ljn/a;

    .line 2188
    .line 2189
    iget v5, v1, Li8/e;->c0:I

    .line 2190
    .line 2191
    if-eqz v5, :cond_7a

    .line 2192
    .line 2193
    if-eq v5, v10, :cond_79

    .line 2194
    .line 2195
    if-ne v5, v6, :cond_78

    .line 2196
    .line 2197
    goto :goto_43

    .line 2198
    :cond_78
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 2199
    .line 2200
    invoke-direct {v0, v8}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 2201
    .line 2202
    .line 2203
    throw v0

    .line 2204
    :cond_79
    :goto_43
    invoke-static/range {p1 .. p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 2205
    .line 2206
    .line 2207
    goto/16 :goto_46

    .line 2208
    .line 2209
    :cond_7a
    invoke-static/range {p1 .. p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 2210
    .line 2211
    .line 2212
    iget-object v5, v2, Lie/l;->m:Lpq/b1;

    .line 2213
    .line 2214
    iget-object v2, v2, Lie/l;->k:Ln9/o;

    .line 2215
    .line 2216
    invoke-virtual {v5}, Lpq/b1;->getValue()Ljava/lang/Object;

    .line 2217
    .line 2218
    .line 2219
    move-result-object v5

    .line 2220
    check-cast v5, Ljava/lang/Iterable;

    .line 2221
    .line 2222
    move-object v8, v12

    .line 2223
    check-cast v8, Ljava/lang/String;

    .line 2224
    .line 2225
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2226
    .line 2227
    .line 2228
    move-result-object v5

    .line 2229
    :cond_7b
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 2230
    .line 2231
    .line 2232
    move-result v13

    .line 2233
    if-eqz v13, :cond_7e

    .line 2234
    .line 2235
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2236
    .line 2237
    .line 2238
    move-result-object v13

    .line 2239
    move-object v14, v13

    .line 2240
    check-cast v14, Lo9/a;

    .line 2241
    .line 2242
    iget-object v15, v14, Lo9/a;->Y:Ljava/lang/String;

    .line 2243
    .line 2244
    iget-object v14, v14, Lo9/a;->d0:Ljava/lang/String;

    .line 2245
    .line 2246
    invoke-static {v15, v8}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2247
    .line 2248
    .line 2249
    move-result v15

    .line 2250
    if-eqz v15, :cond_7b

    .line 2251
    .line 2252
    if-eqz v14, :cond_7d

    .line 2253
    .line 2254
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    .line 2255
    .line 2256
    .line 2257
    move-result v15

    .line 2258
    if-nez v15, :cond_7c

    .line 2259
    .line 2260
    goto :goto_44

    .line 2261
    :cond_7c
    sget-object v15, Lcom/ahd/jaib/base/JaibApp;->j0:Lel/a;

    .line 2262
    .line 2263
    invoke-virtual {v15}, Lel/a;->g()Lcom/ahd/jaib/base/JaibApp;

    .line 2264
    .line 2265
    .line 2266
    move-result-object v15

    .line 2267
    invoke-virtual {v15}, Lcom/ahd/jaib/base/JaibApp;->d()Lu9/a;

    .line 2268
    .line 2269
    .line 2270
    move-result-object v15

    .line 2271
    iget-object v15, v15, Lu9/a;->C:Ljava/lang/String;

    .line 2272
    .line 2273
    invoke-virtual {v14, v15}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 2274
    .line 2275
    .line 2276
    move-result v14

    .line 2277
    if-eqz v14, :cond_7b

    .line 2278
    .line 2279
    :cond_7d
    :goto_44
    move-object v7, v13

    .line 2280
    :cond_7e
    check-cast v7, Lo9/a;

    .line 2281
    .line 2282
    if-nez v7, :cond_7f

    .line 2283
    .line 2284
    new-instance v13, Lo9/a;

    .line 2285
    .line 2286
    move-object/from16 v17, v12

    .line 2287
    .line 2288
    check-cast v17, Ljava/lang/String;

    .line 2289
    .line 2290
    move-object/from16 v18, v11

    .line 2291
    .line 2292
    check-cast v18, Ljava/lang/String;

    .line 2293
    .line 2294
    sget-object v0, Lcom/ahd/jaib/base/JaibApp;->j0:Lel/a;

    .line 2295
    .line 2296
    invoke-virtual {v0}, Lel/a;->g()Lcom/ahd/jaib/base/JaibApp;

    .line 2297
    .line 2298
    .line 2299
    move-result-object v0

    .line 2300
    invoke-virtual {v0}, Lcom/ahd/jaib/base/JaibApp;->d()Lu9/a;

    .line 2301
    .line 2302
    .line 2303
    move-result-object v0

    .line 2304
    iget-object v0, v0, Lu9/a;->C:Ljava/lang/String;

    .line 2305
    .line 2306
    const/16 v16, 0x30

    .line 2307
    .line 2308
    const/4 v14, 0x0

    .line 2309
    const/16 v15, 0x21

    .line 2310
    .line 2311
    move-object/from16 v19, v0

    .line 2312
    .line 2313
    invoke-direct/range {v13 .. v19}, Lo9/a;-><init>(IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 2314
    .line 2315
    .line 2316
    iput v10, v1, Li8/e;->c0:I

    .line 2317
    .line 2318
    invoke-virtual {v2, v13, v1}, Ln9/o;->a(Lo9/a;Lkn/c;)Ljava/lang/Object;

    .line 2319
    .line 2320
    .line 2321
    move-result-object v0

    .line 2322
    if-ne v0, v4, :cond_80

    .line 2323
    .line 2324
    goto :goto_45

    .line 2325
    :cond_7f
    iget-object v5, v7, Lo9/a;->Z:Ljava/lang/String;

    .line 2326
    .line 2327
    invoke-static {v5, v0}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2328
    .line 2329
    .line 2330
    move-result v5

    .line 2331
    if-nez v5, :cond_80

    .line 2332
    .line 2333
    invoke-static {v0, v3}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2334
    .line 2335
    .line 2336
    iput-object v0, v7, Lo9/a;->Z:Ljava/lang/String;

    .line 2337
    .line 2338
    iput v6, v1, Li8/e;->c0:I

    .line 2339
    .line 2340
    invoke-virtual {v2, v7, v10, v1}, Ln9/o;->f(Lo9/a;ZLkn/c;)Ljava/lang/Object;

    .line 2341
    .line 2342
    .line 2343
    move-result-object v0

    .line 2344
    if-ne v0, v4, :cond_80

    .line 2345
    .line 2346
    :goto_45
    move-object v9, v4

    .line 2347
    :cond_80
    :goto_46
    return-object v9

    .line 2348
    :pswitch_1b
    check-cast v12, Lm8/p;

    .line 2349
    .line 2350
    sget-object v0, Ljn/a;->X:Ljn/a;

    .line 2351
    .line 2352
    iget v2, v1, Li8/e;->c0:I

    .line 2353
    .line 2354
    if-eqz v2, :cond_82

    .line 2355
    .line 2356
    if-ne v2, v10, :cond_81

    .line 2357
    .line 2358
    invoke-static/range {p1 .. p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 2359
    .line 2360
    .line 2361
    goto :goto_47

    .line 2362
    :cond_81
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 2363
    .line 2364
    invoke-direct {v0, v8}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 2365
    .line 2366
    .line 2367
    throw v0

    .line 2368
    :cond_82
    invoke-static/range {p1 .. p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 2369
    .line 2370
    .line 2371
    iget-object v2, v1, Li8/e;->d0:Ljava/lang/Object;

    .line 2372
    .line 2373
    check-cast v2, Li8/k;

    .line 2374
    .line 2375
    invoke-virtual {v2, v12}, Li8/k;->c(Lm8/p;)Lpq/g;

    .line 2376
    .line 2377
    .line 2378
    move-result-object v2

    .line 2379
    new-instance v3, Lf2/i;

    .line 2380
    .line 2381
    check-cast v11, Li8/h;

    .line 2382
    .line 2383
    invoke-direct {v3, v5, v11, v12}, Lf2/i;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 2384
    .line 2385
    .line 2386
    iput v10, v1, Li8/e;->c0:I

    .line 2387
    .line 2388
    invoke-interface {v2, v3, v1}, Lpq/g;->a(Lpq/h;Lin/c;)Ljava/lang/Object;

    .line 2389
    .line 2390
    .line 2391
    move-result-object v2

    .line 2392
    if-ne v2, v0, :cond_83

    .line 2393
    .line 2394
    move-object v9, v0

    .line 2395
    :cond_83
    :goto_47
    return-object v9

    .line 2396
    :pswitch_1c
    check-cast v11, Li8/f;

    .line 2397
    .line 2398
    sget-object v0, Ljn/a;->X:Ljn/a;

    .line 2399
    .line 2400
    iget v2, v1, Li8/e;->c0:I

    .line 2401
    .line 2402
    if-eqz v2, :cond_85

    .line 2403
    .line 2404
    if-ne v2, v10, :cond_84

    .line 2405
    .line 2406
    invoke-static/range {p1 .. p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 2407
    .line 2408
    .line 2409
    goto :goto_48

    .line 2410
    :cond_84
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 2411
    .line 2412
    invoke-direct {v0, v8}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 2413
    .line 2414
    .line 2415
    throw v0

    .line 2416
    :cond_85
    invoke-static/range {p1 .. p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 2417
    .line 2418
    .line 2419
    iget-object v2, v1, Li8/e;->d0:Ljava/lang/Object;

    .line 2420
    .line 2421
    check-cast v2, Loq/u;

    .line 2422
    .line 2423
    check-cast v12, Ld8/e;

    .line 2424
    .line 2425
    invoke-virtual {v12}, Ld8/e;->a()Landroid/net/NetworkRequest;

    .line 2426
    .line 2427
    .line 2428
    move-result-object v3

    .line 2429
    if-nez v3, :cond_86

    .line 2430
    .line 2431
    check-cast v2, Loq/t;

    .line 2432
    .line 2433
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2434
    .line 2435
    .line 2436
    iget-object v0, v2, Loq/t;->a0:Loq/h;

    .line 2437
    .line 2438
    invoke-virtual {v0, v7, v4}, Loq/h;->j(Ljava/lang/Throwable;Z)Z

    .line 2439
    .line 2440
    .line 2441
    goto :goto_48

    .line 2442
    :cond_86
    new-instance v4, Lg4/q3;

    .line 2443
    .line 2444
    const/16 v6, 0xe

    .line 2445
    .line 2446
    invoke-direct {v4, v11, v2, v7, v6}, Lg4/q3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lin/c;I)V

    .line 2447
    .line 2448
    .line 2449
    invoke-static {v2, v7, v7, v4, v5}, Lmq/a0;->x(Lmq/y;Lin/h;Lmq/z;Lsn/n;I)Lmq/r1;

    .line 2450
    .line 2451
    .line 2452
    move-result-object v4

    .line 2453
    new-instance v5, Li8/d;

    .line 2454
    .line 2455
    invoke-direct {v5, v4, v2}, Li8/d;-><init>(Lmq/r1;Loq/u;)V

    .line 2456
    .line 2457
    .line 2458
    invoke-static {}, Ld8/x;->e()Ld8/x;

    .line 2459
    .line 2460
    .line 2461
    move-result-object v4

    .line 2462
    sget-object v6, Li8/l;->a:Ljava/lang/String;

    .line 2463
    .line 2464
    const-string v7, "NetworkRequestConstraintController register callback"

    .line 2465
    .line 2466
    invoke-virtual {v4, v6, v7}, Ld8/x;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 2467
    .line 2468
    .line 2469
    iget-object v4, v11, Li8/f;->a:Landroid/net/ConnectivityManager;

    .line 2470
    .line 2471
    invoke-virtual {v4, v3, v5}, Landroid/net/ConnectivityManager;->registerNetworkCallback(Landroid/net/NetworkRequest;Landroid/net/ConnectivityManager$NetworkCallback;)V

    .line 2472
    .line 2473
    .line 2474
    new-instance v3, Laq/k;

    .line 2475
    .line 2476
    const/16 v4, 0x9

    .line 2477
    .line 2478
    invoke-direct {v3, v4, v11, v5}, Laq/k;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 2479
    .line 2480
    .line 2481
    iput v10, v1, Li8/e;->c0:I

    .line 2482
    .line 2483
    invoke-static {v2, v3, v1}, Ldi/c7;->a(Loq/u;Lsn/a;Lkn/c;)Ljava/lang/Object;

    .line 2484
    .line 2485
    .line 2486
    move-result-object v2

    .line 2487
    if-ne v2, v0, :cond_87

    .line 2488
    .line 2489
    move-object v9, v0

    .line 2490
    :cond_87
    :goto_48
    return-object v9

    .line 2491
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
