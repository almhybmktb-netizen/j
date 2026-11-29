.class public final Lg5/a;
.super Landroidx/datastore/preferences/protobuf/k;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# instance fields
.field public final synthetic Z:I

.field public final synthetic a0:Landroid/view/ViewGroup;


# direct methods
.method public synthetic constructor <init>(Landroid/view/ViewGroup;I)V
    .locals 0

    .line 1
    iput p2, p0, Lg5/a;->Z:I

    .line 2
    .line 3
    iput-object p1, p0, Lg5/a;->a0:Landroid/view/ViewGroup;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1}, Landroidx/datastore/preferences/protobuf/k;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final g(Lw5/l1;Ljava/util/List;)Lw5/l1;
    .locals 6

    .line 1
    iget p2, p0, Lg5/a;->Z:I

    .line 2
    .line 3
    packed-switch p2, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p2, p0, Lg5/a;->a0:Landroid/view/ViewGroup;

    .line 7
    .line 8
    check-cast p2, Lh5/q;

    .line 9
    .line 10
    iget-boolean v0, p2, Lh5/q;->l0:Z

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    invoke-virtual {p2, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    invoke-static {v0, v3}, Ljava/lang/Math;->max(II)I

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    invoke-virtual {v1}, Landroid/view/View;->getRight()I

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    sub-int/2addr v4, v5

    .line 45
    invoke-static {v0, v4}, Ljava/lang/Math;->max(II)I

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    .line 50
    .line 51
    .line 52
    move-result p2

    .line 53
    invoke-virtual {v1}, Landroid/view/View;->getBottom()I

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    sub-int/2addr p2, v1

    .line 58
    invoke-static {v0, p2}, Ljava/lang/Math;->max(II)I

    .line 59
    .line 60
    .line 61
    move-result p2

    .line 62
    if-nez v2, :cond_1

    .line 63
    .line 64
    if-nez v3, :cond_1

    .line 65
    .line 66
    if-nez v4, :cond_1

    .line 67
    .line 68
    if-nez p2, :cond_1

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_1
    iget-object p1, p1, Lw5/l1;->a:Lw5/i1;

    .line 72
    .line 73
    invoke-virtual {p1, v2, v3, v4, p2}, Lw5/i1;->n(IIII)Lw5/l1;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    :goto_0
    return-object p1

    .line 78
    :pswitch_0
    iget-object p2, p0, Lg5/a;->a0:Landroid/view/ViewGroup;

    .line 79
    .line 80
    check-cast p2, Lg5/s;

    .line 81
    .line 82
    invoke-virtual {p2, p1}, Lg5/i;->n(Lw5/l1;)Lw5/l1;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    return-object p1

    .line 87
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final h(Lw5/v0;Lm8/e;)Lm8/e;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    iget v2, v0, Lg5/a;->Z:I

    .line 6
    .line 7
    packed-switch v2, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object v2, v0, Lg5/a;->a0:Landroid/view/ViewGroup;

    .line 11
    .line 12
    check-cast v2, Lh5/q;

    .line 13
    .line 14
    iget-boolean v3, v2, Lh5/q;->l0:Z

    .line 15
    .line 16
    if-eqz v3, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v3, 0x0

    .line 20
    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    invoke-virtual {v4}, Landroid/view/View;->getLeft()I

    .line 25
    .line 26
    .line 27
    move-result v5

    .line 28
    invoke-static {v3, v5}, Ljava/lang/Math;->max(II)I

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    invoke-virtual {v4}, Landroid/view/View;->getTop()I

    .line 33
    .line 34
    .line 35
    move-result v6

    .line 36
    invoke-static {v3, v6}, Ljava/lang/Math;->max(II)I

    .line 37
    .line 38
    .line 39
    move-result v6

    .line 40
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    .line 41
    .line 42
    .line 43
    move-result v7

    .line 44
    invoke-virtual {v4}, Landroid/view/View;->getRight()I

    .line 45
    .line 46
    .line 47
    move-result v8

    .line 48
    sub-int/2addr v7, v8

    .line 49
    invoke-static {v3, v7}, Ljava/lang/Math;->max(II)I

    .line 50
    .line 51
    .line 52
    move-result v7

    .line 53
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    invoke-virtual {v4}, Landroid/view/View;->getBottom()I

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    sub-int/2addr v2, v4

    .line 62
    invoke-static {v3, v2}, Ljava/lang/Math;->max(II)I

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    if-nez v5, :cond_1

    .line 67
    .line 68
    if-nez v6, :cond_1

    .line 69
    .line 70
    if-nez v7, :cond_1

    .line 71
    .line 72
    if-nez v2, :cond_1

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_1
    invoke-static {v5, v6, v7, v2}, Ln5/b;->b(IIII)Ln5/b;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    iget v3, v2, Ln5/b;->a:I

    .line 80
    .line 81
    new-instance v4, Lm8/e;

    .line 82
    .line 83
    iget-object v5, v1, Lm8/e;->Y:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v5, Ln5/b;

    .line 86
    .line 87
    iget v6, v2, Ln5/b;->b:I

    .line 88
    .line 89
    iget v7, v2, Ln5/b;->c:I

    .line 90
    .line 91
    iget v2, v2, Ln5/b;->d:I

    .line 92
    .line 93
    invoke-static {v5, v3, v6, v7, v2}, Lw5/l1;->a(Ln5/b;IIII)Ln5/b;

    .line 94
    .line 95
    .line 96
    move-result-object v5

    .line 97
    iget-object v1, v1, Lm8/e;->Z:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast v1, Ln5/b;

    .line 100
    .line 101
    invoke-static {v1, v3, v6, v7, v2}, Lw5/l1;->a(Ln5/b;IIII)Ln5/b;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    const/16 v2, 0x16

    .line 106
    .line 107
    invoke-direct {v4, v2, v5, v1}, Lm8/e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    move-object v1, v4

    .line 111
    :goto_0
    return-object v1

    .line 112
    :pswitch_0
    iget-object v2, v0, Lg5/a;->a0:Landroid/view/ViewGroup;

    .line 113
    .line 114
    check-cast v2, Lg5/s;

    .line 115
    .line 116
    iget-object v2, v2, Lg5/i;->y0:Lf4/h0;

    .line 117
    .line 118
    iget-object v2, v2, Lf4/h0;->B0:Lf4/c1;

    .line 119
    .line 120
    iget-object v2, v2, Lf4/c1;->d:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast v2, Lf4/u;

    .line 123
    .line 124
    iget-object v3, v2, Lf4/u;->L0:Lf4/x1;

    .line 125
    .line 126
    iget-boolean v3, v3, Lg3/s;->k0:Z

    .line 127
    .line 128
    if-nez v3, :cond_2

    .line 129
    .line 130
    goto/16 :goto_2

    .line 131
    .line 132
    :cond_2
    const-wide/16 v3, 0x0

    .line 133
    .line 134
    invoke-virtual {v2, v3, v4}, Lf4/e1;->I(J)J

    .line 135
    .line 136
    .line 137
    move-result-wide v3

    .line 138
    invoke-static {v3, v4}, Lci/le;->a(J)J

    .line 139
    .line 140
    .line 141
    move-result-wide v3

    .line 142
    const/16 v5, 0x20

    .line 143
    .line 144
    shr-long v6, v3, v5

    .line 145
    .line 146
    long-to-int v7, v6

    .line 147
    if-gez v7, :cond_3

    .line 148
    .line 149
    const/4 v7, 0x0

    .line 150
    :cond_3
    const-wide v8, 0xffffffffL

    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    and-long/2addr v3, v8

    .line 156
    long-to-int v4, v3

    .line 157
    if-gez v4, :cond_4

    .line 158
    .line 159
    const/4 v4, 0x0

    .line 160
    :cond_4
    invoke-static {v2}, Ld4/o1;->h(Ld4/y;)Ld4/y;

    .line 161
    .line 162
    .line 163
    move-result-object v3

    .line 164
    invoke-interface {v3}, Ld4/y;->k()J

    .line 165
    .line 166
    .line 167
    move-result-wide v10

    .line 168
    shr-long v12, v10, v5

    .line 169
    .line 170
    long-to-int v3, v12

    .line 171
    and-long/2addr v10, v8

    .line 172
    long-to-int v11, v10

    .line 173
    iget-wide v12, v2, Ld4/e1;->Z:J

    .line 174
    .line 175
    shr-long v14, v12, v5

    .line 176
    .line 177
    long-to-int v10, v14

    .line 178
    and-long/2addr v12, v8

    .line 179
    long-to-int v13, v12

    .line 180
    int-to-float v10, v10

    .line 181
    int-to-float v12, v13

    .line 182
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 183
    .line 184
    .line 185
    move-result v10

    .line 186
    int-to-long v13, v10

    .line 187
    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 188
    .line 189
    .line 190
    move-result v10

    .line 191
    const/16 p1, 0x20

    .line 192
    .line 193
    int-to-long v5, v10

    .line 194
    shl-long v13, v13, p1

    .line 195
    .line 196
    and-long/2addr v5, v8

    .line 197
    or-long/2addr v5, v13

    .line 198
    invoke-virtual {v2, v5, v6}, Lf4/e1;->I(J)J

    .line 199
    .line 200
    .line 201
    move-result-wide v5

    .line 202
    invoke-static {v5, v6}, Lci/le;->a(J)J

    .line 203
    .line 204
    .line 205
    move-result-wide v5

    .line 206
    shr-long v13, v5, p1

    .line 207
    .line 208
    long-to-int v2, v13

    .line 209
    sub-int/2addr v3, v2

    .line 210
    if-gez v3, :cond_5

    .line 211
    .line 212
    const/4 v3, 0x0

    .line 213
    :cond_5
    and-long/2addr v5, v8

    .line 214
    long-to-int v2, v5

    .line 215
    sub-int/2addr v11, v2

    .line 216
    if-gez v11, :cond_6

    .line 217
    .line 218
    const/4 v6, 0x0

    .line 219
    goto :goto_1

    .line 220
    :cond_6
    move v6, v11

    .line 221
    :goto_1
    if-nez v7, :cond_7

    .line 222
    .line 223
    if-nez v4, :cond_7

    .line 224
    .line 225
    if-nez v3, :cond_7

    .line 226
    .line 227
    if-nez v6, :cond_7

    .line 228
    .line 229
    goto :goto_2

    .line 230
    :cond_7
    new-instance v2, Lm8/e;

    .line 231
    .line 232
    iget-object v5, v1, Lm8/e;->Y:Ljava/lang/Object;

    .line 233
    .line 234
    check-cast v5, Ln5/b;

    .line 235
    .line 236
    invoke-static {v5, v7, v4, v3, v6}, Lg5/i;->m(Ln5/b;IIII)Ln5/b;

    .line 237
    .line 238
    .line 239
    move-result-object v5

    .line 240
    iget-object v1, v1, Lm8/e;->Z:Ljava/lang/Object;

    .line 241
    .line 242
    check-cast v1, Ln5/b;

    .line 243
    .line 244
    invoke-static {v1, v7, v4, v3, v6}, Lg5/i;->m(Ln5/b;IIII)Ln5/b;

    .line 245
    .line 246
    .line 247
    move-result-object v1

    .line 248
    const/16 v3, 0x16

    .line 249
    .line 250
    invoke-direct {v2, v3, v5, v1}, Lm8/e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 251
    .line 252
    .line 253
    move-object v1, v2

    .line 254
    :goto_2
    return-object v1

    .line 255
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
