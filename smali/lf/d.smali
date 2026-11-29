.class public final Llf/d;
.super Lkn/i;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/k;


# instance fields
.field public b0:I

.field public final synthetic c0:Llf/h;

.field public final synthetic d0:I

.field public final synthetic e0:I

.field public final synthetic f0:Z

.field public final synthetic g0:F

.field public final synthetic h0:Lgf/a;

.field public final synthetic i0:F

.field public final synthetic j0:Llf/m;


# direct methods
.method public constructor <init>(Llf/h;IIZFLgf/a;FLlf/m;Lin/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Llf/d;->c0:Llf/h;

    .line 2
    .line 3
    iput p2, p0, Llf/d;->d0:I

    .line 4
    .line 5
    iput p3, p0, Llf/d;->e0:I

    .line 6
    .line 7
    iput-boolean p4, p0, Llf/d;->f0:Z

    .line 8
    .line 9
    iput p5, p0, Llf/d;->g0:F

    .line 10
    .line 11
    iput-object p6, p0, Llf/d;->h0:Lgf/a;

    .line 12
    .line 13
    iput p7, p0, Llf/d;->i0:F

    .line 14
    .line 15
    iput-object p8, p0, Llf/d;->j0:Llf/m;

    .line 16
    .line 17
    const/4 p1, 0x1

    .line 18
    invoke-direct {p0, p1, p9}, Lkn/i;-><init>(ILin/c;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    move-object v9, p1

    .line 2
    check-cast v9, Lin/c;

    .line 3
    .line 4
    new-instance v0, Llf/d;

    .line 5
    .line 6
    iget v7, p0, Llf/d;->i0:F

    .line 7
    .line 8
    iget-object v8, p0, Llf/d;->j0:Llf/m;

    .line 9
    .line 10
    iget-object v1, p0, Llf/d;->c0:Llf/h;

    .line 11
    .line 12
    iget v2, p0, Llf/d;->d0:I

    .line 13
    .line 14
    iget v3, p0, Llf/d;->e0:I

    .line 15
    .line 16
    iget-boolean v4, p0, Llf/d;->f0:Z

    .line 17
    .line 18
    iget v5, p0, Llf/d;->g0:F

    .line 19
    .line 20
    iget-object v6, p0, Llf/d;->h0:Lgf/a;

    .line 21
    .line 22
    invoke-direct/range {v0 .. v9}, Llf/d;-><init>(Llf/h;IIZFLgf/a;FLlf/m;Lin/c;)V

    .line 23
    .line 24
    .line 25
    sget-object p1, Len/r;->a:Len/r;

    .line 26
    .line 27
    invoke-virtual {v0, p1}, Llf/d;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    return-object p1
.end method

.method public final v(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    sget-object v0, Ljn/a;->X:Ljn/a;

    .line 2
    .line 3
    iget v1, p0, Llf/d;->b0:I

    .line 4
    .line 5
    iget-object v2, p0, Lkn/c;->Y:Lin/h;

    .line 6
    .line 7
    sget-object v3, Len/r;->a:Len/r;

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v5, 0x1

    .line 11
    iget-object v6, p0, Llf/d;->c0:Llf/h;

    .line 12
    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    if-ne v1, v5, :cond_0

    .line 16
    .line 17
    :try_start_0
    invoke-static {p1}, Lci/sg;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    .line 19
    .line 20
    goto/16 :goto_1

    .line 21
    .line 22
    :catchall_0
    move-exception v0

    .line 23
    move-object p1, v0

    .line 24
    goto/16 :goto_2

    .line 25
    .line 26
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 27
    .line 28
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 29
    .line 30
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    throw p1

    .line 34
    :cond_1
    invoke-static {p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    iget p1, p0, Llf/d;->d0:I

    .line 38
    .line 39
    invoke-virtual {v6, p1}, Llf/h;->i(I)V

    .line 40
    .line 41
    .line 42
    iget-object p1, v6, Llf/h;->X:Lt2/g1;

    .line 43
    .line 44
    iget-object v1, v6, Llf/h;->Z:Lt2/g1;

    .line 45
    .line 46
    iget v7, p0, Llf/d;->e0:I

    .line 47
    .line 48
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 49
    .line 50
    .line 51
    move-result-object v8

    .line 52
    invoke-virtual {v1, v8}, Lt2/g1;->setValue(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    iget-object v1, v6, Llf/h;->a0:Lt2/g1;

    .line 56
    .line 57
    iget-boolean v8, p0, Llf/d;->f0:Z

    .line 58
    .line 59
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 60
    .line 61
    .line 62
    move-result-object v8

    .line 63
    invoke-virtual {v1, v8}, Lt2/g1;->setValue(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    iget-object v1, v6, Llf/h;->c0:Lt2/g1;

    .line 67
    .line 68
    iget v8, p0, Llf/d;->g0:F

    .line 69
    .line 70
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 71
    .line 72
    .line 73
    move-result-object v9

    .line 74
    invoke-virtual {v1, v9}, Lt2/g1;->setValue(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    const/4 v1, 0x0

    .line 78
    iget-object v9, v6, Llf/h;->b0:Lt2/g1;

    .line 79
    .line 80
    invoke-virtual {v9, v1}, Lt2/g1;->setValue(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    iget-object v1, v6, Llf/h;->f0:Lt2/g1;

    .line 84
    .line 85
    iget-object v9, p0, Llf/d;->h0:Lgf/a;

    .line 86
    .line 87
    invoke-virtual {v1, v9}, Lt2/g1;->setValue(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    iget v1, p0, Llf/d;->i0:F

    .line 91
    .line 92
    invoke-virtual {v6, v1}, Llf/h;->j(F)V

    .line 93
    .line 94
    .line 95
    iget-object v1, v6, Llf/h;->d0:Lt2/g1;

    .line 96
    .line 97
    sget-object v10, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 98
    .line 99
    invoke-virtual {v1, v10}, Lt2/g1;->setValue(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    iget-object v1, v6, Llf/h;->i0:Lt2/g1;

    .line 103
    .line 104
    const-wide/high16 v11, -0x8000000000000000L

    .line 105
    .line 106
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 107
    .line 108
    .line 109
    move-result-object v11

    .line 110
    invoke-virtual {v1, v11}, Lt2/g1;->setValue(Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    if-nez v9, :cond_2

    .line 114
    .line 115
    invoke-virtual {p1, v10}, Lt2/g1;->setValue(Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    return-object v3

    .line 119
    :cond_2
    invoke-static {v8}, Ljava/lang/Float;->isInfinite(F)Z

    .line 120
    .line 121
    .line 122
    move-result v1

    .line 123
    if-eqz v1, :cond_3

    .line 124
    .line 125
    invoke-virtual {v6}, Llf/h;->f()F

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    invoke-virtual {v6, v0}, Llf/h;->j(F)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {p1, v10}, Lt2/g1;->setValue(Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v6, v7}, Llf/h;->i(I)V

    .line 136
    .line 137
    .line 138
    return-object v3

    .line 139
    :cond_3
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 140
    .line 141
    invoke-virtual {p1, v1}, Lt2/g1;->setValue(Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    :try_start_1
    iget-object p1, p0, Llf/d;->j0:Llf/m;

    .line 145
    .line 146
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 147
    .line 148
    .line 149
    move-result p1

    .line 150
    if-eqz p1, :cond_5

    .line 151
    .line 152
    if-ne p1, v5, :cond_4

    .line 153
    .line 154
    sget-object p1, Lmq/n1;->Y:Lmq/n1;

    .line 155
    .line 156
    goto :goto_0

    .line 157
    :cond_4
    new-instance p1, La9/e;

    .line 158
    .line 159
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 160
    .line 161
    .line 162
    throw p1

    .line 163
    :cond_5
    sget-object p1, Lin/i;->X:Lin/i;

    .line 164
    .line 165
    :goto_0
    invoke-static {v2}, Ltn/l;->b(Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    invoke-static {v2}, Lmq/a0;->q(Lin/h;)Lmq/d1;

    .line 169
    .line 170
    .line 171
    move-result-object v9

    .line 172
    new-instance v7, Llf/c;

    .line 173
    .line 174
    iget-object v8, p0, Llf/d;->j0:Llf/m;

    .line 175
    .line 176
    iget v10, p0, Llf/d;->e0:I

    .line 177
    .line 178
    iget v11, p0, Llf/d;->d0:I

    .line 179
    .line 180
    iget-object v12, p0, Llf/d;->c0:Llf/h;

    .line 181
    .line 182
    const/4 v13, 0x0

    .line 183
    invoke-direct/range {v7 .. v13}, Llf/c;-><init>(Llf/m;Lmq/d1;IILlf/h;Lin/c;)V

    .line 184
    .line 185
    .line 186
    iput v5, p0, Llf/d;->b0:I

    .line 187
    .line 188
    invoke-static {p1, v7, p0}, Lmq/a0;->H(Lin/h;Lsn/n;Lin/c;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    if-ne p1, v0, :cond_6

    .line 193
    .line 194
    return-object v0

    .line 195
    :cond_6
    :goto_1
    invoke-static {v2}, Ltn/l;->b(Ljava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    invoke-static {v2}, Lmq/a0;->l(Lin/h;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 199
    .line 200
    .line 201
    invoke-static {v6, v4}, Llf/h;->d(Llf/h;Z)V

    .line 202
    .line 203
    .line 204
    return-object v3

    .line 205
    :goto_2
    invoke-static {v6, v4}, Llf/h;->d(Llf/h;Z)V

    .line 206
    .line 207
    .line 208
    throw p1
.end method
