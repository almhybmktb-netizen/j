.class public final Lu1/e0;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/n;


# instance fields
.field public final synthetic X:Li2/a2;

.field public final synthetic Y:Lu1/w0;

.field public final synthetic Z:Z

.field public final synthetic a0:Z

.field public final synthetic b0:Lsn/k;

.field public final synthetic c0:Lv4/b0;

.field public final synthetic d0:Lv4/u;

.field public final synthetic e0:Ld5/c;

.field public final synthetic f0:I


# direct methods
.method public constructor <init>(Li2/a2;Lu1/w0;ZZLsn/k;Lv4/b0;Lv4/u;Ld5/c;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lu1/e0;->X:Li2/a2;

    .line 5
    .line 6
    iput-object p2, p0, Lu1/e0;->Y:Lu1/w0;

    .line 7
    .line 8
    iput-boolean p3, p0, Lu1/e0;->Z:Z

    .line 9
    .line 10
    iput-boolean p4, p0, Lu1/e0;->a0:Z

    .line 11
    .line 12
    iput-object p5, p0, Lu1/e0;->b0:Lsn/k;

    .line 13
    .line 14
    iput-object p6, p0, Lu1/e0;->c0:Lv4/b0;

    .line 15
    .line 16
    iput-object p7, p0, Lu1/e0;->d0:Lv4/u;

    .line 17
    .line 18
    iput-object p8, p0, Lu1/e0;->e0:Ld5/c;

    .line 19
    .line 20
    iput p9, p0, Lu1/e0;->f0:I

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    check-cast p1, Lt2/r;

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
    and-int/lit8 v0, p2, 0x3

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    const/4 v2, 0x1

    .line 13
    const/4 v3, 0x0

    .line 14
    if-eq v0, v1, :cond_0

    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    :goto_0
    and-int/2addr p2, v2

    .line 20
    invoke-virtual {p1, p2, v0}, Lt2/r;->V(IZ)Z

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    if-eqz p2, :cond_6

    .line 25
    .line 26
    new-instance v4, Lu1/d0;

    .line 27
    .line 28
    iget-object v9, p0, Lu1/e0;->e0:Ld5/c;

    .line 29
    .line 30
    iget v10, p0, Lu1/e0;->f0:I

    .line 31
    .line 32
    iget-object v5, p0, Lu1/e0;->Y:Lu1/w0;

    .line 33
    .line 34
    iget-object v6, p0, Lu1/e0;->b0:Lsn/k;

    .line 35
    .line 36
    iget-object v7, p0, Lu1/e0;->c0:Lv4/b0;

    .line 37
    .line 38
    iget-object v8, p0, Lu1/e0;->d0:Lv4/u;

    .line 39
    .line 40
    invoke-direct/range {v4 .. v10}, Lu1/d0;-><init>(Lu1/w0;Lsn/k;Lv4/b0;Lv4/u;Ld5/c;I)V

    .line 41
    .line 42
    .line 43
    iget-wide v0, p1, Lt2/r;->T:J

    .line 44
    .line 45
    const/16 p2, 0x20

    .line 46
    .line 47
    ushr-long v6, v0, p2

    .line 48
    .line 49
    xor-long/2addr v0, v6

    .line 50
    long-to-int p2, v0

    .line 51
    invoke-virtual {p1}, Lt2/r;->m()Lt2/l1;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    sget-object v1, Lg3/q;->X:Lg3/q;

    .line 56
    .line 57
    invoke-static {v1, p1}, Lg3/a;->c(Lg3/t;Lt2/r;)Lg3/t;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    sget-object v6, Lf4/k;->M:Lf4/j;

    .line 62
    .line 63
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    sget-object v6, Lf4/j;->b:Lf4/i;

    .line 67
    .line 68
    invoke-virtual {p1}, Lt2/r;->i0()V

    .line 69
    .line 70
    .line 71
    iget-boolean v7, p1, Lt2/r;->S:Z

    .line 72
    .line 73
    if-eqz v7, :cond_1

    .line 74
    .line 75
    invoke-virtual {p1, v6}, Lt2/r;->l(Lsn/a;)V

    .line 76
    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_1
    invoke-virtual {p1}, Lt2/r;->s0()V

    .line 80
    .line 81
    .line 82
    :goto_1
    sget-object v6, Lf4/j;->g:Lf4/h;

    .line 83
    .line 84
    invoke-static {v4, v6, p1}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 85
    .line 86
    .line 87
    sget-object v4, Lf4/j;->f:Lf4/h;

    .line 88
    .line 89
    invoke-static {v0, v4, p1}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 90
    .line 91
    .line 92
    sget-object v0, Lf4/j;->j:Lf4/h;

    .line 93
    .line 94
    iget-boolean v4, p1, Lt2/r;->S:Z

    .line 95
    .line 96
    if-nez v4, :cond_2

    .line 97
    .line 98
    invoke-virtual {p1}, Lt2/r;->S()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103
    .line 104
    .line 105
    move-result-object v6

    .line 106
    invoke-static {v4, v6}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v4

    .line 110
    if-nez v4, :cond_3

    .line 111
    .line 112
    :cond_2
    invoke-static {p2, p1, p2, v0}, Lt3/g0;->p(ILt2/r;ILf4/h;)V

    .line 113
    .line 114
    .line 115
    :cond_3
    sget-object p2, Lf4/j;->d:Lf4/h;

    .line 116
    .line 117
    invoke-static {v1, p2, p1}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {p1, v2}, Lt2/r;->r(Z)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v5}, Lu1/w0;->a()Lu1/m0;

    .line 124
    .line 125
    .line 126
    move-result-object p2

    .line 127
    sget-object v0, Lu1/m0;->X:Lu1/m0;

    .line 128
    .line 129
    iget-boolean v1, p0, Lu1/e0;->Z:Z

    .line 130
    .line 131
    if-eq p2, v0, :cond_4

    .line 132
    .line 133
    invoke-virtual {v5}, Lu1/w0;->c()Ld4/y;

    .line 134
    .line 135
    .line 136
    move-result-object p2

    .line 137
    if-eqz p2, :cond_4

    .line 138
    .line 139
    invoke-virtual {v5}, Lu1/w0;->c()Ld4/y;

    .line 140
    .line 141
    .line 142
    move-result-object p2

    .line 143
    invoke-static {p2}, Ltn/l;->b(Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    invoke-interface {p2}, Ld4/y;->i()Z

    .line 147
    .line 148
    .line 149
    move-result p2

    .line 150
    if-eqz p2, :cond_4

    .line 151
    .line 152
    if-eqz v1, :cond_4

    .line 153
    .line 154
    goto :goto_2

    .line 155
    :cond_4
    const/4 v2, 0x0

    .line 156
    :goto_2
    iget-object p2, p0, Lu1/e0;->X:Li2/a2;

    .line 157
    .line 158
    invoke-static {p2, v2, p1, v3}, Lu1/s0;->j(Li2/a2;ZLt2/r;I)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v5}, Lu1/w0;->a()Lu1/m0;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    sget-object v2, Lu1/m0;->Z:Lu1/m0;

    .line 166
    .line 167
    if-ne v0, v2, :cond_5

    .line 168
    .line 169
    iget-boolean v0, p0, Lu1/e0;->a0:Z

    .line 170
    .line 171
    if-nez v0, :cond_5

    .line 172
    .line 173
    if-eqz v1, :cond_5

    .line 174
    .line 175
    const v0, -0x2a98f0d6

    .line 176
    .line 177
    .line 178
    invoke-virtual {p1, v0}, Lt2/r;->e0(I)V

    .line 179
    .line 180
    .line 181
    invoke-static {p2, p1, v3}, Lu1/s0;->k(Li2/a2;Lt2/r;I)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {p1, v3}, Lt2/r;->r(Z)V

    .line 185
    .line 186
    .line 187
    goto :goto_3

    .line 188
    :cond_5
    const p2, -0x2a97c486

    .line 189
    .line 190
    .line 191
    invoke-virtual {p1, p2}, Lt2/r;->e0(I)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {p1, v3}, Lt2/r;->r(Z)V

    .line 195
    .line 196
    .line 197
    goto :goto_3

    .line 198
    :cond_6
    invoke-virtual {p1}, Lt2/r;->Y()V

    .line 199
    .line 200
    .line 201
    :goto_3
    sget-object p1, Len/r;->a:Len/r;

    .line 202
    .line 203
    return-object p1
.end method
