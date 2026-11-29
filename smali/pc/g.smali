.class public final Lpc/g;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/p;


# instance fields
.field public final synthetic X:Ljava/util/List;

.field public final synthetic Y:I

.field public final synthetic Z:Lpa/r;

.field public final synthetic a0:Lsn/k;


# direct methods
.method public constructor <init>(Ljava/util/List;ILpa/r;Lsn/k;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lpc/g;->X:Ljava/util/List;

    .line 5
    .line 6
    iput p2, p0, Lpc/g;->Y:I

    .line 7
    .line 8
    iput-object p3, p0, Lpc/g;->Z:Lpa/r;

    .line 9
    .line 10
    iput-object p4, p0, Lpc/g;->a0:Lsn/k;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    check-cast p1, Lm1/c;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Number;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    move-object v7, p3

    .line 10
    check-cast v7, Lt2/r;

    .line 11
    .line 12
    check-cast p4, Ljava/lang/Number;

    .line 13
    .line 14
    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    .line 15
    .line 16
    .line 17
    move-result p3

    .line 18
    and-int/lit8 p4, p3, 0x6

    .line 19
    .line 20
    if-nez p4, :cond_1

    .line 21
    .line 22
    invoke-virtual {v7, p1}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-eqz p1, :cond_0

    .line 27
    .line 28
    const/4 p1, 0x4

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 p1, 0x2

    .line 31
    :goto_0
    or-int/2addr p1, p3

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move p1, p3

    .line 34
    :goto_1
    and-int/lit8 p3, p3, 0x30

    .line 35
    .line 36
    if-nez p3, :cond_3

    .line 37
    .line 38
    invoke-virtual {v7, p2}, Lt2/r;->e(I)Z

    .line 39
    .line 40
    .line 41
    move-result p3

    .line 42
    if-eqz p3, :cond_2

    .line 43
    .line 44
    const/16 p3, 0x20

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_2
    const/16 p3, 0x10

    .line 48
    .line 49
    :goto_2
    or-int/2addr p1, p3

    .line 50
    :cond_3
    and-int/lit16 p3, p1, 0x93

    .line 51
    .line 52
    const/16 p4, 0x92

    .line 53
    .line 54
    const/4 v0, 0x1

    .line 55
    const/4 v10, 0x0

    .line 56
    if-eq p3, p4, :cond_4

    .line 57
    .line 58
    const/4 p3, 0x1

    .line 59
    goto :goto_3

    .line 60
    :cond_4
    const/4 p3, 0x0

    .line 61
    :goto_3
    and-int/2addr p1, v0

    .line 62
    invoke-virtual {v7, p1, p3}, Lt2/r;->V(IZ)Z

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    if-eqz p1, :cond_9

    .line 67
    .line 68
    iget-object p1, p0, Lpc/g;->X:Ljava/util/List;

    .line 69
    .line 70
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    check-cast p1, Lv9/a0;

    .line 75
    .line 76
    const p2, -0x768066b1

    .line 77
    .line 78
    .line 79
    invoke-virtual {v7, p2}, Lt2/r;->e0(I)V

    .line 80
    .line 81
    .line 82
    const/4 p2, 0x1

    .line 83
    invoke-virtual {p1}, Lv9/a0;->c()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-virtual {p1}, Lv9/a0;->b()I

    .line 88
    .line 89
    .line 90
    move-result p3

    .line 91
    iget p4, p0, Lpc/g;->Y:I

    .line 92
    .line 93
    if-ne p4, p3, :cond_5

    .line 94
    .line 95
    const/4 v3, 0x1

    .line 96
    goto :goto_4

    .line 97
    :cond_5
    const/4 v3, 0x0

    .line 98
    :goto_4
    sget-object p2, Lp2/m0;->a:Lt2/o2;

    .line 99
    .line 100
    invoke-virtual {v7, p2}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object p3

    .line 104
    check-cast p3, Lp2/l0;

    .line 105
    .line 106
    invoke-static {p3}, Lcf/n;->A(Lp2/l0;)Z

    .line 107
    .line 108
    .line 109
    move-result p3

    .line 110
    if-eqz p3, :cond_6

    .line 111
    .line 112
    const p3, 0x4ec22f29

    .line 113
    .line 114
    .line 115
    invoke-virtual {v7, p3}, Lt2/r;->e0(I)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v7, p2}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object p2

    .line 122
    check-cast p2, Lp2/l0;

    .line 123
    .line 124
    iget-wide p2, p2, Lp2/l0;->f:J

    .line 125
    .line 126
    const v1, 0x3d4ccccd    # 0.05f

    .line 127
    .line 128
    .line 129
    invoke-static {v1, p2, p3}, Ln3/r;->c(FJ)J

    .line 130
    .line 131
    .line 132
    move-result-wide p2

    .line 133
    :goto_5
    invoke-virtual {v7, v10}, Lt2/r;->r(Z)V

    .line 134
    .line 135
    .line 136
    move-wide v4, p2

    .line 137
    goto :goto_6

    .line 138
    :cond_6
    const p3, 0x4ec23485

    .line 139
    .line 140
    .line 141
    invoke-virtual {v7, p3}, Lt2/r;->e0(I)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v7, p2}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object p2

    .line 148
    check-cast p2, Lp2/l0;

    .line 149
    .line 150
    iget-wide p2, p2, Lp2/l0;->p:J

    .line 151
    .line 152
    goto :goto_5

    .line 153
    :goto_6
    invoke-virtual {v7, p4}, Lt2/r;->e(I)Z

    .line 154
    .line 155
    .line 156
    move-result p2

    .line 157
    invoke-virtual {v7, p1}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    move-result p3

    .line 161
    or-int/2addr p2, p3

    .line 162
    iget-object p3, p0, Lpc/g;->Z:Lpa/r;

    .line 163
    .line 164
    invoke-virtual {v7, p3}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    move-result v1

    .line 168
    or-int/2addr p2, v1

    .line 169
    iget-object v1, p0, Lpc/g;->a0:Lsn/k;

    .line 170
    .line 171
    invoke-virtual {v7, v1}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    move-result v2

    .line 175
    or-int/2addr p2, v2

    .line 176
    invoke-virtual {v7}, Lt2/r;->S()Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v2

    .line 180
    if-nez p2, :cond_7

    .line 181
    .line 182
    sget-object p2, Lt2/n;->a:Lt2/t0;

    .line 183
    .line 184
    if-ne v2, p2, :cond_8

    .line 185
    .line 186
    :cond_7
    new-instance v2, Lpc/f;

    .line 187
    .line 188
    invoke-direct {v2, p4, p1, p3, v1}, Lpc/f;-><init>(ILv9/a0;Lpa/r;Lsn/k;)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v7, v2}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    :cond_8
    move-object v6, v2

    .line 195
    check-cast v6, Lsn/a;

    .line 196
    .line 197
    const/16 v8, 0x30

    .line 198
    .line 199
    const/4 v9, 0x4

    .line 200
    const/4 v1, 0x0

    .line 201
    const/4 v2, 0x0

    .line 202
    invoke-static/range {v0 .. v9}, Lla/h1;->i(Ljava/lang/String;Ljava/lang/Integer;Lg3/t;ZJLsn/a;Lt2/r;II)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v7, v10}, Lt2/r;->r(Z)V

    .line 206
    .line 207
    .line 208
    goto :goto_7

    .line 209
    :cond_9
    invoke-virtual {v7}, Lt2/r;->Y()V

    .line 210
    .line 211
    .line 212
    :goto_7
    sget-object p1, Len/r;->a:Len/r;

    .line 213
    .line 214
    return-object p1
.end method
