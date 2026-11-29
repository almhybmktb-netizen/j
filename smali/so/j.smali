.class public final Lso/j;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Llp/e;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    return v0
.end method

.method public final b(Ljo/b;Ljo/b;Ljo/f;)I
    .locals 5

    .line 1
    const-string p3, "superDescriptor"

    .line 2
    .line 3
    invoke-static {p1, p3}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p3, "subDescriptor"

    .line 7
    .line 8
    invoke-static {p2, p3}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    instance-of p3, p2, Luo/e;

    .line 12
    .line 13
    if-eqz p3, :cond_8

    .line 14
    .line 15
    move-object p3, p2

    .line 16
    check-cast p3, Luo/e;

    .line 17
    .line 18
    invoke-virtual {p3}, Lmo/t;->getTypeParameters()Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Ljava/util/Collection;

    .line 23
    .line 24
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_0

    .line 29
    .line 30
    goto/16 :goto_2

    .line 31
    .line 32
    :cond_0
    invoke-static {p1, p2}, Llp/j;->i(Ljo/b;Ljo/b;)Llp/i;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const/4 v1, 0x0

    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    invoke-virtual {v0}, Llp/i;->c()I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    goto :goto_0

    .line 44
    :cond_1
    const/4 v0, 0x0

    .line 45
    :goto_0
    if-eqz v0, :cond_2

    .line 46
    .line 47
    goto/16 :goto_2

    .line 48
    .line 49
    :cond_2
    invoke-virtual {p3}, Lmo/t;->Y()Ljava/util/List;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    const-string v2, "subDescriptor.valueParameters"

    .line 54
    .line 55
    invoke-static {v0, v2}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    check-cast v0, Ljava/lang/Iterable;

    .line 59
    .line 60
    invoke-static {v0}, Lfn/q;->t(Ljava/lang/Iterable;)Lfn/o;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    sget-object v2, Lso/e;->c0:Lso/e;

    .line 65
    .line 66
    invoke-static {v0, v2}, Ljq/l;->j(Ljq/j;Lsn/k;)Ljq/p;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    iget-object v2, p3, Lmo/t;->e0:Lzp/v;

    .line 71
    .line 72
    invoke-static {v2}, Ltn/l;->b(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    new-instance v3, Lfn/o;

    .line 76
    .line 77
    const/4 v4, 0x3

    .line 78
    invoke-direct {v3, v4, v2}, Lfn/o;-><init>(ILjava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    const/4 v2, 0x2

    .line 82
    new-array v4, v2, [Ljq/j;

    .line 83
    .line 84
    aput-object v0, v4, v1

    .line 85
    .line 86
    const/4 v0, 0x1

    .line 87
    aput-object v3, v4, v0

    .line 88
    .line 89
    invoke-static {v4}, Lfn/p;->c([Ljava/lang/Object;)Ljq/j;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    invoke-static {v3}, Ljq/l;->e(Ljq/j;)Ljq/g;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    iget-object p3, p3, Lmo/t;->g0:Lmo/u;

    .line 98
    .line 99
    if-eqz p3, :cond_3

    .line 100
    .line 101
    invoke-virtual {p3}, Lmo/u;->b()Lzp/v;

    .line 102
    .line 103
    .line 104
    move-result-object p3

    .line 105
    goto :goto_1

    .line 106
    :cond_3
    const/4 p3, 0x0

    .line 107
    :goto_1
    invoke-static {p3}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/b1;->h(Ljava/lang/Object;)Ljava/util/List;

    .line 108
    .line 109
    .line 110
    move-result-object p3

    .line 111
    check-cast p3, Ljava/lang/Iterable;

    .line 112
    .line 113
    invoke-static {p3}, Lfn/q;->t(Ljava/lang/Iterable;)Lfn/o;

    .line 114
    .line 115
    .line 116
    move-result-object p3

    .line 117
    new-array v2, v2, [Ljq/j;

    .line 118
    .line 119
    aput-object v3, v2, v1

    .line 120
    .line 121
    aput-object p3, v2, v0

    .line 122
    .line 123
    invoke-static {v2}, Lfn/p;->c([Ljava/lang/Object;)Ljq/j;

    .line 124
    .line 125
    .line 126
    move-result-object p3

    .line 127
    invoke-static {p3}, Ljq/l;->e(Ljq/j;)Ljq/g;

    .line 128
    .line 129
    .line 130
    move-result-object p3

    .line 131
    new-instance v2, Ljq/e;

    .line 132
    .line 133
    invoke-direct {v2, p3}, Ljq/e;-><init>(Ljq/g;)V

    .line 134
    .line 135
    .line 136
    :cond_4
    invoke-virtual {v2}, Ljq/e;->hasNext()Z

    .line 137
    .line 138
    .line 139
    move-result p3

    .line 140
    if-eqz p3, :cond_5

    .line 141
    .line 142
    invoke-virtual {v2}, Ljq/e;->next()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object p3

    .line 146
    check-cast p3, Lzp/v;

    .line 147
    .line 148
    invoke-virtual {p3}, Lzp/v;->r0()Ljava/util/List;

    .line 149
    .line 150
    .line 151
    move-result-object v3

    .line 152
    check-cast v3, Ljava/util/Collection;

    .line 153
    .line 154
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 155
    .line 156
    .line 157
    move-result v3

    .line 158
    if-nez v3, :cond_4

    .line 159
    .line 160
    invoke-virtual {p3}, Lzp/v;->I0()Lzp/v0;

    .line 161
    .line 162
    .line 163
    move-result-object p3

    .line 164
    instance-of p3, p3, Lxo/e;

    .line 165
    .line 166
    if-nez p3, :cond_4

    .line 167
    .line 168
    goto :goto_2

    .line 169
    :cond_5
    new-instance p3, Lxo/c;

    .line 170
    .line 171
    invoke-direct {p3}, Lxo/c;-><init>()V

    .line 172
    .line 173
    .line 174
    new-instance v2, Lzp/r0;

    .line 175
    .line 176
    invoke-direct {v2, p3}, Lzp/r0;-><init>(Lzp/o0;)V

    .line 177
    .line 178
    .line 179
    invoke-interface {p1, v2}, Ljo/p0;->f(Lzp/r0;)Ljo/l;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    check-cast p1, Ljo/b;

    .line 184
    .line 185
    if-nez p1, :cond_6

    .line 186
    .line 187
    goto :goto_2

    .line 188
    :cond_6
    instance-of p3, p1, Lmo/k0;

    .line 189
    .line 190
    if-eqz p3, :cond_7

    .line 191
    .line 192
    move-object p3, p1

    .line 193
    check-cast p3, Lmo/k0;

    .line 194
    .line 195
    invoke-virtual {p3}, Lmo/t;->getTypeParameters()Ljava/util/List;

    .line 196
    .line 197
    .line 198
    move-result-object v2

    .line 199
    check-cast v2, Ljava/util/Collection;

    .line 200
    .line 201
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 202
    .line 203
    .line 204
    move-result v2

    .line 205
    if-nez v2, :cond_7

    .line 206
    .line 207
    invoke-interface {p3}, Ljo/u;->z0()Ljo/t;

    .line 208
    .line 209
    .line 210
    move-result-object p1

    .line 211
    invoke-interface {p1}, Ljo/t;->x()Ljo/t;

    .line 212
    .line 213
    .line 214
    move-result-object p1

    .line 215
    invoke-interface {p1}, Ljo/t;->build()Ljo/u;

    .line 216
    .line 217
    .line 218
    move-result-object p1

    .line 219
    invoke-static {p1}, Ltn/l;->b(Ljava/lang/Object;)V

    .line 220
    .line 221
    .line 222
    :cond_7
    sget-object p3, Llp/j;->c:Llp/j;

    .line 223
    .line 224
    invoke-virtual {p3, p1, p2, v1}, Llp/j;->n(Ljo/b;Ljo/b;Z)Llp/i;

    .line 225
    .line 226
    .line 227
    move-result-object p1

    .line 228
    invoke-virtual {p1}, Llp/i;->c()I

    .line 229
    .line 230
    .line 231
    move-result p1

    .line 232
    const-string p2, "DEFAULT.isOverridableByW\u2026Descriptor, false).result"

    .line 233
    .line 234
    invoke-static {p2, p1}, Lt3/g0;->v(Ljava/lang/String;I)V

    .line 235
    .line 236
    .line 237
    sget-object p2, Lso/i;->a:[I

    .line 238
    .line 239
    invoke-static {p1}, Lv/s;->l(I)I

    .line 240
    .line 241
    .line 242
    move-result p1

    .line 243
    aget p1, p2, p1

    .line 244
    .line 245
    if-ne p1, v0, :cond_8

    .line 246
    .line 247
    return v0

    .line 248
    :cond_8
    :goto_2
    const/4 p1, 0x4

    .line 249
    return p1
.end method
