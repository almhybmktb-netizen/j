.class public final Lec/f;
.super Lkn/i;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/n;


# instance fields
.field public final synthetic b0:I

.field public final synthetic c0:Z

.field public final synthetic d0:Lt2/x0;

.field public final synthetic e0:Lt2/d1;

.field public final synthetic f0:Ljava/lang/Object;

.field public final synthetic g0:Ljava/lang/Object;

.field public final synthetic h0:Lt2/x0;

.field public final synthetic i0:Lt2/x0;


# direct methods
.method public constructor <init>(Lvd/l;ZLt2/x0;Lt2/x0;Lt2/x0;Lt2/d1;Lt2/x0;Lin/c;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lec/f;->b0:I

    .line 1
    iput-object p1, p0, Lec/f;->f0:Ljava/lang/Object;

    iput-boolean p2, p0, Lec/f;->c0:Z

    iput-object p3, p0, Lec/f;->d0:Lt2/x0;

    iput-object p4, p0, Lec/f;->g0:Ljava/lang/Object;

    iput-object p5, p0, Lec/f;->h0:Lt2/x0;

    iput-object p6, p0, Lec/f;->e0:Lt2/d1;

    iput-object p7, p0, Lec/f;->i0:Lt2/x0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p8}, Lkn/i;-><init>(ILin/c;)V

    return-void
.end method

.method public constructor <init>(ZLk9/t;Lec/j;Lt2/x0;Lt2/d1;Lt2/d1;Lt2/d1;Lin/c;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lec/f;->b0:I

    .line 2
    iput-boolean p1, p0, Lec/f;->c0:Z

    iput-object p2, p0, Lec/f;->f0:Ljava/lang/Object;

    iput-object p3, p0, Lec/f;->g0:Ljava/lang/Object;

    iput-object p4, p0, Lec/f;->d0:Lt2/x0;

    iput-object p5, p0, Lec/f;->e0:Lt2/d1;

    iput-object p6, p0, Lec/f;->h0:Lt2/x0;

    iput-object p7, p0, Lec/f;->i0:Lt2/x0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p8}, Lkn/i;-><init>(ILin/c;)V

    return-void
.end method


# virtual methods
.method public final m(Lin/c;Ljava/lang/Object;)Lin/c;
    .locals 10

    .line 1
    iget p2, p0, Lec/f;->b0:I

    .line 2
    .line 3
    packed-switch p2, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lec/f;

    .line 7
    .line 8
    iget-object p2, p0, Lec/f;->f0:Ljava/lang/Object;

    .line 9
    .line 10
    move-object v1, p2

    .line 11
    check-cast v1, Lvd/l;

    .line 12
    .line 13
    iget-object p2, p0, Lec/f;->g0:Ljava/lang/Object;

    .line 14
    .line 15
    move-object v4, p2

    .line 16
    check-cast v4, Lt2/x0;

    .line 17
    .line 18
    iget-object v6, p0, Lec/f;->e0:Lt2/d1;

    .line 19
    .line 20
    iget-object v7, p0, Lec/f;->i0:Lt2/x0;

    .line 21
    .line 22
    iget-boolean v2, p0, Lec/f;->c0:Z

    .line 23
    .line 24
    iget-object v3, p0, Lec/f;->d0:Lt2/x0;

    .line 25
    .line 26
    iget-object v5, p0, Lec/f;->h0:Lt2/x0;

    .line 27
    .line 28
    move-object v8, p1

    .line 29
    invoke-direct/range {v0 .. v8}, Lec/f;-><init>(Lvd/l;ZLt2/x0;Lt2/x0;Lt2/x0;Lt2/d1;Lt2/x0;Lin/c;)V

    .line 30
    .line 31
    .line 32
    return-object v0

    .line 33
    :pswitch_0
    move-object v8, p1

    .line 34
    new-instance v1, Lec/f;

    .line 35
    .line 36
    iget-object p1, p0, Lec/f;->f0:Ljava/lang/Object;

    .line 37
    .line 38
    move-object v3, p1

    .line 39
    check-cast v3, Lk9/t;

    .line 40
    .line 41
    iget-object p1, p0, Lec/f;->g0:Ljava/lang/Object;

    .line 42
    .line 43
    move-object v4, p1

    .line 44
    check-cast v4, Lec/j;

    .line 45
    .line 46
    iget-object p1, p0, Lec/f;->h0:Lt2/x0;

    .line 47
    .line 48
    move-object v7, p1

    .line 49
    check-cast v7, Lt2/d1;

    .line 50
    .line 51
    iget-object p1, p0, Lec/f;->i0:Lt2/x0;

    .line 52
    .line 53
    check-cast p1, Lt2/d1;

    .line 54
    .line 55
    iget-boolean v2, p0, Lec/f;->c0:Z

    .line 56
    .line 57
    iget-object v5, p0, Lec/f;->d0:Lt2/x0;

    .line 58
    .line 59
    iget-object v6, p0, Lec/f;->e0:Lt2/d1;

    .line 60
    .line 61
    move-object v9, v8

    .line 62
    move-object v8, p1

    .line 63
    invoke-direct/range {v1 .. v9}, Lec/f;-><init>(ZLk9/t;Lec/j;Lt2/x0;Lt2/d1;Lt2/d1;Lt2/d1;Lin/c;)V

    .line 64
    .line 65
    .line 66
    return-object v1

    .line 67
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lec/f;->b0:I

    .line 2
    .line 3
    check-cast p1, Lmq/y;

    .line 4
    .line 5
    check-cast p2, Lin/c;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p2, p1}, Lec/f;->m(Lin/c;Ljava/lang/Object;)Lin/c;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lec/f;

    .line 15
    .line 16
    sget-object p2, Len/r;->a:Len/r;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lec/f;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-object p2

    .line 22
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lec/f;->m(Lin/c;Ljava/lang/Object;)Lin/c;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    check-cast p1, Lec/f;

    .line 27
    .line 28
    sget-object p2, Len/r;->a:Len/r;

    .line 29
    .line 30
    invoke-virtual {p1, p2}, Lec/f;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    return-object p2

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lec/f;->b0:I

    .line 4
    .line 5
    sget-object v2, Len/r;->a:Len/r;

    .line 6
    .line 7
    iget-object v3, v0, Lec/f;->f0:Ljava/lang/Object;

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    iget-object v5, v0, Lec/f;->i0:Lt2/x0;

    .line 11
    .line 12
    iget-object v6, v0, Lec/f;->e0:Lt2/d1;

    .line 13
    .line 14
    iget-object v7, v0, Lec/f;->h0:Lt2/x0;

    .line 15
    .line 16
    iget-object v8, v0, Lec/f;->g0:Ljava/lang/Object;

    .line 17
    .line 18
    iget-object v9, v0, Lec/f;->d0:Lt2/x0;

    .line 19
    .line 20
    packed-switch v1, :pswitch_data_0

    .line 21
    .line 22
    .line 23
    sget-object v1, Ljn/a;->X:Ljn/a;

    .line 24
    .line 25
    invoke-static/range {p1 .. p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    invoke-interface {v9}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    move-object v10, v1

    .line 33
    check-cast v10, Ljava/lang/String;

    .line 34
    .line 35
    check-cast v8, Lt2/x0;

    .line 36
    .line 37
    invoke-interface {v8}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    check-cast v1, Lpa/y;

    .line 42
    .line 43
    invoke-virtual {v1}, Lpa/f0;->b()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-static {v1}, Lkq/i;->V(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v11

    .line 55
    invoke-interface {v7}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    check-cast v1, Lpa/c;

    .line 60
    .line 61
    invoke-static {v1}, Lei/h1;->s(Lpa/c;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v12

    .line 65
    invoke-virtual {v6}, Lt2/d1;->j()I

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    sget-object v7, Lk9/i0;->X:[Lk9/i0;

    .line 70
    .line 71
    const/4 v7, 0x2

    .line 72
    if-ne v1, v7, :cond_0

    .line 73
    .line 74
    const/16 v1, 0x34

    .line 75
    .line 76
    const/16 v13, 0x34

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_0
    sget-object v1, Lk9/s0;->b0:Lk9/s0;

    .line 80
    .line 81
    const/4 v1, 0x7

    .line 82
    const/4 v13, 0x7

    .line 83
    :goto_0
    invoke-virtual {v6}, Lt2/d1;->j()I

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    if-ne v1, v7, :cond_1

    .line 88
    .line 89
    invoke-interface {v5}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    check-cast v1, Lpa/r;

    .line 94
    .line 95
    invoke-virtual {v1}, Lpa/f0;->b()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    invoke-static {v1}, Lkq/p;->p(Ljava/lang/String;)Ljava/lang/Integer;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    :cond_1
    move-object v15, v4

    .line 104
    invoke-virtual {v6}, Lt2/d1;->j()I

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    if-ne v1, v7, :cond_2

    .line 109
    .line 110
    sget-object v1, Laa/i;->h0:Laa/i;

    .line 111
    .line 112
    :goto_1
    move-object v14, v1

    .line 113
    goto :goto_2

    .line 114
    :cond_2
    sget-object v1, Laa/i;->b0:Laa/i;

    .line 115
    .line 116
    goto :goto_1

    .line 117
    :goto_2
    move-object v9, v3

    .line 118
    check-cast v9, Lvd/l;

    .line 119
    .line 120
    iget-boolean v1, v0, Lec/f;->c0:Z

    .line 121
    .line 122
    const/16 v20, 0x3a0

    .line 123
    .line 124
    const/16 v16, 0x0

    .line 125
    .line 126
    const/16 v17, 0x0

    .line 127
    .line 128
    const/16 v18, 0x0

    .line 129
    .line 130
    move/from16 v19, v1

    .line 131
    .line 132
    invoke-static/range {v9 .. v20}, Lh9/e;->g(Lh9/e;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILaa/i;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;ZI)V

    .line 133
    .line 134
    .line 135
    return-object v2

    .line 136
    :pswitch_0
    check-cast v8, Lec/j;

    .line 137
    .line 138
    check-cast v3, Lk9/t;

    .line 139
    .line 140
    sget-object v1, Ljn/a;->X:Ljn/a;

    .line 141
    .line 142
    invoke-static/range {p1 .. p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    iget-boolean v1, v0, Lec/f;->c0:Z

    .line 146
    .line 147
    if-eqz v1, :cond_5

    .line 148
    .line 149
    invoke-interface {v9}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    check-cast v1, Lcom/ahd/jaib/data/network/Resource;

    .line 154
    .line 155
    instance-of v1, v1, Lcom/ahd/jaib/data/network/Resource$Idle;

    .line 156
    .line 157
    if-eqz v1, :cond_5

    .line 158
    .line 159
    sget-object v1, Lk9/t;->Y:Lk9/t;

    .line 160
    .line 161
    const/4 v9, 0x0

    .line 162
    if-ne v3, v1, :cond_3

    .line 163
    .line 164
    const/4 v10, 0x1

    .line 165
    goto :goto_3

    .line 166
    :cond_3
    const/4 v10, 0x0

    .line 167
    :goto_3
    invoke-virtual {v6, v10}, Lt2/d1;->k(I)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v6}, Lt2/d1;->j()I

    .line 171
    .line 172
    .line 173
    move-result v6

    .line 174
    invoke-virtual {v8, v6}, Lec/j;->p(I)V

    .line 175
    .line 176
    .line 177
    if-ne v3, v1, :cond_4

    .line 178
    .line 179
    check-cast v7, Lt2/d1;

    .line 180
    .line 181
    invoke-virtual {v7}, Lt2/d1;->j()I

    .line 182
    .line 183
    .line 184
    move-result v1

    .line 185
    goto :goto_4

    .line 186
    :cond_4
    check-cast v5, Lt2/d1;

    .line 187
    .line 188
    invoke-virtual {v5}, Lt2/d1;->j()I

    .line 189
    .line 190
    .line 191
    move-result v1

    .line 192
    :goto_4
    iget-object v5, v8, Lec/j;->m:Lpq/b1;

    .line 193
    .line 194
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 195
    .line 196
    .line 197
    invoke-virtual {v5, v4, v3}, Lpq/b1;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    invoke-static {v8}, Landroidx/lifecycle/y0;->i(Landroidx/lifecycle/e1;)Lx6/a;

    .line 201
    .line 202
    .line 203
    move-result-object v3

    .line 204
    new-instance v5, Lec/i;

    .line 205
    .line 206
    invoke-direct {v5, v8, v9, v1, v4}, Lec/i;-><init>(Lec/j;IILin/c;)V

    .line 207
    .line 208
    .line 209
    const/4 v1, 0x3

    .line 210
    invoke-static {v3, v4, v4, v5, v1}, Lmq/a0;->x(Lmq/y;Lin/h;Lmq/z;Lsn/n;I)Lmq/r1;

    .line 211
    .line 212
    .line 213
    :cond_5
    return-object v2

    .line 214
    nop

    .line 215
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
