.class public final Lho/b;
.super Lzp/b;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# instance fields
.field public final synthetic c:Lho/c;


# direct methods
.method public constructor <init>(Lho/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lho/b;->c:Lho/c;

    .line 2
    .line 3
    iget-object p1, p1, Lho/c;->b0:Lyp/k;

    .line 4
    .line 5
    invoke-direct {p0, p1}, Lzp/b;-><init>(Lyp/n;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()Ljo/h;
    .locals 1

    .line 1
    iget-object v0, p0, Lho/b;->c:Lho/c;

    .line 2
    .line 3
    return-object v0
.end method

.method public final c()Ljava/util/List;
    .locals 1

    .line 1
    iget-object v0, p0, Lho/b;->c:Lho/c;

    .line 2
    .line 3
    iget-object v0, v0, Lho/c;->h0:Ljava/util/List;

    .line 4
    .line 5
    return-object v0
.end method

.method public final d()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public final f()Ljava/util/Collection;
    .locals 10

    .line 1
    iget-object v0, p0, Lho/b;->c:Lho/c;

    .line 2
    .line 3
    iget v1, v0, Lho/c;->e0:I

    .line 4
    .line 5
    iget-object v2, v0, Lho/c;->d0:Lho/e;

    .line 6
    .line 7
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_3

    .line 12
    .line 13
    const/4 v3, 0x1

    .line 14
    if-eq v2, v3, :cond_2

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    const/4 v5, 0x2

    .line 18
    if-eq v2, v5, :cond_1

    .line 19
    .line 20
    const/4 v6, 0x3

    .line 21
    if-ne v2, v6, :cond_0

    .line 22
    .line 23
    new-instance v2, Lip/b;

    .line 24
    .line 25
    sget-object v6, Lgo/o;->e:Lip/c;

    .line 26
    .line 27
    sget-object v7, Lho/e;->b0:Lho/e;

    .line 28
    .line 29
    invoke-virtual {v7, v1}, Lho/e;->a(I)Lip/e;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-direct {v2, v6, v1}, Lip/b;-><init>(Lip/c;Lip/e;)V

    .line 34
    .line 35
    .line 36
    new-array v1, v5, [Lip/b;

    .line 37
    .line 38
    sget-object v5, Lho/c;->j0:Lip/b;

    .line 39
    .line 40
    aput-object v5, v1, v4

    .line 41
    .line 42
    aput-object v2, v1, v3

    .line 43
    .line 44
    invoke-static {v1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/b1;->g([Ljava/lang/Object;)Ljava/util/List;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    new-instance v0, La9/e;

    .line 50
    .line 51
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 52
    .line 53
    .line 54
    throw v0

    .line 55
    :cond_1
    new-instance v2, Lip/b;

    .line 56
    .line 57
    sget-object v6, Lgo/o;->j:Lip/c;

    .line 58
    .line 59
    sget-object v7, Lho/e;->a0:Lho/e;

    .line 60
    .line 61
    invoke-virtual {v7, v1}, Lho/e;->a(I)Lip/e;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-direct {v2, v6, v1}, Lip/b;-><init>(Lip/c;Lip/e;)V

    .line 66
    .line 67
    .line 68
    new-array v1, v5, [Lip/b;

    .line 69
    .line 70
    sget-object v5, Lho/c;->j0:Lip/b;

    .line 71
    .line 72
    aput-object v5, v1, v4

    .line 73
    .line 74
    aput-object v2, v1, v3

    .line 75
    .line 76
    invoke-static {v1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/b1;->g([Ljava/lang/Object;)Ljava/util/List;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    goto :goto_0

    .line 81
    :cond_2
    sget-object v1, Lho/c;->i0:Lip/b;

    .line 82
    .line 83
    invoke-static {v1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/b1;->f(Ljava/lang/Object;)Ljava/util/List;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    goto :goto_0

    .line 88
    :cond_3
    sget-object v1, Lho/c;->i0:Lip/b;

    .line 89
    .line 90
    invoke-static {v1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/b1;->f(Ljava/lang/Object;)Ljava/util/List;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    :goto_0
    iget-object v2, v0, Lho/c;->c0:Ljo/e0;

    .line 95
    .line 96
    check-cast v2, Lmo/b0;

    .line 97
    .line 98
    invoke-virtual {v2}, Lmo/b0;->i1()Ljo/z;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    check-cast v1, Ljava/lang/Iterable;

    .line 103
    .line 104
    new-instance v3, Ljava/util/ArrayList;

    .line 105
    .line 106
    const/16 v4, 0xa

    .line 107
    .line 108
    invoke-static {v1, v4}, Lfn/r;->n(Ljava/lang/Iterable;I)I

    .line 109
    .line 110
    .line 111
    move-result v5

    .line 112
    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 113
    .line 114
    .line 115
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 120
    .line 121
    .line 122
    move-result v5

    .line 123
    if-eqz v5, :cond_6

    .line 124
    .line 125
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v5

    .line 129
    check-cast v5, Lip/b;

    .line 130
    .line 131
    invoke-static {v2, v5}, Ljo/x;->d(Ljo/z;Lip/b;)Ljo/f;

    .line 132
    .line 133
    .line 134
    move-result-object v6

    .line 135
    if-eqz v6, :cond_5

    .line 136
    .line 137
    iget-object v5, v0, Lho/c;->h0:Ljava/util/List;

    .line 138
    .line 139
    invoke-interface {v6}, Ljo/h;->u()Lzp/i0;

    .line 140
    .line 141
    .line 142
    move-result-object v7

    .line 143
    invoke-interface {v7}, Lzp/i0;->c()Ljava/util/List;

    .line 144
    .line 145
    .line 146
    move-result-object v7

    .line 147
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 148
    .line 149
    .line 150
    move-result v7

    .line 151
    invoke-static {v7, v5}, Lfn/q;->g0(ILjava/util/List;)Ljava/util/List;

    .line 152
    .line 153
    .line 154
    move-result-object v5

    .line 155
    check-cast v5, Ljava/lang/Iterable;

    .line 156
    .line 157
    new-instance v7, Ljava/util/ArrayList;

    .line 158
    .line 159
    invoke-static {v5, v4}, Lfn/r;->n(Ljava/lang/Iterable;I)I

    .line 160
    .line 161
    .line 162
    move-result v8

    .line 163
    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 164
    .line 165
    .line 166
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 167
    .line 168
    .line 169
    move-result-object v5

    .line 170
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 171
    .line 172
    .line 173
    move-result v8

    .line 174
    if-eqz v8, :cond_4

    .line 175
    .line 176
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v8

    .line 180
    check-cast v8, Ljo/q0;

    .line 181
    .line 182
    new-instance v9, Lzp/m0;

    .line 183
    .line 184
    invoke-interface {v8}, Ljo/h;->m()Lzp/z;

    .line 185
    .line 186
    .line 187
    move-result-object v8

    .line 188
    invoke-direct {v9, v8}, Lzp/m0;-><init>(Lzp/v;)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 192
    .line 193
    .line 194
    goto :goto_2

    .line 195
    :cond_4
    sget-object v5, Lzp/g0;->Y:Lm8/l;

    .line 196
    .line 197
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 198
    .line 199
    .line 200
    sget-object v5, Lzp/g0;->Z:Lzp/g0;

    .line 201
    .line 202
    invoke-static {v5, v6, v7}, Lzp/d;->q(Lzp/g0;Ljo/f;Ljava/util/List;)Lzp/z;

    .line 203
    .line 204
    .line 205
    move-result-object v5

    .line 206
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    goto :goto_1

    .line 210
    :cond_5
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 211
    .line 212
    new-instance v1, Ljava/lang/StringBuilder;

    .line 213
    .line 214
    const-string v2, "Built-in class "

    .line 215
    .line 216
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    const-string v2, " not found"

    .line 223
    .line 224
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 225
    .line 226
    .line 227
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v1

    .line 231
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v1

    .line 235
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    throw v0

    .line 239
    :cond_6
    invoke-static {v3}, Lfn/q;->j0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    check-cast v0, Ljava/util/Collection;

    .line 244
    .line 245
    return-object v0
.end method

.method public final h()Ljo/o0;
    .locals 1

    .line 1
    sget-object v0, Ljo/o0;->Z:Ljo/o0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final n()Ljo/f;
    .locals 1

    .line 1
    iget-object v0, p0, Lho/b;->c:Lho/c;

    .line 2
    .line 3
    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lho/b;->c:Lho/c;

    .line 2
    .line 3
    invoke-virtual {v0}, Lho/c;->toString()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
