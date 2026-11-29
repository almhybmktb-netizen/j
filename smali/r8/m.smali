.class public final Lr8/m;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Lr8/r;

.field public final c:Lq8/h;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Lr8/r;Lq8/h;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lr8/m;->a:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Lr8/m;->b:Lr8/r;

    .line 7
    .line 8
    iput-object p3, p0, Lr8/m;->c:Lq8/h;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    goto/16 :goto_3

    .line 5
    .line 6
    :cond_0
    instance-of v1, p1, Lr8/m;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    if-eqz v1, :cond_5

    .line 10
    .line 11
    check-cast p1, Lr8/m;

    .line 12
    .line 13
    iget-object v1, p1, Lr8/m;->a:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v3, p0, Lr8/m;->b:Lr8/r;

    .line 16
    .line 17
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    iget-object v3, p0, Lr8/m;->a:Ljava/lang/Object;

    .line 21
    .line 22
    if-ne v3, v1, :cond_1

    .line 23
    .line 24
    :goto_0
    const/4 v1, 0x1

    .line 25
    goto/16 :goto_2

    .line 26
    .line 27
    :cond_1
    instance-of v4, v3, Lb9/i;

    .line 28
    .line 29
    if-eqz v4, :cond_4

    .line 30
    .line 31
    instance-of v4, v1, Lb9/i;

    .line 32
    .line 33
    if-nez v4, :cond_2

    .line 34
    .line 35
    goto/16 :goto_1

    .line 36
    .line 37
    :cond_2
    check-cast v3, Lb9/i;

    .line 38
    .line 39
    iget-object v4, v3, Lb9/i;->a:Landroid/content/Context;

    .line 40
    .line 41
    check-cast v1, Lb9/i;

    .line 42
    .line 43
    iget-object v5, v1, Lb9/i;->a:Landroid/content/Context;

    .line 44
    .line 45
    invoke-static {v4, v5}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    if-eqz v4, :cond_3

    .line 50
    .line 51
    iget-object v4, v3, Lb9/i;->b:Ljava/lang/Object;

    .line 52
    .line 53
    iget-object v5, v1, Lb9/i;->b:Ljava/lang/Object;

    .line 54
    .line 55
    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    if-eqz v4, :cond_3

    .line 60
    .line 61
    iget-object v4, v3, Lb9/i;->d:Landroid/graphics/Bitmap$Config;

    .line 62
    .line 63
    iget-object v5, v1, Lb9/i;->d:Landroid/graphics/Bitmap$Config;

    .line 64
    .line 65
    if-ne v4, v5, :cond_3

    .line 66
    .line 67
    iget-object v4, v3, Lb9/i;->f:Ljava/util/List;

    .line 68
    .line 69
    iget-object v5, v1, Lb9/i;->f:Ljava/util/List;

    .line 70
    .line 71
    invoke-static {v4, v5}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v4

    .line 75
    if-eqz v4, :cond_3

    .line 76
    .line 77
    iget-object v4, v3, Lb9/i;->h:Lxq/n;

    .line 78
    .line 79
    iget-object v5, v1, Lb9/i;->h:Lxq/n;

    .line 80
    .line 81
    invoke-static {v4, v5}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v4

    .line 85
    if-eqz v4, :cond_3

    .line 86
    .line 87
    iget-boolean v4, v3, Lb9/i;->j:Z

    .line 88
    .line 89
    iget-boolean v5, v1, Lb9/i;->j:Z

    .line 90
    .line 91
    if-ne v4, v5, :cond_3

    .line 92
    .line 93
    iget-boolean v4, v3, Lb9/i;->k:Z

    .line 94
    .line 95
    iget-boolean v5, v1, Lb9/i;->k:Z

    .line 96
    .line 97
    if-ne v4, v5, :cond_3

    .line 98
    .line 99
    iget-boolean v4, v3, Lb9/i;->l:Z

    .line 100
    .line 101
    iget-boolean v5, v1, Lb9/i;->l:Z

    .line 102
    .line 103
    if-ne v4, v5, :cond_3

    .line 104
    .line 105
    iget-boolean v4, v3, Lb9/i;->m:Z

    .line 106
    .line 107
    iget-boolean v5, v1, Lb9/i;->m:Z

    .line 108
    .line 109
    if-ne v4, v5, :cond_3

    .line 110
    .line 111
    iget-object v4, v3, Lb9/i;->n:Lb9/b;

    .line 112
    .line 113
    iget-object v5, v1, Lb9/i;->n:Lb9/b;

    .line 114
    .line 115
    if-ne v4, v5, :cond_3

    .line 116
    .line 117
    iget-object v4, v3, Lb9/i;->o:Lb9/b;

    .line 118
    .line 119
    iget-object v5, v1, Lb9/i;->o:Lb9/b;

    .line 120
    .line 121
    if-ne v4, v5, :cond_3

    .line 122
    .line 123
    iget-object v4, v3, Lb9/i;->p:Lb9/b;

    .line 124
    .line 125
    iget-object v5, v1, Lb9/i;->p:Lb9/b;

    .line 126
    .line 127
    if-ne v4, v5, :cond_3

    .line 128
    .line 129
    iget-object v4, v3, Lb9/i;->v:Lc9/i;

    .line 130
    .line 131
    iget-object v5, v1, Lb9/i;->v:Lc9/i;

    .line 132
    .line 133
    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result v4

    .line 137
    if-eqz v4, :cond_3

    .line 138
    .line 139
    iget-object v4, v3, Lb9/i;->w:Lc9/g;

    .line 140
    .line 141
    iget-object v5, v1, Lb9/i;->w:Lc9/g;

    .line 142
    .line 143
    if-ne v4, v5, :cond_3

    .line 144
    .line 145
    iget-object v4, v3, Lb9/i;->e:Lc9/d;

    .line 146
    .line 147
    iget-object v5, v1, Lb9/i;->e:Lc9/d;

    .line 148
    .line 149
    if-ne v4, v5, :cond_3

    .line 150
    .line 151
    iget-object v3, v3, Lb9/i;->x:Lb9/o;

    .line 152
    .line 153
    iget-object v1, v1, Lb9/i;->x:Lb9/o;

    .line 154
    .line 155
    invoke-virtual {v3, v1}, Lb9/o;->equals(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    move-result v1

    .line 159
    if-eqz v1, :cond_3

    .line 160
    .line 161
    goto/16 :goto_0

    .line 162
    .line 163
    :cond_3
    const/4 v1, 0x0

    .line 164
    goto :goto_2

    .line 165
    :cond_4
    :goto_1
    invoke-static {v3, v1}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    move-result v1

    .line 169
    :goto_2
    if-eqz v1, :cond_5

    .line 170
    .line 171
    iget-object v1, p0, Lr8/m;->c:Lq8/h;

    .line 172
    .line 173
    iget-object p1, p1, Lr8/m;->c:Lq8/h;

    .line 174
    .line 175
    invoke-virtual {v1, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    move-result p1

    .line 179
    if-eqz p1, :cond_5

    .line 180
    .line 181
    :goto_3
    return v0

    .line 182
    :cond_5
    return v2
.end method

.method public final hashCode()I
    .locals 6

    .line 1
    iget-object v0, p0, Lr8/m;->b:Lr8/r;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lr8/m;->a:Ljava/lang/Object;

    .line 7
    .line 8
    instance-of v1, v0, Lb9/i;

    .line 9
    .line 10
    const/16 v2, 0x1f

    .line 11
    .line 12
    if-nez v1, :cond_1

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    goto/16 :goto_3

    .line 21
    .line 22
    :cond_0
    const/4 v0, 0x0

    .line 23
    goto/16 :goto_3

    .line 24
    .line 25
    :cond_1
    check-cast v0, Lb9/i;

    .line 26
    .line 27
    iget-object v1, v0, Lb9/i;->a:Landroid/content/Context;

    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    mul-int/lit8 v1, v1, 0x1f

    .line 34
    .line 35
    iget-object v3, v0, Lb9/i;->b:Ljava/lang/Object;

    .line 36
    .line 37
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    add-int/2addr v3, v1

    .line 42
    const v1, 0xe1781

    .line 43
    .line 44
    .line 45
    mul-int v3, v3, v1

    .line 46
    .line 47
    iget-object v1, v0, Lb9/i;->d:Landroid/graphics/Bitmap$Config;

    .line 48
    .line 49
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    add-int/2addr v1, v3

    .line 54
    mul-int/lit16 v1, v1, 0x3c1

    .line 55
    .line 56
    iget-object v3, v0, Lb9/i;->f:Ljava/util/List;

    .line 57
    .line 58
    invoke-static {v1, v2, v3}, Lt3/g0;->e(IILjava/util/List;)I

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    iget-object v3, v0, Lb9/i;->h:Lxq/n;

    .line 63
    .line 64
    iget-object v3, v3, Lxq/n;->X:[Ljava/lang/String;

    .line 65
    .line 66
    invoke-static {v3}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    add-int/2addr v1, v3

    .line 71
    mul-int/lit8 v1, v1, 0x1f

    .line 72
    .line 73
    iget-boolean v3, v0, Lb9/i;->j:Z

    .line 74
    .line 75
    const/16 v4, 0x4d5

    .line 76
    .line 77
    const/16 v5, 0x4cf

    .line 78
    .line 79
    if-eqz v3, :cond_2

    .line 80
    .line 81
    const/16 v3, 0x4cf

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_2
    const/16 v3, 0x4d5

    .line 85
    .line 86
    :goto_0
    add-int/2addr v1, v3

    .line 87
    mul-int/lit8 v1, v1, 0x1f

    .line 88
    .line 89
    iget-boolean v3, v0, Lb9/i;->k:Z

    .line 90
    .line 91
    if-eqz v3, :cond_3

    .line 92
    .line 93
    const/16 v3, 0x4cf

    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_3
    const/16 v3, 0x4d5

    .line 97
    .line 98
    :goto_1
    add-int/2addr v1, v3

    .line 99
    mul-int/lit8 v1, v1, 0x1f

    .line 100
    .line 101
    iget-boolean v3, v0, Lb9/i;->l:Z

    .line 102
    .line 103
    if-eqz v3, :cond_4

    .line 104
    .line 105
    const/16 v3, 0x4cf

    .line 106
    .line 107
    goto :goto_2

    .line 108
    :cond_4
    const/16 v3, 0x4d5

    .line 109
    .line 110
    :goto_2
    add-int/2addr v1, v3

    .line 111
    mul-int/lit8 v1, v1, 0x1f

    .line 112
    .line 113
    iget-boolean v3, v0, Lb9/i;->m:Z

    .line 114
    .line 115
    if-eqz v3, :cond_5

    .line 116
    .line 117
    const/16 v4, 0x4cf

    .line 118
    .line 119
    :cond_5
    add-int/2addr v1, v4

    .line 120
    mul-int/lit8 v1, v1, 0x1f

    .line 121
    .line 122
    iget-object v3, v0, Lb9/i;->n:Lb9/b;

    .line 123
    .line 124
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 125
    .line 126
    .line 127
    move-result v3

    .line 128
    add-int/2addr v3, v1

    .line 129
    mul-int/lit8 v3, v3, 0x1f

    .line 130
    .line 131
    iget-object v1, v0, Lb9/i;->o:Lb9/b;

    .line 132
    .line 133
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 134
    .line 135
    .line 136
    move-result v1

    .line 137
    add-int/2addr v1, v3

    .line 138
    mul-int/lit8 v1, v1, 0x1f

    .line 139
    .line 140
    iget-object v3, v0, Lb9/i;->p:Lb9/b;

    .line 141
    .line 142
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 143
    .line 144
    .line 145
    move-result v3

    .line 146
    add-int/2addr v3, v1

    .line 147
    mul-int/lit8 v3, v3, 0x1f

    .line 148
    .line 149
    iget-object v1, v0, Lb9/i;->v:Lc9/i;

    .line 150
    .line 151
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 152
    .line 153
    .line 154
    move-result v1

    .line 155
    add-int/2addr v1, v3

    .line 156
    mul-int/lit8 v1, v1, 0x1f

    .line 157
    .line 158
    iget-object v3, v0, Lb9/i;->w:Lc9/g;

    .line 159
    .line 160
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 161
    .line 162
    .line 163
    move-result v3

    .line 164
    add-int/2addr v3, v1

    .line 165
    mul-int/lit8 v3, v3, 0x1f

    .line 166
    .line 167
    iget-object v1, v0, Lb9/i;->e:Lc9/d;

    .line 168
    .line 169
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 170
    .line 171
    .line 172
    move-result v1

    .line 173
    add-int/2addr v1, v3

    .line 174
    mul-int/lit8 v1, v1, 0x1f

    .line 175
    .line 176
    iget-object v0, v0, Lb9/i;->x:Lb9/o;

    .line 177
    .line 178
    iget-object v0, v0, Lb9/o;->X:Ljava/util/Map;

    .line 179
    .line 180
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 181
    .line 182
    .line 183
    move-result v0

    .line 184
    add-int/2addr v0, v1

    .line 185
    :goto_3
    mul-int/lit8 v0, v0, 0x1f

    .line 186
    .line 187
    iget-object v1, p0, Lr8/m;->c:Lq8/h;

    .line 188
    .line 189
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 190
    .line 191
    .line 192
    move-result v1

    .line 193
    add-int/2addr v1, v0

    .line 194
    return v1
.end method
