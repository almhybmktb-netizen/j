.class public final Ll3/u;
.super Lg3/s;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lf4/l;
.implements Lf4/i1;
.implements Le4/e;
.implements Lf4/m;


# instance fields
.field public final l0:Lsn/n;

.field public m0:Z

.field public n0:Z

.field public final o0:I


# direct methods
.method public constructor <init>(ILsn/n;I)V
    .locals 1

    .line 1
    and-int/lit8 v0, p3, 0x1

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    :cond_0
    and-int/lit8 p3, p3, 0x2

    .line 7
    .line 8
    if-eqz p3, :cond_1

    .line 9
    .line 10
    const/4 p2, 0x0

    .line 11
    :cond_1
    invoke-direct {p0}, Lg3/s;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p2, p0, Ll3/u;->l0:Lsn/n;

    .line 15
    .line 16
    iput p1, p0, Ll3/u;->o0:I

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final E0()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Ll3/u;->O0()Ll3/t;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x1

    .line 10
    if-eqz v0, :cond_2

    .line 11
    .line 12
    if-eq v0, v1, :cond_1

    .line 13
    .line 14
    const/4 v2, 0x2

    .line 15
    if-eq v0, v2, :cond_2

    .line 16
    .line 17
    const/4 v1, 0x3

    .line 18
    if-ne v0, v1, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    new-instance v0, La9/e;

    .line 22
    .line 23
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 24
    .line 25
    .line 26
    throw v0

    .line 27
    :cond_1
    :goto_0
    return-void

    .line 28
    :cond_2
    invoke-static {p0}, Lf4/f;->y(Lf4/m;)Lf4/n1;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Lg4/y;

    .line 33
    .line 34
    invoke-virtual {v0}, Lg4/y;->getFocusOwner()Ll3/j;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Ll3/k;

    .line 39
    .line 40
    const/16 v2, 0x8

    .line 41
    .line 42
    const/4 v3, 0x0

    .line 43
    invoke-virtual {v0, v2, v1, v3}, Ll3/k;->b(IZZ)Z

    .line 44
    .line 45
    .line 46
    iget-object v0, v0, Ll3/k;->d:Ll3/h;

    .line 47
    .line 48
    invoke-virtual {v0}, Ll3/h;->a()V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public final G0()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Ll3/u;->O0()Ll3/t;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ll3/t;->b()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-static {p0}, Lf4/f;->y(Lf4/m;)Lf4/n1;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lg4/y;

    .line 16
    .line 17
    invoke-virtual {v0}, Lg4/y;->getFocusOwner()Ll3/j;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const/16 v1, 0x8

    .line 22
    .line 23
    check-cast v0, Ll3/k;

    .line 24
    .line 25
    const/4 v2, 0x1

    .line 26
    invoke-virtual {v0, v1, v2, v2}, Ll3/k;->b(IZZ)Z

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method

.method public final M0(Ll3/t;Ll3/t;)V
    .locals 12

    .line 1
    invoke-static {p0}, Lf4/f;->y(Lf4/m;)Lf4/n1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lg4/y;

    .line 6
    .line 7
    invoke-virtual {v0}, Lg4/y;->getFocusOwner()Ll3/j;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Ll3/k;

    .line 12
    .line 13
    iget-object v1, v0, Ll3/k;->h:Ll3/u;

    .line 14
    .line 15
    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-nez v2, :cond_0

    .line 20
    .line 21
    iget-object v2, p0, Ll3/u;->l0:Lsn/n;

    .line 22
    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    invoke-interface {v2, p1, p2}, Lsn/n;->o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    :cond_0
    iget-object p1, p0, Lg3/s;->X:Lg3/s;

    .line 29
    .line 30
    iget-boolean v2, p1, Lg3/s;->k0:Z

    .line 31
    .line 32
    if-nez v2, :cond_1

    .line 33
    .line 34
    const-string v2, "visitAncestors called on an unattached node"

    .line 35
    .line 36
    invoke-static {v2}, Lc4/a;->b(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    :cond_1
    iget-object v2, p0, Lg3/s;->X:Lg3/s;

    .line 40
    .line 41
    invoke-static {p0}, Lf4/f;->x(Lf4/m;)Lf4/h0;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    :goto_0
    if-eqz v3, :cond_e

    .line 46
    .line 47
    iget-object v4, v3, Lf4/h0;->B0:Lf4/c1;

    .line 48
    .line 49
    iget-object v4, v4, Lf4/c1;->g:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v4, Lg3/s;

    .line 52
    .line 53
    iget v4, v4, Lg3/s;->a0:I

    .line 54
    .line 55
    and-int/lit16 v4, v4, 0x1400

    .line 56
    .line 57
    const/4 v5, 0x0

    .line 58
    if-eqz v4, :cond_c

    .line 59
    .line 60
    :goto_1
    if-eqz v2, :cond_c

    .line 61
    .line 62
    iget v4, v2, Lg3/s;->Z:I

    .line 63
    .line 64
    and-int/lit16 v6, v4, 0x1400

    .line 65
    .line 66
    if-eqz v6, :cond_b

    .line 67
    .line 68
    if-eq v2, p1, :cond_2

    .line 69
    .line 70
    and-int/lit16 v6, v4, 0x400

    .line 71
    .line 72
    if-eqz v6, :cond_2

    .line 73
    .line 74
    goto/16 :goto_6

    .line 75
    .line 76
    :cond_2
    and-int/lit16 v4, v4, 0x1000

    .line 77
    .line 78
    if-eqz v4, :cond_b

    .line 79
    .line 80
    move-object v4, v2

    .line 81
    move-object v6, v5

    .line 82
    :goto_2
    if-eqz v4, :cond_b

    .line 83
    .line 84
    instance-of v7, v4, Ll3/e;

    .line 85
    .line 86
    if-eqz v7, :cond_4

    .line 87
    .line 88
    check-cast v4, Ll3/e;

    .line 89
    .line 90
    iget-object v7, v0, Ll3/k;->h:Ll3/u;

    .line 91
    .line 92
    if-eq v1, v7, :cond_3

    .line 93
    .line 94
    goto :goto_5

    .line 95
    :cond_3
    invoke-interface {v4, p2}, Ll3/e;->y(Ll3/t;)V

    .line 96
    .line 97
    .line 98
    goto :goto_5

    .line 99
    :cond_4
    iget v7, v4, Lg3/s;->Z:I

    .line 100
    .line 101
    and-int/lit16 v7, v7, 0x1000

    .line 102
    .line 103
    if-eqz v7, :cond_a

    .line 104
    .line 105
    instance-of v7, v4, Lf4/n;

    .line 106
    .line 107
    if-eqz v7, :cond_a

    .line 108
    .line 109
    move-object v7, v4

    .line 110
    check-cast v7, Lf4/n;

    .line 111
    .line 112
    iget-object v7, v7, Lf4/n;->m0:Lg3/s;

    .line 113
    .line 114
    const/4 v8, 0x0

    .line 115
    const/4 v9, 0x0

    .line 116
    :goto_3
    const/4 v10, 0x1

    .line 117
    if-eqz v7, :cond_9

    .line 118
    .line 119
    iget v11, v7, Lg3/s;->Z:I

    .line 120
    .line 121
    and-int/lit16 v11, v11, 0x1000

    .line 122
    .line 123
    if-eqz v11, :cond_8

    .line 124
    .line 125
    add-int/lit8 v9, v9, 0x1

    .line 126
    .line 127
    if-ne v9, v10, :cond_5

    .line 128
    .line 129
    move-object v4, v7

    .line 130
    goto :goto_4

    .line 131
    :cond_5
    if-nez v6, :cond_6

    .line 132
    .line 133
    new-instance v6, Lv2/e;

    .line 134
    .line 135
    const/16 v10, 0x10

    .line 136
    .line 137
    new-array v10, v10, [Lg3/s;

    .line 138
    .line 139
    invoke-direct {v6, v8, v10}, Lv2/e;-><init>(I[Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    :cond_6
    if-eqz v4, :cond_7

    .line 143
    .line 144
    invoke-virtual {v6, v4}, Lv2/e;->b(Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    move-object v4, v5

    .line 148
    :cond_7
    invoke-virtual {v6, v7}, Lv2/e;->b(Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    :cond_8
    :goto_4
    iget-object v7, v7, Lg3/s;->c0:Lg3/s;

    .line 152
    .line 153
    goto :goto_3

    .line 154
    :cond_9
    if-ne v9, v10, :cond_a

    .line 155
    .line 156
    goto :goto_2

    .line 157
    :cond_a
    :goto_5
    invoke-static {v6}, Lf4/f;->f(Lv2/e;)Lg3/s;

    .line 158
    .line 159
    .line 160
    move-result-object v4

    .line 161
    goto :goto_2

    .line 162
    :cond_b
    iget-object v2, v2, Lg3/s;->b0:Lg3/s;

    .line 163
    .line 164
    goto :goto_1

    .line 165
    :cond_c
    invoke-virtual {v3}, Lf4/h0;->v()Lf4/h0;

    .line 166
    .line 167
    .line 168
    move-result-object v3

    .line 169
    if-eqz v3, :cond_d

    .line 170
    .line 171
    iget-object v2, v3, Lf4/h0;->B0:Lf4/c1;

    .line 172
    .line 173
    if-eqz v2, :cond_d

    .line 174
    .line 175
    iget-object v2, v2, Lf4/c1;->f:Ljava/lang/Object;

    .line 176
    .line 177
    check-cast v2, Lf4/x1;

    .line 178
    .line 179
    goto/16 :goto_0

    .line 180
    .line 181
    :cond_d
    move-object v2, v5

    .line 182
    goto/16 :goto_0

    .line 183
    .line 184
    :cond_e
    :goto_6
    return-void
.end method

.method public final N0()Ll3/n;
    .locals 12

    .line 1
    new-instance v0, Ll3/n;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    iput-boolean v1, v0, Ll3/n;->a:Z

    .line 8
    .line 9
    sget-object v2, Ll3/p;->b:Ll3/p;

    .line 10
    .line 11
    iput-object v2, v0, Ll3/n;->b:Ll3/p;

    .line 12
    .line 13
    iput-object v2, v0, Ll3/n;->c:Ll3/p;

    .line 14
    .line 15
    iput-object v2, v0, Ll3/n;->d:Ll3/p;

    .line 16
    .line 17
    iput-object v2, v0, Ll3/n;->e:Ll3/p;

    .line 18
    .line 19
    iput-object v2, v0, Ll3/n;->f:Ll3/p;

    .line 20
    .line 21
    iput-object v2, v0, Ll3/n;->g:Ll3/p;

    .line 22
    .line 23
    iput-object v2, v0, Ll3/n;->h:Ll3/p;

    .line 24
    .line 25
    iput-object v2, v0, Ll3/n;->i:Ll3/p;

    .line 26
    .line 27
    sget-object v2, Ll3/m;->Z:Ll3/m;

    .line 28
    .line 29
    iput-object v2, v0, Ll3/n;->j:Ltn/n;

    .line 30
    .line 31
    sget-object v2, Ll3/m;->a0:Ll3/m;

    .line 32
    .line 33
    iput-object v2, v0, Ll3/n;->k:Ltn/n;

    .line 34
    .line 35
    iget v2, p0, Ll3/u;->o0:I

    .line 36
    .line 37
    const/4 v3, 0x0

    .line 38
    if-ne v2, v1, :cond_0

    .line 39
    .line 40
    const/4 v2, 0x1

    .line 41
    goto :goto_1

    .line 42
    :cond_0
    if-nez v2, :cond_2

    .line 43
    .line 44
    sget-object v2, Lg4/t1;->m:Lt2/o2;

    .line 45
    .line 46
    invoke-static {p0, v2}, Lf4/f;->i(Lf4/l;Lt2/o1;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    check-cast v2, Lw3/b;

    .line 51
    .line 52
    check-cast v2, Lw3/c;

    .line 53
    .line 54
    iget-object v2, v2, Lw3/c;->a:Lt2/g1;

    .line 55
    .line 56
    invoke-virtual {v2}, Lt2/g1;->getValue()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    check-cast v2, Lw3/a;

    .line 61
    .line 62
    iget v2, v2, Lw3/a;->a:I

    .line 63
    .line 64
    if-ne v2, v1, :cond_1

    .line 65
    .line 66
    const/4 v2, 0x1

    .line 67
    goto :goto_0

    .line 68
    :cond_1
    const/4 v2, 0x0

    .line 69
    :goto_0
    xor-int/2addr v2, v1

    .line 70
    goto :goto_1

    .line 71
    :cond_2
    const/4 v4, 0x2

    .line 72
    if-ne v2, v4, :cond_10

    .line 73
    .line 74
    const/4 v2, 0x0

    .line 75
    :goto_1
    iput-boolean v2, v0, Ll3/n;->a:Z

    .line 76
    .line 77
    iget-object v2, p0, Lg3/s;->X:Lg3/s;

    .line 78
    .line 79
    iget-boolean v4, v2, Lg3/s;->k0:Z

    .line 80
    .line 81
    if-nez v4, :cond_3

    .line 82
    .line 83
    const-string v4, "visitAncestors called on an unattached node"

    .line 84
    .line 85
    invoke-static {v4}, Lc4/a;->b(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    :cond_3
    iget-object v4, p0, Lg3/s;->X:Lg3/s;

    .line 89
    .line 90
    invoke-static {p0}, Lf4/f;->x(Lf4/m;)Lf4/h0;

    .line 91
    .line 92
    .line 93
    move-result-object v5

    .line 94
    :goto_2
    if-eqz v5, :cond_f

    .line 95
    .line 96
    iget-object v6, v5, Lf4/h0;->B0:Lf4/c1;

    .line 97
    .line 98
    iget-object v6, v6, Lf4/c1;->g:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast v6, Lg3/s;

    .line 101
    .line 102
    iget v6, v6, Lg3/s;->a0:I

    .line 103
    .line 104
    and-int/lit16 v6, v6, 0xc00

    .line 105
    .line 106
    const/4 v7, 0x0

    .line 107
    if-eqz v6, :cond_d

    .line 108
    .line 109
    :goto_3
    if-eqz v4, :cond_d

    .line 110
    .line 111
    iget v6, v4, Lg3/s;->Z:I

    .line 112
    .line 113
    and-int/lit16 v8, v6, 0xc00

    .line 114
    .line 115
    if-eqz v8, :cond_c

    .line 116
    .line 117
    if-eq v4, v2, :cond_4

    .line 118
    .line 119
    and-int/lit16 v8, v6, 0x400

    .line 120
    .line 121
    if-eqz v8, :cond_4

    .line 122
    .line 123
    goto/16 :goto_8

    .line 124
    .line 125
    :cond_4
    and-int/lit16 v6, v6, 0x800

    .line 126
    .line 127
    if-eqz v6, :cond_c

    .line 128
    .line 129
    move-object v6, v4

    .line 130
    move-object v8, v7

    .line 131
    :goto_4
    if-eqz v6, :cond_c

    .line 132
    .line 133
    instance-of v9, v6, Ll3/o;

    .line 134
    .line 135
    if-eqz v9, :cond_5

    .line 136
    .line 137
    check-cast v6, Ll3/o;

    .line 138
    .line 139
    invoke-interface {v6, v0}, Ll3/o;->W(Ll3/l;)V

    .line 140
    .line 141
    .line 142
    goto :goto_7

    .line 143
    :cond_5
    iget v9, v6, Lg3/s;->Z:I

    .line 144
    .line 145
    and-int/lit16 v9, v9, 0x800

    .line 146
    .line 147
    if-eqz v9, :cond_b

    .line 148
    .line 149
    instance-of v9, v6, Lf4/n;

    .line 150
    .line 151
    if-eqz v9, :cond_b

    .line 152
    .line 153
    move-object v9, v6

    .line 154
    check-cast v9, Lf4/n;

    .line 155
    .line 156
    iget-object v9, v9, Lf4/n;->m0:Lg3/s;

    .line 157
    .line 158
    const/4 v10, 0x0

    .line 159
    :goto_5
    if-eqz v9, :cond_a

    .line 160
    .line 161
    iget v11, v9, Lg3/s;->Z:I

    .line 162
    .line 163
    and-int/lit16 v11, v11, 0x800

    .line 164
    .line 165
    if-eqz v11, :cond_9

    .line 166
    .line 167
    add-int/lit8 v10, v10, 0x1

    .line 168
    .line 169
    if-ne v10, v1, :cond_6

    .line 170
    .line 171
    move-object v6, v9

    .line 172
    goto :goto_6

    .line 173
    :cond_6
    if-nez v8, :cond_7

    .line 174
    .line 175
    new-instance v8, Lv2/e;

    .line 176
    .line 177
    const/16 v11, 0x10

    .line 178
    .line 179
    new-array v11, v11, [Lg3/s;

    .line 180
    .line 181
    invoke-direct {v8, v3, v11}, Lv2/e;-><init>(I[Ljava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    :cond_7
    if-eqz v6, :cond_8

    .line 185
    .line 186
    invoke-virtual {v8, v6}, Lv2/e;->b(Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    move-object v6, v7

    .line 190
    :cond_8
    invoke-virtual {v8, v9}, Lv2/e;->b(Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    :cond_9
    :goto_6
    iget-object v9, v9, Lg3/s;->c0:Lg3/s;

    .line 194
    .line 195
    goto :goto_5

    .line 196
    :cond_a
    if-ne v10, v1, :cond_b

    .line 197
    .line 198
    goto :goto_4

    .line 199
    :cond_b
    :goto_7
    invoke-static {v8}, Lf4/f;->f(Lv2/e;)Lg3/s;

    .line 200
    .line 201
    .line 202
    move-result-object v6

    .line 203
    goto :goto_4

    .line 204
    :cond_c
    iget-object v4, v4, Lg3/s;->b0:Lg3/s;

    .line 205
    .line 206
    goto :goto_3

    .line 207
    :cond_d
    invoke-virtual {v5}, Lf4/h0;->v()Lf4/h0;

    .line 208
    .line 209
    .line 210
    move-result-object v5

    .line 211
    if-eqz v5, :cond_e

    .line 212
    .line 213
    iget-object v4, v5, Lf4/h0;->B0:Lf4/c1;

    .line 214
    .line 215
    if-eqz v4, :cond_e

    .line 216
    .line 217
    iget-object v4, v4, Lf4/c1;->f:Ljava/lang/Object;

    .line 218
    .line 219
    check-cast v4, Lf4/x1;

    .line 220
    .line 221
    goto :goto_2

    .line 222
    :cond_e
    move-object v4, v7

    .line 223
    goto/16 :goto_2

    .line 224
    .line 225
    :cond_f
    :goto_8
    return-object v0

    .line 226
    :cond_10
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 227
    .line 228
    const-string v1, "Unknown Focusability"

    .line 229
    .line 230
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    throw v0
.end method

.method public final O0()Ll3/t;
    .locals 10

    .line 1
    iget-boolean v0, p0, Lg3/s;->k0:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Ll3/t;->a0:Ll3/t;

    .line 6
    .line 7
    return-object v0

    .line 8
    :cond_0
    invoke-static {p0}, Lf4/f;->y(Lf4/m;)Lf4/n1;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lg4/y;

    .line 13
    .line 14
    invoke-virtual {v0}, Lg4/y;->getFocusOwner()Ll3/j;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Ll3/k;

    .line 19
    .line 20
    iget-object v1, v0, Ll3/k;->h:Ll3/u;

    .line 21
    .line 22
    if-nez v1, :cond_1

    .line 23
    .line 24
    sget-object v0, Ll3/t;->a0:Ll3/t;

    .line 25
    .line 26
    return-object v0

    .line 27
    :cond_1
    if-ne p0, v1, :cond_2

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    sget-object v0, Ll3/t;->X:Ll3/t;

    .line 33
    .line 34
    return-object v0

    .line 35
    :cond_2
    iget-boolean v0, v1, Lg3/s;->k0:Z

    .line 36
    .line 37
    if-eqz v0, :cond_e

    .line 38
    .line 39
    iget-object v0, v1, Lg3/s;->X:Lg3/s;

    .line 40
    .line 41
    iget-boolean v0, v0, Lg3/s;->k0:Z

    .line 42
    .line 43
    if-nez v0, :cond_3

    .line 44
    .line 45
    const-string v0, "visitAncestors called on an unattached node"

    .line 46
    .line 47
    invoke-static {v0}, Lc4/a;->b(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    :cond_3
    iget-object v0, v1, Lg3/s;->X:Lg3/s;

    .line 51
    .line 52
    iget-object v0, v0, Lg3/s;->b0:Lg3/s;

    .line 53
    .line 54
    invoke-static {v1}, Lf4/f;->x(Lf4/m;)Lf4/h0;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    :goto_0
    if-eqz v1, :cond_e

    .line 59
    .line 60
    iget-object v2, v1, Lf4/h0;->B0:Lf4/c1;

    .line 61
    .line 62
    iget-object v2, v2, Lf4/c1;->g:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v2, Lg3/s;

    .line 65
    .line 66
    iget v2, v2, Lg3/s;->a0:I

    .line 67
    .line 68
    and-int/lit16 v2, v2, 0x400

    .line 69
    .line 70
    const/4 v3, 0x0

    .line 71
    if-eqz v2, :cond_c

    .line 72
    .line 73
    :goto_1
    if-eqz v0, :cond_c

    .line 74
    .line 75
    iget v2, v0, Lg3/s;->Z:I

    .line 76
    .line 77
    and-int/lit16 v2, v2, 0x400

    .line 78
    .line 79
    if-eqz v2, :cond_b

    .line 80
    .line 81
    move-object v2, v0

    .line 82
    move-object v4, v3

    .line 83
    :goto_2
    if-eqz v2, :cond_b

    .line 84
    .line 85
    instance-of v5, v2, Ll3/u;

    .line 86
    .line 87
    if-eqz v5, :cond_4

    .line 88
    .line 89
    check-cast v2, Ll3/u;

    .line 90
    .line 91
    if-ne p0, v2, :cond_a

    .line 92
    .line 93
    sget-object v0, Ll3/t;->Y:Ll3/t;

    .line 94
    .line 95
    return-object v0

    .line 96
    :cond_4
    iget v5, v2, Lg3/s;->Z:I

    .line 97
    .line 98
    and-int/lit16 v5, v5, 0x400

    .line 99
    .line 100
    if-eqz v5, :cond_a

    .line 101
    .line 102
    instance-of v5, v2, Lf4/n;

    .line 103
    .line 104
    if-eqz v5, :cond_a

    .line 105
    .line 106
    move-object v5, v2

    .line 107
    check-cast v5, Lf4/n;

    .line 108
    .line 109
    iget-object v5, v5, Lf4/n;->m0:Lg3/s;

    .line 110
    .line 111
    const/4 v6, 0x0

    .line 112
    const/4 v7, 0x0

    .line 113
    :goto_3
    const/4 v8, 0x1

    .line 114
    if-eqz v5, :cond_9

    .line 115
    .line 116
    iget v9, v5, Lg3/s;->Z:I

    .line 117
    .line 118
    and-int/lit16 v9, v9, 0x400

    .line 119
    .line 120
    if-eqz v9, :cond_8

    .line 121
    .line 122
    add-int/lit8 v7, v7, 0x1

    .line 123
    .line 124
    if-ne v7, v8, :cond_5

    .line 125
    .line 126
    move-object v2, v5

    .line 127
    goto :goto_4

    .line 128
    :cond_5
    if-nez v4, :cond_6

    .line 129
    .line 130
    new-instance v4, Lv2/e;

    .line 131
    .line 132
    const/16 v8, 0x10

    .line 133
    .line 134
    new-array v8, v8, [Lg3/s;

    .line 135
    .line 136
    invoke-direct {v4, v6, v8}, Lv2/e;-><init>(I[Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    :cond_6
    if-eqz v2, :cond_7

    .line 140
    .line 141
    invoke-virtual {v4, v2}, Lv2/e;->b(Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    move-object v2, v3

    .line 145
    :cond_7
    invoke-virtual {v4, v5}, Lv2/e;->b(Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    :cond_8
    :goto_4
    iget-object v5, v5, Lg3/s;->c0:Lg3/s;

    .line 149
    .line 150
    goto :goto_3

    .line 151
    :cond_9
    if-ne v7, v8, :cond_a

    .line 152
    .line 153
    goto :goto_2

    .line 154
    :cond_a
    invoke-static {v4}, Lf4/f;->f(Lv2/e;)Lg3/s;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    goto :goto_2

    .line 159
    :cond_b
    iget-object v0, v0, Lg3/s;->b0:Lg3/s;

    .line 160
    .line 161
    goto :goto_1

    .line 162
    :cond_c
    invoke-virtual {v1}, Lf4/h0;->v()Lf4/h0;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    if-eqz v1, :cond_d

    .line 167
    .line 168
    iget-object v0, v1, Lf4/h0;->B0:Lf4/c1;

    .line 169
    .line 170
    if-eqz v0, :cond_d

    .line 171
    .line 172
    iget-object v0, v0, Lf4/c1;->f:Ljava/lang/Object;

    .line 173
    .line 174
    check-cast v0, Lf4/x1;

    .line 175
    .line 176
    goto :goto_0

    .line 177
    :cond_d
    move-object v0, v3

    .line 178
    goto :goto_0

    .line 179
    :cond_e
    sget-object v0, Ll3/t;->a0:Ll3/t;

    .line 180
    .line 181
    return-object v0
.end method

.method public final P0()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Ll3/u;->O0()Ll3/t;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x1

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    if-eq v0, v1, :cond_2

    .line 13
    .line 14
    const/4 v2, 0x2

    .line 15
    if-eq v0, v2, :cond_1

    .line 16
    .line 17
    const/4 v1, 0x3

    .line 18
    if-ne v0, v1, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    new-instance v0, La9/e;

    .line 22
    .line 23
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 24
    .line 25
    .line 26
    throw v0

    .line 27
    :cond_1
    new-instance v0, Ltn/x;

    .line 28
    .line 29
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 30
    .line 31
    .line 32
    new-instance v2, Laq/k;

    .line 33
    .line 34
    const/16 v3, 0x11

    .line 35
    .line 36
    invoke-direct {v2, v3, v0, p0}, Laq/k;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    invoke-static {p0, v2}, Lf4/f;->t(Lg3/s;Lsn/a;)V

    .line 40
    .line 41
    .line 42
    iget-object v0, v0, Ltn/x;->X:Ljava/lang/Object;

    .line 43
    .line 44
    if-eqz v0, :cond_3

    .line 45
    .line 46
    check-cast v0, Ll3/l;

    .line 47
    .line 48
    invoke-interface {v0}, Ll3/l;->a()Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-nez v0, :cond_2

    .line 53
    .line 54
    invoke-static {p0}, Lf4/f;->y(Lf4/m;)Lf4/n1;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    check-cast v0, Lg4/y;

    .line 59
    .line 60
    invoke-virtual {v0}, Lg4/y;->getFocusOwner()Ll3/j;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    check-cast v0, Ll3/k;

    .line 65
    .line 66
    const/16 v2, 0x8

    .line 67
    .line 68
    invoke-virtual {v0, v2, v1, v1}, Ll3/k;->b(IZZ)Z

    .line 69
    .line 70
    .line 71
    :cond_2
    :goto_0
    return-void

    .line 72
    :cond_3
    const-string v0, "focusProperties"

    .line 73
    .line 74
    invoke-static {v0}, Ltn/l;->k(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    const/4 v0, 0x0

    .line 78
    throw v0
.end method

.method public final Q0(I)Z
    .locals 3

    .line 1
    const-string v0, "FocusTransactions:requestFocus"

    .line 2
    .line 3
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-virtual {p0}, Ll3/u;->N0()Ll3/n;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-boolean v0, v0, Ll3/n;->a:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 16
    .line 17
    .line 18
    return v1

    .line 19
    :cond_0
    :try_start_1
    invoke-static {p0, p1}, Ll3/g;->u(Ll3/u;I)Ll3/b;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-eqz p1, :cond_3

    .line 28
    .line 29
    const/4 v0, 0x1

    .line 30
    if-eq p1, v0, :cond_4

    .line 31
    .line 32
    const/4 v2, 0x2

    .line 33
    if-eq p1, v2, :cond_2

    .line 34
    .line 35
    const/4 v0, 0x3

    .line 36
    if-ne p1, v0, :cond_1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    new-instance p1, La9/e;

    .line 40
    .line 41
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 42
    .line 43
    .line 44
    throw p1

    .line 45
    :catchall_0
    move-exception p1

    .line 46
    goto :goto_1

    .line 47
    :cond_2
    const/4 v1, 0x1

    .line 48
    goto :goto_0

    .line 49
    :cond_3
    invoke-static {p0}, Ll3/g;->v(Ll3/u;)Z

    .line 50
    .line 51
    .line 52
    move-result v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 53
    :cond_4
    :goto_0
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 54
    .line 55
    .line 56
    return v1

    .line 57
    :goto_1
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 58
    .line 59
    .line 60
    throw p1
.end method

.method public final synthetic U()Lci/ag;
    .locals 1

    .line 1
    sget-object v0, Le4/b;->a:Le4/b;

    .line 2
    .line 3
    return-object v0
.end method

.method public final e0()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ll3/u;->P0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final synthetic j(Le4/h;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/google/android/gms/internal/measurement/f6;->d(Le4/e;Le4/h;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public final z0()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method
