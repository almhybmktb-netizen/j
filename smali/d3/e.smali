.class public final Ld3/e;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Ld3/d;


# static fields
.field public static final b0:Lrs/a;


# instance fields
.field public final X:Ljava/util/Map;

.field public final Y:Lx0/k0;

.field public Z:Ld3/g;

.field public final a0:La1/x1;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Laf/c;

    .line 2
    .line 3
    const/16 v1, 0xe

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Laf/c;-><init>(IB)V

    .line 7
    .line 8
    .line 9
    new-instance v1, Lab/t;

    .line 10
    .line 11
    const/16 v2, 0xd

    .line 12
    .line 13
    invoke-direct {v1, v2}, Lab/t;-><init>(I)V

    .line 14
    .line 15
    .line 16
    new-instance v2, Lrs/a;

    .line 17
    .line 18
    const/4 v3, 0x4

    .line 19
    invoke-direct {v2, v3, v0, v1}, Lrs/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    sput-object v2, Ld3/e;->b0:Lrs/a;

    .line 23
    .line 24
    return-void
.end method

.method public constructor <init>(Ljava/util/Map;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ld3/e;->X:Ljava/util/Map;

    .line 5
    .line 6
    sget-object p1, Lx0/s0;->a:[J

    .line 7
    .line 8
    new-instance p1, Lx0/k0;

    .line 9
    .line 10
    invoke-direct {p1}, Lx0/k0;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Ld3/e;->Y:Lx0/k0;

    .line 14
    .line 15
    new-instance p1, La1/x1;

    .line 16
    .line 17
    const/16 v0, 0x9

    .line 18
    .line 19
    invoke-direct {p1, v0, p0}, La1/x1;-><init>(ILjava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Ld3/e;->a0:La1/x1;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Lb3/d;Lt2/r;I)V
    .locals 9

    .line 1
    const v0, 0x1fcd8740

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3, v0}, Lt2/r;->g0(I)Lt2/r;

    .line 5
    .line 6
    .line 7
    and-int/lit8 v0, p4, 0x6

    .line 8
    .line 9
    const/4 v1, 0x2

    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {p3, p1}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    const/4 v0, 0x4

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v0, 0x2

    .line 21
    :goto_0
    or-int/2addr v0, p4

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    move v0, p4

    .line 24
    :goto_1
    and-int/lit8 v2, p4, 0x30

    .line 25
    .line 26
    if-nez v2, :cond_3

    .line 27
    .line 28
    invoke-virtual {p3, p2}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    const/16 v2, 0x20

    .line 35
    .line 36
    goto :goto_2

    .line 37
    :cond_2
    const/16 v2, 0x10

    .line 38
    .line 39
    :goto_2
    or-int/2addr v0, v2

    .line 40
    :cond_3
    and-int/lit16 v2, p4, 0x180

    .line 41
    .line 42
    if-nez v2, :cond_5

    .line 43
    .line 44
    invoke-virtual {p3, p0}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-eqz v2, :cond_4

    .line 49
    .line 50
    const/16 v2, 0x100

    .line 51
    .line 52
    goto :goto_3

    .line 53
    :cond_4
    const/16 v2, 0x80

    .line 54
    .line 55
    :goto_3
    or-int/2addr v0, v2

    .line 56
    :cond_5
    and-int/lit16 v2, v0, 0x93

    .line 57
    .line 58
    const/16 v3, 0x92

    .line 59
    .line 60
    const/4 v4, 0x0

    .line 61
    const/4 v5, 0x1

    .line 62
    if-eq v2, v3, :cond_6

    .line 63
    .line 64
    const/4 v2, 0x1

    .line 65
    goto :goto_4

    .line 66
    :cond_6
    const/4 v2, 0x0

    .line 67
    :goto_4
    and-int/lit8 v3, v0, 0x1

    .line 68
    .line 69
    invoke-virtual {p3, v3, v2}, Lt2/r;->V(IZ)Z

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    if-eqz v2, :cond_c

    .line 74
    .line 75
    invoke-virtual {p3, p1}, Lt2/r;->h0(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p3}, Lt2/r;->S()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    sget-object v3, Lt2/n;->a:Lt2/t0;

    .line 83
    .line 84
    if-ne v2, v3, :cond_8

    .line 85
    .line 86
    iget-object v2, p0, Ld3/e;->a0:La1/x1;

    .line 87
    .line 88
    invoke-virtual {v2, p1}, La1/x1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v6

    .line 92
    check-cast v6, Ljava/lang/Boolean;

    .line 93
    .line 94
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 95
    .line 96
    .line 97
    move-result v6

    .line 98
    if-eqz v6, :cond_7

    .line 99
    .line 100
    new-instance v6, Ld3/j;

    .line 101
    .line 102
    iget-object v7, p0, Ld3/e;->X:Ljava/util/Map;

    .line 103
    .line 104
    invoke-interface {v7, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v7

    .line 108
    check-cast v7, Ljava/util/Map;

    .line 109
    .line 110
    sget-object v8, Ld3/i;->a:Lt2/o2;

    .line 111
    .line 112
    new-instance v8, Ld3/h;

    .line 113
    .line 114
    invoke-direct {v8, v7, v2}, Ld3/h;-><init>(Ljava/util/Map;Lsn/k;)V

    .line 115
    .line 116
    .line 117
    invoke-direct {v6, v8}, Ld3/j;-><init>(Ld3/h;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {p3, v6}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    move-object v2, v6

    .line 124
    goto :goto_5

    .line 125
    :cond_7
    const-string p2, "Type of the key "

    .line 126
    .line 127
    const-string p3, " is not supported. On Android you can only use types which can be stored inside the Bundle."

    .line 128
    .line 129
    invoke-static {p1, p2, p3}, Ljo/c;->u(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 134
    .line 135
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    throw p2

    .line 143
    :cond_8
    :goto_5
    check-cast v2, Ld3/j;

    .line 144
    .line 145
    sget-object v6, Ld3/i;->a:Lt2/o2;

    .line 146
    .line 147
    invoke-virtual {v6, v2}, Lt2/o2;->a(Ljava/lang/Object;)Lo/t;

    .line 148
    .line 149
    .line 150
    move-result-object v6

    .line 151
    sget-object v7, Lt7/a;->a:Lt2/o1;

    .line 152
    .line 153
    invoke-virtual {v7, v2}, Lt2/o1;->a(Ljava/lang/Object;)Lo/t;

    .line 154
    .line 155
    .line 156
    move-result-object v7

    .line 157
    new-array v1, v1, [Lo/t;

    .line 158
    .line 159
    aput-object v6, v1, v4

    .line 160
    .line 161
    aput-object v7, v1, v5

    .line 162
    .line 163
    and-int/lit8 v0, v0, 0x70

    .line 164
    .line 165
    const/16 v5, 0x8

    .line 166
    .line 167
    or-int/2addr v0, v5

    .line 168
    invoke-static {v1, p2, p3, v0}, Lt2/b;->b([Lo/t;Lsn/n;Lt2/r;I)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {p3, p0}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    move-result v0

    .line 175
    invoke-virtual {p3, p1}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    move-result v1

    .line 179
    or-int/2addr v0, v1

    .line 180
    invoke-virtual {p3, v2}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    move-result v1

    .line 184
    or-int/2addr v0, v1

    .line 185
    invoke-virtual {p3}, Lt2/r;->S()Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    if-nez v0, :cond_9

    .line 190
    .line 191
    if-ne v1, v3, :cond_a

    .line 192
    .line 193
    :cond_9
    new-instance v1, Lb7/m;

    .line 194
    .line 195
    const/4 v0, 0x3

    .line 196
    invoke-direct {v1, p0, p1, v2, v0}, Lb7/m;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {p3, v1}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    :cond_a
    check-cast v1, Lsn/k;

    .line 203
    .line 204
    sget-object v0, Len/r;->a:Len/r;

    .line 205
    .line 206
    invoke-static {v0, v1, p3}, Lt2/b;->d(Ljava/lang/Object;Lsn/k;Lt2/r;)V

    .line 207
    .line 208
    .line 209
    iget-boolean v0, p3, Lt2/r;->y:Z

    .line 210
    .line 211
    if-eqz v0, :cond_b

    .line 212
    .line 213
    iget-object v0, p3, Lt2/r;->G:Lt2/y1;

    .line 214
    .line 215
    iget v0, v0, Lt2/y1;->i:I

    .line 216
    .line 217
    iget v1, p3, Lt2/r;->z:I

    .line 218
    .line 219
    if-ne v0, v1, :cond_b

    .line 220
    .line 221
    const/4 v0, -0x1

    .line 222
    iput v0, p3, Lt2/r;->z:I

    .line 223
    .line 224
    iput-boolean v4, p3, Lt2/r;->y:Z

    .line 225
    .line 226
    :cond_b
    invoke-virtual {p3, v4}, Lt2/r;->r(Z)V

    .line 227
    .line 228
    .line 229
    goto :goto_6

    .line 230
    :cond_c
    invoke-virtual {p3}, Lt2/r;->Y()V

    .line 231
    .line 232
    .line 233
    :goto_6
    invoke-virtual {p3}, Lt2/r;->w()Lt2/p1;

    .line 234
    .line 235
    .line 236
    move-result-object p3

    .line 237
    if-eqz p3, :cond_d

    .line 238
    .line 239
    new-instance v0, Lb2/e;

    .line 240
    .line 241
    const/4 v5, 0x4

    .line 242
    move-object v1, p0

    .line 243
    move-object v2, p1

    .line 244
    move-object v3, p2

    .line 245
    move v4, p4

    .line 246
    invoke-direct/range {v0 .. v5}, Lb2/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 247
    .line 248
    .line 249
    iput-object v0, p3, Lt2/p1;->d:Lsn/n;

    .line 250
    .line 251
    :cond_d
    return-void
.end method

.method public final f(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ld3/e;->Y:Lx0/k0;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lx0/k0;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Ld3/e;->X:Ljava/util/Map;

    .line 10
    .line 11
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method
