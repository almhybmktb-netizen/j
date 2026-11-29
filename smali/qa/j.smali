.class public final Lqa/j;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/p;


# instance fields
.field public final synthetic X:Ljava/util/List;

.field public final synthetic Y:Lsn/n;

.field public final synthetic Z:Ljava/util/ArrayList;

.field public final synthetic a0:Lt2/x0;

.field public final synthetic b0:Lt2/x0;

.field public final synthetic c0:Lt2/x0;


# direct methods
.method public constructor <init>(Ljava/util/List;Lsn/n;Ljava/util/ArrayList;Lt2/x0;Lt2/x0;Lt2/x0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lqa/j;->X:Ljava/util/List;

    .line 5
    .line 6
    iput-object p2, p0, Lqa/j;->Y:Lsn/n;

    .line 7
    .line 8
    iput-object p3, p0, Lqa/j;->Z:Ljava/util/ArrayList;

    .line 9
    .line 10
    iput-object p4, p0, Lqa/j;->a0:Lt2/x0;

    .line 11
    .line 12
    iput-object p5, p0, Lqa/j;->b0:Lt2/x0;

    .line 13
    .line 14
    iput-object p6, p0, Lqa/j;->c0:Lt2/x0;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lm1/c;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Ljava/lang/Number;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    move-object/from16 v7, p3

    .line 16
    .line 17
    check-cast v7, Lt2/r;

    .line 18
    .line 19
    move-object/from16 v3, p4

    .line 20
    .line 21
    check-cast v3, Ljava/lang/Number;

    .line 22
    .line 23
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    and-int/lit8 v4, v3, 0x6

    .line 28
    .line 29
    if-nez v4, :cond_1

    .line 30
    .line 31
    invoke-virtual {v7, v1}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_0

    .line 36
    .line 37
    const/4 v1, 0x4

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/4 v1, 0x2

    .line 40
    :goto_0
    or-int/2addr v1, v3

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    move v1, v3

    .line 43
    :goto_1
    and-int/lit8 v3, v3, 0x30

    .line 44
    .line 45
    if-nez v3, :cond_3

    .line 46
    .line 47
    invoke-virtual {v7, v2}, Lt2/r;->e(I)Z

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    if-eqz v3, :cond_2

    .line 52
    .line 53
    const/16 v3, 0x20

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_2
    const/16 v3, 0x10

    .line 57
    .line 58
    :goto_2
    or-int/2addr v1, v3

    .line 59
    :cond_3
    and-int/lit16 v3, v1, 0x93

    .line 60
    .line 61
    const/16 v4, 0x92

    .line 62
    .line 63
    const/4 v12, 0x1

    .line 64
    const/4 v13, 0x0

    .line 65
    if-eq v3, v4, :cond_4

    .line 66
    .line 67
    const/4 v3, 0x1

    .line 68
    goto :goto_3

    .line 69
    :cond_4
    const/4 v3, 0x0

    .line 70
    :goto_3
    and-int/2addr v1, v12

    .line 71
    invoke-virtual {v7, v1, v3}, Lt2/r;->V(IZ)Z

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    if-eqz v1, :cond_9

    .line 76
    .line 77
    iget-object v1, v0, Lqa/j;->X:Ljava/util/List;

    .line 78
    .line 79
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    move-object v15, v1

    .line 84
    check-cast v15, Ljava/lang/String;

    .line 85
    .line 86
    const v1, 0x34476413

    .line 87
    .line 88
    .line 89
    invoke-virtual {v7, v1}, Lt2/r;->e0(I)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v7, v15}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    iget-object v3, v0, Lqa/j;->Y:Lsn/n;

    .line 97
    .line 98
    invoke-virtual {v7, v3}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v3

    .line 102
    or-int/2addr v1, v3

    .line 103
    iget-object v3, v0, Lqa/j;->Z:Ljava/util/ArrayList;

    .line 104
    .line 105
    invoke-virtual {v7, v3}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v4

    .line 109
    or-int/2addr v1, v4

    .line 110
    invoke-virtual {v7}, Lt2/r;->S()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    if-nez v1, :cond_5

    .line 115
    .line 116
    sget-object v1, Lt2/n;->a:Lt2/t0;

    .line 117
    .line 118
    if-ne v4, v1, :cond_6

    .line 119
    .line 120
    :cond_5
    new-instance v14, Lqa/i;

    .line 121
    .line 122
    iget-object v1, v0, Lqa/j;->a0:Lt2/x0;

    .line 123
    .line 124
    iget-object v4, v0, Lqa/j;->b0:Lt2/x0;

    .line 125
    .line 126
    iget-object v5, v0, Lqa/j;->Y:Lsn/n;

    .line 127
    .line 128
    move-object/from16 v18, v1

    .line 129
    .line 130
    move-object/from16 v17, v3

    .line 131
    .line 132
    move-object/from16 v19, v4

    .line 133
    .line 134
    move-object/from16 v16, v5

    .line 135
    .line 136
    invoke-direct/range {v14 .. v19}, Lqa/i;-><init>(Ljava/lang/String;Lsn/n;Ljava/util/ArrayList;Lt2/x0;Lt2/x0;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v7, v14}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    move-object v4, v14

    .line 143
    :cond_6
    move-object v3, v4

    .line 144
    check-cast v3, Lsn/a;

    .line 145
    .line 146
    new-instance v1, Lp2/f5;

    .line 147
    .line 148
    const/4 v4, 0x1

    .line 149
    invoke-direct {v1, v15, v4}, Lp2/f5;-><init>(Ljava/lang/String;I)V

    .line 150
    .line 151
    .line 152
    const v4, 0x5e1ca3fa

    .line 153
    .line 154
    .line 155
    invoke-static {v4, v1, v7}, Lb3/e;->h(ILen/c;Lt2/r;)Lb3/d;

    .line 156
    .line 157
    .line 158
    move-result-object v9

    .line 159
    const/high16 v11, 0x30000000

    .line 160
    .line 161
    const/4 v4, 0x0

    .line 162
    const/4 v5, 0x0

    .line 163
    const/4 v6, 0x0

    .line 164
    move-object v10, v7

    .line 165
    const/4 v7, 0x0

    .line 166
    const/4 v8, 0x0

    .line 167
    invoke-static/range {v3 .. v11}, Lp2/q4;->l(Lsn/a;Lg3/t;ZLn3/n0;Lp2/y;Lk1/a1;Lb3/d;Lt2/r;I)V

    .line 168
    .line 169
    .line 170
    iget-object v1, v0, Lqa/j;->c0:Lt2/x0;

    .line 171
    .line 172
    invoke-interface {v1}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    check-cast v1, Ljava/util/List;

    .line 177
    .line 178
    invoke-static {v1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/b1;->e(Ljava/util/List;)I

    .line 179
    .line 180
    .line 181
    move-result v1

    .line 182
    if-ge v2, v1, :cond_8

    .line 183
    .line 184
    const v1, 0x3450ba38

    .line 185
    .line 186
    .line 187
    invoke-virtual {v10, v1}, Lt2/r;->e0(I)V

    .line 188
    .line 189
    .line 190
    const/4 v1, 0x0

    .line 191
    int-to-float v2, v13

    .line 192
    sget-object v3, Lg3/q;->X:Lg3/q;

    .line 193
    .line 194
    invoke-static {v3, v1, v2, v12}, Landroidx/compose/foundation/layout/a;->n(Lg3/t;FFI)Lg3/t;

    .line 195
    .line 196
    .line 197
    move-result-object v3

    .line 198
    sget-object v1, Lp2/m0;->a:Lt2/o2;

    .line 199
    .line 200
    invoke-virtual {v10, v1}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    check-cast v1, Lp2/l0;

    .line 205
    .line 206
    invoke-static {v1}, Lcf/n;->A(Lp2/l0;)Z

    .line 207
    .line 208
    .line 209
    move-result v1

    .line 210
    if-eqz v1, :cond_7

    .line 211
    .line 212
    sget-wide v1, Lbf/a;->E:J

    .line 213
    .line 214
    :goto_4
    move-wide v5, v1

    .line 215
    goto :goto_5

    .line 216
    :cond_7
    sget-wide v1, Lbf/a;->B:J

    .line 217
    .line 218
    goto :goto_4

    .line 219
    :goto_5
    const/4 v8, 0x6

    .line 220
    const/4 v9, 0x2

    .line 221
    const/4 v4, 0x0

    .line 222
    move-object v7, v10

    .line 223
    invoke-static/range {v3 .. v9}, Lp2/q4;->e(Lg3/t;FJLt2/r;II)V

    .line 224
    .line 225
    .line 226
    :goto_6
    invoke-virtual {v10, v13}, Lt2/r;->r(Z)V

    .line 227
    .line 228
    .line 229
    goto :goto_7

    .line 230
    :cond_8
    const v1, 0x33b044eb

    .line 231
    .line 232
    .line 233
    invoke-virtual {v10, v1}, Lt2/r;->e0(I)V

    .line 234
    .line 235
    .line 236
    goto :goto_6

    .line 237
    :goto_7
    invoke-virtual {v10, v13}, Lt2/r;->r(Z)V

    .line 238
    .line 239
    .line 240
    goto :goto_8

    .line 241
    :cond_9
    move-object v10, v7

    .line 242
    invoke-virtual {v10}, Lt2/r;->Y()V

    .line 243
    .line 244
    .line 245
    :goto_8
    sget-object v1, Len/r;->a:Len/r;

    .line 246
    .line 247
    return-object v1
.end method
