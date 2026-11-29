.class public final Lur/a;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# static fields
.field public static final h:Lss/o;


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public final b:Lvr/m;

.field public final c:Lvr/z0;

.field public final d:Lwr/c;

.field public final e:Lwr/a;

.field public final f:Lvr/l;

.field public final g:Lwr/g;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Lur/a;

    .line 2
    .line 3
    invoke-static {v0}, Lss/p;->a(Ljava/lang/Class;)Lss/o;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lur/a;->h:Lss/o;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lvr/m;

    .line 5
    .line 6
    const/4 v1, 0x2

    .line 7
    invoke-direct {v0, v1}, Lvr/m;-><init>(I)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lur/a;->b:Lvr/m;

    .line 11
    .line 12
    new-instance v0, Lwr/j;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 15
    .line 16
    .line 17
    new-instance v1, Lwr/c;

    .line 18
    .line 19
    invoke-direct {v1}, Lwr/c;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object v1, p0, Lur/a;->d:Lwr/c;

    .line 23
    .line 24
    new-instance v2, Ljava/util/ArrayList;

    .line 25
    .line 26
    const/16 v3, 0x20

    .line 27
    .line 28
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 29
    .line 30
    .line 31
    sget-object v3, Lur/a;->h:Lss/o;

    .line 32
    .line 33
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    new-instance v3, Lvr/b;

    .line 37
    .line 38
    const/4 v4, 0x0

    .line 39
    invoke-direct {v3, v4}, Lvr/q0;-><init>(I)V

    .line 40
    .line 41
    .line 42
    const/16 v4, 0x600

    .line 43
    .line 44
    iput v4, v3, Lvr/b;->Y:I

    .line 45
    .line 46
    const/16 v4, 0x10

    .line 47
    .line 48
    iput v4, v3, Lvr/b;->Z:I

    .line 49
    .line 50
    const/16 v4, 0xdbb

    .line 51
    .line 52
    iput v4, v3, Lvr/b;->a0:I

    .line 53
    .line 54
    const/16 v4, 0x7cc

    .line 55
    .line 56
    iput v4, v3, Lvr/b;->b0:I

    .line 57
    .line 58
    const/16 v4, 0xc1

    .line 59
    .line 60
    iput v4, v3, Lvr/b;->c0:I

    .line 61
    .line 62
    const/4 v4, 0x6

    .line 63
    iput v4, v3, Lvr/b;->d0:I

    .line 64
    .line 65
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    new-instance v3, Lvr/f;

    .line 69
    .line 70
    const/4 v4, 0x1

    .line 71
    invoke-direct {v3, v4}, Lvr/f;-><init>(I)V

    .line 72
    .line 73
    .line 74
    iput-short v4, v3, Lvr/f;->Z:S

    .line 75
    .line 76
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    new-instance v3, Lvr/f;

    .line 80
    .line 81
    const/4 v5, 0x0

    .line 82
    invoke-direct {v3, v5}, Lvr/f;-><init>(I)V

    .line 83
    .line 84
    .line 85
    const/16 v5, 0x64

    .line 86
    .line 87
    iput-short v5, v3, Lvr/f;->Z:S

    .line 88
    .line 89
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    new-instance v3, Lvr/i;

    .line 93
    .line 94
    const/4 v5, 0x4

    .line 95
    invoke-direct {v3, v5}, Lvr/i;-><init>(I)V

    .line 96
    .line 97
    .line 98
    iput-short v4, v3, Lvr/i;->Z:S

    .line 99
    .line 100
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    new-instance v3, Lvr/b0;

    .line 104
    .line 105
    const/4 v5, 0x0

    .line 106
    invoke-direct {v3, v5}, Lvr/b0;-><init>(Z)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    new-instance v3, Lvr/m;

    .line 113
    .line 114
    const/4 v6, 0x3

    .line 115
    invoke-direct {v3, v6}, Lvr/m;-><init>(I)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    new-instance v3, Lvr/i;

    .line 122
    .line 123
    const/4 v6, 0x5

    .line 124
    invoke-direct {v3, v6}, Lvr/i;-><init>(I)V

    .line 125
    .line 126
    .line 127
    int-to-short v6, v4

    .line 128
    iput-short v6, v3, Lvr/i;->Z:S

    .line 129
    .line 130
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    new-instance v3, Lvr/i;

    .line 134
    .line 135
    const/4 v6, 0x3

    .line 136
    invoke-direct {v3, v6}, Lvr/i;-><init>(I)V

    .line 137
    .line 138
    .line 139
    iput-short v5, v3, Lvr/i;->Z:S

    .line 140
    .line 141
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    new-instance v3, Lvr/i;

    .line 145
    .line 146
    const/4 v6, 0x2

    .line 147
    invoke-direct {v3, v6}, Lvr/i;-><init>(I)V

    .line 148
    .line 149
    .line 150
    iput-short v5, v3, Lvr/i;->Z:S

    .line 151
    .line 152
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    new-instance v3, Lvr/f;

    .line 156
    .line 157
    invoke-direct {v3, v6}, Lvr/f;-><init>(I)V

    .line 158
    .line 159
    .line 160
    iput-short v4, v3, Lvr/f;->Z:S

    .line 161
    .line 162
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    new-instance v3, Lvr/m;

    .line 166
    .line 167
    const/4 v6, 0x4

    .line 168
    invoke-direct {v3, v6}, Lvr/m;-><init>(I)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    new-instance v3, Lvr/m;

    .line 175
    .line 176
    const/4 v6, 0x2

    .line 177
    invoke-direct {v3, v6}, Lvr/m;-><init>(I)V

    .line 178
    .line 179
    .line 180
    iput-object v3, p0, Lur/a;->b:Lvr/m;

    .line 181
    .line 182
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    new-instance v3, Lvr/w0;

    .line 186
    .line 187
    const/4 v6, 0x0

    .line 188
    invoke-direct {v3, v6}, Lvr/q0;-><init>(I)V

    .line 189
    .line 190
    .line 191
    const/4 v6, 0x4

    .line 192
    iput-byte v6, v3, Lvr/w0;->Y:B

    .line 193
    .line 194
    const/16 v6, -0x3f

    .line 195
    .line 196
    iput-byte v6, v3, Lvr/w0;->Z:B

    .line 197
    .line 198
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    new-instance v3, Lwr/d;

    .line 202
    .line 203
    invoke-direct {v3}, Lwr/d;-><init>()V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 210
    .line 211
    .line 212
    new-instance v0, Lvr/m;

    .line 213
    .line 214
    const/4 v3, 0x1

    .line 215
    invoke-direct {v0, v3}, Lvr/m;-><init>(I)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 219
    .line 220
    .line 221
    new-instance v0, Lwr/a;

    .line 222
    .line 223
    invoke-direct {v0}, Lwr/a;-><init>()V

    .line 224
    .line 225
    .line 226
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 227
    .line 228
    .line 229
    iput-object v0, p0, Lur/a;->e:Lwr/a;

    .line 230
    .line 231
    new-instance v0, Lvr/l;

    .line 232
    .line 233
    const/4 v3, 0x0

    .line 234
    invoke-direct {v0, v3}, Lvr/q0;-><init>(I)V

    .line 235
    .line 236
    .line 237
    iput-short v5, v0, Lvr/l;->a0:S

    .line 238
    .line 239
    iput v4, v0, Lvr/l;->Z:I

    .line 240
    .line 241
    iput v5, v0, Lvr/l;->Y:I

    .line 242
    .line 243
    iput-short v4, v0, Lvr/l;->b0:S

    .line 244
    .line 245
    iput-object v0, p0, Lur/a;->f:Lvr/l;

    .line 246
    .line 247
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 248
    .line 249
    .line 250
    new-instance v0, Lwr/g;

    .line 251
    .line 252
    invoke-direct {v0}, Lwr/g;-><init>()V

    .line 253
    .line 254
    .line 255
    iput-object v0, p0, Lur/a;->g:Lwr/g;

    .line 256
    .line 257
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 258
    .line 259
    .line 260
    new-instance v0, Lvr/z0;

    .line 261
    .line 262
    invoke-direct {v0, v3}, Lvr/q0;-><init>(I)V

    .line 263
    .line 264
    .line 265
    const/16 v3, 0x6b6

    .line 266
    .line 267
    iput-short v3, v0, Lvr/z0;->Y:S

    .line 268
    .line 269
    const/16 v3, 0x40

    .line 270
    .line 271
    iput v3, v0, Lvr/z0;->Z:I

    .line 272
    .line 273
    iput-object v0, p0, Lur/a;->c:Lvr/z0;

    .line 274
    .line 275
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 276
    .line 277
    .line 278
    new-instance v0, Lvr/q;

    .line 279
    .line 280
    const/4 v3, 0x1

    .line 281
    invoke-direct {v0, v3}, Lvr/q;-><init>(I)V

    .line 282
    .line 283
    .line 284
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 285
    .line 286
    .line 287
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 288
    .line 289
    .line 290
    sget-object v0, Lvr/m;->Z:Lvr/m;

    .line 291
    .line 292
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 293
    .line 294
    .line 295
    iput-object v2, p0, Lur/a;->a:Ljava/util/ArrayList;

    .line 296
    .line 297
    return-void
.end method
