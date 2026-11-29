.class public final Lb9/h;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# instance fields
.field public final a:Landroid/content/Context;

.field public b:Lb9/c;

.field public c:Ljava/lang/Object;

.field public d:Ld9/a;

.field public e:Lc9/d;

.field public final f:Ljava/util/List;

.field public final g:Ltn/b0;

.field public final h:Ljava/util/LinkedHashMap;

.field public final i:Z

.field public final j:Z

.field public final k:Lb9/n;

.field public l:Lc9/i;

.field public m:Lc9/g;

.field public n:La1/s2;

.field public o:Lc9/i;

.field public p:Lc9/g;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lb9/h;->a:Landroid/content/Context;

    .line 3
    sget-object p1, Lf9/d;->a:Lb9/c;

    .line 4
    iput-object p1, p0, Lb9/h;->b:Lb9/c;

    const/4 p1, 0x0

    .line 5
    iput-object p1, p0, Lb9/h;->c:Ljava/lang/Object;

    .line 6
    iput-object p1, p0, Lb9/h;->d:Ld9/a;

    .line 7
    iput-object p1, p0, Lb9/h;->e:Lc9/d;

    .line 8
    sget-object v0, Lfn/w;->X:Lfn/w;

    iput-object v0, p0, Lb9/h;->f:Ljava/util/List;

    .line 9
    iput-object p1, p0, Lb9/h;->g:Ltn/b0;

    .line 10
    iput-object p1, p0, Lb9/h;->h:Ljava/util/LinkedHashMap;

    const/4 v0, 0x1

    .line 11
    iput-boolean v0, p0, Lb9/h;->i:Z

    .line 12
    iput-boolean v0, p0, Lb9/h;->j:Z

    .line 13
    iput-object p1, p0, Lb9/h;->k:Lb9/n;

    .line 14
    iput-object p1, p0, Lb9/h;->l:Lc9/i;

    .line 15
    iput-object p1, p0, Lb9/h;->m:Lc9/g;

    .line 16
    iput-object p1, p0, Lb9/h;->n:La1/s2;

    .line 17
    iput-object p1, p0, Lb9/h;->o:Lc9/i;

    .line 18
    iput-object p1, p0, Lb9/h;->p:Lc9/g;

    return-void
.end method

.method public constructor <init>(Lb9/i;Landroid/content/Context;)V
    .locals 3

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    iput-object p2, p0, Lb9/h;->a:Landroid/content/Context;

    .line 21
    iget-object v0, p1, Lb9/i;->z:Lb9/c;

    .line 22
    iput-object v0, p0, Lb9/h;->b:Lb9/c;

    .line 23
    iget-object v0, p1, Lb9/i;->b:Ljava/lang/Object;

    .line 24
    iput-object v0, p0, Lb9/h;->c:Ljava/lang/Object;

    .line 25
    iget-object v0, p1, Lb9/i;->c:Ld9/a;

    .line 26
    iput-object v0, p0, Lb9/h;->d:Ld9/a;

    .line 27
    iget-object v0, p1, Lb9/i;->y:Lb9/d;

    .line 28
    iget-object v1, v0, Lb9/d;->c:Lc9/d;

    .line 29
    iput-object v1, p0, Lb9/h;->e:Lc9/d;

    .line 30
    iget-object v1, p1, Lb9/i;->f:Ljava/util/List;

    .line 31
    iput-object v1, p0, Lb9/h;->f:Ljava/util/List;

    .line 32
    iget-object v1, p1, Lb9/i;->h:Lxq/n;

    .line 33
    invoke-virtual {v1}, Lxq/n;->g()Ltn/b0;

    move-result-object v1

    iput-object v1, p0, Lb9/h;->g:Ltn/b0;

    .line 34
    iget-object v1, p1, Lb9/i;->i:Lb9/q;

    .line 35
    iget-object v1, v1, Lb9/q;->a:Ljava/util/Map;

    .line 36
    invoke-static {v1}, Lfn/c0;->i(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v1

    iput-object v1, p0, Lb9/h;->h:Ljava/util/LinkedHashMap;

    .line 37
    iget-boolean v1, p1, Lb9/i;->j:Z

    .line 38
    iput-boolean v1, p0, Lb9/h;->i:Z

    .line 39
    iget-boolean v1, p1, Lb9/i;->m:Z

    .line 40
    iput-boolean v1, p0, Lb9/h;->j:Z

    .line 41
    iget-object v1, p1, Lb9/i;->x:Lb9/o;

    .line 42
    new-instance v2, Lb9/n;

    invoke-direct {v2, v1}, Lb9/n;-><init>(Lb9/o;)V

    .line 43
    iput-object v2, p0, Lb9/h;->k:Lb9/n;

    .line 44
    iget-object v1, v0, Lb9/d;->a:Lc9/i;

    .line 45
    iput-object v1, p0, Lb9/h;->l:Lc9/i;

    .line 46
    iget-object v0, v0, Lb9/d;->b:Lc9/g;

    .line 47
    iput-object v0, p0, Lb9/h;->m:Lc9/g;

    .line 48
    iget-object v0, p1, Lb9/i;->a:Landroid/content/Context;

    if-ne v0, p2, :cond_0

    .line 49
    iget-object p2, p1, Lb9/i;->u:La1/s2;

    .line 50
    iput-object p2, p0, Lb9/h;->n:La1/s2;

    .line 51
    iget-object p2, p1, Lb9/i;->v:Lc9/i;

    .line 52
    iput-object p2, p0, Lb9/h;->o:Lc9/i;

    .line 53
    iget-object p1, p1, Lb9/i;->w:Lc9/g;

    .line 54
    iput-object p1, p0, Lb9/h;->p:Lc9/g;

    return-void

    :cond_0
    const/4 p1, 0x0

    .line 55
    iput-object p1, p0, Lb9/h;->n:La1/s2;

    .line 56
    iput-object p1, p0, Lb9/h;->o:Lc9/i;

    .line 57
    iput-object p1, p0, Lb9/h;->p:Lc9/g;

    return-void
.end method


# virtual methods
.method public final a()Lb9/i;
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lb9/h;->c:Ljava/lang/Object;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    sget-object v1, Lb9/k;->a:Lb9/k;

    .line 8
    .line 9
    :cond_0
    move-object v4, v1

    .line 10
    iget-object v5, v0, Lb9/h;->d:Ld9/a;

    .line 11
    .line 12
    iget-object v1, v0, Lb9/h;->b:Lb9/c;

    .line 13
    .line 14
    iget-object v6, v1, Lb9/c;->g:Landroid/graphics/Bitmap$Config;

    .line 15
    .line 16
    iget-object v2, v0, Lb9/h;->e:Lc9/d;

    .line 17
    .line 18
    if-nez v2, :cond_1

    .line 19
    .line 20
    iget-object v2, v1, Lb9/c;->f:Lc9/d;

    .line 21
    .line 22
    :cond_1
    move-object v7, v2

    .line 23
    iget-object v9, v1, Lb9/c;->e:Le9/e;

    .line 24
    .line 25
    iget-object v2, v0, Lb9/h;->g:Ltn/b0;

    .line 26
    .line 27
    if-eqz v2, :cond_2

    .line 28
    .line 29
    invoke-virtual {v2}, Ltn/b0;->f()Lxq/n;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    goto :goto_0

    .line 34
    :cond_2
    const/4 v2, 0x0

    .line 35
    :goto_0
    if-nez v2, :cond_3

    .line 36
    .line 37
    sget-object v2, Lf9/e;->c:Lxq/n;

    .line 38
    .line 39
    :goto_1
    move-object v10, v2

    .line 40
    goto :goto_2

    .line 41
    :cond_3
    sget-object v3, Lf9/e;->a:[Landroid/graphics/Bitmap$Config;

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :goto_2
    iget-object v2, v0, Lb9/h;->h:Ljava/util/LinkedHashMap;

    .line 45
    .line 46
    if-eqz v2, :cond_4

    .line 47
    .line 48
    new-instance v3, Lb9/q;

    .line 49
    .line 50
    invoke-static {v2}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/o0;->b(Ljava/util/Map;)Ljava/util/Map;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-direct {v3, v2}, Lb9/q;-><init>(Ljava/util/Map;)V

    .line 55
    .line 56
    .line 57
    goto :goto_3

    .line 58
    :cond_4
    const/4 v3, 0x0

    .line 59
    :goto_3
    if-nez v3, :cond_5

    .line 60
    .line 61
    sget-object v3, Lb9/q;->b:Lb9/q;

    .line 62
    .line 63
    :cond_5
    move-object v11, v3

    .line 64
    iget-object v2, v0, Lb9/h;->b:Lb9/c;

    .line 65
    .line 66
    iget-boolean v13, v2, Lb9/c;->h:Z

    .line 67
    .line 68
    iget-boolean v14, v2, Lb9/c;->i:Z

    .line 69
    .line 70
    iget-object v3, v2, Lb9/c;->m:Lb9/b;

    .line 71
    .line 72
    iget-object v8, v2, Lb9/c;->n:Lb9/b;

    .line 73
    .line 74
    iget-object v12, v2, Lb9/c;->o:Lb9/b;

    .line 75
    .line 76
    iget-object v15, v2, Lb9/c;->a:Lmq/u;

    .line 77
    .line 78
    iget-object v1, v2, Lb9/c;->b:Lmq/u;

    .line 79
    .line 80
    move-object/from16 v20, v1

    .line 81
    .line 82
    iget-object v1, v2, Lb9/c;->c:Lmq/u;

    .line 83
    .line 84
    iget-object v2, v2, Lb9/c;->d:Lmq/u;

    .line 85
    .line 86
    move-object/from16 v21, v1

    .line 87
    .line 88
    iget-object v1, v0, Lb9/h;->n:La1/s2;

    .line 89
    .line 90
    move-object/from16 v16, v3

    .line 91
    .line 92
    const/16 v17, 0x0

    .line 93
    .line 94
    iget-object v3, v0, Lb9/h;->a:Landroid/content/Context;

    .line 95
    .line 96
    move-object/from16 v22, v2

    .line 97
    .line 98
    if-nez v1, :cond_7

    .line 99
    .line 100
    move-object v1, v3

    .line 101
    :goto_4
    instance-of v2, v1, Landroidx/lifecycle/x;

    .line 102
    .line 103
    if-eqz v2, :cond_6

    .line 104
    .line 105
    check-cast v1, Landroidx/lifecycle/x;

    .line 106
    .line 107
    invoke-interface {v1}, Landroidx/lifecycle/x;->i()La1/s2;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    goto :goto_5

    .line 112
    :cond_6
    instance-of v2, v1, Landroid/content/ContextWrapper;

    .line 113
    .line 114
    if-nez v2, :cond_8

    .line 115
    .line 116
    move-object/from16 v1, v17

    .line 117
    .line 118
    :goto_5
    if-nez v1, :cond_7

    .line 119
    .line 120
    sget-object v1, Lb9/g;->Z:Lb9/g;

    .line 121
    .line 122
    :cond_7
    move-object/from16 v23, v1

    .line 123
    .line 124
    goto :goto_6

    .line 125
    :cond_8
    check-cast v1, Landroid/content/ContextWrapper;

    .line 126
    .line 127
    invoke-virtual {v1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    goto :goto_4

    .line 132
    :goto_6
    iget-object v1, v0, Lb9/h;->l:Lc9/i;

    .line 133
    .line 134
    if-nez v1, :cond_9

    .line 135
    .line 136
    iget-object v1, v0, Lb9/h;->o:Lc9/i;

    .line 137
    .line 138
    if-nez v1, :cond_9

    .line 139
    .line 140
    new-instance v1, Lc9/c;

    .line 141
    .line 142
    invoke-direct {v1, v3}, Lc9/c;-><init>(Landroid/content/Context;)V

    .line 143
    .line 144
    .line 145
    :cond_9
    move-object/from16 v24, v1

    .line 146
    .line 147
    iget-object v1, v0, Lb9/h;->m:Lc9/g;

    .line 148
    .line 149
    if-nez v1, :cond_a

    .line 150
    .line 151
    iget-object v1, v0, Lb9/h;->p:Lc9/g;

    .line 152
    .line 153
    if-nez v1, :cond_a

    .line 154
    .line 155
    sget-object v1, Lc9/g;->Y:Lc9/g;

    .line 156
    .line 157
    :cond_a
    move-object/from16 v25, v1

    .line 158
    .line 159
    iget-object v1, v0, Lb9/h;->k:Lb9/n;

    .line 160
    .line 161
    if-eqz v1, :cond_b

    .line 162
    .line 163
    new-instance v2, Lb9/o;

    .line 164
    .line 165
    iget-object v1, v1, Lb9/n;->a:Ljava/util/LinkedHashMap;

    .line 166
    .line 167
    invoke-static {v1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/o0;->b(Ljava/util/Map;)Ljava/util/Map;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    invoke-direct {v2, v1}, Lb9/o;-><init>(Ljava/util/Map;)V

    .line 172
    .line 173
    .line 174
    move-object v1, v2

    .line 175
    goto :goto_7

    .line 176
    :cond_b
    move-object/from16 v1, v17

    .line 177
    .line 178
    :goto_7
    if-nez v1, :cond_c

    .line 179
    .line 180
    sget-object v1, Lb9/o;->Y:Lb9/o;

    .line 181
    .line 182
    :cond_c
    move-object/from16 v26, v1

    .line 183
    .line 184
    new-instance v1, Lb9/d;

    .line 185
    .line 186
    iget-object v2, v0, Lb9/h;->l:Lc9/i;

    .line 187
    .line 188
    move-object/from16 v17, v3

    .line 189
    .line 190
    iget-object v3, v0, Lb9/h;->m:Lc9/g;

    .line 191
    .line 192
    move-object/from16 v18, v4

    .line 193
    .line 194
    iget-object v4, v0, Lb9/h;->e:Lc9/d;

    .line 195
    .line 196
    invoke-direct {v1, v2, v3, v4}, Lb9/d;-><init>(Lc9/i;Lc9/g;Lc9/d;)V

    .line 197
    .line 198
    .line 199
    iget-object v2, v0, Lb9/h;->b:Lb9/c;

    .line 200
    .line 201
    move-object/from16 v28, v2

    .line 202
    .line 203
    new-instance v2, Lb9/i;

    .line 204
    .line 205
    move-object/from16 v3, v17

    .line 206
    .line 207
    move-object/from16 v17, v8

    .line 208
    .line 209
    iget-object v8, v0, Lb9/h;->f:Ljava/util/List;

    .line 210
    .line 211
    move-object/from16 v4, v18

    .line 212
    .line 213
    move-object/from16 v18, v12

    .line 214
    .line 215
    iget-boolean v12, v0, Lb9/h;->i:Z

    .line 216
    .line 217
    move-object/from16 v19, v15

    .line 218
    .line 219
    iget-boolean v15, v0, Lb9/h;->j:Z

    .line 220
    .line 221
    move-object/from16 v27, v1

    .line 222
    .line 223
    invoke-direct/range {v2 .. v28}, Lb9/i;-><init>(Landroid/content/Context;Ljava/lang/Object;Ld9/a;Landroid/graphics/Bitmap$Config;Lc9/d;Ljava/util/List;Le9/e;Lxq/n;Lb9/q;ZZZZLb9/b;Lb9/b;Lb9/b;Lmq/u;Lmq/u;Lmq/u;Lmq/u;La1/s2;Lc9/i;Lc9/g;Lb9/o;Lb9/d;Lb9/c;)V

    .line 224
    .line 225
    .line 226
    return-object v2
.end method
