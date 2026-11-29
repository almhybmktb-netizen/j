.class public abstract La1/i;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# static fields
.field public static final a:La1/q1;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x7

    .line 3
    const/4 v2, 0x0

    .line 4
    invoke-static {v2, v2, v0, v1}, La1/e;->q(FFLjava/lang/Object;I)La1/q1;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, La1/i;->a:La1/q1;

    .line 9
    .line 10
    sget-object v0, La1/g3;->a:Ljava/lang/Object;

    .line 11
    .line 12
    new-instance v0, Ld5/f;

    .line 13
    .line 14
    const v1, 0x3dcccccd    # 0.1f

    .line 15
    .line 16
    .line 17
    invoke-direct {v0, v1}, Ld5/f;-><init>(F)V

    .line 18
    .line 19
    .line 20
    const/4 v1, 0x3

    .line 21
    invoke-static {v2, v2, v0, v1}, La1/e;->q(FFLjava/lang/Object;I)La1/q1;

    .line 22
    .line 23
    .line 24
    const/high16 v0, 0x3f000000    # 0.5f

    .line 25
    .line 26
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 27
    .line 28
    .line 29
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 30
    .line 31
    .line 32
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 33
    .line 34
    .line 35
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public static final a(FLa1/q1;Lt2/r;)Lt2/n2;
    .locals 8

    .line 1
    new-instance v0, Ld5/f;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Ld5/f;-><init>(F)V

    .line 4
    .line 5
    .line 6
    sget-object v1, La1/e;->l:La1/u2;

    .line 7
    .line 8
    const/4 v6, 0x0

    .line 9
    const/16 v7, 0x8

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    const-string v4, "DpAnimation"

    .line 13
    .line 14
    move-object v2, p1

    .line 15
    move-object v5, p2

    .line 16
    invoke-static/range {v0 .. v7}, La1/i;->c(Ljava/lang/Object;La1/u2;La1/o;Ljava/lang/Float;Ljava/lang/String;Lt2/r;II)Lt2/n2;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method

.method public static final b(FLa1/e0;Ljava/lang/String;Lt2/r;II)Lt2/n2;
    .locals 10

    .line 1
    and-int/lit8 v0, p5, 0x2

    .line 2
    .line 3
    sget-object v1, La1/i;->a:La1/q1;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    move-object p1, v1

    .line 8
    :cond_0
    and-int/lit8 p5, p5, 0x8

    .line 9
    .line 10
    if-eqz p5, :cond_1

    .line 11
    .line 12
    const-string p2, "FloatAnimation"

    .line 13
    .line 14
    :cond_1
    move-object v6, p2

    .line 15
    const/4 p2, 0x3

    .line 16
    const/4 p5, 0x0

    .line 17
    const v0, 0x3c23d70a    # 0.01f

    .line 18
    .line 19
    .line 20
    if-ne p1, v1, :cond_4

    .line 21
    .line 22
    const p1, 0x4431b71f

    .line 23
    .line 24
    .line 25
    invoke-virtual {p3, p1}, Lt2/r;->e0(I)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p3, v0}, Lt2/r;->d(F)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    invoke-virtual {p3}, Lt2/r;->S()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    if-nez p1, :cond_2

    .line 37
    .line 38
    sget-object p1, Lt2/n;->a:Lt2/t0;

    .line 39
    .line 40
    if-ne v1, p1, :cond_3

    .line 41
    .line 42
    :cond_2
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    const/4 v1, 0x0

    .line 47
    invoke-static {v1, v1, p1, p2}, La1/e;->q(FFLjava/lang/Object;I)La1/q1;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {p3, v1}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    :cond_3
    move-object p1, v1

    .line 55
    check-cast p1, La1/q1;

    .line 56
    .line 57
    invoke-virtual {p3, p5}, Lt2/r;->r(Z)V

    .line 58
    .line 59
    .line 60
    :goto_0
    move-object v4, p1

    .line 61
    goto :goto_1

    .line 62
    :cond_4
    const v1, 0x44336485

    .line 63
    .line 64
    .line 65
    invoke-virtual {p3, v1}, Lt2/r;->e0(I)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p3, p5}, Lt2/r;->r(Z)V

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :goto_1
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    sget-object v3, La1/e;->j:La1/u2;

    .line 77
    .line 78
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    shl-int/lit8 p0, p4, 0x3

    .line 83
    .line 84
    const p1, 0xe000

    .line 85
    .line 86
    .line 87
    and-int v8, p0, p1

    .line 88
    .line 89
    const/4 v9, 0x0

    .line 90
    move-object v7, p3

    .line 91
    invoke-static/range {v2 .. v9}, La1/i;->c(Ljava/lang/Object;La1/u2;La1/o;Ljava/lang/Float;Ljava/lang/String;Lt2/r;II)Lt2/n2;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    return-object p0
.end method

.method public static final c(Ljava/lang/Object;La1/u2;La1/o;Ljava/lang/Float;Ljava/lang/String;Lt2/r;II)Lt2/n2;
    .locals 14

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    move-object/from16 v1, p5

    .line 4
    .line 5
    and-int/lit8 v2, p7, 0x8

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    if-eqz v2, :cond_0

    .line 9
    .line 10
    move-object v2, v3

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move-object/from16 v2, p3

    .line 13
    .line 14
    :goto_0
    invoke-virtual {v1}, Lt2/r;->S()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    sget-object v5, Lt2/n;->a:Lt2/t0;

    .line 19
    .line 20
    if-ne v4, v5, :cond_1

    .line 21
    .line 22
    invoke-static {v3}, Lt2/b;->w(Ljava/lang/Object;)Lt2/g1;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    invoke-virtual {v1, v4}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    :cond_1
    check-cast v4, Lt2/x0;

    .line 30
    .line 31
    invoke-virtual {v1}, Lt2/r;->S()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v6

    .line 35
    if-ne v6, v5, :cond_2

    .line 36
    .line 37
    new-instance v6, La1/d;

    .line 38
    .line 39
    invoke-direct {v6, p0, p1, v2}, La1/d;-><init>(Ljava/lang/Object;La1/u2;Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, v6}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    :cond_2
    move-object v9, v6

    .line 46
    check-cast v9, La1/d;

    .line 47
    .line 48
    invoke-static {v3, v1}, Lt2/b;->z(Ljava/lang/Object;Lt2/r;)Lt2/x0;

    .line 49
    .line 50
    .line 51
    move-result-object v11

    .line 52
    if-eqz v2, :cond_3

    .line 53
    .line 54
    instance-of v6, v0, La1/q1;

    .line 55
    .line 56
    if-eqz v6, :cond_3

    .line 57
    .line 58
    move-object v6, v0

    .line 59
    check-cast v6, La1/q1;

    .line 60
    .line 61
    iget-object v7, v6, La1/q1;->c:Ljava/lang/Object;

    .line 62
    .line 63
    invoke-static {v7, v2}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v7

    .line 67
    if-nez v7, :cond_3

    .line 68
    .line 69
    iget v0, v6, La1/q1;->a:F

    .line 70
    .line 71
    iget v6, v6, La1/q1;->b:F

    .line 72
    .line 73
    new-instance v7, La1/q1;

    .line 74
    .line 75
    invoke-direct {v7, v0, v6, v2}, La1/q1;-><init>(FFLjava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    move-object v0, v7

    .line 79
    :cond_3
    invoke-static {v0, v1}, Lt2/b;->z(Ljava/lang/Object;Lt2/r;)Lt2/x0;

    .line 80
    .line 81
    .line 82
    move-result-object v10

    .line 83
    invoke-virtual {v1}, Lt2/r;->S()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    const/4 v2, 0x6

    .line 88
    if-ne v0, v5, :cond_4

    .line 89
    .line 90
    const/4 v0, -0x1

    .line 91
    invoke-static {v0, v2, v3}, Ldi/b7;->a(IILoq/a;)Loq/h;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-virtual {v1, v0}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    :cond_4
    move-object v8, v0

    .line 99
    check-cast v8, Loq/l;

    .line 100
    .line 101
    invoke-virtual {v1, v8}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    and-int/lit8 v3, p6, 0xe

    .line 106
    .line 107
    xor-int/2addr v3, v2

    .line 108
    const/4 v6, 0x4

    .line 109
    if-le v3, v6, :cond_5

    .line 110
    .line 111
    invoke-virtual {v1, p0}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v3

    .line 115
    if-nez v3, :cond_6

    .line 116
    .line 117
    :cond_5
    and-int/lit8 v2, p6, 0x6

    .line 118
    .line 119
    if-ne v2, v6, :cond_7

    .line 120
    .line 121
    :cond_6
    const/4 v2, 0x1

    .line 122
    goto :goto_1

    .line 123
    :cond_7
    const/4 v2, 0x0

    .line 124
    :goto_1
    or-int/2addr v0, v2

    .line 125
    invoke-virtual {v1}, Lt2/r;->S()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    if-nez v0, :cond_8

    .line 130
    .line 131
    if-ne v2, v5, :cond_9

    .line 132
    .line 133
    :cond_8
    new-instance v2, La1/f;

    .line 134
    .line 135
    const/4 v0, 0x0

    .line 136
    invoke-direct {v2, v0, v8, p0}, La1/f;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v1, v2}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    :cond_9
    check-cast v2, Lsn/a;

    .line 143
    .line 144
    invoke-static {v2, v1}, Lt2/b;->i(Lsn/a;Lt2/r;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v1, v8}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    move-result p0

    .line 151
    invoke-virtual {v1, v9}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    move-result v0

    .line 155
    or-int/2addr p0, v0

    .line 156
    invoke-virtual {v1, v10}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    move-result v0

    .line 160
    or-int/2addr p0, v0

    .line 161
    invoke-virtual {v1, v11}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    move-result v0

    .line 165
    or-int/2addr p0, v0

    .line 166
    invoke-virtual {v1}, Lt2/r;->S()Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    if-nez p0, :cond_a

    .line 171
    .line 172
    if-ne v0, v5, :cond_b

    .line 173
    .line 174
    :cond_a
    new-instance v7, La1/h;

    .line 175
    .line 176
    const/4 v12, 0x0

    .line 177
    const/4 v13, 0x0

    .line 178
    invoke-direct/range {v7 .. v13}, La1/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lin/c;I)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v1, v7}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    move-object v0, v7

    .line 185
    :cond_b
    check-cast v0, Lsn/n;

    .line 186
    .line 187
    invoke-static {v8, v0, v1}, Lt2/b;->g(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 188
    .line 189
    .line 190
    invoke-interface {v4}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object p0

    .line 194
    check-cast p0, Lt2/n2;

    .line 195
    .line 196
    if-nez p0, :cond_c

    .line 197
    .line 198
    iget-object p0, v9, La1/d;->c:La1/p;

    .line 199
    .line 200
    :cond_c
    return-object p0
.end method
