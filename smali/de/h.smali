.class public final synthetic Lde/h;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/k;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Z

.field public final synthetic Z:Z

.field public final synthetic a0:Ljava/lang/Object;

.field public final synthetic b0:Ljava/lang/Object;

.field public final synthetic c0:Ljava/lang/Object;

.field public final synthetic d0:Ljava/lang/Object;

.field public final synthetic e0:Ljava/lang/Object;

.field public final synthetic f0:Ljava/lang/Object;

.field public final synthetic g0:Ljava/lang/Object;

.field public final synthetic h0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lk9/r0;ZLjava/util/List;Ljava/util/Set;Lsn/k;Lsn/k;Lsn/a;Ljava/util/List;ZLsn/a;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Lde/h;->X:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lde/h;->a0:Ljava/lang/Object;

    iput-boolean p2, p0, Lde/h;->Y:Z

    iput-object p3, p0, Lde/h;->b0:Ljava/lang/Object;

    iput-object p4, p0, Lde/h;->d0:Ljava/lang/Object;

    iput-object p5, p0, Lde/h;->e0:Ljava/lang/Object;

    iput-object p6, p0, Lde/h;->f0:Ljava/lang/Object;

    iput-object p7, p0, Lde/h;->g0:Ljava/lang/Object;

    iput-object p8, p0, Lde/h;->c0:Ljava/lang/Object;

    iput-boolean p9, p0, Lde/h;->Z:Z

    iput-object p10, p0, Lde/h;->h0:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lu1/w0;ZZLv4/c0;Lv4/b0;Lv4/k;Lv4/u;Li2/a2;Lmq/y;Lr1/b;)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, Lde/h;->X:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lde/h;->a0:Ljava/lang/Object;

    iput-boolean p2, p0, Lde/h;->Y:Z

    iput-boolean p3, p0, Lde/h;->Z:Z

    iput-object p4, p0, Lde/h;->b0:Ljava/lang/Object;

    iput-object p5, p0, Lde/h;->c0:Ljava/lang/Object;

    iput-object p6, p0, Lde/h;->d0:Ljava/lang/Object;

    iput-object p7, p0, Lde/h;->e0:Ljava/lang/Object;

    iput-object p8, p0, Lde/h;->f0:Ljava/lang/Object;

    iput-object p9, p0, Lde/h;->g0:Ljava/lang/Object;

    iput-object p10, p0, Lde/h;->h0:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget v0, p0, Lde/h;->X:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lde/h;->a0:Ljava/lang/Object;

    .line 7
    .line 8
    move-object v4, v0

    .line 9
    check-cast v4, Lu1/w0;

    .line 10
    .line 11
    iget-object v0, p0, Lde/h;->b0:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Lv4/c0;

    .line 14
    .line 15
    iget-object v1, p0, Lde/h;->c0:Ljava/lang/Object;

    .line 16
    .line 17
    move-object v3, v1

    .line 18
    check-cast v3, Lv4/b0;

    .line 19
    .line 20
    iget-object v1, p0, Lde/h;->d0:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v1, Lv4/k;

    .line 23
    .line 24
    iget-object v2, p0, Lde/h;->e0:Ljava/lang/Object;

    .line 25
    .line 26
    move-object v6, v2

    .line 27
    check-cast v6, Lv4/u;

    .line 28
    .line 29
    iget-object v2, p0, Lde/h;->f0:Ljava/lang/Object;

    .line 30
    .line 31
    move-object v9, v2

    .line 32
    check-cast v9, Li2/a2;

    .line 33
    .line 34
    iget-object v2, p0, Lde/h;->g0:Ljava/lang/Object;

    .line 35
    .line 36
    move-object v10, v2

    .line 37
    check-cast v10, Lmq/y;

    .line 38
    .line 39
    iget-object v2, p0, Lde/h;->h0:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v2, Lr1/b;

    .line 42
    .line 43
    check-cast p1, Ll3/s;

    .line 44
    .line 45
    invoke-virtual {v4}, Lu1/w0;->b()Z

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    check-cast p1, Ll3/t;

    .line 50
    .line 51
    invoke-virtual {p1}, Ll3/t;->b()Z

    .line 52
    .line 53
    .line 54
    move-result v7

    .line 55
    if-ne v5, v7, :cond_0

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_0
    invoke-virtual {p1}, Ll3/t;->b()Z

    .line 59
    .line 60
    .line 61
    move-result v5

    .line 62
    iget-object v7, v4, Lu1/w0;->f:Lt2/g1;

    .line 63
    .line 64
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    invoke-virtual {v7, v5}, Lt2/g1;->setValue(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v4}, Lu1/w0;->b()Z

    .line 72
    .line 73
    .line 74
    move-result v5

    .line 75
    if-eqz v5, :cond_1

    .line 76
    .line 77
    iget-boolean v5, p0, Lde/h;->Y:Z

    .line 78
    .line 79
    if-eqz v5, :cond_1

    .line 80
    .line 81
    iget-boolean v5, p0, Lde/h;->Z:Z

    .line 82
    .line 83
    if-nez v5, :cond_1

    .line 84
    .line 85
    invoke-static {v0, v4, v3, v1, v6}, Lu1/s0;->A(Lv4/c0;Lu1/w0;Lv4/b0;Lv4/k;Lv4/u;)V

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_1
    invoke-static {v4}, Lu1/s0;->q(Lu1/w0;)V

    .line 90
    .line 91
    .line 92
    :goto_0
    invoke-virtual {p1}, Ll3/t;->b()Z

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    const/4 v11, 0x0

    .line 97
    if-eqz v0, :cond_2

    .line 98
    .line 99
    invoke-virtual {v4}, Lu1/w0;->d()Lu1/u1;

    .line 100
    .line 101
    .line 102
    move-result-object v5

    .line 103
    if-eqz v5, :cond_2

    .line 104
    .line 105
    new-instance v1, La1/f1;

    .line 106
    .line 107
    const/4 v7, 0x0

    .line 108
    const/16 v8, 0xe

    .line 109
    .line 110
    invoke-direct/range {v1 .. v8}, La1/f1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lin/c;I)V

    .line 111
    .line 112
    .line 113
    const/4 v0, 0x3

    .line 114
    invoke-static {v10, v11, v11, v1, v0}, Lmq/a0;->x(Lmq/y;Lin/h;Lmq/z;Lsn/n;I)Lmq/r1;

    .line 115
    .line 116
    .line 117
    :cond_2
    invoke-virtual {p1}, Ll3/t;->b()Z

    .line 118
    .line 119
    .line 120
    move-result p1

    .line 121
    if-nez p1, :cond_3

    .line 122
    .line 123
    invoke-virtual {v9, v11}, Li2/a2;->g(Lm3/b;)V

    .line 124
    .line 125
    .line 126
    :cond_3
    :goto_1
    sget-object p1, Len/r;->a:Len/r;

    .line 127
    .line 128
    return-object p1

    .line 129
    :pswitch_0
    iget-object v0, p0, Lde/h;->a0:Ljava/lang/Object;

    .line 130
    .line 131
    move-object v3, v0

    .line 132
    check-cast v3, Lk9/r0;

    .line 133
    .line 134
    iget-object v0, p0, Lde/h;->b0:Ljava/lang/Object;

    .line 135
    .line 136
    move-object v2, v0

    .line 137
    check-cast v2, Ljava/util/List;

    .line 138
    .line 139
    iget-object v0, p0, Lde/h;->d0:Ljava/lang/Object;

    .line 140
    .line 141
    move-object v4, v0

    .line 142
    check-cast v4, Ljava/util/Set;

    .line 143
    .line 144
    iget-object v0, p0, Lde/h;->e0:Ljava/lang/Object;

    .line 145
    .line 146
    move-object v5, v0

    .line 147
    check-cast v5, Lsn/k;

    .line 148
    .line 149
    iget-object v0, p0, Lde/h;->f0:Ljava/lang/Object;

    .line 150
    .line 151
    move-object v6, v0

    .line 152
    check-cast v6, Lsn/k;

    .line 153
    .line 154
    iget-object v0, p0, Lde/h;->g0:Ljava/lang/Object;

    .line 155
    .line 156
    check-cast v0, Lsn/a;

    .line 157
    .line 158
    iget-object v1, p0, Lde/h;->c0:Ljava/lang/Object;

    .line 159
    .line 160
    move-object v8, v1

    .line 161
    check-cast v8, Ljava/util/List;

    .line 162
    .line 163
    iget-object v1, p0, Lde/h;->h0:Ljava/lang/Object;

    .line 164
    .line 165
    move-object v9, v1

    .line 166
    check-cast v9, Lsn/a;

    .line 167
    .line 168
    check-cast p1, Lm1/h;

    .line 169
    .line 170
    const-string v1, "$this$LazyColumn"

    .line 171
    .line 172
    invoke-static {p1, v1}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    new-instance v1, Lde/i;

    .line 176
    .line 177
    const/4 v7, 0x0

    .line 178
    invoke-direct/range {v1 .. v7}, Lde/i;-><init>(Ljava/util/List;Lk9/r0;Ljava/util/Set;Lsn/k;Lsn/k;I)V

    .line 179
    .line 180
    .line 181
    new-instance v2, Lb3/d;

    .line 182
    .line 183
    const/4 v4, 0x1

    .line 184
    const v5, -0x698e6a94

    .line 185
    .line 186
    .line 187
    invoke-direct {v2, v1, v4, v5}, Lb3/d;-><init>(Ljava/lang/Object;ZI)V

    .line 188
    .line 189
    .line 190
    invoke-static {p1, v2}, Ljo/c;->q(Lm1/h;Lsn/o;)V

    .line 191
    .line 192
    .line 193
    sget-object v1, Lk9/r0;->X:Lk9/r0;

    .line 194
    .line 195
    if-ne v3, v1, :cond_4

    .line 196
    .line 197
    iget-boolean v1, p0, Lde/h;->Y:Z

    .line 198
    .line 199
    if-nez v1, :cond_4

    .line 200
    .line 201
    new-instance v1, Lde/j;

    .line 202
    .line 203
    const/4 v2, 0x0

    .line 204
    invoke-direct {v1, v0, v2}, Lde/j;-><init>(Lsn/a;I)V

    .line 205
    .line 206
    .line 207
    new-instance v0, Lb3/d;

    .line 208
    .line 209
    const v2, -0x48731a79

    .line 210
    .line 211
    .line 212
    invoke-direct {v0, v1, v4, v2}, Lb3/d;-><init>(Ljava/lang/Object;ZI)V

    .line 213
    .line 214
    .line 215
    invoke-static {p1, v0}, Ljo/c;->q(Lm1/h;Lsn/o;)V

    .line 216
    .line 217
    .line 218
    goto :goto_2

    .line 219
    :cond_4
    sget-object v0, Lk9/r0;->b0:Lk9/r0;

    .line 220
    .line 221
    if-ne v3, v0, :cond_5

    .line 222
    .line 223
    new-instance v0, Lde/k;

    .line 224
    .line 225
    iget-boolean v1, p0, Lde/h;->Z:Z

    .line 226
    .line 227
    invoke-direct {v0, v8, v1, v9}, Lde/k;-><init>(Ljava/util/List;ZLsn/a;)V

    .line 228
    .line 229
    .line 230
    new-instance v1, Lb3/d;

    .line 231
    .line 232
    const v2, 0x229f0170

    .line 233
    .line 234
    .line 235
    invoke-direct {v1, v0, v4, v2}, Lb3/d;-><init>(Ljava/lang/Object;ZI)V

    .line 236
    .line 237
    .line 238
    invoke-static {p1, v1}, Ljo/c;->q(Lm1/h;Lsn/o;)V

    .line 239
    .line 240
    .line 241
    :cond_5
    :goto_2
    sget-object p1, Len/r;->a:Len/r;

    .line 242
    .line 243
    return-object p1

    .line 244
    nop

    .line 245
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
