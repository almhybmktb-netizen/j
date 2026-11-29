.class public final Lco/f0;
.super Lco/r;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Ltn/h;
.implements Lzn/f;
.implements Lco/e;


# static fields
.field public static final synthetic e0:[Lzn/u;


# instance fields
.field public final Y:Lco/d0;

.field public final Z:Ljava/lang/String;

.field public final a0:Ljava/lang/Object;

.field public final b0:Lco/q1;

.field public final c0:Ljava/lang/Object;

.field public final d0:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Ltn/r;

    .line 2
    .line 3
    sget-object v1, Ltn/y;->a:Ltn/z;

    .line 4
    .line 5
    const-class v2, Lco/f0;

    .line 6
    .line 7
    invoke-virtual {v1, v2}, Ltn/z;->b(Ljava/lang/Class;)Lzn/c;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    const-string v3, "descriptor"

    .line 12
    .line 13
    const-string v4, "getDescriptor()Lorg/jetbrains/kotlin/descriptors/FunctionDescriptor;"

    .line 14
    .line 15
    invoke-direct {v0, v2, v3, v4}, Ltn/r;-><init>(Lzn/e;Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v0}, Ltn/z;->g(Ltn/r;)Lzn/t;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const/4 v1, 0x1

    .line 23
    new-array v1, v1, [Lzn/u;

    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    aput-object v0, v1, v2

    .line 27
    .line 28
    sput-object v1, Lco/f0;->e0:[Lzn/u;

    .line 29
    .line 30
    return-void
.end method

.method public constructor <init>(Lco/d0;Ljava/lang/String;Ljava/lang/String;Ljo/u;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lco/r;-><init>()V

    .line 2
    iput-object p1, p0, Lco/f0;->Y:Lco/d0;

    .line 3
    iput-object p3, p0, Lco/f0;->Z:Ljava/lang/String;

    .line 4
    iput-object p5, p0, Lco/f0;->a0:Ljava/lang/Object;

    .line 5
    new-instance p1, Laq/k;

    const/4 p3, 0x1

    invoke-direct {p1, p3, p0, p2}, Laq/k;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p4, p1}, Lco/s1;->n(Ljo/d;Lsn/a;)Lco/q1;

    move-result-object p1

    iput-object p1, p0, Lco/f0;->b0:Lco/q1;

    .line 6
    sget-object p1, Len/h;->X:Len/h;

    new-instance p2, Lco/e0;

    const/4 p3, 0x0

    invoke-direct {p2, p0, p3}, Lco/e0;-><init>(Lco/f0;I)V

    invoke-static {p1, p2}, Lci/rg;->a(Len/h;Lsn/a;)Len/g;

    move-result-object p2

    iput-object p2, p0, Lco/f0;->c0:Ljava/lang/Object;

    .line 7
    new-instance p2, Lco/e0;

    const/4 p3, 0x1

    invoke-direct {p2, p0, p3}, Lco/e0;-><init>(Lco/f0;I)V

    invoke-static {p1, p2}, Lci/rg;->a(Len/h;Lsn/a;)Len/g;

    move-result-object p1

    iput-object p1, p0, Lco/f0;->d0:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lco/d0;Ljo/u;)V
    .locals 7

    const-string v0, "descriptor"

    invoke-static {p2, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    move-object v0, p2

    check-cast v0, Lmo/l;

    invoke-virtual {v0}, Lmo/l;->getName()Lip/e;

    move-result-object v0

    invoke-virtual {v0}, Lip/e;->b()Ljava/lang/String;

    move-result-object v3

    const-string v0, "descriptor.name.asString()"

    invoke-static {v3, v0}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    invoke-static {p2}, Lco/v1;->c(Ljo/u;)Lco/s1;

    move-result-object v0

    invoke-virtual {v0}, Lco/s1;->i()Ljava/lang/String;

    move-result-object v4

    .line 10
    sget-object v6, Ltn/b;->X:Ltn/b;

    move-object v1, p0

    move-object v2, p1

    move-object v5, p2

    .line 11
    invoke-direct/range {v1 .. v6}, Lco/f0;-><init>(Lco/d0;Ljava/lang/String;Ljava/lang/String;Ljo/u;Ljava/lang/Object;)V

    return-void
.end method

.method public static final t(Lco/f0;Ljava/lang/reflect/Constructor;Ljo/u;Z)Leo/t;
    .locals 10

    .line 1
    iget-object v3, p0, Lco/f0;->a0:Ljava/lang/Object;

    .line 2
    .line 3
    const-string v4, "constructor.genericParameterTypes"

    .line 4
    .line 5
    const-string v5, "constructor.declaringClass"

    .line 6
    .line 7
    const/4 v6, 0x0

    .line 8
    if-nez p3, :cond_9

    .line 9
    .line 10
    instance-of v7, p2, Lmo/h;

    .line 11
    .line 12
    if-eqz v7, :cond_0

    .line 13
    .line 14
    move-object v0, p2

    .line 15
    check-cast v0, Lmo/h;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move-object v0, v6

    .line 19
    :goto_0
    if-nez v0, :cond_1

    .line 20
    .line 21
    goto/16 :goto_2

    .line 22
    .line 23
    :cond_1
    move-object v7, v0

    .line 24
    check-cast v7, Lmo/t;

    .line 25
    .line 26
    invoke-virtual {v7}, Lmo/t;->e()Ljo/o;

    .line 27
    .line 28
    .line 29
    move-result-object v8

    .line 30
    invoke-static {v8}, Ljo/p;->e(Ljo/o;)Z

    .line 31
    .line 32
    .line 33
    move-result v8

    .line 34
    if-eqz v8, :cond_2

    .line 35
    .line 36
    goto/16 :goto_2

    .line 37
    .line 38
    :cond_2
    invoke-virtual {v0}, Lmo/h;->z()Ljo/f;

    .line 39
    .line 40
    .line 41
    move-result-object v8

    .line 42
    const-string v9, "constructorDescriptor.constructedClass"

    .line 43
    .line 44
    invoke-static {v8, v9}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-static {v8}, Llp/f;->b(Ljo/k;)Z

    .line 48
    .line 49
    .line 50
    move-result v8

    .line 51
    if-eqz v8, :cond_3

    .line 52
    .line 53
    goto/16 :goto_2

    .line 54
    .line 55
    :cond_3
    invoke-virtual {v0}, Lmo/h;->z()Ljo/f;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-static {v0}, Llp/d;->q(Ljo/k;)Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-eqz v0, :cond_4

    .line 64
    .line 65
    goto/16 :goto_2

    .line 66
    .line 67
    :cond_4
    invoke-virtual {v7}, Lmo/t;->Y()Ljava/util/List;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    const-string v7, "constructorDescriptor.valueParameters"

    .line 72
    .line 73
    invoke-static {v0, v7}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    check-cast v0, Ljava/lang/Iterable;

    .line 77
    .line 78
    instance-of v7, v0, Ljava/util/Collection;

    .line 79
    .line 80
    if-eqz v7, :cond_5

    .line 81
    .line 82
    move-object v7, v0

    .line 83
    check-cast v7, Ljava/util/Collection;

    .line 84
    .line 85
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    .line 86
    .line 87
    .line 88
    move-result v7

    .line 89
    if-eqz v7, :cond_5

    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_5
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    :cond_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 97
    .line 98
    .line 99
    move-result v7

    .line 100
    if-eqz v7, :cond_9

    .line 101
    .line 102
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v7

    .line 106
    check-cast v7, Lmo/q0;

    .line 107
    .line 108
    check-cast v7, Lmo/r0;

    .line 109
    .line 110
    invoke-virtual {v7}, Lmo/r0;->b()Lzp/v;

    .line 111
    .line 112
    .line 113
    move-result-object v7

    .line 114
    const-string v8, "it.type"

    .line 115
    .line 116
    invoke-static {v7, v8}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    invoke-static {v7}, Ldi/b9;->a(Lzp/v;)Z

    .line 120
    .line 121
    .line 122
    move-result v7

    .line 123
    if-eqz v7, :cond_6

    .line 124
    .line 125
    invoke-virtual {p0}, Lco/f0;->s()Z

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    if-eqz v0, :cond_7

    .line 130
    .line 131
    new-instance v0, Leo/f;

    .line 132
    .line 133
    invoke-virtual {p0}, Lco/f0;->u()Ljo/u;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    invoke-static {v3, v2}, Lcl/a;->a(Ljava/lang/Object;Ljo/d;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    const/4 v3, 0x0

    .line 142
    invoke-direct {v0, p1, v2, v3}, Leo/f;-><init>(Ljava/lang/reflect/Constructor;Ljava/lang/Object;I)V

    .line 143
    .line 144
    .line 145
    return-object v0

    .line 146
    :cond_7
    new-instance v0, Leo/g;

    .line 147
    .line 148
    invoke-virtual {p1}, Ljava/lang/reflect/Constructor;->getDeclaringClass()Ljava/lang/Class;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    invoke-static {v2, v5}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {p1}, Ljava/lang/reflect/Constructor;->getGenericParameterTypes()[Ljava/lang/reflect/Type;

    .line 156
    .line 157
    .line 158
    move-result-object v3

    .line 159
    invoke-static {v3, v4}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    array-length v4, v3

    .line 163
    const/4 v5, 0x0

    .line 164
    const/4 v7, 0x1

    .line 165
    if-gt v4, v7, :cond_8

    .line 166
    .line 167
    new-array v3, v5, [Ljava/lang/reflect/Type;

    .line 168
    .line 169
    goto :goto_1

    .line 170
    :cond_8
    array-length v4, v3

    .line 171
    sub-int/2addr v4, v7

    .line 172
    invoke-static {v3, v5, v4}, Lfn/p;->n([Ljava/lang/Object;II)[Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v3

    .line 176
    :goto_1
    move-object v4, v3

    .line 177
    check-cast v4, [Ljava/lang/reflect/Type;

    .line 178
    .line 179
    const/4 v5, 0x0

    .line 180
    move-object v1, p1

    .line 181
    move-object v3, v6

    .line 182
    invoke-direct/range {v0 .. v5}, Leo/g;-><init>(Ljava/lang/reflect/Member;Ljava/lang/reflect/Type;Ljava/lang/Class;[Ljava/lang/reflect/Type;I)V

    .line 183
    .line 184
    .line 185
    return-object v0

    .line 186
    :cond_9
    :goto_2
    invoke-virtual {p0}, Lco/f0;->s()Z

    .line 187
    .line 188
    .line 189
    move-result v0

    .line 190
    if-eqz v0, :cond_a

    .line 191
    .line 192
    new-instance v0, Leo/f;

    .line 193
    .line 194
    invoke-virtual {p0}, Lco/f0;->u()Ljo/u;

    .line 195
    .line 196
    .line 197
    move-result-object v2

    .line 198
    invoke-static {v3, v2}, Lcl/a;->a(Ljava/lang/Object;Ljo/d;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v2

    .line 202
    const/4 v3, 0x1

    .line 203
    invoke-direct {v0, p1, v2, v3}, Leo/f;-><init>(Ljava/lang/reflect/Constructor;Ljava/lang/Object;I)V

    .line 204
    .line 205
    .line 206
    return-object v0

    .line 207
    :cond_a
    new-instance v0, Leo/g;

    .line 208
    .line 209
    invoke-virtual {p1}, Ljava/lang/reflect/Constructor;->getDeclaringClass()Ljava/lang/Class;

    .line 210
    .line 211
    .line 212
    move-result-object v2

    .line 213
    invoke-static {v2, v5}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {p1}, Ljava/lang/reflect/Constructor;->getDeclaringClass()Ljava/lang/Class;

    .line 217
    .line 218
    .line 219
    move-result-object v3

    .line 220
    invoke-virtual {v3}, Ljava/lang/Class;->getDeclaringClass()Ljava/lang/Class;

    .line 221
    .line 222
    .line 223
    move-result-object v5

    .line 224
    if-eqz v5, :cond_b

    .line 225
    .line 226
    invoke-virtual {v3}, Ljava/lang/Class;->getModifiers()I

    .line 227
    .line 228
    .line 229
    move-result v3

    .line 230
    invoke-static {v3}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    .line 231
    .line 232
    .line 233
    move-result v3

    .line 234
    if-nez v3, :cond_b

    .line 235
    .line 236
    move-object v3, v5

    .line 237
    goto :goto_3

    .line 238
    :cond_b
    move-object v3, v6

    .line 239
    :goto_3
    invoke-virtual {p1}, Ljava/lang/reflect/Constructor;->getGenericParameterTypes()[Ljava/lang/reflect/Type;

    .line 240
    .line 241
    .line 242
    move-result-object v5

    .line 243
    invoke-static {v5, v4}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    move-object v4, v5

    .line 247
    const/4 v5, 0x1

    .line 248
    move-object v1, p1

    .line 249
    invoke-direct/range {v0 .. v5}, Leo/g;-><init>(Ljava/lang/reflect/Member;Ljava/lang/reflect/Type;Ljava/lang/Class;[Ljava/lang/reflect/Type;I)V

    .line 250
    .line 251
    .line 252
    return-object v0
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    invoke-virtual {p0, v0}, Lco/r;->h([Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    return-object v0
.end method

.method public final b()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lco/f0;->i()Leo/e;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lci/jh;->a(Leo/e;)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public final e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    const/4 v0, 0x3

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    aput-object p1, v0, v1

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    aput-object p2, v0, p1

    .line 9
    .line 10
    const/4 p1, 0x2

    .line 11
    aput-object p3, v0, p1

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lco/r;->h([Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    invoke-static {p1}, Lco/x1;->b(Ljava/lang/Object;)Lco/f0;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const/4 v0, 0x0

    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    return v0

    .line 9
    :cond_0
    iget-object v1, p0, Lco/f0;->Y:Lco/d0;

    .line 10
    .line 11
    iget-object v2, p1, Lco/f0;->Y:Lco/d0;

    .line 12
    .line 13
    invoke-static {v1, v2}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    invoke-virtual {p0}, Lco/f0;->getName()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {p1}, Lco/f0;->getName()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    iget-object v1, p0, Lco/f0;->Z:Ljava/lang/String;

    .line 34
    .line 35
    iget-object v2, p1, Lco/f0;->Z:Ljava/lang/String;

    .line 36
    .line 37
    invoke-static {v1, v2}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_1

    .line 42
    .line 43
    iget-object v1, p0, Lco/f0;->a0:Ljava/lang/Object;

    .line 44
    .line 45
    iget-object p1, p1, Lco/f0;->a0:Ljava/lang/Object;

    .line 46
    .line 47
    invoke-static {v1, p1}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    if-eqz p1, :cond_1

    .line 52
    .line 53
    const/4 p1, 0x1

    .line 54
    return p1

    .line 55
    :cond_1
    return v0
.end method

.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    aput-object p1, v0, v1

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lco/r;->h([Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method

.method public final getName()Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lco/f0;->u()Ljo/u;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lmo/l;

    .line 6
    .line 7
    invoke-virtual {v0}, Lmo/l;->getName()Lip/e;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lip/e;->b()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, "descriptor.name.asString()"

    .line 16
    .line 17
    invoke-static {v0, v1}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-object v0
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, Lco/f0;->Y:Lco/d0;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    invoke-virtual {p0}, Lco/f0;->getName()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    add-int/2addr v1, v0

    .line 18
    mul-int/lit8 v1, v1, 0x1f

    .line 19
    .line 20
    iget-object v0, p0, Lco/f0;->Z:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    add-int/2addr v0, v1

    .line 27
    return v0
.end method

.method public final i()Leo/e;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/f0;->c0:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, Len/g;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Leo/e;

    .line 8
    .line 9
    return-object v0
.end method

.method public final j()Lco/d0;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/f0;->Y:Lco/d0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final k()Leo/e;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/f0;->d0:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, Len/g;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Leo/e;

    .line 8
    .line 9
    return-object v0
.end method

.method public final l(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    const/4 v0, 0x4

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    aput-object p1, v0, v1

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    aput-object p2, v0, p1

    .line 9
    .line 10
    const/4 p1, 0x2

    .line 11
    aput-object p3, v0, p1

    .line 12
    .line 13
    const/4 p1, 0x3

    .line 14
    aput-object p4, v0, p1

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Lco/r;->h([Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    return-object p1
.end method

.method public final bridge synthetic m()Ljo/d;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lco/f0;->u()Ljo/u;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final n()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lco/f0;->u()Ljo/u;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Ljo/u;->n()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    aput-object p1, v0, v1

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    aput-object p2, v0, p1

    .line 9
    .line 10
    invoke-virtual {p0, v0}, Lco/r;->h([Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    return-object p1
.end method

.method public final p(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    const/4 v0, 0x5

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    aput-object p1, v0, v1

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    aput-object p2, v0, p1

    .line 9
    .line 10
    const/4 p1, 0x2

    .line 11
    aput-object p3, v0, p1

    .line 12
    .line 13
    const/4 p1, 0x3

    .line 14
    aput-object p4, v0, p1

    .line 15
    .line 16
    const/4 p1, 0x4

    .line 17
    aput-object p5, v0, p1

    .line 18
    .line 19
    invoke-virtual {p0, v0}, Lco/r;->h([Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    return-object p1
.end method

.method public final s()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lco/f0;->a0:Ljava/lang/Object;

    .line 2
    .line 3
    sget-object v1, Ltn/b;->X:Ltn/b;

    .line 4
    .line 5
    invoke-static {v0, v1}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    xor-int/lit8 v0, v0, 0x1

    .line 10
    .line 11
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lco/u1;->a:Lkp/g;

    .line 2
    .line 3
    invoke-virtual {p0}, Lco/f0;->u()Ljo/u;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lco/u1;->b(Ljo/u;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public final u()Ljo/u;
    .locals 2

    .line 1
    sget-object v0, Lco/f0;->e0:[Lzn/u;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    iget-object v0, p0, Lco/f0;->b0:Lco/q1;

    .line 7
    .line 8
    invoke-virtual {v0}, Lco/q1;->a()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-string v1, "<get-descriptor>(...)"

    .line 13
    .line 14
    invoke-static {v0, v1}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    check-cast v0, Ljo/u;

    .line 18
    .line 19
    return-object v0
.end method
