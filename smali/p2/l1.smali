.class public final Lp2/l1;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lh5/y;


# instance fields
.field public final X:I

.field public final Y:Lt2/x0;

.field public final Z:Lg9/h;

.field public final a0:Lq2/c;

.field public final b0:Lq2/c;

.field public final c0:Lq2/a1;

.field public final d0:Lq2/a1;

.field public final e0:Lq2/d;

.field public final f0:Lq2/d;

.field public final g0:Lq2/b1;

.field public final h0:Lq2/b1;


# direct methods
.method public constructor <init>(Ld5/c;ILt2/x0;Lg9/h;)V
    .locals 1

    .line 1
    sget v0, Lp2/s2;->a:F

    .line 2
    .line 3
    invoke-interface {p1, v0}, Ld5/c;->i0(F)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput p2, p0, Lp2/l1;->X:I

    .line 11
    .line 12
    iput-object p3, p0, Lp2/l1;->Y:Lt2/x0;

    .line 13
    .line 14
    iput-object p4, p0, Lp2/l1;->Z:Lg9/h;

    .line 15
    .line 16
    new-instance p2, Lq2/c;

    .line 17
    .line 18
    sget-object p3, Lg3/d;->j0:Lg3/i;

    .line 19
    .line 20
    const/4 p4, 0x0

    .line 21
    invoke-direct {p2, p3, p3, p4}, Lq2/c;-><init>(Lg3/i;Lg3/i;I)V

    .line 22
    .line 23
    .line 24
    iput-object p2, p0, Lp2/l1;->a0:Lq2/c;

    .line 25
    .line 26
    new-instance p2, Lq2/c;

    .line 27
    .line 28
    sget-object p3, Lg3/d;->l0:Lg3/i;

    .line 29
    .line 30
    invoke-direct {p2, p3, p3, p4}, Lq2/c;-><init>(Lg3/i;Lg3/i;I)V

    .line 31
    .line 32
    .line 33
    iput-object p2, p0, Lp2/l1;->b0:Lq2/c;

    .line 34
    .line 35
    new-instance p2, Lq2/a1;

    .line 36
    .line 37
    sget-object p3, Lg3/a;->c:Lg3/g;

    .line 38
    .line 39
    invoke-direct {p2, p3}, Lq2/a1;-><init>(Lg3/g;)V

    .line 40
    .line 41
    .line 42
    iput-object p2, p0, Lp2/l1;->c0:Lq2/a1;

    .line 43
    .line 44
    new-instance p2, Lq2/a1;

    .line 45
    .line 46
    sget-object p3, Lg3/a;->d:Lg3/g;

    .line 47
    .line 48
    invoke-direct {p2, p3}, Lq2/a1;-><init>(Lg3/g;)V

    .line 49
    .line 50
    .line 51
    iput-object p2, p0, Lp2/l1;->d0:Lq2/a1;

    .line 52
    .line 53
    new-instance p2, Lq2/d;

    .line 54
    .line 55
    sget-object p3, Lg3/d;->g0:Lg3/j;

    .line 56
    .line 57
    sget-object v0, Lg3/d;->i0:Lg3/j;

    .line 58
    .line 59
    invoke-direct {p2, p3, v0, p4}, Lq2/d;-><init>(Lg3/j;Lg3/j;I)V

    .line 60
    .line 61
    .line 62
    iput-object p2, p0, Lp2/l1;->e0:Lq2/d;

    .line 63
    .line 64
    new-instance p2, Lq2/d;

    .line 65
    .line 66
    invoke-direct {p2, v0, p3, p4}, Lq2/d;-><init>(Lg3/j;Lg3/j;I)V

    .line 67
    .line 68
    .line 69
    iput-object p2, p0, Lp2/l1;->f0:Lq2/d;

    .line 70
    .line 71
    new-instance p2, Lq2/b1;

    .line 72
    .line 73
    invoke-direct {p2, p3, p1}, Lq2/b1;-><init>(Lg3/j;I)V

    .line 74
    .line 75
    .line 76
    iput-object p2, p0, Lp2/l1;->g0:Lq2/b1;

    .line 77
    .line 78
    new-instance p2, Lq2/b1;

    .line 79
    .line 80
    invoke-direct {p2, v0, p1}, Lq2/b1;-><init>(Lg3/j;I)V

    .line 81
    .line 82
    .line 83
    iput-object p2, p0, Lp2/l1;->h0:Lq2/b1;

    .line 84
    .line 85
    return-void
.end method


# virtual methods
.method public final a(Ld5/k;JLd5/m;J)J
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-wide/from16 v7, p5

    .line 4
    .line 5
    iget-object v1, v0, Lp2/l1;->Y:Lt2/x0;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-interface {v1}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    :cond_0
    const/16 v9, 0x20

    .line 13
    .line 14
    shr-long v1, p2, v9

    .line 15
    .line 16
    long-to-int v2, v1

    .line 17
    const-wide v10, 0xffffffffL

    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    and-long v3, p2, v10

    .line 23
    .line 24
    long-to-int v1, v3

    .line 25
    iget v3, v0, Lp2/l1;->X:I

    .line 26
    .line 27
    add-int/2addr v1, v3

    .line 28
    int-to-long v2, v2

    .line 29
    shl-long/2addr v2, v9

    .line 30
    int-to-long v4, v1

    .line 31
    and-long/2addr v4, v10

    .line 32
    or-long/2addr v2, v4

    .line 33
    invoke-virtual/range {p1 .. p1}, Ld5/k;->a()J

    .line 34
    .line 35
    .line 36
    move-result-wide v4

    .line 37
    shr-long/2addr v4, v9

    .line 38
    long-to-int v1, v4

    .line 39
    shr-long v4, v2, v9

    .line 40
    .line 41
    long-to-int v12, v4

    .line 42
    div-int/lit8 v4, v12, 0x2

    .line 43
    .line 44
    if-ge v1, v4, :cond_1

    .line 45
    .line 46
    iget-object v1, v0, Lp2/l1;->c0:Lq2/a1;

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    iget-object v1, v0, Lp2/l1;->d0:Lq2/a1;

    .line 50
    .line 51
    :goto_0
    const/4 v13, 0x3

    .line 52
    new-array v4, v13, [Lq2/k0;

    .line 53
    .line 54
    const/4 v14, 0x0

    .line 55
    iget-object v5, v0, Lp2/l1;->a0:Lq2/c;

    .line 56
    .line 57
    aput-object v5, v4, v14

    .line 58
    .line 59
    const/4 v15, 0x1

    .line 60
    iget-object v5, v0, Lp2/l1;->b0:Lq2/c;

    .line 61
    .line 62
    aput-object v5, v4, v15

    .line 63
    .line 64
    const/16 v16, 0x2

    .line 65
    .line 66
    aput-object v1, v4, v16

    .line 67
    .line 68
    invoke-static {v4}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/b1;->g([Ljava/lang/Object;)Ljava/util/List;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    move-object v4, v1

    .line 73
    check-cast v4, Ljava/util/Collection;

    .line 74
    .line 75
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    .line 76
    .line 77
    .line 78
    move-result v4

    .line 79
    const/4 v5, 0x0

    .line 80
    :goto_1
    if-ge v5, v4, :cond_3

    .line 81
    .line 82
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v6

    .line 86
    check-cast v6, Lq2/k0;

    .line 87
    .line 88
    move-wide/from16 v18, v10

    .line 89
    .line 90
    const/16 v17, 0x20

    .line 91
    .line 92
    shr-long v9, v7, v17

    .line 93
    .line 94
    long-to-int v10, v9

    .line 95
    move-object v9, v1

    .line 96
    move v11, v5

    .line 97
    move-object v1, v6

    .line 98
    move v5, v10

    .line 99
    move-object/from16 v6, p4

    .line 100
    .line 101
    move v10, v4

    .line 102
    move-wide v3, v2

    .line 103
    move-object/from16 v2, p1

    .line 104
    .line 105
    invoke-interface/range {v1 .. v6}, Lq2/k0;->a(Ld5/k;JILd5/m;)I

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    invoke-static {v9}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/b1;->e(Ljava/util/List;)I

    .line 110
    .line 111
    .line 112
    move-result v6

    .line 113
    if-eq v11, v6, :cond_4

    .line 114
    .line 115
    if-ltz v1, :cond_2

    .line 116
    .line 117
    add-int/2addr v5, v1

    .line 118
    if-gt v5, v12, :cond_2

    .line 119
    .line 120
    goto :goto_2

    .line 121
    :cond_2
    add-int/lit8 v5, v11, 0x1

    .line 122
    .line 123
    move-wide v2, v3

    .line 124
    move-object v1, v9

    .line 125
    move v4, v10

    .line 126
    move-wide/from16 v10, v18

    .line 127
    .line 128
    const/16 v9, 0x20

    .line 129
    .line 130
    goto :goto_1

    .line 131
    :cond_3
    move-wide v3, v2

    .line 132
    move-wide/from16 v18, v10

    .line 133
    .line 134
    const/16 v17, 0x20

    .line 135
    .line 136
    move-object/from16 v2, p1

    .line 137
    .line 138
    const/4 v1, 0x0

    .line 139
    :cond_4
    :goto_2
    invoke-virtual {v2}, Ld5/k;->a()J

    .line 140
    .line 141
    .line 142
    move-result-wide v5

    .line 143
    and-long v5, v5, v18

    .line 144
    .line 145
    long-to-int v6, v5

    .line 146
    and-long v9, v3, v18

    .line 147
    .line 148
    long-to-int v5, v9

    .line 149
    div-int/lit8 v9, v5, 0x2

    .line 150
    .line 151
    if-ge v6, v9, :cond_5

    .line 152
    .line 153
    iget-object v6, v0, Lp2/l1;->g0:Lq2/b1;

    .line 154
    .line 155
    goto :goto_3

    .line 156
    :cond_5
    iget-object v6, v0, Lp2/l1;->h0:Lq2/b1;

    .line 157
    .line 158
    :goto_3
    new-array v9, v13, [Lq2/l0;

    .line 159
    .line 160
    iget-object v10, v0, Lp2/l1;->e0:Lq2/d;

    .line 161
    .line 162
    aput-object v10, v9, v14

    .line 163
    .line 164
    iget-object v10, v0, Lp2/l1;->f0:Lq2/d;

    .line 165
    .line 166
    aput-object v10, v9, v15

    .line 167
    .line 168
    aput-object v6, v9, v16

    .line 169
    .line 170
    invoke-static {v9}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/b1;->g([Ljava/lang/Object;)Ljava/util/List;

    .line 171
    .line 172
    .line 173
    move-result-object v6

    .line 174
    move-object v9, v6

    .line 175
    check-cast v9, Ljava/util/Collection;

    .line 176
    .line 177
    invoke-interface {v9}, Ljava/util/Collection;->size()I

    .line 178
    .line 179
    .line 180
    move-result v9

    .line 181
    const/4 v10, 0x0

    .line 182
    :goto_4
    if-ge v10, v9, :cond_8

    .line 183
    .line 184
    invoke-interface {v6, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v11

    .line 188
    check-cast v11, Lq2/l0;

    .line 189
    .line 190
    and-long v12, v7, v18

    .line 191
    .line 192
    long-to-int v13, v12

    .line 193
    invoke-interface {v11, v2, v3, v4, v13}, Lq2/l0;->a(Ld5/k;JI)I

    .line 194
    .line 195
    .line 196
    move-result v11

    .line 197
    invoke-static {v6}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/b1;->e(Ljava/util/List;)I

    .line 198
    .line 199
    .line 200
    move-result v12

    .line 201
    if-eq v10, v12, :cond_7

    .line 202
    .line 203
    if-ltz v11, :cond_6

    .line 204
    .line 205
    add-int/2addr v13, v11

    .line 206
    if-gt v13, v5, :cond_6

    .line 207
    .line 208
    goto :goto_5

    .line 209
    :cond_6
    add-int/lit8 v10, v10, 0x1

    .line 210
    .line 211
    goto :goto_4

    .line 212
    :cond_7
    :goto_5
    move v14, v11

    .line 213
    :cond_8
    int-to-long v3, v1

    .line 214
    shl-long v3, v3, v17

    .line 215
    .line 216
    int-to-long v5, v14

    .line 217
    and-long v5, v5, v18

    .line 218
    .line 219
    or-long/2addr v3, v5

    .line 220
    iget-object v1, v0, Lp2/l1;->Z:Lg9/h;

    .line 221
    .line 222
    invoke-static {v3, v4, v7, v8}, Lci/me;->a(JJ)Ld5/k;

    .line 223
    .line 224
    .line 225
    move-result-object v5

    .line 226
    invoke-virtual {v1, v2, v5}, Lg9/h;->o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    return-wide v3
.end method
