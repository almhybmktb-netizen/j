.class public final Lgg/c;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Ld4/q0;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:Lgg/h;

.field public final synthetic c:F

.field public final synthetic d:Lgg/g;

.field public final synthetic e:Lgg/g;

.field public final synthetic f:Lgg/a;


# direct methods
.method public constructor <init>(FLgg/h;FLgg/g;Lgg/g;Lgg/a;)V
    .locals 1

    .line 1
    sget-object v0, Lgg/f;->X:Lgg/f;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput p1, p0, Lgg/c;->a:F

    .line 7
    .line 8
    iput-object p2, p0, Lgg/c;->b:Lgg/h;

    .line 9
    .line 10
    iput p3, p0, Lgg/c;->c:F

    .line 11
    .line 12
    iput-object p4, p0, Lgg/c;->d:Lgg/g;

    .line 13
    .line 14
    iput-object p5, p0, Lgg/c;->e:Lgg/g;

    .line 15
    .line 16
    iput-object p6, p0, Lgg/c;->f:Lgg/a;

    .line 17
    .line 18
    return-void
.end method

.method public static final f(Ljava/util/ArrayList;Ltn/v;Ld4/s0;FLjava/util/ArrayList;Ljava/util/ArrayList;Ltn/v;Ljava/util/ArrayList;Ltn/v;Ltn/v;)V
    .locals 1

    .line 1
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget v0, p1, Ltn/v;->X:I

    .line 8
    .line 9
    invoke-interface {p2, p3}, Ld5/c;->i0(F)I

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    add-int/2addr p2, v0

    .line 14
    iput p2, p1, Ltn/v;->X:I

    .line 15
    .line 16
    :cond_0
    invoke-static {p4}, Lfn/q;->j0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    invoke-interface {p0, p2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    iget p0, p6, Ltn/v;->X:I

    .line 24
    .line 25
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-interface {p5, p0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    iget p0, p1, Ltn/v;->X:I

    .line 33
    .line 34
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-interface {p7, p0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    iget p0, p1, Ltn/v;->X:I

    .line 42
    .line 43
    iget p2, p6, Ltn/v;->X:I

    .line 44
    .line 45
    add-int/2addr p0, p2

    .line 46
    iput p0, p1, Ltn/v;->X:I

    .line 47
    .line 48
    iget p0, p8, Ltn/v;->X:I

    .line 49
    .line 50
    iget p1, p9, Ltn/v;->X:I

    .line 51
    .line 52
    invoke-static {p0, p1}, Ljava/lang/Math;->max(II)I

    .line 53
    .line 54
    .line 55
    move-result p0

    .line 56
    iput p0, p8, Ltn/v;->X:I

    .line 57
    .line 58
    invoke-virtual {p4}, Ljava/util/ArrayList;->clear()V

    .line 59
    .line 60
    .line 61
    const/4 p0, 0x0

    .line 62
    iput p0, p9, Ltn/v;->X:I

    .line 63
    .line 64
    iput p0, p6, Ltn/v;->X:I

    .line 65
    .line 66
    return-void
.end method


# virtual methods
.method public final synthetic a(Ld4/t;Ljava/util/List;I)I
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/google/android/gms/internal/measurement/f6;->s(Ld4/q0;Ld4/t;Ljava/util/List;I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public final synthetic b(Ld4/t;Ljava/util/List;I)I
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/google/android/gms/internal/measurement/f6;->o(Ld4/q0;Ld4/t;Ljava/util/List;I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public final synthetic c(Ld4/t;Ljava/util/List;I)I
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/google/android/gms/internal/measurement/f6;->q(Ld4/q0;Ld4/t;Ljava/util/List;I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public final synthetic d(Ld4/t;Ljava/util/List;I)I
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/google/android/gms/internal/measurement/f6;->u(Ld4/q0;Ld4/t;Ljava/util/List;I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public final e(Ld4/s0;Ljava/util/List;J)Ld4/r0;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v3, p1

    .line 4
    .line 5
    const-string v1, "$this$Layout"

    .line 6
    .line 7
    invoke-static {v3, v1}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v1, "measurables"

    .line 11
    .line 12
    move-object/from16 v2, p2

    .line 13
    .line 14
    invoke-static {v2, v1}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    new-instance v1, Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 20
    .line 21
    .line 22
    new-instance v6, Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 25
    .line 26
    .line 27
    new-instance v8, Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 30
    .line 31
    .line 32
    new-instance v9, Ltn/v;

    .line 33
    .line 34
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 35
    .line 36
    .line 37
    new-instance v2, Ltn/v;

    .line 38
    .line 39
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 40
    .line 41
    .line 42
    new-instance v5, Ljava/util/ArrayList;

    .line 43
    .line 44
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 45
    .line 46
    .line 47
    new-instance v10, Ltn/v;

    .line 48
    .line 49
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 50
    .line 51
    .line 52
    new-instance v7, Ltn/v;

    .line 53
    .line 54
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 55
    .line 56
    .line 57
    sget-object v4, Lgg/f;->X:Lgg/f;

    .line 58
    .line 59
    invoke-static/range {p3 .. p4}, Ld5/a;->j(J)I

    .line 60
    .line 61
    .line 62
    move-result v11

    .line 63
    invoke-static/range {p3 .. p4}, Ld5/a;->h(J)I

    .line 64
    .line 65
    .line 66
    move-result v12

    .line 67
    invoke-static/range {p3 .. p4}, Ld5/a;->i(J)I

    .line 68
    .line 69
    .line 70
    move-result v13

    .line 71
    const/4 v4, 0x0

    .line 72
    const/16 v14, 0xd

    .line 73
    .line 74
    invoke-static {v12, v4, v14}, Ld5/b;->b(III)J

    .line 75
    .line 76
    .line 77
    move-result-wide v14

    .line 78
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 79
    .line 80
    .line 81
    move-result-object v16

    .line 82
    :goto_0
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    .line 83
    .line 84
    .line 85
    move-result v4

    .line 86
    if-eqz v4, :cond_3

    .line 87
    .line 88
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    check-cast v4, Ld4/p0;

    .line 93
    .line 94
    invoke-interface {v4, v14, v15}, Ld4/p0;->r(J)Ld4/e1;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 99
    .line 100
    .line 101
    move-result v17

    .line 102
    move-wide/from16 p3, v14

    .line 103
    .line 104
    iget v14, v0, Lgg/c;->a:F

    .line 105
    .line 106
    if-nez v17, :cond_0

    .line 107
    .line 108
    iget v15, v10, Ltn/v;->X:I

    .line 109
    .line 110
    invoke-interface {v3, v14}, Ld5/c;->i0(F)I

    .line 111
    .line 112
    .line 113
    move-result v17

    .line 114
    add-int v17, v17, v15

    .line 115
    .line 116
    sget-object v15, Lgg/f;->X:Lgg/f;

    .line 117
    .line 118
    iget v15, v4, Ld4/e1;->X:I

    .line 119
    .line 120
    add-int v15, v15, v17

    .line 121
    .line 122
    if-gt v15, v12, :cond_1

    .line 123
    .line 124
    :cond_0
    move-object v15, v4

    .line 125
    goto :goto_1

    .line 126
    :cond_1
    move-object v15, v4

    .line 127
    iget v4, v0, Lgg/c;->c:F

    .line 128
    .line 129
    invoke-static/range {v1 .. v10}, Lgg/c;->f(Ljava/util/ArrayList;Ltn/v;Ld4/s0;FLjava/util/ArrayList;Ljava/util/ArrayList;Ltn/v;Ljava/util/ArrayList;Ltn/v;Ltn/v;)V

    .line 130
    .line 131
    .line 132
    :goto_1
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 133
    .line 134
    .line 135
    move-result v4

    .line 136
    if-nez v4, :cond_2

    .line 137
    .line 138
    iget v4, v10, Ltn/v;->X:I

    .line 139
    .line 140
    invoke-interface {v3, v14}, Ld5/c;->i0(F)I

    .line 141
    .line 142
    .line 143
    move-result v14

    .line 144
    add-int/2addr v14, v4

    .line 145
    iput v14, v10, Ltn/v;->X:I

    .line 146
    .line 147
    :cond_2
    invoke-virtual {v5, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    iget v4, v10, Ltn/v;->X:I

    .line 151
    .line 152
    sget-object v14, Lgg/f;->X:Lgg/f;

    .line 153
    .line 154
    iget v14, v15, Ld4/e1;->X:I

    .line 155
    .line 156
    add-int/2addr v14, v4

    .line 157
    iput v14, v10, Ltn/v;->X:I

    .line 158
    .line 159
    iget v4, v7, Ltn/v;->X:I

    .line 160
    .line 161
    iget v14, v15, Ld4/e1;->Y:I

    .line 162
    .line 163
    invoke-static {v4, v14}, Ljava/lang/Math;->max(II)I

    .line 164
    .line 165
    .line 166
    move-result v4

    .line 167
    iput v4, v7, Ltn/v;->X:I

    .line 168
    .line 169
    move-wide/from16 v14, p3

    .line 170
    .line 171
    goto :goto_0

    .line 172
    :cond_3
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 173
    .line 174
    .line 175
    move-result v4

    .line 176
    if-nez v4, :cond_4

    .line 177
    .line 178
    iget v4, v0, Lgg/c;->c:F

    .line 179
    .line 180
    invoke-static/range {v1 .. v10}, Lgg/c;->f(Ljava/util/ArrayList;Ltn/v;Ld4/s0;FLjava/util/ArrayList;Ljava/util/ArrayList;Ltn/v;Ljava/util/ArrayList;Ltn/v;Ltn/v;)V

    .line 181
    .line 182
    .line 183
    :cond_4
    const v3, 0x7fffffff

    .line 184
    .line 185
    .line 186
    if-eq v12, v3, :cond_5

    .line 187
    .line 188
    iget-object v3, v0, Lgg/c;->b:Lgg/h;

    .line 189
    .line 190
    sget-object v4, Lgg/h;->Y:Lgg/h;

    .line 191
    .line 192
    if-ne v3, v4, :cond_5

    .line 193
    .line 194
    :goto_2
    move v7, v12

    .line 195
    goto :goto_3

    .line 196
    :cond_5
    iget v3, v9, Ltn/v;->X:I

    .line 197
    .line 198
    invoke-static {v3, v11}, Ljava/lang/Math;->max(II)I

    .line 199
    .line 200
    .line 201
    move-result v12

    .line 202
    goto :goto_2

    .line 203
    :goto_3
    iget v2, v2, Ltn/v;->X:I

    .line 204
    .line 205
    invoke-static {v2, v13}, Ljava/lang/Math;->max(II)I

    .line 206
    .line 207
    .line 208
    move-result v11

    .line 209
    sget-object v2, Lgg/f;->X:Lgg/f;

    .line 210
    .line 211
    move-object v2, v1

    .line 212
    new-instance v1, Lgg/b;

    .line 213
    .line 214
    move-object v9, v6

    .line 215
    iget-object v6, v0, Lgg/c;->e:Lgg/g;

    .line 216
    .line 217
    move-object v10, v8

    .line 218
    iget-object v8, v0, Lgg/c;->f:Lgg/a;

    .line 219
    .line 220
    iget v4, v0, Lgg/c;->a:F

    .line 221
    .line 222
    iget-object v5, v0, Lgg/c;->d:Lgg/g;

    .line 223
    .line 224
    move-object/from16 v3, p1

    .line 225
    .line 226
    invoke-direct/range {v1 .. v10}, Lgg/b;-><init>(Ljava/util/ArrayList;Ld4/s0;FLgg/g;Lgg/g;ILgg/a;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 227
    .line 228
    .line 229
    sget-object v2, Lfn/x;->X:Lfn/x;

    .line 230
    .line 231
    invoke-interface {v3, v7, v11, v2, v1}, Ld4/s0;->Y(IILjava/util/Map;Lsn/k;)Ld4/r0;

    .line 232
    .line 233
    .line 234
    move-result-object v1

    .line 235
    return-object v1
.end method
