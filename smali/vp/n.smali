.class public final Lvp/n;
.super Ltn/n;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/a;


# instance fields
.field public final synthetic Y:I

.field public final synthetic Z:Ljava/lang/Object;

.field public final synthetic a0:Ljava/lang/Object;

.field public final synthetic b0:I


# direct methods
.method public constructor <init>(Lco/l1;ILen/g;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lvp/n;->Y:I

    .line 1
    iput-object p1, p0, Lvp/n;->Z:Ljava/lang/Object;

    iput p2, p0, Lvp/n;->b0:I

    iput-object p3, p0, Lvp/n;->a0:Ljava/lang/Object;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Ltn/n;-><init>(I)V

    return-void
.end method

.method public synthetic constructor <init>(Lvp/q;Ljp/b;II)V
    .locals 0

    .line 2
    iput p4, p0, Lvp/n;->Y:I

    iput-object p1, p0, Lvp/n;->Z:Ljava/lang/Object;

    iput-object p2, p0, Lvp/n;->a0:Ljava/lang/Object;

    iput p3, p0, Lvp/n;->b0:I

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Ltn/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lvp/n;->Y:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lvp/n;->Z:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lco/l1;

    .line 9
    .line 10
    iget-object v1, v0, Lco/l1;->b:Lco/q1;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {v1}, Lco/q1;->a()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Ljava/lang/reflect/Type;

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move-object v1, v2

    .line 23
    :goto_0
    instance-of v3, v1, Ljava/lang/Class;

    .line 24
    .line 25
    const-string v4, "{\n                      \u2026                        }"

    .line 26
    .line 27
    if-eqz v3, :cond_2

    .line 28
    .line 29
    check-cast v1, Ljava/lang/Class;

    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/lang/Class;->isArray()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const-class v0, Ljava/lang/Object;

    .line 43
    .line 44
    :goto_1
    invoke-static {v0, v4}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    goto :goto_4

    .line 48
    :cond_2
    instance-of v3, v1, Ljava/lang/reflect/GenericArrayType;

    .line 49
    .line 50
    iget v5, p0, Lvp/n;->b0:I

    .line 51
    .line 52
    if-eqz v3, :cond_4

    .line 53
    .line 54
    if-nez v5, :cond_3

    .line 55
    .line 56
    check-cast v1, Ljava/lang/reflect/GenericArrayType;

    .line 57
    .line 58
    invoke-interface {v1}, Ljava/lang/reflect/GenericArrayType;->getGenericComponentType()Ljava/lang/reflect/Type;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-static {v0, v4}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    goto :goto_4

    .line 66
    :cond_3
    new-instance v1, Lco/o1;

    .line 67
    .line 68
    new-instance v2, Ljava/lang/StringBuilder;

    .line 69
    .line 70
    const-string v3, "Array type has been queried for a non-0th argument: "

    .line 71
    .line 72
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-direct {v1, v0}, Lco/o1;-><init>(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    throw v1

    .line 86
    :cond_4
    instance-of v1, v1, Ljava/lang/reflect/ParameterizedType;

    .line 87
    .line 88
    if-eqz v1, :cond_8

    .line 89
    .line 90
    iget-object v0, p0, Lvp/n;->a0:Ljava/lang/Object;

    .line 91
    .line 92
    invoke-interface {v0}, Len/g;->getValue()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    check-cast v0, Ljava/util/List;

    .line 97
    .line 98
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    check-cast v0, Ljava/lang/reflect/Type;

    .line 103
    .line 104
    instance-of v1, v0, Ljava/lang/reflect/WildcardType;

    .line 105
    .line 106
    if-nez v1, :cond_5

    .line 107
    .line 108
    goto :goto_3

    .line 109
    :cond_5
    check-cast v0, Ljava/lang/reflect/WildcardType;

    .line 110
    .line 111
    invoke-interface {v0}, Ljava/lang/reflect/WildcardType;->getLowerBounds()[Ljava/lang/reflect/Type;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    const-string v3, "argument.lowerBounds"

    .line 116
    .line 117
    invoke-static {v1, v3}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    array-length v3, v1

    .line 121
    if-nez v3, :cond_6

    .line 122
    .line 123
    goto :goto_2

    .line 124
    :cond_6
    const/4 v2, 0x0

    .line 125
    aget-object v2, v1, v2

    .line 126
    .line 127
    :goto_2
    if-nez v2, :cond_7

    .line 128
    .line 129
    invoke-interface {v0}, Ljava/lang/reflect/WildcardType;->getUpperBounds()[Ljava/lang/reflect/Type;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    const-string v1, "argument.upperBounds"

    .line 134
    .line 135
    invoke-static {v0, v1}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    invoke-static {v0}, Lfn/p;->u([Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    check-cast v0, Ljava/lang/reflect/Type;

    .line 143
    .line 144
    goto :goto_3

    .line 145
    :cond_7
    move-object v0, v2

    .line 146
    :goto_3
    invoke-static {v0, v4}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    :goto_4
    return-object v0

    .line 150
    :cond_8
    new-instance v1, Lco/o1;

    .line 151
    .line 152
    new-instance v2, Ljava/lang/StringBuilder;

    .line 153
    .line 154
    const-string v3, "Non-generic type has been queried for arguments: "

    .line 155
    .line 156
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    invoke-direct {v1, v0}, Lco/o1;-><init>(Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    throw v1

    .line 170
    :pswitch_0
    iget-object v0, p0, Lvp/n;->Z:Ljava/lang/Object;

    .line 171
    .line 172
    check-cast v0, Lvp/q;

    .line 173
    .line 174
    iget-object v1, v0, Lvp/q;->a:Lii/e;

    .line 175
    .line 176
    iget-object v2, v1, Lii/e;->c:Ljava/lang/Object;

    .line 177
    .line 178
    check-cast v2, Ljo/k;

    .line 179
    .line 180
    invoke-virtual {v0, v2}, Lvp/q;->a(Ljo/k;)Ldl/e;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    if-eqz v0, :cond_9

    .line 185
    .line 186
    iget-object v2, p0, Lvp/n;->a0:Ljava/lang/Object;

    .line 187
    .line 188
    check-cast v2, Ljp/b;

    .line 189
    .line 190
    iget-object v1, v1, Lii/e;->a:Ljava/lang/Object;

    .line 191
    .line 192
    check-cast v1, Lvp/i;

    .line 193
    .line 194
    iget-object v1, v1, Lvp/i;->e:Lvp/a;

    .line 195
    .line 196
    iget v3, p0, Lvp/n;->b0:I

    .line 197
    .line 198
    invoke-interface {v1, v0, v2, v3}, Lvp/c;->l(Ldl/e;Ljp/b;I)Ljava/util/List;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    goto :goto_5

    .line 203
    :cond_9
    const/4 v0, 0x0

    .line 204
    :goto_5
    if-nez v0, :cond_a

    .line 205
    .line 206
    sget-object v0, Lfn/w;->X:Lfn/w;

    .line 207
    .line 208
    :cond_a
    return-object v0

    .line 209
    :pswitch_1
    iget-object v0, p0, Lvp/n;->Z:Ljava/lang/Object;

    .line 210
    .line 211
    check-cast v0, Lvp/q;

    .line 212
    .line 213
    iget-object v1, v0, Lvp/q;->a:Lii/e;

    .line 214
    .line 215
    iget-object v2, v1, Lii/e;->c:Ljava/lang/Object;

    .line 216
    .line 217
    check-cast v2, Ljo/k;

    .line 218
    .line 219
    invoke-virtual {v0, v2}, Lvp/q;->a(Ljo/k;)Ldl/e;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    if-eqz v0, :cond_b

    .line 224
    .line 225
    iget-object v2, p0, Lvp/n;->a0:Ljava/lang/Object;

    .line 226
    .line 227
    check-cast v2, Ljp/b;

    .line 228
    .line 229
    iget-object v1, v1, Lii/e;->a:Ljava/lang/Object;

    .line 230
    .line 231
    check-cast v1, Lvp/i;

    .line 232
    .line 233
    iget-object v1, v1, Lvp/i;->e:Lvp/a;

    .line 234
    .line 235
    iget v3, p0, Lvp/n;->b0:I

    .line 236
    .line 237
    invoke-interface {v1, v0, v2, v3}, Lvp/c;->a(Ldl/e;Ljp/b;I)Ljava/util/List;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    check-cast v0, Ljava/lang/Iterable;

    .line 242
    .line 243
    invoke-static {v0}, Lfn/q;->j0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    goto :goto_6

    .line 248
    :cond_b
    const/4 v0, 0x0

    .line 249
    :goto_6
    if-nez v0, :cond_c

    .line 250
    .line 251
    sget-object v0, Lfn/w;->X:Lfn/w;

    .line 252
    .line 253
    :cond_c
    return-object v0

    .line 254
    nop

    .line 255
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
