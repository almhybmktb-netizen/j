.class public final Lq4/j;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# instance fields
.field public final a:Lq4/j0;


# direct methods
.method public constructor <init>(Lq4/j0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lq4/j;->a:Lq4/j0;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    goto/16 :goto_0

    .line 4
    .line 5
    :cond_0
    instance-of v0, p1, Lq4/j;

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    goto/16 :goto_1

    .line 10
    .line 11
    :cond_1
    iget-object v0, p0, Lq4/j;->a:Lq4/j0;

    .line 12
    .line 13
    iget-object v1, v0, Lq4/j0;->a:Lq4/g;

    .line 14
    .line 15
    check-cast p1, Lq4/j;

    .line 16
    .line 17
    iget-object p1, p1, Lq4/j;->a:Lq4/j0;

    .line 18
    .line 19
    iget-object v2, p1, Lq4/j0;->a:Lq4/g;

    .line 20
    .line 21
    invoke-static {v1, v2}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-nez v1, :cond_2

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_2
    iget-object v1, v0, Lq4/j0;->b:Lq4/n0;

    .line 29
    .line 30
    iget-object v2, p1, Lq4/j0;->b:Lq4/n0;

    .line 31
    .line 32
    invoke-virtual {v1, v2}, Lq4/n0;->c(Lq4/n0;)Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-nez v1, :cond_3

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_3
    iget-object v1, v0, Lq4/j0;->c:Ljava/util/List;

    .line 40
    .line 41
    iget-object v2, p1, Lq4/j0;->c:Ljava/util/List;

    .line 42
    .line 43
    invoke-static {v1, v2}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-nez v1, :cond_4

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_4
    iget v1, v0, Lq4/j0;->d:I

    .line 51
    .line 52
    iget v2, p1, Lq4/j0;->d:I

    .line 53
    .line 54
    if-eq v1, v2, :cond_5

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_5
    iget-boolean v1, v0, Lq4/j0;->e:Z

    .line 58
    .line 59
    iget-boolean v2, p1, Lq4/j0;->e:Z

    .line 60
    .line 61
    if-eq v1, v2, :cond_6

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_6
    iget v1, v0, Lq4/j0;->f:I

    .line 65
    .line 66
    iget v2, p1, Lq4/j0;->f:I

    .line 67
    .line 68
    if-ne v1, v2, :cond_b

    .line 69
    .line 70
    iget-object v1, v0, Lq4/j0;->g:Ld5/c;

    .line 71
    .line 72
    iget-object v2, p1, Lq4/j0;->g:Ld5/c;

    .line 73
    .line 74
    invoke-static {v1, v2}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    if-nez v1, :cond_7

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_7
    iget-object v1, v0, Lq4/j0;->h:Ld5/m;

    .line 82
    .line 83
    iget-object v2, p1, Lq4/j0;->h:Ld5/m;

    .line 84
    .line 85
    if-eq v1, v2, :cond_8

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_8
    iget-object v1, v0, Lq4/j0;->i:Lu4/h;

    .line 89
    .line 90
    iget-object v2, p1, Lq4/j0;->i:Lu4/h;

    .line 91
    .line 92
    if-eq v1, v2, :cond_9

    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_9
    iget-wide v0, v0, Lq4/j0;->j:J

    .line 96
    .line 97
    iget-wide v2, p1, Lq4/j0;->j:J

    .line 98
    .line 99
    invoke-static {v0, v1, v2, v3}, Ld5/a;->b(JJ)Z

    .line 100
    .line 101
    .line 102
    move-result p1

    .line 103
    if-nez p1, :cond_a

    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_a
    :goto_0
    const/4 p1, 0x1

    .line 107
    return p1

    .line 108
    :cond_b
    :goto_1
    const/4 p1, 0x0

    .line 109
    return p1
.end method

.method public final hashCode()I
    .locals 10

    .line 1
    iget-object v0, p0, Lq4/j;->a:Lq4/j0;

    .line 2
    .line 3
    iget-object v1, v0, Lq4/j0;->a:Lq4/g;

    .line 4
    .line 5
    invoke-virtual {v1}, Lq4/g;->hashCode()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/16 v2, 0x1f

    .line 10
    .line 11
    mul-int/lit8 v1, v1, 0x1f

    .line 12
    .line 13
    iget-object v3, v0, Lq4/j0;->b:Lq4/n0;

    .line 14
    .line 15
    iget-object v4, v3, Lq4/n0;->a:Lq4/f0;

    .line 16
    .line 17
    iget-wide v5, v4, Lq4/f0;->b:J

    .line 18
    .line 19
    invoke-static {v5, v6}, Ld5/o;->d(J)I

    .line 20
    .line 21
    .line 22
    move-result v5

    .line 23
    mul-int/lit8 v5, v5, 0x1f

    .line 24
    .line 25
    iget-object v6, v4, Lq4/f0;->c:Lu4/s;

    .line 26
    .line 27
    const/4 v7, 0x0

    .line 28
    if-eqz v6, :cond_0

    .line 29
    .line 30
    iget v6, v6, Lu4/s;->X:I

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v6, 0x0

    .line 34
    :goto_0
    add-int/2addr v5, v6

    .line 35
    mul-int/lit8 v5, v5, 0x1f

    .line 36
    .line 37
    iget-object v6, v4, Lq4/f0;->d:Lu4/o;

    .line 38
    .line 39
    if-eqz v6, :cond_1

    .line 40
    .line 41
    iget v6, v6, Lu4/o;->a:I

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    const/4 v6, 0x0

    .line 45
    :goto_1
    add-int/2addr v5, v6

    .line 46
    mul-int/lit8 v5, v5, 0x1f

    .line 47
    .line 48
    iget-object v6, v4, Lq4/f0;->e:Lu4/p;

    .line 49
    .line 50
    if-eqz v6, :cond_2

    .line 51
    .line 52
    iget v6, v6, Lu4/p;->a:I

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_2
    const/4 v6, 0x0

    .line 56
    :goto_2
    add-int/2addr v5, v6

    .line 57
    mul-int/lit8 v5, v5, 0x1f

    .line 58
    .line 59
    iget-object v6, v4, Lq4/f0;->f:Lu4/i;

    .line 60
    .line 61
    if-eqz v6, :cond_3

    .line 62
    .line 63
    invoke-virtual {v6}, Ljava/lang/Object;->hashCode()I

    .line 64
    .line 65
    .line 66
    move-result v6

    .line 67
    goto :goto_3

    .line 68
    :cond_3
    const/4 v6, 0x0

    .line 69
    :goto_3
    add-int/2addr v5, v6

    .line 70
    mul-int/lit8 v5, v5, 0x1f

    .line 71
    .line 72
    iget-object v6, v4, Lq4/f0;->g:Ljava/lang/String;

    .line 73
    .line 74
    if-eqz v6, :cond_4

    .line 75
    .line 76
    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    .line 77
    .line 78
    .line 79
    move-result v6

    .line 80
    goto :goto_4

    .line 81
    :cond_4
    const/4 v6, 0x0

    .line 82
    :goto_4
    add-int/2addr v5, v6

    .line 83
    mul-int/lit8 v5, v5, 0x1f

    .line 84
    .line 85
    iget-wide v8, v4, Lq4/f0;->h:J

    .line 86
    .line 87
    invoke-static {v8, v9}, Ld5/o;->d(J)I

    .line 88
    .line 89
    .line 90
    move-result v6

    .line 91
    add-int/2addr v6, v5

    .line 92
    mul-int/lit8 v6, v6, 0x1f

    .line 93
    .line 94
    iget-object v5, v4, Lq4/f0;->i:Lb5/a;

    .line 95
    .line 96
    if-eqz v5, :cond_5

    .line 97
    .line 98
    iget v5, v5, Lb5/a;->a:F

    .line 99
    .line 100
    invoke-static {v5}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 101
    .line 102
    .line 103
    move-result v5

    .line 104
    goto :goto_5

    .line 105
    :cond_5
    const/4 v5, 0x0

    .line 106
    :goto_5
    add-int/2addr v6, v5

    .line 107
    mul-int/lit8 v6, v6, 0x1f

    .line 108
    .line 109
    iget-object v5, v4, Lq4/f0;->j:Lb5/p;

    .line 110
    .line 111
    if-eqz v5, :cond_6

    .line 112
    .line 113
    invoke-virtual {v5}, Lb5/p;->hashCode()I

    .line 114
    .line 115
    .line 116
    move-result v5

    .line 117
    goto :goto_6

    .line 118
    :cond_6
    const/4 v5, 0x0

    .line 119
    :goto_6
    add-int/2addr v6, v5

    .line 120
    mul-int/lit8 v6, v6, 0x1f

    .line 121
    .line 122
    iget-object v5, v4, Lq4/f0;->k:Lx4/b;

    .line 123
    .line 124
    if-eqz v5, :cond_7

    .line 125
    .line 126
    iget-object v5, v5, Lx4/b;->X:Ljava/util/List;

    .line 127
    .line 128
    invoke-virtual {v5}, Ljava/lang/Object;->hashCode()I

    .line 129
    .line 130
    .line 131
    move-result v5

    .line 132
    goto :goto_7

    .line 133
    :cond_7
    const/4 v5, 0x0

    .line 134
    :goto_7
    add-int/2addr v6, v5

    .line 135
    mul-int/lit8 v6, v6, 0x1f

    .line 136
    .line 137
    iget-wide v8, v4, Lq4/f0;->l:J

    .line 138
    .line 139
    invoke-static {v6, v2, v8, v9}, La1/j;->g(IIJ)I

    .line 140
    .line 141
    .line 142
    move-result v5

    .line 143
    iget-object v4, v4, Lq4/f0;->o:Lq4/x;

    .line 144
    .line 145
    if-eqz v4, :cond_8

    .line 146
    .line 147
    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    .line 148
    .line 149
    .line 150
    move-result v4

    .line 151
    goto :goto_8

    .line 152
    :cond_8
    const/4 v4, 0x0

    .line 153
    :goto_8
    add-int/2addr v5, v4

    .line 154
    mul-int/lit8 v5, v5, 0x1f

    .line 155
    .line 156
    iget-object v4, v3, Lq4/n0;->b:Lq4/u;

    .line 157
    .line 158
    invoke-virtual {v4}, Lq4/u;->hashCode()I

    .line 159
    .line 160
    .line 161
    move-result v4

    .line 162
    add-int/2addr v4, v5

    .line 163
    mul-int/lit8 v4, v4, 0x1f

    .line 164
    .line 165
    iget-object v3, v3, Lq4/n0;->c:Lq4/y;

    .line 166
    .line 167
    if-eqz v3, :cond_9

    .line 168
    .line 169
    invoke-virtual {v3}, Lq4/y;->hashCode()I

    .line 170
    .line 171
    .line 172
    move-result v7

    .line 173
    :cond_9
    add-int/2addr v4, v7

    .line 174
    add-int/2addr v4, v1

    .line 175
    mul-int/lit8 v4, v4, 0x1f

    .line 176
    .line 177
    iget-object v1, v0, Lq4/j0;->c:Ljava/util/List;

    .line 178
    .line 179
    invoke-static {v4, v2, v1}, Lt3/g0;->e(IILjava/util/List;)I

    .line 180
    .line 181
    .line 182
    move-result v1

    .line 183
    iget v3, v0, Lq4/j0;->d:I

    .line 184
    .line 185
    add-int/2addr v1, v3

    .line 186
    mul-int/lit8 v1, v1, 0x1f

    .line 187
    .line 188
    iget-boolean v3, v0, Lq4/j0;->e:Z

    .line 189
    .line 190
    if-eqz v3, :cond_a

    .line 191
    .line 192
    const/16 v3, 0x4cf

    .line 193
    .line 194
    goto :goto_9

    .line 195
    :cond_a
    const/16 v3, 0x4d5

    .line 196
    .line 197
    :goto_9
    add-int/2addr v1, v3

    .line 198
    mul-int/lit8 v1, v1, 0x1f

    .line 199
    .line 200
    iget v3, v0, Lq4/j0;->f:I

    .line 201
    .line 202
    add-int/2addr v1, v3

    .line 203
    mul-int/lit8 v1, v1, 0x1f

    .line 204
    .line 205
    iget-object v3, v0, Lq4/j0;->g:Ld5/c;

    .line 206
    .line 207
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 208
    .line 209
    .line 210
    move-result v3

    .line 211
    add-int/2addr v3, v1

    .line 212
    mul-int/lit8 v3, v3, 0x1f

    .line 213
    .line 214
    iget-object v1, v0, Lq4/j0;->h:Ld5/m;

    .line 215
    .line 216
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 217
    .line 218
    .line 219
    move-result v1

    .line 220
    add-int/2addr v1, v3

    .line 221
    mul-int/lit8 v1, v1, 0x1f

    .line 222
    .line 223
    iget-object v3, v0, Lq4/j0;->i:Lu4/h;

    .line 224
    .line 225
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 226
    .line 227
    .line 228
    move-result v3

    .line 229
    add-int/2addr v3, v1

    .line 230
    mul-int/lit8 v3, v3, 0x1f

    .line 231
    .line 232
    iget-wide v0, v0, Lq4/j0;->j:J

    .line 233
    .line 234
    const/16 v2, 0x20

    .line 235
    .line 236
    ushr-long v4, v0, v2

    .line 237
    .line 238
    xor-long/2addr v0, v4

    .line 239
    long-to-int v1, v0

    .line 240
    add-int/2addr v1, v3

    .line 241
    return v1
.end method
