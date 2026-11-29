.class public final Ld2/e;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Ld2/f;
.implements Ld3/k;


# static fields
.field public static final Y:Ld2/e;

.field public static final Z:Ld2/e;


# instance fields
.field public final synthetic X:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ld2/e;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Ld2/e;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Ld2/e;->Y:Ld2/e;

    .line 8
    .line 9
    new-instance v0, Ld2/e;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-direct {v0, v1}, Ld2/e;-><init>(I)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Ld2/e;->Z:Ld2/e;

    .line 16
    .line 17
    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Ld2/e;->X:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Ld2/e;->X:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Ljava/util/List;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Ljava/lang/Number;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/4 v1, 0x1

    .line 20
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Ljava/lang/Number;

    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    const/4 v2, 0x2

    .line 31
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    check-cast v2, Ljava/lang/Number;

    .line 36
    .line 37
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/b1;->d()Lgn/b;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    const/4 v4, 0x3

    .line 46
    const/4 v5, 0x3

    .line 47
    :goto_0
    add-int/lit8 v6, v1, 0x3

    .line 48
    .line 49
    sget-object v7, Lg2/d;->i:Lbl/a;

    .line 50
    .line 51
    if-ge v5, v6, :cond_0

    .line 52
    .line 53
    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v6

    .line 57
    invoke-virtual {v7, v6}, Lbl/a;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v6

    .line 61
    invoke-virtual {v3, v6}, Lgn/b;->add(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    add-int/lit8 v5, v5, 0x1

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_0
    invoke-static {v3}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/b1;->c(Lgn/b;)Lgn/b;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/b1;->d()Lgn/b;

    .line 72
    .line 73
    .line 74
    move-result-object v6

    .line 75
    :goto_1
    add-int v8, v1, v2

    .line 76
    .line 77
    add-int/2addr v8, v4

    .line 78
    if-ge v5, v8, :cond_1

    .line 79
    .line 80
    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v8

    .line 84
    invoke-virtual {v7, v8}, Lbl/a;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v8

    .line 88
    invoke-virtual {v6, v8}, Lgn/b;->add(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    add-int/lit8 v5, v5, 0x1

    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_1
    invoke-static {v6}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/b1;->c(Lgn/b;)Lgn/b;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    new-instance v1, Lg2/e;

    .line 99
    .line 100
    invoke-direct {v1, v3, p1, v0}, Lg2/e;-><init>(Ljava/util/List;Ljava/util/List;I)V

    .line 101
    .line 102
    .line 103
    return-object v1

    .line 104
    :pswitch_0
    check-cast p1, Ljava/util/List;

    .line 105
    .line 106
    const/4 v0, 0x0

    .line 107
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    const/4 v1, 0x1

    .line 112
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    const/4 v2, 0x2

    .line 117
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    const/4 v3, 0x3

    .line 122
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    const-string v3, "null cannot be cast to non-null type kotlin.String"

    .line 127
    .line 128
    invoke-static {v0, v3}, Ltn/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    check-cast v0, Ljava/lang/String;

    .line 132
    .line 133
    const-string v3, "null cannot be cast to non-null type kotlin.Int"

    .line 134
    .line 135
    invoke-static {v1, v3}, Ltn/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    check-cast v1, Ljava/lang/Integer;

    .line 139
    .line 140
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 141
    .line 142
    .line 143
    move-result v1

    .line 144
    invoke-static {v2, v3}, Ltn/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    check-cast v2, Ljava/lang/Integer;

    .line 148
    .line 149
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 150
    .line 151
    .line 152
    move-result v2

    .line 153
    invoke-static {v1, v2}, Lq4/e0;->b(II)J

    .line 154
    .line 155
    .line 156
    move-result-wide v1

    .line 157
    invoke-static {p1}, Ltn/l;->b(Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    check-cast p1, Ljava/util/List;

    .line 161
    .line 162
    const/4 v3, 0x0

    .line 163
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v3

    .line 167
    const/4 v4, 0x1

    .line 168
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    if-eqz v3, :cond_2

    .line 173
    .line 174
    sget-object v4, Lg2/d;->i:Lbl/a;

    .line 175
    .line 176
    invoke-virtual {v4, v3}, Lbl/a;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v3

    .line 180
    check-cast v3, Lg2/d;

    .line 181
    .line 182
    goto :goto_2

    .line 183
    :cond_2
    const/4 v3, 0x0

    .line 184
    :goto_2
    invoke-static {p1}, Ltn/l;->b(Ljava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    sget-object v4, Ld2/j;->X:Ld2/e;

    .line 188
    .line 189
    invoke-virtual {v4, p1}, Ld2/e;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object p1

    .line 193
    check-cast p1, Lg2/e;

    .line 194
    .line 195
    new-instance v4, Lm8/u;

    .line 196
    .line 197
    invoke-direct {v4, v3, p1}, Lm8/u;-><init>(Lg2/d;Lg2/e;)V

    .line 198
    .line 199
    .line 200
    new-instance p1, Ld2/g;

    .line 201
    .line 202
    invoke-direct {p1, v0, v1, v2, v4}, Ld2/g;-><init>(Ljava/lang/String;JLm8/u;)V

    .line 203
    .line 204
    .line 205
    return-object p1

    .line 206
    nop

    .line 207
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public g(Ld3/c;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p0

    .line 4
    .line 5
    iget v2, v1, Ld2/e;->X:I

    .line 6
    .line 7
    packed-switch v2, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    move-object/from16 v2, p2

    .line 11
    .line 12
    check-cast v2, Lg2/e;

    .line 13
    .line 14
    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/b1;->d()Lgn/b;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    iget v5, v2, Lg2/e;->a:I

    .line 19
    .line 20
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object v5

    .line 24
    invoke-virtual {v4, v5}, Lgn/b;->add(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    iget-object v5, v2, Lg2/e;->b:Le3/t;

    .line 28
    .line 29
    invoke-virtual {v5}, Le3/t;->size()I

    .line 30
    .line 31
    .line 32
    move-result v6

    .line 33
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object v6

    .line 37
    invoke-virtual {v4, v6}, Lgn/b;->add(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    iget-object v2, v2, Lg2/e;->c:Le3/t;

    .line 41
    .line 42
    invoke-virtual {v2}, Le3/t;->size()I

    .line 43
    .line 44
    .line 45
    move-result v6

    .line 46
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 47
    .line 48
    .line 49
    move-result-object v6

    .line 50
    invoke-virtual {v4, v6}, Lgn/b;->add(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    invoke-virtual {v5}, Le3/t;->size()I

    .line 54
    .line 55
    .line 56
    move-result v6

    .line 57
    const/4 v7, 0x0

    .line 58
    :goto_0
    sget-object v8, Lg2/d;->i:Lbl/a;

    .line 59
    .line 60
    if-ge v7, v6, :cond_0

    .line 61
    .line 62
    invoke-virtual {v5, v7}, Le3/t;->get(I)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v9

    .line 66
    invoke-virtual {v8, v0, v9}, Lbl/a;->g(Ld3/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v8

    .line 70
    invoke-virtual {v4, v8}, Lgn/b;->add(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    add-int/lit8 v7, v7, 0x1

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_0
    invoke-virtual {v2}, Le3/t;->size()I

    .line 77
    .line 78
    .line 79
    move-result v5

    .line 80
    const/4 v3, 0x0

    .line 81
    :goto_1
    if-ge v3, v5, :cond_1

    .line 82
    .line 83
    invoke-virtual {v2, v3}, Le3/t;->get(I)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v6

    .line 87
    invoke-virtual {v8, v0, v6}, Lbl/a;->g(Ld3/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v6

    .line 91
    invoke-virtual {v4, v6}, Lgn/b;->add(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    add-int/lit8 v3, v3, 0x1

    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_1
    invoke-static {v4}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/b1;->c(Lgn/b;)Lgn/b;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    return-object v0

    .line 102
    :pswitch_0
    move-object/from16 v2, p2

    .line 103
    .line 104
    check-cast v2, Ld2/g;

    .line 105
    .line 106
    invoke-virtual {v2}, Ld2/g;->b()Ld2/b;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    iget-object v4, v4, Ld2/b;->Z:Ljava/lang/CharSequence;

    .line 111
    .line 112
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v4

    .line 116
    invoke-virtual {v2}, Ld2/g;->b()Ld2/b;

    .line 117
    .line 118
    .line 119
    move-result-object v5

    .line 120
    iget-wide v5, v5, Ld2/b;->a0:J

    .line 121
    .line 122
    sget v7, Lq4/m0;->c:I

    .line 123
    .line 124
    const/16 v7, 0x20

    .line 125
    .line 126
    shr-long/2addr v5, v7

    .line 127
    long-to-int v6, v5

    .line 128
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 129
    .line 130
    .line 131
    move-result-object v5

    .line 132
    invoke-virtual {v2}, Ld2/g;->b()Ld2/b;

    .line 133
    .line 134
    .line 135
    move-result-object v6

    .line 136
    iget-wide v8, v6, Ld2/b;->a0:J

    .line 137
    .line 138
    const-wide v10, 0xffffffffL

    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    and-long/2addr v8, v10

    .line 144
    long-to-int v6, v8

    .line 145
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 146
    .line 147
    .line 148
    move-result-object v6

    .line 149
    iget-object v2, v2, Ld2/g;->a:Lm8/u;

    .line 150
    .line 151
    iget-object v8, v2, Lm8/u;->Z:Ljava/lang/Object;

    .line 152
    .line 153
    check-cast v8, Lt2/g1;

    .line 154
    .line 155
    invoke-virtual {v8}, Lt2/g1;->getValue()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v8

    .line 159
    check-cast v8, Lg2/d;

    .line 160
    .line 161
    if-eqz v8, :cond_2

    .line 162
    .line 163
    iget v15, v8, Lg2/d;->a:I

    .line 164
    .line 165
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 166
    .line 167
    .line 168
    move-result-object v15

    .line 169
    const/16 v16, 0x0

    .line 170
    .line 171
    iget-object v3, v8, Lg2/d;->b:Ljava/lang/String;

    .line 172
    .line 173
    const/16 p2, 0x20

    .line 174
    .line 175
    iget-object v7, v8, Lg2/d;->c:Ljava/lang/String;

    .line 176
    .line 177
    move-wide/from16 v17, v10

    .line 178
    .line 179
    iget-wide v10, v8, Lg2/d;->d:J

    .line 180
    .line 181
    sget v19, Lq4/m0;->c:I

    .line 182
    .line 183
    move-object/from16 v20, v15

    .line 184
    .line 185
    const/16 v19, 0x1

    .line 186
    .line 187
    shr-long v14, v10, p2

    .line 188
    .line 189
    long-to-int v15, v14

    .line 190
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 191
    .line 192
    .line 193
    move-result-object v14

    .line 194
    and-long v10, v10, v17

    .line 195
    .line 196
    long-to-int v11, v10

    .line 197
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 198
    .line 199
    .line 200
    move-result-object v10

    .line 201
    move-object v15, v10

    .line 202
    const/4 v11, 0x4

    .line 203
    iget-wide v9, v8, Lg2/d;->e:J

    .line 204
    .line 205
    const/16 v21, 0x3

    .line 206
    .line 207
    const/16 v22, 0x4

    .line 208
    .line 209
    shr-long v11, v9, p2

    .line 210
    .line 211
    long-to-int v12, v11

    .line 212
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 213
    .line 214
    .line 215
    move-result-object v11

    .line 216
    and-long v9, v9, v17

    .line 217
    .line 218
    long-to-int v10, v9

    .line 219
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 220
    .line 221
    .line 222
    move-result-object v9

    .line 223
    move-object v10, v14

    .line 224
    const/16 p2, 0x2

    .line 225
    .line 226
    iget-wide v13, v8, Lg2/d;->f:J

    .line 227
    .line 228
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 229
    .line 230
    .line 231
    move-result-object v8

    .line 232
    const/16 v12, 0x8

    .line 233
    .line 234
    new-array v12, v12, [Ljava/lang/Object;

    .line 235
    .line 236
    aput-object v20, v12, v16

    .line 237
    .line 238
    aput-object v3, v12, v19

    .line 239
    .line 240
    aput-object v7, v12, p2

    .line 241
    .line 242
    aput-object v10, v12, v21

    .line 243
    .line 244
    aput-object v15, v12, v22

    .line 245
    .line 246
    const/4 v3, 0x5

    .line 247
    aput-object v11, v12, v3

    .line 248
    .line 249
    const/4 v3, 0x6

    .line 250
    aput-object v9, v12, v3

    .line 251
    .line 252
    const/4 v3, 0x7

    .line 253
    aput-object v8, v12, v3

    .line 254
    .line 255
    invoke-static {v12}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/b1;->g([Ljava/lang/Object;)Ljava/util/List;

    .line 256
    .line 257
    .line 258
    move-result-object v3

    .line 259
    goto :goto_2

    .line 260
    :cond_2
    const/16 p2, 0x2

    .line 261
    .line 262
    const/16 v16, 0x0

    .line 263
    .line 264
    const/16 v19, 0x1

    .line 265
    .line 266
    const/16 v21, 0x3

    .line 267
    .line 268
    const/16 v22, 0x4

    .line 269
    .line 270
    const/4 v3, 0x0

    .line 271
    :goto_2
    iget-object v2, v2, Lm8/u;->Y:Ljava/lang/Object;

    .line 272
    .line 273
    check-cast v2, Lg2/e;

    .line 274
    .line 275
    sget-object v7, Ld2/j;->X:Ld2/e;

    .line 276
    .line 277
    invoke-virtual {v7, v0, v2}, Ld2/e;->g(Ld3/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v0

    .line 281
    const/4 v2, 0x2

    .line 282
    new-array v7, v2, [Ljava/lang/Object;

    .line 283
    .line 284
    aput-object v3, v7, v16

    .line 285
    .line 286
    aput-object v0, v7, v19

    .line 287
    .line 288
    invoke-static {v7}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/b1;->g([Ljava/lang/Object;)Ljava/util/List;

    .line 289
    .line 290
    .line 291
    move-result-object v0

    .line 292
    check-cast v0, Ljava/util/List;

    .line 293
    .line 294
    const/4 v11, 0x4

    .line 295
    new-array v3, v11, [Ljava/lang/Object;

    .line 296
    .line 297
    aput-object v4, v3, v16

    .line 298
    .line 299
    aput-object v5, v3, v19

    .line 300
    .line 301
    aput-object v6, v3, v2

    .line 302
    .line 303
    aput-object v0, v3, v21

    .line 304
    .line 305
    invoke-static {v3}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/b1;->g([Ljava/lang/Object;)Ljava/util/List;

    .line 306
    .line 307
    .line 308
    move-result-object v0

    .line 309
    check-cast v0, Ljava/util/List;

    .line 310
    .line 311
    return-object v0

    .line 312
    nop

    .line 313
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget v0, p0, Ld2/e;->X:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    return-object v0

    .line 11
    :pswitch_0
    const-string v0, "TextFieldLineLimits.SingleLine"

    .line 12
    .line 13
    return-object v0

    .line 14
    nop

    .line 15
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
