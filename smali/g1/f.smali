.class public final Lg1/f;
.super Lkn/i;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/p;


# instance fields
.field public b0:I

.field public synthetic c0:Lg1/t;

.field public synthetic d0:Lg1/b0;

.field public synthetic e0:Ljava/lang/Object;

.field public final synthetic f0:Lg1/u;

.field public final synthetic g0:F

.field public final synthetic h0:La1/o;

.field public final synthetic i0:Ltn/u;

.field public final synthetic j0:La1/z;


# direct methods
.method public constructor <init>(Lg1/u;FLa1/o;Ltn/u;La1/z;Lin/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lg1/f;->f0:Lg1/u;

    .line 2
    .line 3
    iput p2, p0, Lg1/f;->g0:F

    .line 4
    .line 5
    iput-object p3, p0, Lg1/f;->h0:La1/o;

    .line 6
    .line 7
    iput-object p4, p0, Lg1/f;->i0:Ltn/u;

    .line 8
    .line 9
    iput-object p5, p0, Lg1/f;->j0:La1/z;

    .line 10
    .line 11
    const/4 p1, 0x4

    .line 12
    invoke-direct {p0, p1, p6}, Lkn/i;-><init>(ILin/c;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    check-cast p1, Lg1/t;

    .line 2
    .line 3
    check-cast p2, Lg1/b0;

    .line 4
    .line 5
    move-object v6, p4

    .line 6
    check-cast v6, Lin/c;

    .line 7
    .line 8
    new-instance v0, Lg1/f;

    .line 9
    .line 10
    iget-object v4, p0, Lg1/f;->i0:Ltn/u;

    .line 11
    .line 12
    iget-object v5, p0, Lg1/f;->j0:La1/z;

    .line 13
    .line 14
    iget-object v1, p0, Lg1/f;->f0:Lg1/u;

    .line 15
    .line 16
    iget v2, p0, Lg1/f;->g0:F

    .line 17
    .line 18
    iget-object v3, p0, Lg1/f;->h0:La1/o;

    .line 19
    .line 20
    invoke-direct/range {v0 .. v6}, Lg1/f;-><init>(Lg1/u;FLa1/o;Ltn/u;La1/z;Lin/c;)V

    .line 21
    .line 22
    .line 23
    iput-object p1, v0, Lg1/f;->c0:Lg1/t;

    .line 24
    .line 25
    iput-object p2, v0, Lg1/f;->d0:Lg1/b0;

    .line 26
    .line 27
    iput-object p3, v0, Lg1/f;->e0:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object p1, Len/r;->a:Len/r;

    .line 30
    .line 31
    invoke-virtual {v0, p1}, Lg1/f;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    return-object p1
.end method

.method public final v(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    sget-object v0, Ljn/a;->X:Ljn/a;

    .line 2
    .line 3
    iget v1, p0, Lg1/f;->b0:I

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    const/4 v3, 0x2

    .line 7
    const/4 v4, 0x1

    .line 8
    iget-object v9, p0, Lg1/f;->i0:Ltn/u;

    .line 9
    .line 10
    const/4 v5, 0x0

    .line 11
    if-eqz v1, :cond_3

    .line 12
    .line 13
    if-eq v1, v4, :cond_2

    .line 14
    .line 15
    if-eq v1, v3, :cond_1

    .line 16
    .line 17
    if-ne v1, v2, :cond_0

    .line 18
    .line 19
    invoke-static {p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    move-object v12, p0

    .line 23
    move-object p1, v9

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
    goto/16 :goto_6

    .line 38
    .line 39
    :cond_2
    invoke-static {p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    move-object p1, v9

    .line 43
    goto/16 :goto_5

    .line 44
    .line 45
    :cond_3
    invoke-static {p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    iget-object v8, p0, Lg1/f;->c0:Lg1/t;

    .line 49
    .line 50
    move-object p1, v9

    .line 51
    iget-object v9, p0, Lg1/f;->d0:Lg1/b0;

    .line 52
    .line 53
    iget-object v10, p0, Lg1/f;->e0:Ljava/lang/Object;

    .line 54
    .line 55
    invoke-virtual {v9, v10}, Lg1/b0;->c(Ljava/lang/Object;)F

    .line 56
    .line 57
    .line 58
    move-result v6

    .line 59
    invoke-static {v6}, Ljava/lang/Float;->isNaN(F)Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-nez v1, :cond_c

    .line 64
    .line 65
    new-instance v7, Ltn/u;

    .line 66
    .line 67
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 68
    .line 69
    .line 70
    iget-object v1, p0, Lg1/f;->f0:Lg1/u;

    .line 71
    .line 72
    iget-object v11, v1, Lg1/u;->g:Lt2/c1;

    .line 73
    .line 74
    invoke-virtual {v11}, Lt2/c1;->j()F

    .line 75
    .line 76
    .line 77
    move-result v11

    .line 78
    invoke-static {v11}, Ljava/lang/Float;->isNaN(F)Z

    .line 79
    .line 80
    .line 81
    move-result v11

    .line 82
    if-eqz v11, :cond_4

    .line 83
    .line 84
    const/4 v1, 0x0

    .line 85
    goto :goto_0

    .line 86
    :cond_4
    iget-object v1, v1, Lg1/u;->g:Lt2/c1;

    .line 87
    .line 88
    invoke-virtual {v1}, Lt2/c1;->j()F

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    :goto_0
    iput v1, v7, Ltn/u;->X:F

    .line 93
    .line 94
    cmpg-float v11, v1, v6

    .line 95
    .line 96
    if-nez v11, :cond_5

    .line 97
    .line 98
    goto/16 :goto_6

    .line 99
    .line 100
    :cond_5
    sub-float v11, v6, v1

    .line 101
    .line 102
    move-object v12, v7

    .line 103
    iget v7, p0, Lg1/f;->g0:F

    .line 104
    .line 105
    mul-float v11, v11, v7

    .line 106
    .line 107
    const/4 v13, 0x0

    .line 108
    cmpg-float v11, v11, v5

    .line 109
    .line 110
    if-ltz v11, :cond_6

    .line 111
    .line 112
    cmpg-float v11, v7, v5

    .line 113
    .line 114
    if-nez v11, :cond_7

    .line 115
    .line 116
    :cond_6
    move-object v12, p0

    .line 117
    goto :goto_3

    .line 118
    :cond_7
    iget-object v4, p0, Lg1/f;->j0:La1/z;

    .line 119
    .line 120
    invoke-static {v4, v1, v7}, La1/e;->j(La1/z;FF)F

    .line 121
    .line 122
    .line 123
    move-result v1

    .line 124
    iget v7, p0, Lg1/f;->g0:F

    .line 125
    .line 126
    cmpl-float v11, v7, v5

    .line 127
    .line 128
    if-lez v11, :cond_8

    .line 129
    .line 130
    cmpl-float v1, v1, v6

    .line 131
    .line 132
    if-ltz v1, :cond_9

    .line 133
    .line 134
    goto :goto_1

    .line 135
    :cond_8
    cmpg-float v1, v1, v6

    .line 136
    .line 137
    if-gtz v1, :cond_9

    .line 138
    .line 139
    :goto_1
    iget v1, v12, Ltn/u;->X:F

    .line 140
    .line 141
    const/16 v2, 0x1c

    .line 142
    .line 143
    invoke-static {v1, v7, v2}, La1/e;->b(FFI)La1/p;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    new-instance v5, Lh1/i;

    .line 148
    .line 149
    const/4 v10, 0x2

    .line 150
    move-object v9, p1

    .line 151
    move-object v7, v12

    .line 152
    invoke-direct/range {v5 .. v10}, Lh1/i;-><init>(FLtn/u;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 153
    .line 154
    .line 155
    iput-object v13, p0, Lg1/f;->c0:Lg1/t;

    .line 156
    .line 157
    iput-object v13, p0, Lg1/f;->d0:Lg1/b0;

    .line 158
    .line 159
    iput v3, p0, Lg1/f;->b0:I

    .line 160
    .line 161
    const/4 p1, 0x0

    .line 162
    invoke-static {v1, v4, p1, v5, p0}, La1/e;->f(La1/p;La1/z;ZLsn/k;Lkn/c;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    if-ne p1, v0, :cond_c

    .line 167
    .line 168
    goto :goto_4

    .line 169
    :cond_9
    iput-object v13, p0, Lg1/f;->c0:Lg1/t;

    .line 170
    .line 171
    iput-object v13, p0, Lg1/f;->d0:Lg1/b0;

    .line 172
    .line 173
    iput v2, p0, Lg1/f;->b0:I

    .line 174
    .line 175
    iget-object v6, p0, Lg1/f;->f0:Lg1/u;

    .line 176
    .line 177
    iget-object v11, p0, Lg1/f;->h0:La1/o;

    .line 178
    .line 179
    move-object v12, p0

    .line 180
    invoke-static/range {v6 .. v12}, Landroidx/compose/foundation/gestures/a;->a(Lg1/u;FLg1/t;Lg1/b0;Ljava/lang/Object;La1/o;Lg1/f;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    if-ne v1, v0, :cond_a

    .line 185
    .line 186
    goto :goto_4

    .line 187
    :cond_a
    :goto_2
    iput v5, p1, Ltn/u;->X:F

    .line 188
    .line 189
    goto :goto_6

    .line 190
    :goto_3
    iput-object v13, v12, Lg1/f;->c0:Lg1/t;

    .line 191
    .line 192
    iput-object v13, v12, Lg1/f;->d0:Lg1/b0;

    .line 193
    .line 194
    iput v4, v12, Lg1/f;->b0:I

    .line 195
    .line 196
    iget-object v6, v12, Lg1/f;->f0:Lg1/u;

    .line 197
    .line 198
    iget-object v11, v12, Lg1/f;->h0:La1/o;

    .line 199
    .line 200
    invoke-static/range {v6 .. v12}, Landroidx/compose/foundation/gestures/a;->a(Lg1/u;FLg1/t;Lg1/b0;Ljava/lang/Object;La1/o;Lg1/f;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    if-ne v1, v0, :cond_b

    .line 205
    .line 206
    :goto_4
    return-object v0

    .line 207
    :cond_b
    :goto_5
    iput v5, p1, Ltn/u;->X:F

    .line 208
    .line 209
    :cond_c
    :goto_6
    sget-object p1, Len/r;->a:Len/r;

    .line 210
    .line 211
    return-object p1
.end method
