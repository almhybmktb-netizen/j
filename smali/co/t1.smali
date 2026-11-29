.class public Lco/t1;
.super Ltn/z;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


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

.method public static j(Ltn/c;)Lco/d0;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ltn/c;->h()Lzn/e;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    instance-of v0, p0, Lco/d0;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    check-cast p0, Lco/d0;

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    sget-object p0, Lco/d;->Y:Lco/d;

    .line 13
    .line 14
    return-object p0
.end method


# virtual methods
.method public final a(Ltn/i;)Lzn/f;
    .locals 6

    .line 1
    new-instance v0, Lco/f0;

    .line 2
    .line 3
    invoke-static {p1}, Lco/t1;->j(Ltn/c;)Lco/d0;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {p1}, Ltn/c;->getName()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {p1}, Ltn/c;->i()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    iget-object v5, p1, Ltn/c;->Y:Ljava/lang/Object;

    .line 16
    .line 17
    const-string p1, "name"

    .line 18
    .line 19
    invoke-static {v2, p1}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string p1, "signature"

    .line 23
    .line 24
    invoke-static {v3, p1}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const/4 v4, 0x0

    .line 28
    invoke-direct/range {v0 .. v5}, Lco/f0;-><init>(Lco/d0;Ljava/lang/String;Ljava/lang/String;Ljo/u;Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    return-object v0
.end method

.method public final b(Ljava/lang/Class;)Lzn/c;
    .locals 0

    .line 1
    invoke-static {p1}, Lco/c;->a(Ljava/lang/Class;)Lco/a0;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public final c(Ljava/lang/String;Ljava/lang/Class;)Lzn/e;
    .locals 2

    .line 1
    sget-object p1, Lco/c;->a:Lm8/l;

    .line 2
    .line 3
    const-string p1, "jClass"

    .line 4
    .line 5
    invoke-static {p2, p1}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sget-object p1, Lco/c;->b:Lm8/l;

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    iget-object v0, p1, Lm8/l;->Z:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 16
    .line 17
    invoke-virtual {v0, p2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    if-nez v1, :cond_1

    .line 22
    .line 23
    iget-object p1, p1, Lm8/l;->Y:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast p1, Ltn/n;

    .line 26
    .line 27
    invoke-interface {p1, p2}, Lsn/k;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v0, p2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    if-nez p1, :cond_0

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    move-object v1, p1

    .line 39
    :cond_1
    :goto_0
    check-cast v1, Lzn/e;

    .line 40
    .line 41
    return-object v1
.end method

.method public final d(Lq2/s0;)Lzn/i;
    .locals 4

    .line 1
    new-instance v0, Lco/h0;

    .line 2
    .line 3
    invoke-static {p1}, Lco/t1;->j(Ltn/c;)Lco/d0;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v2, p1, Ltn/c;->a0:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v3, p1, Ltn/c;->b0:Ljava/lang/String;

    .line 10
    .line 11
    iget-object p1, p1, Ltn/c;->Y:Ljava/lang/Object;

    .line 12
    .line 13
    invoke-direct {v0, v1, v2, v3, p1}, Lco/h0;-><init>(Lco/d0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method public final e(Ltn/o;)Lzn/k;
    .locals 4

    .line 1
    new-instance v0, Lco/j0;

    .line 2
    .line 3
    invoke-static {p1}, Lco/t1;->j(Ltn/c;)Lco/d0;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v2, p1, Ltn/c;->a0:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v3, p1, Ltn/c;->b0:Ljava/lang/String;

    .line 10
    .line 11
    iget-object p1, p1, Ltn/c;->Y:Ljava/lang/Object;

    .line 12
    .line 13
    invoke-direct {v0, v1, v2, v3, p1}, Lco/j0;-><init>(Lco/d0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method public final f(Lm1/k;)Lzn/r;
    .locals 4

    .line 1
    new-instance v0, Lco/w0;

    .line 2
    .line 3
    invoke-static {p1}, Lco/t1;->j(Ltn/c;)Lco/d0;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v2, p1, Ltn/c;->a0:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v3, p1, Ltn/c;->b0:Ljava/lang/String;

    .line 10
    .line 11
    iget-object p1, p1, Ltn/c;->Y:Ljava/lang/Object;

    .line 12
    .line 13
    invoke-direct {v0, v1, v2, v3, p1}, Lco/w0;-><init>(Lco/d0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method public final g(Ltn/r;)Lzn/t;
    .locals 4

    .line 1
    new-instance v0, Lco/z0;

    .line 2
    .line 3
    invoke-static {p1}, Lco/t1;->j(Ltn/c;)Lco/d0;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v2, p1, Ltn/c;->a0:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v3, p1, Ltn/c;->b0:Ljava/lang/String;

    .line 10
    .line 11
    iget-object p1, p1, Ltn/c;->Y:Ljava/lang/Object;

    .line 12
    .line 13
    invoke-direct {v0, v1, v2, v3, p1}, Lco/z0;-><init>(Lco/d0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method public final h(Ltn/h;)Ljava/lang/String;
    .locals 10

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-class v1, Lkotlin/Metadata;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/Class;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lkotlin/Metadata;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-interface {v0}, Lkotlin/Metadata;->d1()[Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    array-length v3, v2

    .line 22
    if-nez v3, :cond_1

    .line 23
    .line 24
    move-object v2, v1

    .line 25
    :cond_1
    if-nez v2, :cond_2

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_2
    invoke-interface {v0}, Lkotlin/Metadata;->d2()[Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    sget-object v3, Lhp/h;->a:Ljp/i;

    .line 33
    .line 34
    const-string v3, "strings"

    .line 35
    .line 36
    invoke-static {v1, v3}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    new-instance v3, Ljava/io/ByteArrayInputStream;

    .line 40
    .line 41
    invoke-static {v2}, Lhp/a;->a([Ljava/lang/String;)[B

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-direct {v3, v2}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 46
    .line 47
    .line 48
    sget-object v2, Lhp/h;->a:Ljp/i;

    .line 49
    .line 50
    invoke-static {v3, v1}, Lhp/h;->g(Ljava/io/ByteArrayInputStream;[Ljava/lang/String;)Lhp/g;

    .line 51
    .line 52
    .line 53
    move-result-object v6

    .line 54
    sget-object v1, Lhp/h;->a:Ljp/i;

    .line 55
    .line 56
    sget-object v2, Ldp/y;->s0:Ldp/a;

    .line 57
    .line 58
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    new-instance v4, Ljp/f;

    .line 62
    .line 63
    invoke-direct {v4, v3}, Ljp/f;-><init>(Ljava/io/InputStream;)V

    .line 64
    .line 65
    .line 66
    invoke-interface {v2, v4, v1}, Ljp/x;->a(Ljp/f;Ljp/i;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    check-cast v1, Ljp/b;

    .line 71
    .line 72
    const/4 v2, 0x0

    .line 73
    :try_start_0
    invoke-virtual {v4, v2}, Ljp/f;->a(I)V
    :try_end_0
    .catch Ljp/s; {:try_start_0 .. :try_end_0} :catch_0

    .line 74
    .line 75
    .line 76
    invoke-static {v1}, Ljp/c;->b(Ljp/b;)V

    .line 77
    .line 78
    .line 79
    move-object v5, v1

    .line 80
    check-cast v5, Ldp/y;

    .line 81
    .line 82
    new-instance v8, Lhp/f;

    .line 83
    .line 84
    invoke-interface {v0}, Lkotlin/Metadata;->mv()[I

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    invoke-interface {v0}, Lkotlin/Metadata;->xi()I

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    and-int/lit8 v0, v0, 0x8

    .line 93
    .line 94
    if-eqz v0, :cond_3

    .line 95
    .line 96
    const/4 v2, 0x1

    .line 97
    :cond_3
    invoke-direct {v8, v1, v2}, Lhp/f;-><init>([IZ)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    new-instance v7, Lfp/g;

    .line 105
    .line 106
    iget-object v0, v5, Ldp/y;->m0:Ldp/w0;

    .line 107
    .line 108
    const-string v1, "proto.typeTable"

    .line 109
    .line 110
    invoke-static {v0, v1}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    invoke-direct {v7, v0}, Lfp/g;-><init>(Ldp/w0;)V

    .line 114
    .line 115
    .line 116
    sget-object v9, Lbo/a;->f0:Lbo/a;

    .line 117
    .line 118
    invoke-static/range {v4 .. v9}, Lco/x1;->f(Ljava/lang/Class;Ljp/m;Lfp/f;Lfp/g;Lfp/a;Lsn/n;)Ljo/b;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    check-cast v0, Lmo/k0;

    .line 123
    .line 124
    new-instance v1, Lco/f0;

    .line 125
    .line 126
    sget-object v2, Lco/d;->Y:Lco/d;

    .line 127
    .line 128
    invoke-direct {v1, v2, v0}, Lco/f0;-><init>(Lco/d0;Ljo/u;)V

    .line 129
    .line 130
    .line 131
    :goto_0
    if-eqz v1, :cond_4

    .line 132
    .line 133
    invoke-static {v1}, Lco/x1;->b(Ljava/lang/Object;)Lco/f0;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    if-eqz v0, :cond_4

    .line 138
    .line 139
    sget-object p1, Lco/u1;->a:Lkp/g;

    .line 140
    .line 141
    invoke-virtual {v0}, Lco/f0;->u()Ljo/u;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    new-instance v1, Ljava/lang/StringBuilder;

    .line 146
    .line 147
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 148
    .line 149
    .line 150
    invoke-static {v1, p1}, Lco/u1;->a(Ljava/lang/StringBuilder;Ljo/d;)V

    .line 151
    .line 152
    .line 153
    invoke-interface {p1}, Ljo/b;->Y()Ljava/util/List;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    const-string v2, "invoke.valueParameters"

    .line 158
    .line 159
    invoke-static {v0, v2}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    check-cast v0, Ljava/lang/Iterable;

    .line 163
    .line 164
    sget-object v5, Lco/b;->g0:Lco/b;

    .line 165
    .line 166
    const/16 v6, 0x30

    .line 167
    .line 168
    const-string v2, ", "

    .line 169
    .line 170
    const-string v3, "("

    .line 171
    .line 172
    const-string v4, ")"

    .line 173
    .line 174
    invoke-static/range {v0 .. v6}, Lfn/q;->I(Ljava/lang/Iterable;Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lsn/k;I)V

    .line 175
    .line 176
    .line 177
    const-string v0, " -> "

    .line 178
    .line 179
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    invoke-interface {p1}, Ljo/b;->p()Lzp/v;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    invoke-static {p1}, Ltn/l;->b(Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    invoke-static {p1}, Lco/u1;->d(Lzp/v;)Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object p1

    .line 193
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object p1

    .line 200
    const-string v0, "StringBuilder().apply(builderAction).toString()"

    .line 201
    .line 202
    invoke-static {p1, v0}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    return-object p1

    .line 206
    :cond_4
    invoke-super {p0, p1}, Ltn/z;->h(Ltn/h;)Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object p1

    .line 210
    return-object p1

    .line 211
    :catch_0
    move-exception v0

    .line 212
    move-object p1, v0

    .line 213
    iput-object v1, p1, Ljp/s;->X:Ljp/b;

    .line 214
    .line 215
    throw p1
.end method

.method public final i(Ltn/n;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lco/t1;->h(Ltn/h;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method
