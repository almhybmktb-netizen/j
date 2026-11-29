.class public final Lvr/x;
.super Lvr/g;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Ljava/lang/Cloneable;


# static fields
.field public static final f0:Lss/a;

.field public static final g0:Lss/a;

.field public static final h0:Lss/a;


# instance fields
.field public b0:D

.field public c0:S

.field public d0:Lis/b;

.field public e0:Lvr/w;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {v0}, Lss/b;->a(I)Lss/a;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    sput-object v0, Lvr/x;->f0:Lss/a;

    .line 7
    .line 8
    const/4 v0, 0x2

    .line 9
    invoke-static {v0}, Lss/b;->a(I)Lss/a;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sput-object v0, Lvr/x;->g0:Lss/a;

    .line 14
    .line 15
    const/16 v0, 0x8

    .line 16
    .line 17
    invoke-static {v0}, Lss/b;->a(I)Lss/a;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    sput-object v0, Lvr/x;->h0:Lss/a;

    .line 22
    .line 23
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lvr/q0;-><init>(I)V

    .line 3
    .line 4
    .line 5
    sget-object v0, Lis/b;->c:Lis/b;

    .line 6
    .line 7
    iput-object v0, p0, Lvr/x;->d0:Lis/b;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final clone()Ljava/lang/Object;
    .locals 3

    .line 1
    new-instance v0, Lvr/x;

    .line 2
    .line 3
    invoke-direct {v0}, Lvr/x;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lvr/g;->l(Lvr/g;)V

    .line 7
    .line 8
    .line 9
    iget-wide v1, p0, Lvr/x;->b0:D

    .line 10
    .line 11
    iput-wide v1, v0, Lvr/x;->b0:D

    .line 12
    .line 13
    iget-short v1, p0, Lvr/x;->c0:S

    .line 14
    .line 15
    iput-short v1, v0, Lvr/x;->c0:S

    .line 16
    .line 17
    iget-object v1, p0, Lvr/x;->d0:Lis/b;

    .line 18
    .line 19
    iput-object v1, v0, Lvr/x;->d0:Lis/b;

    .line 20
    .line 21
    iget-object v1, p0, Lvr/x;->e0:Lvr/w;

    .line 22
    .line 23
    iput-object v1, v0, Lvr/x;->e0:Lvr/w;

    .line 24
    .line 25
    return-object v0
.end method

.method public final g()S
    .locals 1

    .line 1
    const/4 v0, 0x6

    .line 2
    return v0
.end method

.method public final k(Ljava/lang/StringBuilder;)V
    .locals 12

    .line 1
    const-string v0, "  .value\t = "

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lvr/x;->e0:Lvr/w;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    const/16 v2, 0x20

    .line 10
    .line 11
    const-string v3, "\n"

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    iget-wide v4, p0, Lvr/x;->b0:D

    .line 16
    .line 17
    invoke-virtual {p1, v4, v5}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_0
    new-instance v4, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Lvr/w;->k()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    iget-object v0, v0, Lvr/w;->Y:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v0, [B

    .line 42
    .line 43
    sget-object v5, Lss/g;->a:Ljava/lang/String;

    .line 44
    .line 45
    new-instance v5, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    const-string v6, "["

    .line 48
    .line 49
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    const/4 v6, 0x0

    .line 53
    :goto_0
    const/4 v7, 0x6

    .line 54
    if-ge v6, v7, :cond_2

    .line 55
    .line 56
    if-lez v6, :cond_1

    .line 57
    .line 58
    const-string v7, ", "

    .line 59
    .line 60
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    :cond_1
    aget-byte v7, v0, v6

    .line 64
    .line 65
    new-instance v8, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    const/4 v9, 0x2

    .line 68
    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 69
    .line 70
    .line 71
    and-int/lit16 v7, v7, 0xff

    .line 72
    .line 73
    int-to-long v10, v7

    .line 74
    const-string v7, ""

    .line 75
    .line 76
    invoke-static {v8, v10, v11, v9, v7}, Lss/g;->e(Ljava/lang/StringBuilder;JILjava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v7

    .line 83
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    add-int/lit8 v6, v6, 0x1

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_2
    const/16 v0, 0x5d

    .line 90
    .line 91
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    :goto_1
    const-string v0, "  .options   = "

    .line 112
    .line 113
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    iget-short v0, p0, Lvr/x;->c0:S

    .line 117
    .line 118
    invoke-static {v0}, Lss/g;->d(I)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    const-string v0, "    .alwaysCalc= "

    .line 129
    .line 130
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    sget-object v0, Lvr/x;->f0:Lss/a;

    .line 134
    .line 135
    iget-short v4, p0, Lvr/x;->c0:S

    .line 136
    .line 137
    invoke-virtual {v0, v4}, Lss/a;->b(I)Z

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    const-string v0, "    .calcOnLoad= "

    .line 148
    .line 149
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    sget-object v0, Lvr/x;->g0:Lss/a;

    .line 153
    .line 154
    iget-short v4, p0, Lvr/x;->c0:S

    .line 155
    .line 156
    invoke-virtual {v0, v4}, Lss/a;->b(I)Z

    .line 157
    .line 158
    .line 159
    move-result v0

    .line 160
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    const-string v0, "    .shared    = "

    .line 167
    .line 168
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    sget-object v0, Lvr/x;->h0:Lss/a;

    .line 172
    .line 173
    iget-short v4, p0, Lvr/x;->c0:S

    .line 174
    .line 175
    invoke-virtual {v0, v4}, Lss/a;->b(I)Z

    .line 176
    .line 177
    .line 178
    move-result v0

    .line 179
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    const-string v0, "  .zero      = "

    .line 186
    .line 187
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    invoke-static {v1}, Lss/g;->c(I)Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    iget-object v0, p0, Lvr/x;->d0:Lis/b;

    .line 201
    .line 202
    invoke-virtual {v0}, Lis/b;->b()[Los/c0;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    :goto_2
    array-length v4, v0

    .line 207
    if-ge v1, v4, :cond_8

    .line 208
    .line 209
    if-lez v1, :cond_3

    .line 210
    .line 211
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    :cond_3
    const-string v4, "    Ptg["

    .line 215
    .line 216
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    const-string v4, "]="

    .line 223
    .line 224
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 225
    .line 226
    .line 227
    aget-object v4, v0, v1

    .line 228
    .line 229
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 230
    .line 231
    .line 232
    invoke-virtual {v4}, Los/c0;->c()Z

    .line 233
    .line 234
    .line 235
    move-result v5

    .line 236
    if-eqz v5, :cond_4

    .line 237
    .line 238
    const/16 v4, 0x2e

    .line 239
    .line 240
    goto :goto_3

    .line 241
    :cond_4
    iget-byte v5, v4, Los/c0;->X:B

    .line 242
    .line 243
    if-eqz v5, :cond_7

    .line 244
    .line 245
    if-eq v5, v2, :cond_6

    .line 246
    .line 247
    const/16 v6, 0x40

    .line 248
    .line 249
    if-ne v5, v6, :cond_5

    .line 250
    .line 251
    const/16 v4, 0x41

    .line 252
    .line 253
    goto :goto_3

    .line 254
    :cond_5
    new-instance p1, Ljava/lang/RuntimeException;

    .line 255
    .line 256
    new-instance v0, Ljava/lang/StringBuilder;

    .line 257
    .line 258
    const-string v1, "Unknown operand class ("

    .line 259
    .line 260
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 261
    .line 262
    .line 263
    iget-byte v1, v4, Los/c0;->X:B

    .line 264
    .line 265
    const-string v2, ")"

    .line 266
    .line 267
    invoke-static {v1, v2, v0}, La1/j;->k(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 272
    .line 273
    .line 274
    throw p1

    .line 275
    :cond_6
    const/16 v4, 0x56

    .line 276
    .line 277
    goto :goto_3

    .line 278
    :cond_7
    const/16 v4, 0x52

    .line 279
    .line 280
    :goto_3
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 281
    .line 282
    .line 283
    add-int/lit8 v1, v1, 0x1

    .line 284
    .line 285
    goto :goto_2

    .line 286
    :cond_8
    return-void
.end method

.method public final m()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "FORMULA"

    .line 2
    .line 3
    return-object v0
.end method

.method public final n()I
    .locals 1

    .line 1
    iget-object v0, p0, Lvr/x;->d0:Lis/b;

    .line 2
    .line 3
    iget-object v0, v0, Lis/b;->a:[B

    .line 4
    .line 5
    array-length v0, v0

    .line 6
    add-int/lit8 v0, v0, 0x10

    .line 7
    .line 8
    return v0
.end method

.method public final o(Lss/k;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lvr/x;->e0:Lvr/w;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-wide v0, p0, Lvr/x;->b0:D

    .line 6
    .line 7
    invoke-virtual {p1, v0, v1}, Lss/k;->e(D)V

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-object v0, v0, Lvr/w;->Y:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, [B

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Lss/k;->write([B)V

    .line 16
    .line 17
    .line 18
    const v0, 0xffff

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, v0}, Lss/k;->writeShort(I)V

    .line 22
    .line 23
    .line 24
    :goto_0
    iget-short v0, p0, Lvr/x;->c0:S

    .line 25
    .line 26
    invoke-virtual {p1, v0}, Lss/k;->writeShort(I)V

    .line 27
    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    invoke-virtual {p1, v0}, Lss/k;->writeInt(I)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lvr/x;->d0:Lis/b;

    .line 34
    .line 35
    iget v1, v0, Lis/b;->b:I

    .line 36
    .line 37
    invoke-virtual {p1, v1}, Lss/k;->writeShort(I)V

    .line 38
    .line 39
    .line 40
    iget-object v0, v0, Lis/b;->a:[B

    .line 41
    .line 42
    invoke-virtual {p1, v0}, Lss/k;->write([B)V

    .line 43
    .line 44
    .line 45
    return-void
.end method
