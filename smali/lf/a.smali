.class public final Llf/a;
.super Lkn/i;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/n;


# instance fields
.field public b0:I

.field public final synthetic c0:Z

.field public final synthetic d0:Z

.field public final synthetic e0:Llf/h;

.field public final synthetic f0:Lgf/a;

.field public final synthetic g0:I

.field public final synthetic h0:Z

.field public final synthetic i0:F

.field public final synthetic j0:Lt2/x0;


# direct methods
.method public constructor <init>(ZZLlf/h;Lgf/a;IZFLt2/x0;Lin/c;)V
    .locals 1

    .line 1
    sget-object v0, Llf/m;->X:Llf/m;

    .line 2
    .line 3
    iput-boolean p1, p0, Llf/a;->c0:Z

    .line 4
    .line 5
    iput-boolean p2, p0, Llf/a;->d0:Z

    .line 6
    .line 7
    iput-object p3, p0, Llf/a;->e0:Llf/h;

    .line 8
    .line 9
    iput-object p4, p0, Llf/a;->f0:Lgf/a;

    .line 10
    .line 11
    iput p5, p0, Llf/a;->g0:I

    .line 12
    .line 13
    iput-boolean p6, p0, Llf/a;->h0:Z

    .line 14
    .line 15
    iput p7, p0, Llf/a;->i0:F

    .line 16
    .line 17
    iput-object p8, p0, Llf/a;->j0:Lt2/x0;

    .line 18
    .line 19
    const/4 p1, 0x2

    .line 20
    invoke-direct {p0, p1, p9}, Lkn/i;-><init>(ILin/c;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final m(Lin/c;Ljava/lang/Object;)Lin/c;
    .locals 10

    .line 1
    new-instance v0, Llf/a;

    .line 2
    .line 3
    sget-object p2, Llf/m;->X:Llf/m;

    .line 4
    .line 5
    iget-object v8, p0, Llf/a;->j0:Lt2/x0;

    .line 6
    .line 7
    iget-boolean v1, p0, Llf/a;->c0:Z

    .line 8
    .line 9
    iget-boolean v2, p0, Llf/a;->d0:Z

    .line 10
    .line 11
    iget-object v3, p0, Llf/a;->e0:Llf/h;

    .line 12
    .line 13
    iget-object v4, p0, Llf/a;->f0:Lgf/a;

    .line 14
    .line 15
    iget v5, p0, Llf/a;->g0:I

    .line 16
    .line 17
    iget-boolean v6, p0, Llf/a;->h0:Z

    .line 18
    .line 19
    iget v7, p0, Llf/a;->i0:F

    .line 20
    .line 21
    move-object v9, p1

    .line 22
    invoke-direct/range {v0 .. v9}, Llf/a;-><init>(ZZLlf/h;Lgf/a;IZFLt2/x0;Lin/c;)V

    .line 23
    .line 24
    .line 25
    return-object v0
.end method

.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lmq/y;

    .line 2
    .line 3
    check-cast p2, Lin/c;

    .line 4
    .line 5
    invoke-virtual {p0, p2, p1}, Llf/a;->m(Lin/c;Ljava/lang/Object;)Lin/c;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Llf/a;

    .line 10
    .line 11
    sget-object p2, Len/r;->a:Len/r;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Llf/a;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final v(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    sget-object v0, Ljn/a;->X:Ljn/a;

    .line 2
    .line 3
    iget v1, p0, Llf/a;->b0:I

    .line 4
    .line 5
    iget-object v3, p0, Llf/a;->e0:Llf/h;

    .line 6
    .line 7
    iget-object v8, p0, Llf/a;->j0:Lt2/x0;

    .line 8
    .line 9
    const/4 v9, 0x2

    .line 10
    iget-boolean v10, p0, Llf/a;->c0:Z

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    sget-object v12, Len/r;->a:Len/r;

    .line 14
    .line 15
    if-eqz v1, :cond_2

    .line 16
    .line 17
    if-eq v1, v2, :cond_1

    .line 18
    .line 19
    if-ne v1, v9, :cond_0

    .line 20
    .line 21
    invoke-static {p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    return-object v12

    .line 25
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 26
    .line 27
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 28
    .line 29
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    throw p1

    .line 33
    :cond_1
    invoke-static {p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    goto/16 :goto_6

    .line 37
    .line 38
    :cond_2
    invoke-static {p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    if-eqz v10, :cond_a

    .line 42
    .line 43
    invoke-interface {v8}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    check-cast p1, Ljava/lang/Boolean;

    .line 48
    .line 49
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    if-nez p1, :cond_a

    .line 54
    .line 55
    iget-boolean p1, p0, Llf/a;->d0:Z

    .line 56
    .line 57
    if-eqz p1, :cond_a

    .line 58
    .line 59
    iput v2, p0, Llf/a;->b0:I

    .line 60
    .line 61
    iget-object p1, v3, Llf/h;->f0:Lt2/g1;

    .line 62
    .line 63
    invoke-virtual {p1}, Lt2/g1;->getValue()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    check-cast p1, Lgf/a;

    .line 68
    .line 69
    iget-object v1, v3, Llf/h;->b0:Lt2/g1;

    .line 70
    .line 71
    invoke-virtual {v1}, Lt2/g1;->getValue()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    if-nez v1, :cond_9

    .line 76
    .line 77
    iget-object v1, v3, Llf/h;->c0:Lt2/g1;

    .line 78
    .line 79
    invoke-virtual {v1}, Lt2/g1;->getValue()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    check-cast v1, Ljava/lang/Number;

    .line 84
    .line 85
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    const/4 v4, 0x0

    .line 90
    cmpg-float v1, v1, v4

    .line 91
    .line 92
    if-gez v1, :cond_3

    .line 93
    .line 94
    if-nez p1, :cond_3

    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_3
    if-nez p1, :cond_4

    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_4
    if-gez v1, :cond_5

    .line 101
    .line 102
    :goto_0
    const/high16 v4, 0x3f800000    # 1.0f

    .line 103
    .line 104
    const/high16 v5, 0x3f800000    # 1.0f

    .line 105
    .line 106
    goto :goto_2

    .line 107
    :cond_5
    :goto_1
    const/4 v5, 0x0

    .line 108
    :goto_2
    iget-object p1, v3, Llf/h;->f0:Lt2/g1;

    .line 109
    .line 110
    invoke-virtual {p1}, Lt2/g1;->getValue()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    move-object v4, p1

    .line 115
    check-cast v4, Lgf/a;

    .line 116
    .line 117
    iget-object p1, v3, Llf/h;->h0:Lt2/g1;

    .line 118
    .line 119
    invoke-virtual {p1}, Lt2/g1;->getValue()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    check-cast p1, Ljava/lang/Number;

    .line 124
    .line 125
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 126
    .line 127
    .line 128
    move-result p1

    .line 129
    cmpg-float p1, v5, p1

    .line 130
    .line 131
    if-nez p1, :cond_6

    .line 132
    .line 133
    const/4 p1, 0x1

    .line 134
    goto :goto_3

    .line 135
    :cond_6
    const/4 p1, 0x0

    .line 136
    :goto_3
    xor-int/lit8 v6, p1, 0x1

    .line 137
    .line 138
    iget-object p1, v3, Llf/h;->k0:Lc1/f1;

    .line 139
    .line 140
    new-instance v2, Llf/g;

    .line 141
    .line 142
    const/4 v7, 0x0

    .line 143
    invoke-direct/range {v2 .. v7}, Llf/g;-><init>(Llf/h;Lgf/a;FZLin/c;)V

    .line 144
    .line 145
    .line 146
    invoke-static {p1, v2, p0}, Lc1/f1;->b(Lc1/f1;Lsn/k;Lkn/i;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    if-ne p1, v0, :cond_7

    .line 151
    .line 152
    goto :goto_4

    .line 153
    :cond_7
    move-object p1, v12

    .line 154
    :goto_4
    if-ne p1, v0, :cond_8

    .line 155
    .line 156
    goto :goto_5

    .line 157
    :cond_8
    move-object p1, v12

    .line 158
    :goto_5
    if-ne p1, v0, :cond_a

    .line 159
    .line 160
    goto :goto_8

    .line 161
    :cond_9
    new-instance p1, Ljava/lang/ClassCastException;

    .line 162
    .line 163
    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    .line 164
    .line 165
    .line 166
    throw p1

    .line 167
    :cond_a
    :goto_6
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    invoke-interface {v8, p1}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    if-nez v10, :cond_b

    .line 175
    .line 176
    goto :goto_9

    .line 177
    :cond_b
    iget-object p1, v3, Llf/h;->h0:Lt2/g1;

    .line 178
    .line 179
    invoke-virtual {p1}, Lt2/g1;->getValue()Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    check-cast p1, Ljava/lang/Number;

    .line 184
    .line 185
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 186
    .line 187
    .line 188
    move-result p1

    .line 189
    sget-object v10, Llf/m;->X:Llf/m;

    .line 190
    .line 191
    iput v9, p0, Llf/a;->b0:I

    .line 192
    .line 193
    invoke-virtual {v3}, Llf/h;->h()I

    .line 194
    .line 195
    .line 196
    move-result v4

    .line 197
    iget-object v1, v3, Llf/h;->k0:Lc1/f1;

    .line 198
    .line 199
    new-instance v2, Llf/d;

    .line 200
    .line 201
    const/4 v11, 0x0

    .line 202
    iget v5, p0, Llf/a;->g0:I

    .line 203
    .line 204
    iget-boolean v6, p0, Llf/a;->h0:Z

    .line 205
    .line 206
    iget v7, p0, Llf/a;->i0:F

    .line 207
    .line 208
    iget-object v8, p0, Llf/a;->f0:Lgf/a;

    .line 209
    .line 210
    move v9, p1

    .line 211
    invoke-direct/range {v2 .. v11}, Llf/d;-><init>(Llf/h;IIZFLgf/a;FLlf/m;Lin/c;)V

    .line 212
    .line 213
    .line 214
    invoke-static {v1, v2, p0}, Lc1/f1;->b(Lc1/f1;Lsn/k;Lkn/i;)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object p1

    .line 218
    if-ne p1, v0, :cond_c

    .line 219
    .line 220
    goto :goto_7

    .line 221
    :cond_c
    move-object p1, v12

    .line 222
    :goto_7
    if-ne p1, v0, :cond_d

    .line 223
    .line 224
    :goto_8
    return-object v0

    .line 225
    :cond_d
    :goto_9
    return-object v12
.end method
