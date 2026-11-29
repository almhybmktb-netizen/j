.class public final Ld4/k0;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Ld4/q1;


# instance fields
.field public final a:Lx0/z;

.field public final synthetic b:Ld4/m0;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ld4/m0;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ld4/k0;->b:Ld4/m0;

    .line 5
    .line 6
    iput-object p2, p0, Ld4/k0;->c:Ljava/lang/Object;

    .line 7
    .line 8
    sget-object p1, Lx0/n;->a:[I

    .line 9
    .line 10
    new-instance p1, Lx0/z;

    .line 11
    .line 12
    invoke-direct {p1}, Lx0/z;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Ld4/k0;->a:Lx0/z;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 6

    .line 1
    iget-object v0, p0, Ld4/k0;->b:Ld4/m0;

    .line 2
    .line 3
    iget-object v1, v0, Ld4/m0;->X:Lf4/h0;

    .line 4
    .line 5
    invoke-virtual {v0}, Ld4/m0;->e()V

    .line 6
    .line 7
    .line 8
    iget-object v2, v0, Ld4/m0;->g0:Lx0/k0;

    .line 9
    .line 10
    iget-object v3, p0, Ld4/k0;->c:Ljava/lang/Object;

    .line 11
    .line 12
    invoke-virtual {v2, v3}, Lx0/k0;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    check-cast v2, Lf4/h0;

    .line 17
    .line 18
    if-eqz v2, :cond_3

    .line 19
    .line 20
    iget v3, v0, Ld4/m0;->l0:I

    .line 21
    .line 22
    if-lez v3, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const-string v3, "No pre-composed items to dispose"

    .line 26
    .line 27
    invoke-static {v3}, Lc4/a;->b(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    :goto_0
    invoke-virtual {v1}, Lf4/h0;->p()Ljava/util/List;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    check-cast v3, Lv2/b;

    .line 35
    .line 36
    iget-object v3, v3, Lv2/b;->Y:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v3, Lv2/e;

    .line 39
    .line 40
    invoke-virtual {v3, v2}, Lv2/e;->i(Ljava/lang/Object;)I

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    invoke-virtual {v1}, Lf4/h0;->p()Ljava/util/List;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    check-cast v4, Lv2/b;

    .line 49
    .line 50
    iget-object v4, v4, Lv2/b;->Y:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v4, Lv2/e;

    .line 53
    .line 54
    iget v4, v4, Lv2/e;->Z:I

    .line 55
    .line 56
    iget v5, v0, Ld4/m0;->l0:I

    .line 57
    .line 58
    sub-int/2addr v4, v5

    .line 59
    if-lt v3, v4, :cond_1

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_1
    const-string v4, "Item is not in pre-composed item range"

    .line 63
    .line 64
    invoke-static {v4}, Lc4/a;->b(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    :goto_1
    iget v4, v0, Ld4/m0;->k0:I

    .line 68
    .line 69
    const/4 v5, 0x1

    .line 70
    add-int/2addr v4, v5

    .line 71
    iput v4, v0, Ld4/m0;->k0:I

    .line 72
    .line 73
    iget v4, v0, Ld4/m0;->l0:I

    .line 74
    .line 75
    add-int/lit8 v4, v4, -0x1

    .line 76
    .line 77
    iput v4, v0, Ld4/m0;->l0:I

    .line 78
    .line 79
    iget-object v4, v0, Ld4/m0;->c0:Lx0/k0;

    .line 80
    .line 81
    invoke-virtual {v4, v2}, Lx0/k0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    check-cast v2, Ld4/e0;

    .line 86
    .line 87
    if-eqz v2, :cond_2

    .line 88
    .line 89
    invoke-static {v2}, Ld4/m0;->a(Ld4/e0;)V

    .line 90
    .line 91
    .line 92
    :cond_2
    invoke-virtual {v1}, Lf4/h0;->p()Ljava/util/List;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    check-cast v2, Lv2/b;

    .line 97
    .line 98
    iget-object v2, v2, Lv2/b;->Y:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast v2, Lv2/e;

    .line 101
    .line 102
    iget v2, v2, Lv2/e;->Z:I

    .line 103
    .line 104
    iget v4, v0, Ld4/m0;->l0:I

    .line 105
    .line 106
    sub-int/2addr v2, v4

    .line 107
    iget v4, v0, Ld4/m0;->k0:I

    .line 108
    .line 109
    sub-int/2addr v2, v4

    .line 110
    iput-boolean v5, v1, Lf4/h0;->m0:Z

    .line 111
    .line 112
    invoke-virtual {v1, v3, v2, v5}, Lf4/h0;->N(III)V

    .line 113
    .line 114
    .line 115
    const/4 v3, 0x0

    .line 116
    iput-boolean v3, v1, Lf4/h0;->m0:Z

    .line 117
    .line 118
    invoke-virtual {v0, v2}, Ld4/m0;->b(I)V

    .line 119
    .line 120
    .line 121
    :cond_3
    return-void
.end method

.method public final b()I
    .locals 2

    .line 1
    iget-object v0, p0, Ld4/k0;->b:Ld4/m0;

    .line 2
    .line 3
    iget-object v0, v0, Ld4/m0;->g0:Lx0/k0;

    .line 4
    .line 5
    iget-object v1, p0, Ld4/k0;->c:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lx0/k0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lf4/h0;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Lf4/h0;->o()Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lv2/b;

    .line 20
    .line 21
    iget-object v0, v0, Lv2/b;->Y:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v0, Lv2/e;

    .line 24
    .line 25
    iget v0, v0, Lv2/e;->Z:I

    .line 26
    .line 27
    return v0

    .line 28
    :cond_0
    const/4 v0, 0x0

    .line 29
    return v0
.end method

.method public final c(La7/b0;)V
    .locals 13

    .line 1
    iget-object v0, p0, Ld4/k0;->b:Ld4/m0;

    .line 2
    .line 3
    iget-object v0, v0, Ld4/m0;->g0:Lx0/k0;

    .line 4
    .line 5
    iget-object v1, p0, Ld4/k0;->c:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lx0/k0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lf4/h0;

    .line 12
    .line 13
    if-eqz v0, :cond_e

    .line 14
    .line 15
    iget-object v0, v0, Lf4/h0;->B0:Lf4/c1;

    .line 16
    .line 17
    if-eqz v0, :cond_e

    .line 18
    .line 19
    iget-object v0, v0, Lf4/c1;->g:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v0, Lg3/s;

    .line 22
    .line 23
    if-eqz v0, :cond_e

    .line 24
    .line 25
    iget-object v1, v0, Lg3/s;->X:Lg3/s;

    .line 26
    .line 27
    iget-boolean v1, v1, Lg3/s;->k0:Z

    .line 28
    .line 29
    if-nez v1, :cond_0

    .line 30
    .line 31
    const-string v1, "visitSubtreeIf called on an unattached node"

    .line 32
    .line 33
    invoke-static {v1}, Lc4/a;->b(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    new-instance v1, Lv2/e;

    .line 37
    .line 38
    const/16 v2, 0x10

    .line 39
    .line 40
    new-array v3, v2, [Lg3/s;

    .line 41
    .line 42
    const/4 v4, 0x0

    .line 43
    invoke-direct {v1, v4, v3}, Lv2/e;-><init>(I[Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    iget-object v0, v0, Lg3/s;->X:Lg3/s;

    .line 47
    .line 48
    iget-object v3, v0, Lg3/s;->c0:Lg3/s;

    .line 49
    .line 50
    if-nez v3, :cond_1

    .line 51
    .line 52
    invoke-static {v1, v0}, Lf4/f;->b(Lv2/e;Lg3/s;)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    invoke-virtual {v1, v3}, Lv2/e;->b(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    :cond_2
    :goto_0
    iget v0, v1, Lv2/e;->Z:I

    .line 60
    .line 61
    if-eqz v0, :cond_e

    .line 62
    .line 63
    add-int/lit8 v0, v0, -0x1

    .line 64
    .line 65
    invoke-virtual {v1, v0}, Lv2/e;->k(I)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    check-cast v0, Lg3/s;

    .line 70
    .line 71
    iget v3, v0, Lg3/s;->a0:I

    .line 72
    .line 73
    const/high16 v5, 0x40000

    .line 74
    .line 75
    and-int/2addr v3, v5

    .line 76
    if-eqz v3, :cond_d

    .line 77
    .line 78
    move-object v3, v0

    .line 79
    :goto_1
    if-eqz v3, :cond_d

    .line 80
    .line 81
    iget v6, v3, Lg3/s;->Z:I

    .line 82
    .line 83
    and-int/2addr v6, v5

    .line 84
    if-eqz v6, :cond_c

    .line 85
    .line 86
    const/4 v6, 0x0

    .line 87
    move-object v7, v3

    .line 88
    move-object v8, v6

    .line 89
    :goto_2
    if-eqz v7, :cond_c

    .line 90
    .line 91
    instance-of v9, v7, Lf4/a2;

    .line 92
    .line 93
    if-eqz v9, :cond_5

    .line 94
    .line 95
    check-cast v7, Lf4/a2;

    .line 96
    .line 97
    invoke-interface {v7}, Lf4/a2;->r()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v9

    .line 101
    const-string v10, "androidx.compose.foundation.lazy.layout.TraversablePrefetchStateNode"

    .line 102
    .line 103
    invoke-virtual {v10, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v9

    .line 107
    if-eqz v9, :cond_3

    .line 108
    .line 109
    invoke-virtual {p1, v7}, La7/b0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    sget-object v7, Lf4/z1;->Y:Lf4/z1;

    .line 113
    .line 114
    goto :goto_3

    .line 115
    :cond_3
    sget-object v7, Lf4/z1;->X:Lf4/z1;

    .line 116
    .line 117
    :goto_3
    sget-object v9, Lf4/z1;->Z:Lf4/z1;

    .line 118
    .line 119
    if-ne v7, v9, :cond_4

    .line 120
    .line 121
    goto :goto_7

    .line 122
    :cond_4
    sget-object v9, Lf4/z1;->Y:Lf4/z1;

    .line 123
    .line 124
    if-eq v7, v9, :cond_2

    .line 125
    .line 126
    goto :goto_6

    .line 127
    :cond_5
    iget v9, v7, Lg3/s;->Z:I

    .line 128
    .line 129
    and-int/2addr v9, v5

    .line 130
    if-eqz v9, :cond_b

    .line 131
    .line 132
    instance-of v9, v7, Lf4/n;

    .line 133
    .line 134
    if-eqz v9, :cond_b

    .line 135
    .line 136
    move-object v9, v7

    .line 137
    check-cast v9, Lf4/n;

    .line 138
    .line 139
    iget-object v9, v9, Lf4/n;->m0:Lg3/s;

    .line 140
    .line 141
    const/4 v10, 0x0

    .line 142
    :goto_4
    const/4 v11, 0x1

    .line 143
    if-eqz v9, :cond_a

    .line 144
    .line 145
    iget v12, v9, Lg3/s;->Z:I

    .line 146
    .line 147
    and-int/2addr v12, v5

    .line 148
    if-eqz v12, :cond_9

    .line 149
    .line 150
    add-int/lit8 v10, v10, 0x1

    .line 151
    .line 152
    if-ne v10, v11, :cond_6

    .line 153
    .line 154
    move-object v7, v9

    .line 155
    goto :goto_5

    .line 156
    :cond_6
    if-nez v8, :cond_7

    .line 157
    .line 158
    new-instance v8, Lv2/e;

    .line 159
    .line 160
    new-array v11, v2, [Lg3/s;

    .line 161
    .line 162
    invoke-direct {v8, v4, v11}, Lv2/e;-><init>(I[Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    :cond_7
    if-eqz v7, :cond_8

    .line 166
    .line 167
    invoke-virtual {v8, v7}, Lv2/e;->b(Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    move-object v7, v6

    .line 171
    :cond_8
    invoke-virtual {v8, v9}, Lv2/e;->b(Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    :cond_9
    :goto_5
    iget-object v9, v9, Lg3/s;->c0:Lg3/s;

    .line 175
    .line 176
    goto :goto_4

    .line 177
    :cond_a
    if-ne v10, v11, :cond_b

    .line 178
    .line 179
    goto :goto_2

    .line 180
    :cond_b
    :goto_6
    invoke-static {v8}, Lf4/f;->f(Lv2/e;)Lg3/s;

    .line 181
    .line 182
    .line 183
    move-result-object v7

    .line 184
    goto :goto_2

    .line 185
    :cond_c
    iget-object v3, v3, Lg3/s;->c0:Lg3/s;

    .line 186
    .line 187
    goto :goto_1

    .line 188
    :cond_d
    invoke-static {v1, v0}, Lf4/f;->b(Lv2/e;Lg3/s;)V

    .line 189
    .line 190
    .line 191
    goto/16 :goto_0

    .line 192
    .line 193
    :cond_e
    :goto_7
    return-void
.end method

.method public final d(I)J
    .locals 6

    .line 1
    iget-object v0, p0, Ld4/k0;->b:Ld4/m0;

    .line 2
    .line 3
    iget-object v0, v0, Ld4/m0;->g0:Lx0/k0;

    .line 4
    .line 5
    iget-object v1, p0, Ld4/k0;->c:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lx0/k0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lf4/h0;

    .line 12
    .line 13
    if-eqz v0, :cond_2

    .line 14
    .line 15
    invoke-virtual {v0}, Lf4/h0;->J()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_2

    .line 20
    .line 21
    invoke-virtual {v0}, Lf4/h0;->o()Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Lv2/b;

    .line 26
    .line 27
    iget-object v1, v1, Lv2/b;->Y:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v1, Lv2/e;

    .line 30
    .line 31
    iget v1, v1, Lv2/e;->Z:I

    .line 32
    .line 33
    if-ltz p1, :cond_0

    .line 34
    .line 35
    if-lt p1, v1, :cond_1

    .line 36
    .line 37
    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    const-string v3, "Index ("

    .line 40
    .line 41
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string v3, ") is out of bound of [0, "

    .line 48
    .line 49
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const/16 v1, 0x29

    .line 56
    .line 57
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-static {v1}, Lc4/a;->d(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    :cond_1
    iget-object v1, p0, Ld4/k0;->a:Lx0/z;

    .line 68
    .line 69
    invoke-virtual {v1, p1}, Lx0/z;->b(I)Z

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    if-eqz v1, :cond_2

    .line 74
    .line 75
    invoke-virtual {v0}, Lf4/h0;->o()Ljava/util/List;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    check-cast v1, Lv2/b;

    .line 80
    .line 81
    invoke-virtual {v1, p1}, Lv2/b;->get(I)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    check-cast v1, Lf4/h0;

    .line 86
    .line 87
    iget-object v1, v1, Lf4/h0;->C0:Lf4/l0;

    .line 88
    .line 89
    iget-object v1, v1, Lf4/l0;->p:Lf4/y0;

    .line 90
    .line 91
    iget v1, v1, Ld4/e1;->X:I

    .line 92
    .line 93
    invoke-virtual {v0}, Lf4/h0;->o()Ljava/util/List;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    check-cast v0, Lv2/b;

    .line 98
    .line 99
    invoke-virtual {v0, p1}, Lv2/b;->get(I)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    check-cast p1, Lf4/h0;

    .line 104
    .line 105
    iget-object p1, p1, Lf4/h0;->C0:Lf4/l0;

    .line 106
    .line 107
    iget-object p1, p1, Lf4/l0;->p:Lf4/y0;

    .line 108
    .line 109
    iget p1, p1, Ld4/e1;->Y:I

    .line 110
    .line 111
    int-to-long v0, v1

    .line 112
    const/16 v2, 0x20

    .line 113
    .line 114
    shl-long/2addr v0, v2

    .line 115
    int-to-long v2, p1

    .line 116
    const-wide v4, 0xffffffffL

    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    and-long/2addr v2, v4

    .line 122
    or-long/2addr v0, v2

    .line 123
    return-wide v0

    .line 124
    :cond_2
    const-wide/16 v0, 0x0

    .line 125
    .line 126
    return-wide v0
.end method

.method public final e(IJ)V
    .locals 5

    .line 1
    iget-object v0, p0, Ld4/k0;->b:Ld4/m0;

    .line 2
    .line 3
    iget-object v1, v0, Ld4/m0;->g0:Lx0/k0;

    .line 4
    .line 5
    iget-object v2, p0, Ld4/k0;->c:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-virtual {v1, v2}, Lx0/k0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Lf4/h0;

    .line 12
    .line 13
    if-eqz v1, :cond_3

    .line 14
    .line 15
    invoke-virtual {v1}, Lf4/h0;->J()Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_3

    .line 20
    .line 21
    invoke-virtual {v1}, Lf4/h0;->o()Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    check-cast v2, Lv2/b;

    .line 26
    .line 27
    iget-object v2, v2, Lv2/b;->Y:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v2, Lv2/e;

    .line 30
    .line 31
    iget v2, v2, Lv2/e;->Z:I

    .line 32
    .line 33
    if-ltz p1, :cond_0

    .line 34
    .line 35
    if-lt p1, v2, :cond_1

    .line 36
    .line 37
    :cond_0
    new-instance v3, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    const-string v4, "Index ("

    .line 40
    .line 41
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string v4, ") is out of bound of [0, "

    .line 48
    .line 49
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const/16 v2, 0x29

    .line 56
    .line 57
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    invoke-static {v2}, Lc4/a;->d(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    :cond_1
    invoke-virtual {v1}, Lf4/h0;->K()Z

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    if-eqz v2, :cond_2

    .line 72
    .line 73
    const-string v2, "Pre-measure called on node that is not placed"

    .line 74
    .line 75
    invoke-static {v2}, Lc4/a;->a(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    :cond_2
    iget-object v0, v0, Ld4/m0;->X:Lf4/h0;

    .line 79
    .line 80
    const/4 v2, 0x1

    .line 81
    iput-boolean v2, v0, Lf4/h0;->m0:Z

    .line 82
    .line 83
    invoke-static {v1}, Lf4/k0;->a(Lf4/h0;)Lf4/n1;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    invoke-virtual {v1}, Lf4/h0;->o()Ljava/util/List;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    check-cast v1, Lv2/b;

    .line 92
    .line 93
    invoke-virtual {v1, p1}, Lv2/b;->get(I)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    check-cast v1, Lf4/h0;

    .line 98
    .line 99
    check-cast v2, Lg4/y;

    .line 100
    .line 101
    invoke-virtual {v2, v1, p2, p3}, Lg4/y;->t(Lf4/h0;J)V

    .line 102
    .line 103
    .line 104
    const/4 p2, 0x0

    .line 105
    iput-boolean p2, v0, Lf4/h0;->m0:Z

    .line 106
    .line 107
    iget-object p2, p0, Ld4/k0;->a:Lx0/z;

    .line 108
    .line 109
    invoke-virtual {p2, p1}, Lx0/z;->a(I)Z

    .line 110
    .line 111
    .line 112
    :cond_3
    return-void
.end method
