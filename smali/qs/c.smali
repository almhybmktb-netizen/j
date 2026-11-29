.class public final enum Lqs/c;
.super Ljava/lang/Enum;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# static fields
.field public static final enum a0:Lqs/c;

.field public static final enum b0:Lqs/c;

.field public static final enum c0:Lqs/c;

.field public static final enum d0:Lqs/c;

.field public static final enum e0:Lqs/c;

.field public static final enum f0:Lqs/c;

.field public static final enum g0:Lqs/c;

.field public static final enum h0:Lqs/c;

.field public static final enum i0:Lqs/c;

.field public static final j0:Ljava/util/HashMap;

.field public static final k0:Ljava/util/HashMap;

.field public static final l0:Ljava/util/HashMap;

.field public static final synthetic m0:[Lqs/c;


# instance fields
.field public final X:B

.field public final Y:I

.field public final Z:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 23

    .line 1
    new-instance v0, Lqs/c;

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    const-string v2, "(no error)"

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    const-string v4, "_NO_ERROR"

    .line 8
    .line 9
    invoke-direct {v0, v3, v1, v4, v2}, Lqs/c;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    new-instance v1, Lqs/c;

    .line 13
    .line 14
    const-string v2, "#NULL!"

    .line 15
    .line 16
    const/4 v4, 0x1

    .line 17
    const-string v5, "NULL"

    .line 18
    .line 19
    invoke-direct {v1, v4, v3, v5, v2}, Lqs/c;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    sput-object v1, Lqs/c;->a0:Lqs/c;

    .line 23
    .line 24
    new-instance v2, Lqs/c;

    .line 25
    .line 26
    const-string v5, "#DIV/0!"

    .line 27
    .line 28
    const/4 v6, 0x2

    .line 29
    const/4 v7, 0x7

    .line 30
    const-string v8, "DIV0"

    .line 31
    .line 32
    invoke-direct {v2, v6, v7, v8, v5}, Lqs/c;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    sput-object v2, Lqs/c;->b0:Lqs/c;

    .line 36
    .line 37
    new-instance v5, Lqs/c;

    .line 38
    .line 39
    const/16 v8, 0xf

    .line 40
    .line 41
    const-string v9, "#VALUE!"

    .line 42
    .line 43
    const/4 v10, 0x3

    .line 44
    const-string v11, "VALUE"

    .line 45
    .line 46
    invoke-direct {v5, v10, v8, v11, v9}, Lqs/c;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    sput-object v5, Lqs/c;->c0:Lqs/c;

    .line 50
    .line 51
    new-instance v8, Lqs/c;

    .line 52
    .line 53
    const/16 v9, 0x17

    .line 54
    .line 55
    const-string v11, "#REF!"

    .line 56
    .line 57
    const/4 v12, 0x4

    .line 58
    const-string v13, "REF"

    .line 59
    .line 60
    invoke-direct {v8, v12, v9, v13, v11}, Lqs/c;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    sput-object v8, Lqs/c;->d0:Lqs/c;

    .line 64
    .line 65
    new-instance v9, Lqs/c;

    .line 66
    .line 67
    const/16 v11, 0x1d

    .line 68
    .line 69
    const-string v13, "#NAME?"

    .line 70
    .line 71
    const/4 v14, 0x5

    .line 72
    const-string v15, "NAME"

    .line 73
    .line 74
    invoke-direct {v9, v14, v11, v15, v13}, Lqs/c;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    sput-object v9, Lqs/c;->e0:Lqs/c;

    .line 78
    .line 79
    new-instance v11, Lqs/c;

    .line 80
    .line 81
    const/16 v13, 0x24

    .line 82
    .line 83
    const-string v15, "#NUM!"

    .line 84
    .line 85
    const/16 v16, 0x0

    .line 86
    .line 87
    const/4 v3, 0x6

    .line 88
    const/16 v17, 0x1

    .line 89
    .line 90
    const-string v4, "NUM"

    .line 91
    .line 92
    invoke-direct {v11, v3, v13, v4, v15}, Lqs/c;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    sput-object v11, Lqs/c;->f0:Lqs/c;

    .line 96
    .line 97
    new-instance v4, Lqs/c;

    .line 98
    .line 99
    const/16 v13, 0x2a

    .line 100
    .line 101
    const-string v15, "#N/A"

    .line 102
    .line 103
    const/16 v18, 0x6

    .line 104
    .line 105
    const-string v3, "NA"

    .line 106
    .line 107
    invoke-direct {v4, v7, v13, v3, v15}, Lqs/c;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    sput-object v4, Lqs/c;->g0:Lqs/c;

    .line 111
    .line 112
    new-instance v3, Lqs/c;

    .line 113
    .line 114
    const/16 v13, -0x3c

    .line 115
    .line 116
    const-string v15, "~CIRCULAR~REF~"

    .line 117
    .line 118
    const/16 v19, 0x2

    .line 119
    .line 120
    const/16 v6, 0x8

    .line 121
    .line 122
    const/16 v20, 0x7

    .line 123
    .line 124
    const-string v7, "CIRCULAR_REF"

    .line 125
    .line 126
    invoke-direct {v3, v6, v13, v7, v15}, Lqs/c;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    sput-object v3, Lqs/c;->h0:Lqs/c;

    .line 130
    .line 131
    new-instance v7, Lqs/c;

    .line 132
    .line 133
    const/16 v13, -0x1e

    .line 134
    .line 135
    const-string v15, "~FUNCTION~NOT~IMPLEMENTED~"

    .line 136
    .line 137
    const/16 v21, 0x8

    .line 138
    .line 139
    const/16 v6, 0x9

    .line 140
    .line 141
    const/16 v22, 0x3

    .line 142
    .line 143
    const-string v10, "FUNCTION_NOT_IMPLEMENTED"

    .line 144
    .line 145
    invoke-direct {v7, v6, v13, v10, v15}, Lqs/c;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    sput-object v7, Lqs/c;->i0:Lqs/c;

    .line 149
    .line 150
    const/16 v10, 0xa

    .line 151
    .line 152
    new-array v10, v10, [Lqs/c;

    .line 153
    .line 154
    aput-object v0, v10, v16

    .line 155
    .line 156
    aput-object v1, v10, v17

    .line 157
    .line 158
    aput-object v2, v10, v19

    .line 159
    .line 160
    aput-object v5, v10, v22

    .line 161
    .line 162
    aput-object v8, v10, v12

    .line 163
    .line 164
    aput-object v9, v10, v14

    .line 165
    .line 166
    aput-object v11, v10, v18

    .line 167
    .line 168
    aput-object v4, v10, v20

    .line 169
    .line 170
    aput-object v3, v10, v21

    .line 171
    .line 172
    aput-object v7, v10, v6

    .line 173
    .line 174
    sput-object v10, Lqs/c;->m0:[Lqs/c;

    .line 175
    .line 176
    new-instance v0, Ljava/util/HashMap;

    .line 177
    .line 178
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 179
    .line 180
    .line 181
    sput-object v0, Lqs/c;->j0:Ljava/util/HashMap;

    .line 182
    .line 183
    new-instance v0, Ljava/util/HashMap;

    .line 184
    .line 185
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 186
    .line 187
    .line 188
    sput-object v0, Lqs/c;->k0:Ljava/util/HashMap;

    .line 189
    .line 190
    new-instance v0, Ljava/util/HashMap;

    .line 191
    .line 192
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 193
    .line 194
    .line 195
    sput-object v0, Lqs/c;->l0:Ljava/util/HashMap;

    .line 196
    .line 197
    invoke-static {}, Lqs/c;->values()[Lqs/c;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    array-length v1, v0

    .line 202
    const/4 v3, 0x0

    .line 203
    :goto_0
    if-ge v3, v1, :cond_0

    .line 204
    .line 205
    aget-object v2, v0, v3

    .line 206
    .line 207
    sget-object v4, Lqs/c;->k0:Ljava/util/HashMap;

    .line 208
    .line 209
    iget-byte v5, v2, Lqs/c;->X:B

    .line 210
    .line 211
    invoke-static {v5}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 212
    .line 213
    .line 214
    move-result-object v5

    .line 215
    invoke-virtual {v4, v5, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    sget-object v4, Lqs/c;->l0:Ljava/util/HashMap;

    .line 219
    .line 220
    iget v5, v2, Lqs/c;->Y:I

    .line 221
    .line 222
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 223
    .line 224
    .line 225
    move-result-object v5

    .line 226
    invoke-virtual {v4, v5, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    sget-object v4, Lqs/c;->j0:Ljava/util/HashMap;

    .line 230
    .line 231
    iget-object v5, v2, Lqs/c;->Z:Ljava/lang/String;

    .line 232
    .line 233
    invoke-virtual {v4, v5, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    add-int/lit8 v3, v3, 0x1

    .line 237
    .line 238
    goto :goto_0

    .line 239
    :cond_0
    return-void
.end method

.method public constructor <init>(IILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p3, p1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    int-to-byte p1, p2

    .line 5
    iput-byte p1, p0, Lqs/c;->X:B

    .line 6
    .line 7
    iput p2, p0, Lqs/c;->Y:I

    .line 8
    .line 9
    iput-object p4, p0, Lqs/c;->Z:Ljava/lang/String;

    .line 10
    .line 11
    return-void
.end method

.method public static a(B)Lqs/c;
    .locals 2

    .line 1
    sget-object v0, Lqs/c;->k0:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lqs/c;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    return-object v0

    .line 16
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 17
    .line 18
    const-string v1, "Unknown error type: "

    .line 19
    .line 20
    invoke-static {v1, p0}, Ljo/c;->v(Ljava/lang/String;I)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    throw v0
.end method

.method public static b(I)Lqs/c;
    .locals 2

    .line 1
    sget-object v0, Lqs/c;->l0:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lqs/c;

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    int-to-byte v0, p0

    .line 16
    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    sget-object v1, Lqs/c;->k0:Ljava/util/HashMap;

    .line 21
    .line 22
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Lqs/c;

    .line 27
    .line 28
    :cond_0
    if-eqz v0, :cond_1

    .line 29
    .line 30
    return-object v0

    .line 31
    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 32
    .line 33
    const-string v1, "Unknown error type: "

    .line 34
    .line 35
    invoke-static {v1, p0}, Ljo/c;->v(Ljava/lang/String;I)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    throw v0
.end method

.method public static c(I)Z
    .locals 7

    .line 1
    invoke-static {}, Lqs/c;->values()[Lqs/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    array-length v1, v0

    .line 6
    const/4 v2, 0x0

    .line 7
    const/4 v3, 0x0

    .line 8
    :goto_0
    if-ge v3, v1, :cond_2

    .line 9
    .line 10
    aget-object v4, v0, v3

    .line 11
    .line 12
    iget-byte v5, v4, Lqs/c;->X:B

    .line 13
    .line 14
    const/4 v6, 0x1

    .line 15
    if-ne v5, p0, :cond_0

    .line 16
    .line 17
    return v6

    .line 18
    :cond_0
    iget v4, v4, Lqs/c;->Y:I

    .line 19
    .line 20
    if-ne v4, p0, :cond_1

    .line 21
    .line 22
    return v6

    .line 23
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_2
    return v2
.end method

.method public static valueOf(Ljava/lang/String;)Lqs/c;
    .locals 1

    .line 1
    const-class v0, Lqs/c;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lqs/c;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lqs/c;
    .locals 1

    .line 1
    sget-object v0, Lqs/c;->m0:[Lqs/c;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lqs/c;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lqs/c;

    .line 8
    .line 9
    return-object v0
.end method
