.class public final Lu1/g1;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/o;


# instance fields
.field public final synthetic X:Ln3/n;

.field public final synthetic Y:Lu1/w0;

.field public final synthetic Z:Lv4/b0;

.field public final synthetic a0:Lv4/u;


# direct methods
.method public constructor <init>(Ln3/n;Lu1/w0;Lv4/b0;Lv4/u;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lu1/g1;->X:Ln3/n;

    .line 5
    .line 6
    iput-object p2, p0, Lu1/g1;->Y:Lu1/w0;

    .line 7
    .line 8
    iput-object p3, p0, Lu1/g1;->Z:Lv4/b0;

    .line 9
    .line 10
    iput-object p4, p0, Lu1/g1;->a0:Lv4/u;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    check-cast p1, Lg3/t;

    .line 2
    .line 3
    check-cast p2, Lt2/r;

    .line 4
    .line 5
    check-cast p3, Ljava/lang/Number;

    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 8
    .line 9
    .line 10
    iget-object v3, p0, Lu1/g1;->Z:Lv4/b0;

    .line 11
    .line 12
    iget-wide v0, v3, Lv4/b0;->b:J

    .line 13
    .line 14
    const p3, -0x5097aed    # -6.4000205E35f

    .line 15
    .line 16
    .line 17
    invoke-virtual {p2, p3}, Lt2/r;->e0(I)V

    .line 18
    .line 19
    .line 20
    sget-object p3, Lg4/t1;->w:Lt2/o2;

    .line 21
    .line 22
    invoke-virtual {p2, p3}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p3

    .line 26
    check-cast p3, Ljava/lang/Boolean;

    .line 27
    .line 28
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 29
    .line 30
    .line 31
    move-result p3

    .line 32
    invoke-virtual {p2, p3}, Lt2/r;->h(Z)Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    invoke-virtual {p2}, Lt2/r;->S()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    sget-object v5, Lt2/n;->a:Lt2/t0;

    .line 41
    .line 42
    if-nez v2, :cond_0

    .line 43
    .line 44
    if-ne v4, v5, :cond_1

    .line 45
    .line 46
    :cond_0
    new-instance v4, Le2/s;

    .line 47
    .line 48
    invoke-direct {v4, p3}, Le2/s;-><init>(Z)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p2, v4}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    :cond_1
    check-cast v4, Le2/s;

    .line 55
    .line 56
    iget-object p3, p0, Lu1/g1;->X:Ln3/n;

    .line 57
    .line 58
    instance-of v2, p3, Ln3/p0;

    .line 59
    .line 60
    const/4 v7, 0x0

    .line 61
    if-eqz v2, :cond_2

    .line 62
    .line 63
    move-object v2, p3

    .line 64
    check-cast v2, Ln3/p0;

    .line 65
    .line 66
    iget-wide v8, v2, Ln3/p0;->a:J

    .line 67
    .line 68
    const-wide/16 v10, 0x10

    .line 69
    .line 70
    cmp-long v2, v8, v10

    .line 71
    .line 72
    if-nez v2, :cond_2

    .line 73
    .line 74
    const/4 v2, 0x0

    .line 75
    goto :goto_0

    .line 76
    :cond_2
    const/4 v2, 0x1

    .line 77
    :goto_0
    sget-object v6, Lg4/t1;->t:Lt2/o2;

    .line 78
    .line 79
    invoke-virtual {p2, v6}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v6

    .line 83
    check-cast v6, Lg4/k3;

    .line 84
    .line 85
    check-cast v6, Lg4/i2;

    .line 86
    .line 87
    invoke-virtual {v6}, Lg4/i2;->a()Z

    .line 88
    .line 89
    .line 90
    move-result v6

    .line 91
    if-eqz v6, :cond_7

    .line 92
    .line 93
    move-wide v8, v0

    .line 94
    move-object v1, v4

    .line 95
    iget-object v4, p0, Lu1/g1;->Y:Lu1/w0;

    .line 96
    .line 97
    invoke-virtual {v4}, Lu1/w0;->b()Z

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    if-eqz v0, :cond_7

    .line 102
    .line 103
    invoke-static {v8, v9}, Lq4/m0;->d(J)Z

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    if-eqz v0, :cond_7

    .line 108
    .line 109
    if-eqz v2, :cond_7

    .line 110
    .line 111
    const v0, -0x2a2b68da

    .line 112
    .line 113
    .line 114
    invoke-virtual {p2, v0}, Lt2/r;->e0(I)V

    .line 115
    .line 116
    .line 117
    iget-object v0, v3, Lv4/b0;->a:Lq4/g;

    .line 118
    .line 119
    new-instance v2, Lq4/m0;

    .line 120
    .line 121
    invoke-direct {v2, v8, v9}, Lq4/m0;-><init>(J)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {p2, v1}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result v6

    .line 128
    invoke-virtual {p2}, Lt2/r;->S()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v8

    .line 132
    if-nez v6, :cond_3

    .line 133
    .line 134
    if-ne v8, v5, :cond_4

    .line 135
    .line 136
    :cond_3
    new-instance v8, Lp2/d3;

    .line 137
    .line 138
    const/4 v6, 0x0

    .line 139
    const/4 v9, 0x7

    .line 140
    invoke-direct {v8, v1, v6, v9}, Lp2/d3;-><init>(Ljava/lang/Object;Lin/c;I)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {p2, v8}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    :cond_4
    check-cast v8, Lsn/n;

    .line 147
    .line 148
    invoke-static {v0, v2, v8, p2}, Lt2/b;->f(Ljava/lang/Object;Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {p2, v1}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    move-result v0

    .line 155
    iget-object v2, p0, Lu1/g1;->a0:Lv4/u;

    .line 156
    .line 157
    invoke-virtual {p2, v2}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    move-result v2

    .line 161
    or-int/2addr v0, v2

    .line 162
    invoke-virtual {p2, v3}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    move-result v2

    .line 166
    or-int/2addr v0, v2

    .line 167
    invoke-virtual {p2, v4}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    move-result v2

    .line 171
    or-int/2addr v0, v2

    .line 172
    invoke-virtual {p2, p3}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    move-result p3

    .line 176
    or-int/2addr p3, v0

    .line 177
    invoke-virtual {p2}, Lt2/r;->S()Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    if-nez p3, :cond_5

    .line 182
    .line 183
    if-ne v0, v5, :cond_6

    .line 184
    .line 185
    :cond_5
    new-instance v0, Ld7/e;

    .line 186
    .line 187
    const/16 v6, 0xa

    .line 188
    .line 189
    iget-object v2, p0, Lu1/g1;->a0:Lv4/u;

    .line 190
    .line 191
    iget-object v5, p0, Lu1/g1;->X:Ln3/n;

    .line 192
    .line 193
    invoke-direct/range {v0 .. v6}, Ld7/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {p2, v0}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    :cond_6
    check-cast v0, Lsn/k;

    .line 200
    .line 201
    invoke-static {p1, v0}, Landroidx/compose/ui/draw/a;->c(Lg3/t;Lsn/k;)Lg3/t;

    .line 202
    .line 203
    .line 204
    move-result-object p1

    .line 205
    invoke-virtual {p2, v7}, Lt2/r;->r(Z)V

    .line 206
    .line 207
    .line 208
    goto :goto_1

    .line 209
    :cond_7
    const p1, -0x2a0caad9

    .line 210
    .line 211
    .line 212
    invoke-virtual {p2, p1}, Lt2/r;->e0(I)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {p2, v7}, Lt2/r;->r(Z)V

    .line 216
    .line 217
    .line 218
    sget-object p1, Lg3/q;->X:Lg3/q;

    .line 219
    .line 220
    :goto_1
    invoke-virtual {p2, v7}, Lt2/r;->r(Z)V

    .line 221
    .line 222
    .line 223
    return-object p1
.end method
