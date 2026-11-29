.class public final Lvr/m0;
.super Lvr/q0;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# static fields
.field public static final d0:Lss/a;

.field public static final e0:Lss/a;

.field public static final f0:Lss/a;

.field public static final g0:Lss/a;

.field public static final h0:Lss/a;

.field public static final i0:Lss/a;

.field public static final j0:Lss/a;

.field public static final k0:Lss/a;

.field public static final l0:Lss/a;


# instance fields
.field public Y:I

.field public Z:I

.field public a0:I

.field public b0:S

.field public c0:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x7

    .line 2
    invoke-static {v0}, Lss/b;->a(I)Lss/a;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    sput-object v0, Lvr/m0;->d0:Lss/a;

    .line 7
    .line 8
    const/16 v0, 0x10

    .line 9
    .line 10
    invoke-static {v0}, Lss/b;->a(I)Lss/a;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Lvr/m0;->e0:Lss/a;

    .line 15
    .line 16
    const/16 v0, 0x20

    .line 17
    .line 18
    invoke-static {v0}, Lss/b;->a(I)Lss/a;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    sput-object v0, Lvr/m0;->f0:Lss/a;

    .line 23
    .line 24
    const/16 v0, 0x40

    .line 25
    .line 26
    invoke-static {v0}, Lss/b;->a(I)Lss/a;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    sput-object v0, Lvr/m0;->g0:Lss/a;

    .line 31
    .line 32
    const/16 v0, 0x80

    .line 33
    .line 34
    invoke-static {v0}, Lss/b;->a(I)Lss/a;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    sput-object v0, Lvr/m0;->h0:Lss/a;

    .line 39
    .line 40
    const/16 v0, 0xfff

    .line 41
    .line 42
    invoke-static {v0}, Lss/b;->a(I)Lss/a;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    sput-object v0, Lvr/m0;->i0:Lss/a;

    .line 47
    .line 48
    const/16 v0, 0x1000

    .line 49
    .line 50
    invoke-static {v0}, Lss/b;->a(I)Lss/a;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    sput-object v0, Lvr/m0;->j0:Lss/a;

    .line 55
    .line 56
    const/16 v0, 0x2000

    .line 57
    .line 58
    invoke-static {v0}, Lss/b;->a(I)Lss/a;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    sput-object v0, Lvr/m0;->k0:Lss/a;

    .line 63
    .line 64
    const/16 v0, 0x4000

    .line 65
    .line 66
    invoke-static {v0}, Lss/b;->a(I)Lss/a;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    sput-object v0, Lvr/m0;->l0:Lss/a;

    .line 71
    .line 72
    return-void
.end method

.method public constructor <init>(I)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lvr/q0;-><init>(I)V

    .line 3
    .line 4
    .line 5
    if-ltz p1, :cond_0

    .line 6
    .line 7
    iput p1, p0, Lvr/m0;->Y:I

    .line 8
    .line 9
    const/16 p1, 0xff

    .line 10
    .line 11
    iput-short p1, p0, Lvr/m0;->b0:S

    .line 12
    .line 13
    const/16 p1, 0x100

    .line 14
    .line 15
    iput p1, p0, Lvr/m0;->c0:I

    .line 16
    .line 17
    const/4 p1, 0x0

    .line 18
    iput p1, p0, Lvr/m0;->Z:I

    .line 19
    .line 20
    iput p1, p0, Lvr/m0;->a0:I

    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 24
    .line 25
    const-string v1, "Invalid row number ("

    .line 26
    .line 27
    const-string v2, ")"

    .line 28
    .line 29
    invoke-static {p1, v1, v2}, Lv/s;->d(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    throw v0
.end method


# virtual methods
.method public final clone()Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, Lvr/m0;

    .line 2
    .line 3
    iget v1, p0, Lvr/m0;->Y:I

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lvr/m0;-><init>(I)V

    .line 6
    .line 7
    .line 8
    iget v1, p0, Lvr/m0;->Z:I

    .line 9
    .line 10
    iput v1, v0, Lvr/m0;->Z:I

    .line 11
    .line 12
    iget v1, p0, Lvr/m0;->a0:I

    .line 13
    .line 14
    iput v1, v0, Lvr/m0;->a0:I

    .line 15
    .line 16
    iget-short v1, p0, Lvr/m0;->b0:S

    .line 17
    .line 18
    iput-short v1, v0, Lvr/m0;->b0:S

    .line 19
    .line 20
    iget v1, p0, Lvr/m0;->c0:I

    .line 21
    .line 22
    iput v1, v0, Lvr/m0;->c0:I

    .line 23
    .line 24
    return-object v0
.end method

.method public final f()I
    .locals 1

    .line 1
    const/16 v0, 0x10

    .line 2
    .line 3
    return v0
.end method

.method public final g()S
    .locals 1

    .line 1
    const/16 v0, 0x208

    .line 2
    .line 3
    return v0
.end method

.method public final h(Lss/l;)V
    .locals 3

    .line 1
    iget v0, p0, Lvr/m0;->Y:I

    .line 2
    .line 3
    check-cast p1, Lss/k;

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Lss/k;->writeShort(I)V

    .line 6
    .line 7
    .line 8
    iget v0, p0, Lvr/m0;->Z:I

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    const/4 v2, -0x1

    .line 12
    if-ne v0, v2, :cond_0

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    :cond_0
    invoke-virtual {p1, v0}, Lss/k;->writeShort(I)V

    .line 16
    .line 17
    .line 18
    iget v0, p0, Lvr/m0;->a0:I

    .line 19
    .line 20
    if-ne v0, v2, :cond_1

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    :cond_1
    invoke-virtual {p1, v0}, Lss/k;->writeShort(I)V

    .line 24
    .line 25
    .line 26
    iget-short v0, p0, Lvr/m0;->b0:S

    .line 27
    .line 28
    invoke-virtual {p1, v0}, Lss/k;->writeShort(I)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, v1}, Lss/k;->writeShort(I)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, v1}, Lss/k;->writeShort(I)V

    .line 35
    .line 36
    .line 37
    iget v0, p0, Lvr/m0;->c0:I

    .line 38
    .line 39
    int-to-short v0, v0

    .line 40
    invoke-virtual {p1, v0}, Lss/k;->writeShort(I)V

    .line 41
    .line 42
    .line 43
    const/16 v0, 0xf

    .line 44
    .line 45
    int-to-short v0, v0

    .line 46
    invoke-virtual {p1, v0}, Lss/k;->writeShort(I)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuffer;

    .line 2
    .line 3
    const-string v1, "[ROW]\n    .rownumber      = "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget v1, p0, Lvr/m0;->Y:I

    .line 9
    .line 10
    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 15
    .line 16
    .line 17
    const-string v1, "\n    .firstcol       = "

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 20
    .line 21
    .line 22
    iget v1, p0, Lvr/m0;->Z:I

    .line 23
    .line 24
    invoke-static {v1}, Lss/g;->d(I)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 29
    .line 30
    .line 31
    const-string v1, "\n    .lastcol        = "

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 34
    .line 35
    .line 36
    iget v1, p0, Lvr/m0;->a0:I

    .line 37
    .line 38
    invoke-static {v1}, Lss/g;->d(I)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 43
    .line 44
    .line 45
    const-string v1, "\n    .height         = "

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 48
    .line 49
    .line 50
    iget-short v1, p0, Lvr/m0;->b0:S

    .line 51
    .line 52
    invoke-static {v1}, Lss/g;->d(I)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 57
    .line 58
    .line 59
    const-string v1, "\n    .optimize       = "

    .line 60
    .line 61
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 62
    .line 63
    .line 64
    const/4 v1, 0x0

    .line 65
    invoke-static {v1}, Lss/g;->d(I)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 70
    .line 71
    .line 72
    const-string v2, "\n    .reserved       = "

    .line 73
    .line 74
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 75
    .line 76
    .line 77
    invoke-static {v1}, Lss/g;->d(I)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 82
    .line 83
    .line 84
    const-string v1, "\n    .optionflags    = "

    .line 85
    .line 86
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 87
    .line 88
    .line 89
    iget v1, p0, Lvr/m0;->c0:I

    .line 90
    .line 91
    int-to-short v1, v1

    .line 92
    invoke-static {v1}, Lss/g;->d(I)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 97
    .line 98
    .line 99
    const-string v1, "\n        .outlinelvl = "

    .line 100
    .line 101
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 102
    .line 103
    .line 104
    sget-object v1, Lvr/m0;->d0:Lss/a;

    .line 105
    .line 106
    iget v2, p0, Lvr/m0;->c0:I

    .line 107
    .line 108
    invoke-virtual {v1, v2}, Lss/a;->a(I)I

    .line 109
    .line 110
    .line 111
    move-result v1

    .line 112
    int-to-short v1, v1

    .line 113
    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 118
    .line 119
    .line 120
    const-string v1, "\n        .colapsed   = "

    .line 121
    .line 122
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 123
    .line 124
    .line 125
    iget v1, p0, Lvr/m0;->c0:I

    .line 126
    .line 127
    const-string v2, "\n        .zeroheight = "

    .line 128
    .line 129
    sget-object v3, Lvr/m0;->e0:Lss/a;

    .line 130
    .line 131
    invoke-static {v3, v1, v0, v2}, Lt3/g0;->s(Lss/a;ILjava/lang/StringBuffer;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    iget v1, p0, Lvr/m0;->c0:I

    .line 135
    .line 136
    const-string v2, "\n        .badfontheig= "

    .line 137
    .line 138
    sget-object v3, Lvr/m0;->f0:Lss/a;

    .line 139
    .line 140
    invoke-static {v3, v1, v0, v2}, Lt3/g0;->s(Lss/a;ILjava/lang/StringBuffer;Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    iget v1, p0, Lvr/m0;->c0:I

    .line 144
    .line 145
    const-string v2, "\n        .formatted  = "

    .line 146
    .line 147
    sget-object v3, Lvr/m0;->g0:Lss/a;

    .line 148
    .line 149
    invoke-static {v3, v1, v0, v2}, Lt3/g0;->s(Lss/a;ILjava/lang/StringBuffer;Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    iget v1, p0, Lvr/m0;->c0:I

    .line 153
    .line 154
    const-string v2, "\n    .optionsflags2  = "

    .line 155
    .line 156
    sget-object v3, Lvr/m0;->h0:Lss/a;

    .line 157
    .line 158
    invoke-static {v3, v1, v0, v2}, Lt3/g0;->s(Lss/a;ILjava/lang/StringBuffer;Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    const/16 v1, 0xf

    .line 162
    .line 163
    int-to-short v2, v1

    .line 164
    invoke-static {v2}, Lss/g;->d(I)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v3

    .line 168
    invoke-virtual {v0, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 169
    .line 170
    .line 171
    const-string v3, "\n        .xfindex       = "

    .line 172
    .line 173
    invoke-virtual {v0, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 174
    .line 175
    .line 176
    sget-object v3, Lvr/m0;->i0:Lss/a;

    .line 177
    .line 178
    invoke-virtual {v3, v2}, Lss/a;->a(I)I

    .line 179
    .line 180
    .line 181
    move-result v2

    .line 182
    int-to-short v2, v2

    .line 183
    invoke-static {v2}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v2

    .line 187
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 188
    .line 189
    .line 190
    const-string v2, "\n        .topBorder     = "

    .line 191
    .line 192
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 193
    .line 194
    .line 195
    sget-object v2, Lvr/m0;->j0:Lss/a;

    .line 196
    .line 197
    const-string v3, "\n        .bottomBorder  = "

    .line 198
    .line 199
    invoke-static {v2, v1, v0, v3}, Lt3/g0;->s(Lss/a;ILjava/lang/StringBuffer;Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    sget-object v2, Lvr/m0;->k0:Lss/a;

    .line 203
    .line 204
    const-string v3, "\n        .phoeneticGuide= "

    .line 205
    .line 206
    invoke-static {v2, v1, v0, v3}, Lt3/g0;->s(Lss/a;ILjava/lang/StringBuffer;Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    sget-object v2, Lvr/m0;->l0:Lss/a;

    .line 210
    .line 211
    invoke-virtual {v2, v1}, Lss/a;->b(I)Z

    .line 212
    .line 213
    .line 214
    move-result v1

    .line 215
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Z)Ljava/lang/StringBuffer;

    .line 216
    .line 217
    .line 218
    const-string v1, "\n[/ROW]\n"

    .line 219
    .line 220
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 221
    .line 222
    .line 223
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    return-object v0
.end method
