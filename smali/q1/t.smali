.class public final synthetic Lq1/t;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/k;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Lq1/x;


# direct methods
.method public synthetic constructor <init>(Lq1/x;I)V
    .locals 0

    .line 1
    iput p2, p0, Lq1/t;->X:I

    .line 2
    .line 3
    iput-object p1, p0, Lq1/t;->Y:Lq1/x;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget v0, p0, Lq1/t;->X:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lq1/t;->Y:Lq1/x;

    .line 7
    .line 8
    check-cast p1, Lo1/e0;

    .line 9
    .line 10
    invoke-static {}, Lwp/d;->d()Le3/g;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    invoke-virtual {v1}, Le3/g;->e()Lsn/k;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v2, 0x0

    .line 22
    :goto_0
    invoke-static {v1}, Lwp/d;->h(Le3/g;)Le3/g;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    :try_start_0
    iget v0, v0, Lq1/x;->e:I

    .line 27
    .line 28
    invoke-virtual {p1, v0}, Lo1/e0;->a(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    .line 30
    .line 31
    invoke-static {v1, v3, v2}, Lwp/d;->k(Le3/g;Le3/g;Lsn/k;)V

    .line 32
    .line 33
    .line 34
    sget-object p1, Len/r;->a:Len/r;

    .line 35
    .line 36
    return-object p1

    .line 37
    :catchall_0
    move-exception v0

    .line 38
    move-object p1, v0

    .line 39
    invoke-static {v1, v3, v2}, Lwp/d;->k(Le3/g;Le3/g;Lsn/k;)V

    .line 40
    .line 41
    .line 42
    throw p1

    .line 43
    :pswitch_0
    check-cast p1, Ljava/lang/Float;

    .line 44
    .line 45
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    iget-object v1, p0, Lq1/t;->Y:Lq1/x;

    .line 50
    .line 51
    invoke-static {v1}, Ldi/i8;->a(Lq1/x;)J

    .line 52
    .line 53
    .line 54
    move-result-wide v2

    .line 55
    iget v4, v1, Lq1/x;->i:F

    .line 56
    .line 57
    add-float/2addr v4, v0

    .line 58
    float-to-double v5, v4

    .line 59
    invoke-static {v5, v6}, Lvn/a;->d(D)J

    .line 60
    .line 61
    .line 62
    move-result-wide v5

    .line 63
    long-to-float v7, v5

    .line 64
    sub-float/2addr v4, v7

    .line 65
    iput v4, v1, Lq1/x;->i:F

    .line 66
    .line 67
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    const v7, 0x38d1b717    # 1.0E-4f

    .line 72
    .line 73
    .line 74
    cmpg-float v4, v4, v7

    .line 75
    .line 76
    if-gez v4, :cond_1

    .line 77
    .line 78
    goto/16 :goto_6

    .line 79
    .line 80
    :cond_1
    add-long v7, v2, v5

    .line 81
    .line 82
    iget-wide v9, v1, Lq1/x;->h:J

    .line 83
    .line 84
    iget-wide v11, v1, Lq1/x;->g:J

    .line 85
    .line 86
    invoke-static/range {v7 .. v12}, Lci/e2;->d(JJJ)J

    .line 87
    .line 88
    .line 89
    move-result-wide v4

    .line 90
    const/4 v0, 0x0

    .line 91
    const/4 v6, 0x1

    .line 92
    cmp-long v9, v7, v4

    .line 93
    .line 94
    if-eqz v9, :cond_2

    .line 95
    .line 96
    const/4 v7, 0x1

    .line 97
    goto :goto_1

    .line 98
    :cond_2
    const/4 v7, 0x0

    .line 99
    :goto_1
    sub-long/2addr v4, v2

    .line 100
    long-to-float v2, v4

    .line 101
    iput v2, v1, Lq1/x;->j:F

    .line 102
    .line 103
    invoke-static {v4, v5}, Ljava/lang/Math;->abs(J)J

    .line 104
    .line 105
    .line 106
    move-result-wide v8

    .line 107
    const-wide/16 v10, 0x0

    .line 108
    .line 109
    const/4 v3, 0x0

    .line 110
    cmp-long v12, v8, v10

    .line 111
    .line 112
    if-eqz v12, :cond_5

    .line 113
    .line 114
    iget-object v8, v1, Lq1/x;->F:Lt2/g1;

    .line 115
    .line 116
    cmpl-float v9, v2, v3

    .line 117
    .line 118
    if-lez v9, :cond_3

    .line 119
    .line 120
    const/4 v9, 0x1

    .line 121
    goto :goto_2

    .line 122
    :cond_3
    const/4 v9, 0x0

    .line 123
    :goto_2
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 124
    .line 125
    .line 126
    move-result-object v9

    .line 127
    invoke-virtual {v8, v9}, Lt2/g1;->setValue(Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    iget-object v8, v1, Lq1/x;->G:Lt2/g1;

    .line 131
    .line 132
    cmpg-float v2, v2, v3

    .line 133
    .line 134
    if-gez v2, :cond_4

    .line 135
    .line 136
    const/4 v0, 0x1

    .line 137
    :cond_4
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    invoke-virtual {v8, v0}, Lt2/g1;->setValue(Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    :cond_5
    iget-object v0, v1, Lq1/x;->p:Lt2/g1;

    .line 145
    .line 146
    invoke-virtual {v0}, Lt2/g1;->getValue()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    check-cast v0, Lq1/q;

    .line 151
    .line 152
    long-to-int v2, v4

    .line 153
    neg-int v8, v2

    .line 154
    invoke-virtual {v0, v8}, Lq1/q;->f(I)Lq1/q;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    if-eqz v0, :cond_7

    .line 159
    .line 160
    iget-object v9, v1, Lq1/x;->b:Lq1/q;

    .line 161
    .line 162
    if-eqz v9, :cond_7

    .line 163
    .line 164
    invoke-virtual {v9, v8}, Lq1/q;->f(I)Lq1/q;

    .line 165
    .line 166
    .line 167
    move-result-object v8

    .line 168
    if-eqz v8, :cond_6

    .line 169
    .line 170
    iput-object v8, v1, Lq1/x;->b:Lq1/q;

    .line 171
    .line 172
    goto :goto_3

    .line 173
    :cond_6
    const/4 v0, 0x0

    .line 174
    :cond_7
    :goto_3
    if-eqz v0, :cond_8

    .line 175
    .line 176
    iget-boolean v2, v1, Lq1/x;->a:Z

    .line 177
    .line 178
    invoke-virtual {v1, v0, v2, v6}, Lq1/x;->h(Lq1/q;ZZ)V

    .line 179
    .line 180
    .line 181
    iget-object v0, v1, Lq1/x;->B:Lt2/x0;

    .line 182
    .line 183
    invoke-static {v0}, Lo1/z;->m(Lt2/x0;)V

    .line 184
    .line 185
    .line 186
    goto :goto_5

    .line 187
    :cond_8
    iget-object v0, v1, Lq1/x;->d:Lt0/d;

    .line 188
    .line 189
    iget-object v6, v0, Lt0/d;->Y:Ljava/lang/Object;

    .line 190
    .line 191
    check-cast v6, Lq1/x;

    .line 192
    .line 193
    iget-object v0, v0, Lt0/d;->a0:Ljava/lang/Object;

    .line 194
    .line 195
    check-cast v0, Lt2/c1;

    .line 196
    .line 197
    invoke-virtual {v6}, Lq1/x;->o()I

    .line 198
    .line 199
    .line 200
    move-result v8

    .line 201
    if-nez v8, :cond_9

    .line 202
    .line 203
    goto :goto_4

    .line 204
    :cond_9
    int-to-float v2, v2

    .line 205
    invoke-virtual {v6}, Lq1/x;->o()I

    .line 206
    .line 207
    .line 208
    move-result v3

    .line 209
    int-to-float v3, v3

    .line 210
    div-float v3, v2, v3

    .line 211
    .line 212
    :goto_4
    invoke-virtual {v0}, Lt2/c1;->j()F

    .line 213
    .line 214
    .line 215
    move-result v2

    .line 216
    add-float/2addr v2, v3

    .line 217
    invoke-virtual {v0, v2}, Lt2/c1;->k(F)V

    .line 218
    .line 219
    .line 220
    iget-object v0, v1, Lq1/x;->x:Lt2/g1;

    .line 221
    .line 222
    invoke-virtual {v0}, Lt2/g1;->getValue()Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    check-cast v0, Lf4/h0;

    .line 227
    .line 228
    if-eqz v0, :cond_a

    .line 229
    .line 230
    invoke-virtual {v0}, Lf4/h0;->l()V

    .line 231
    .line 232
    .line 233
    :cond_a
    :goto_5
    if-eqz v7, :cond_b

    .line 234
    .line 235
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 236
    .line 237
    .line 238
    move-result-object p1

    .line 239
    :cond_b
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 240
    .line 241
    .line 242
    move-result v0

    .line 243
    :goto_6
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 244
    .line 245
    .line 246
    move-result-object p1

    .line 247
    return-object p1

    .line 248
    nop

    .line 249
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
