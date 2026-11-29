.class public abstract Lj2/m;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# static fields
.field public static final a:Lt2/o2;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lie/a;

    .line 2
    .line 3
    const/16 v1, 0x13

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lie/a;-><init>(I)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lt2/o2;

    .line 9
    .line 10
    invoke-direct {v1, v0}, Lt2/o1;-><init>(Lsn/a;)V

    .line 11
    .line 12
    .line 13
    sput-object v1, Lj2/m;->a:Lt2/o2;

    .line 14
    .line 15
    return-void
.end method

.method public static final a(JLt2/r;)J
    .locals 5

    .line 1
    const v0, -0x22cddc11

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2, v0}, Lt2/r;->e0(I)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lj2/m;->a:Lt2/o2;

    .line 8
    .line 9
    invoke-virtual {p2, v0}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lj2/l;

    .line 14
    .line 15
    invoke-virtual {v0}, Lj2/l;->b()J

    .line 16
    .line 17
    .line 18
    move-result-wide v1

    .line 19
    iget-object v3, v0, Lj2/l;->i:Lt2/g1;

    .line 20
    .line 21
    iget-object v4, v0, Lj2/l;->h:Lt2/g1;

    .line 22
    .line 23
    invoke-static {p0, p1, v1, v2}, Ln3/r;->d(JJ)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    invoke-virtual {v4}, Lt2/g1;->getValue()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    check-cast p0, Ln3/r;

    .line 34
    .line 35
    iget-wide p0, p0, Ln3/r;->a:J

    .line 36
    .line 37
    goto/16 :goto_0

    .line 38
    .line 39
    :cond_0
    iget-object v1, v0, Lj2/l;->b:Lt2/g1;

    .line 40
    .line 41
    invoke-virtual {v1}, Lt2/g1;->getValue()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    check-cast v1, Ln3/r;

    .line 46
    .line 47
    iget-wide v1, v1, Ln3/r;->a:J

    .line 48
    .line 49
    invoke-static {p0, p1, v1, v2}, Ln3/r;->d(JJ)Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-eqz v1, :cond_1

    .line 54
    .line 55
    invoke-virtual {v4}, Lt2/g1;->getValue()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    check-cast p0, Ln3/r;

    .line 60
    .line 61
    iget-wide p0, p0, Ln3/r;->a:J

    .line 62
    .line 63
    goto/16 :goto_0

    .line 64
    .line 65
    :cond_1
    iget-object v1, v0, Lj2/l;->c:Lt2/g1;

    .line 66
    .line 67
    invoke-virtual {v1}, Lt2/g1;->getValue()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    check-cast v1, Ln3/r;

    .line 72
    .line 73
    iget-wide v1, v1, Ln3/r;->a:J

    .line 74
    .line 75
    invoke-static {p0, p1, v1, v2}, Ln3/r;->d(JJ)Z

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    if-eqz v1, :cond_2

    .line 80
    .line 81
    invoke-virtual {v3}, Lt2/g1;->getValue()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    check-cast p0, Ln3/r;

    .line 86
    .line 87
    iget-wide p0, p0, Ln3/r;->a:J

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_2
    iget-object v1, v0, Lj2/l;->d:Lt2/g1;

    .line 91
    .line 92
    invoke-virtual {v1}, Lt2/g1;->getValue()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    check-cast v1, Ln3/r;

    .line 97
    .line 98
    iget-wide v1, v1, Ln3/r;->a:J

    .line 99
    .line 100
    invoke-static {p0, p1, v1, v2}, Ln3/r;->d(JJ)Z

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    if-eqz v1, :cond_3

    .line 105
    .line 106
    invoke-virtual {v3}, Lt2/g1;->getValue()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    check-cast p0, Ln3/r;

    .line 111
    .line 112
    iget-wide p0, p0, Ln3/r;->a:J

    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_3
    iget-object v1, v0, Lj2/l;->e:Lt2/g1;

    .line 116
    .line 117
    invoke-virtual {v1}, Lt2/g1;->getValue()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    check-cast v1, Ln3/r;

    .line 122
    .line 123
    iget-wide v1, v1, Ln3/r;->a:J

    .line 124
    .line 125
    invoke-static {p0, p1, v1, v2}, Ln3/r;->d(JJ)Z

    .line 126
    .line 127
    .line 128
    move-result v1

    .line 129
    if-eqz v1, :cond_4

    .line 130
    .line 131
    iget-object p0, v0, Lj2/l;->j:Lt2/g1;

    .line 132
    .line 133
    invoke-virtual {p0}, Lt2/g1;->getValue()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    check-cast p0, Ln3/r;

    .line 138
    .line 139
    iget-wide p0, p0, Ln3/r;->a:J

    .line 140
    .line 141
    goto :goto_0

    .line 142
    :cond_4
    invoke-virtual {v0}, Lj2/l;->c()J

    .line 143
    .line 144
    .line 145
    move-result-wide v1

    .line 146
    invoke-static {p0, p1, v1, v2}, Ln3/r;->d(JJ)Z

    .line 147
    .line 148
    .line 149
    move-result v1

    .line 150
    if-eqz v1, :cond_5

    .line 151
    .line 152
    invoke-virtual {v0}, Lj2/l;->a()J

    .line 153
    .line 154
    .line 155
    move-result-wide p0

    .line 156
    goto :goto_0

    .line 157
    :cond_5
    iget-object v1, v0, Lj2/l;->g:Lt2/g1;

    .line 158
    .line 159
    invoke-virtual {v1}, Lt2/g1;->getValue()Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    check-cast v1, Ln3/r;

    .line 164
    .line 165
    iget-wide v1, v1, Ln3/r;->a:J

    .line 166
    .line 167
    invoke-static {p0, p1, v1, v2}, Ln3/r;->d(JJ)Z

    .line 168
    .line 169
    .line 170
    move-result p0

    .line 171
    if-eqz p0, :cond_6

    .line 172
    .line 173
    iget-object p0, v0, Lj2/l;->l:Lt2/g1;

    .line 174
    .line 175
    invoke-virtual {p0}, Lt2/g1;->getValue()Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object p0

    .line 179
    check-cast p0, Ln3/r;

    .line 180
    .line 181
    iget-wide p0, p0, Ln3/r;->a:J

    .line 182
    .line 183
    goto :goto_0

    .line 184
    :cond_6
    sget-wide p0, Ln3/r;->i:J

    .line 185
    .line 186
    :goto_0
    const-wide/16 v0, 0x10

    .line 187
    .line 188
    cmp-long v2, p0, v0

    .line 189
    .line 190
    if-eqz v2, :cond_7

    .line 191
    .line 192
    goto :goto_1

    .line 193
    :cond_7
    sget-object p0, Lj2/p;->a:Lt2/b0;

    .line 194
    .line 195
    invoke-virtual {p2, p0}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object p0

    .line 199
    check-cast p0, Ln3/r;

    .line 200
    .line 201
    iget-wide p0, p0, Ln3/r;->a:J

    .line 202
    .line 203
    :goto_1
    const/4 v0, 0x0

    .line 204
    invoke-virtual {p2, v0}, Lt2/r;->r(Z)V

    .line 205
    .line 206
    .line 207
    return-wide p0
.end method
