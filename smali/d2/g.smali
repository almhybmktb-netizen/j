.class public final Ld2/g;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# instance fields
.field public final a:Lm8/u;

.field public b:Ld2/a;

.field public final c:Lt2/g1;

.field public final d:Lt2/g1;

.field public final e:Ld2/k;

.field public final f:Lv2/e;


# direct methods
.method public constructor <init>(Ljava/lang/String;JLm8/u;)V
    .locals 12

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    move-object/from16 v0, p4

    .line 5
    .line 6
    iput-object v0, p0, Ld2/g;->a:Lm8/u;

    .line 7
    .line 8
    new-instance v0, Ld2/a;

    .line 9
    .line 10
    new-instance v1, Ld2/b;

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    move-wide v10, p2

    .line 17
    invoke-static {v2, p2, p3}, Lq4/e0;->c(IJ)J

    .line 18
    .line 19
    .line 20
    move-result-wide v3

    .line 21
    const/4 v8, 0x0

    .line 22
    const/16 v9, 0x3c

    .line 23
    .line 24
    const/4 v5, 0x0

    .line 25
    const/4 v6, 0x0

    .line 26
    const/4 v7, 0x0

    .line 27
    move-object v2, p1

    .line 28
    invoke-direct/range {v1 .. v9}, Ld2/b;-><init>(Ljava/lang/CharSequence;JLq4/m0;Len/j;Ljava/util/List;Ljava/util/List;I)V

    .line 29
    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    const/16 v3, 0xe

    .line 33
    .line 34
    invoke-direct {v0, v1, v2, v2, v3}, Ld2/a;-><init>(Ld2/b;Lm8/e;Le2/j0;I)V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Ld2/g;->b:Ld2/a;

    .line 38
    .line 39
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 40
    .line 41
    invoke-static {v0}, Lt2/b;->w(Ljava/lang/Object;)Lt2/g1;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iput-object v0, p0, Ld2/g;->c:Lt2/g1;

    .line 46
    .line 47
    new-instance v3, Ld2/b;

    .line 48
    .line 49
    const/4 v10, 0x0

    .line 50
    const/16 v11, 0x3c

    .line 51
    .line 52
    const/4 v9, 0x0

    .line 53
    move-object v4, p1

    .line 54
    move-wide v5, p2

    .line 55
    invoke-direct/range {v3 .. v11}, Ld2/b;-><init>(Ljava/lang/CharSequence;JLq4/m0;Len/j;Ljava/util/List;Ljava/util/List;I)V

    .line 56
    .line 57
    .line 58
    invoke-static {v3}, Lt2/b;->w(Ljava/lang/Object;)Lt2/g1;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    iput-object v0, p0, Ld2/g;->d:Lt2/g1;

    .line 63
    .line 64
    new-instance v0, Ld2/k;

    .line 65
    .line 66
    invoke-direct {v0, p0}, Ld2/k;-><init>(Ld2/g;)V

    .line 67
    .line 68
    .line 69
    iput-object v0, p0, Ld2/g;->e:Ld2/k;

    .line 70
    .line 71
    new-instance v0, Lv2/e;

    .line 72
    .line 73
    const/16 v1, 0x10

    .line 74
    .line 75
    new-array v1, v1, [Le2/f;

    .line 76
    .line 77
    const/4 v2, 0x0

    .line 78
    invoke-direct {v0, v2, v1}, Lv2/e;-><init>(I[Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    iput-object v0, p0, Ld2/g;->f:Lv2/e;

    .line 82
    .line 83
    return-void
.end method

.method public static final a(Ld2/g;ZLg2/c;)V
    .locals 13

    .line 1
    invoke-virtual {p0}, Ld2/g;->b()Ld2/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Ld2/g;->b:Ld2/a;

    .line 6
    .line 7
    invoke-virtual {v1}, Ld2/a;->a()Lm8/e;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iget-object v1, v1, Lm8/e;->Y:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v1, Lv2/e;

    .line 14
    .line 15
    iget v1, v1, Lv2/e;->Z:I

    .line 16
    .line 17
    if-nez v1, :cond_2

    .line 18
    .line 19
    iget-wide v1, v0, Ld2/b;->a0:J

    .line 20
    .line 21
    iget-object v3, p0, Ld2/g;->b:Ld2/a;

    .line 22
    .line 23
    iget-wide v3, v3, Ld2/a;->a0:J

    .line 24
    .line 25
    invoke-static {v1, v2, v3, v4}, Lq4/m0;->c(JJ)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_2

    .line 30
    .line 31
    iget-object p2, v0, Ld2/b;->b0:Lq4/m0;

    .line 32
    .line 33
    iget-object v1, p0, Ld2/g;->b:Ld2/a;

    .line 34
    .line 35
    iget-object v1, v1, Ld2/a;->b0:Lq4/m0;

    .line 36
    .line 37
    invoke-static {p2, v1}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result p2

    .line 41
    if-eqz p2, :cond_1

    .line 42
    .line 43
    iget-object p2, v0, Ld2/b;->c0:Len/j;

    .line 44
    .line 45
    iget-object v1, p0, Ld2/g;->b:Ld2/a;

    .line 46
    .line 47
    iget-object v1, v1, Ld2/a;->d0:Len/j;

    .line 48
    .line 49
    invoke-static {p2, v1}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result p2

    .line 53
    if-eqz p2, :cond_1

    .line 54
    .line 55
    iget-object p2, v0, Ld2/b;->X:Ljava/util/List;

    .line 56
    .line 57
    iget-object v0, p0, Ld2/g;->b:Ld2/a;

    .line 58
    .line 59
    iget-object v0, v0, Ld2/a;->c0:Lv2/e;

    .line 60
    .line 61
    invoke-static {p2, v0}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result p2

    .line 65
    if-nez p2, :cond_0

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_0
    return-void

    .line 69
    :cond_1
    :goto_0
    invoke-virtual {p0}, Ld2/g;->b()Ld2/b;

    .line 70
    .line 71
    .line 72
    move-result-object p2

    .line 73
    new-instance v0, Ld2/b;

    .line 74
    .line 75
    iget-object v1, p0, Ld2/g;->b:Ld2/a;

    .line 76
    .line 77
    iget-object v1, v1, Ld2/a;->Y:Le2/k0;

    .line 78
    .line 79
    invoke-virtual {v1}, Le2/k0;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    iget-object v2, p0, Ld2/g;->b:Ld2/a;

    .line 84
    .line 85
    move-object v4, v2

    .line 86
    iget-wide v2, v4, Ld2/a;->a0:J

    .line 87
    .line 88
    move-object v5, v4

    .line 89
    iget-object v4, v5, Ld2/a;->b0:Lq4/m0;

    .line 90
    .line 91
    move-object v6, v5

    .line 92
    iget-object v5, v6, Ld2/a;->d0:Len/j;

    .line 93
    .line 94
    iget-object v6, v6, Ld2/a;->c0:Lv2/e;

    .line 95
    .line 96
    invoke-static {v4, v6}, Ld2/j;->a(Lq4/m0;Lv2/e;)Ljava/util/List;

    .line 97
    .line 98
    .line 99
    move-result-object v6

    .line 100
    const/4 v7, 0x0

    .line 101
    const/16 v8, 0x20

    .line 102
    .line 103
    invoke-direct/range {v0 .. v8}, Ld2/b;-><init>(Ljava/lang/CharSequence;JLq4/m0;Len/j;Ljava/util/List;Ljava/util/List;I)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p0, p2, v0, p1}, Ld2/g;->f(Ld2/b;Ld2/b;Z)V

    .line 107
    .line 108
    .line 109
    return-void

    .line 110
    :cond_2
    iget-object v1, p0, Ld2/g;->b:Ld2/a;

    .line 111
    .line 112
    invoke-virtual {v1}, Ld2/a;->a()Lm8/e;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    iget-object v1, v1, Lm8/e;->Y:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast v1, Lv2/e;

    .line 119
    .line 120
    iget v1, v1, Lv2/e;->Z:I

    .line 121
    .line 122
    const/4 v2, 0x0

    .line 123
    const/4 v3, 0x1

    .line 124
    if-eqz v1, :cond_3

    .line 125
    .line 126
    const/4 v1, 0x1

    .line 127
    goto :goto_1

    .line 128
    :cond_3
    const/4 v1, 0x0

    .line 129
    :goto_1
    new-instance v4, Ld2/b;

    .line 130
    .line 131
    iget-object v5, p0, Ld2/g;->b:Ld2/a;

    .line 132
    .line 133
    iget-object v5, v5, Ld2/a;->Y:Le2/k0;

    .line 134
    .line 135
    invoke-virtual {v5}, Le2/k0;->toString()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v5

    .line 139
    iget-object v6, p0, Ld2/g;->b:Ld2/a;

    .line 140
    .line 141
    move-object v8, v6

    .line 142
    iget-wide v6, v8, Ld2/a;->a0:J

    .line 143
    .line 144
    move-object v9, v8

    .line 145
    iget-object v8, v9, Ld2/a;->b0:Lq4/m0;

    .line 146
    .line 147
    move-object v10, v9

    .line 148
    iget-object v9, v10, Ld2/a;->d0:Len/j;

    .line 149
    .line 150
    iget-object v10, v10, Ld2/a;->c0:Lv2/e;

    .line 151
    .line 152
    invoke-static {v8, v10}, Ld2/j;->a(Lq4/m0;Lv2/e;)Ljava/util/List;

    .line 153
    .line 154
    .line 155
    move-result-object v10

    .line 156
    const/4 v11, 0x0

    .line 157
    const/16 v12, 0x20

    .line 158
    .line 159
    invoke-direct/range {v4 .. v12}, Ld2/b;-><init>(Ljava/lang/CharSequence;JLq4/m0;Len/j;Ljava/util/List;Ljava/util/List;I)V

    .line 160
    .line 161
    .line 162
    if-eqz v1, :cond_4

    .line 163
    .line 164
    if-eqz p1, :cond_4

    .line 165
    .line 166
    const/4 v2, 0x1

    .line 167
    :cond_4
    invoke-virtual {p0, v0, v4, v2}, Ld2/g;->f(Ld2/b;Ld2/b;Z)V

    .line 168
    .line 169
    .line 170
    iget-object p1, p0, Ld2/g;->b:Ld2/a;

    .line 171
    .line 172
    invoke-virtual {p1}, Ld2/a;->a()Lm8/e;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    invoke-virtual {p0, v0, v4, p1, p2}, Ld2/g;->c(Ld2/b;Ld2/b;Lm8/e;Lg2/c;)V

    .line 177
    .line 178
    .line 179
    return-void
.end method


# virtual methods
.method public final b()Ld2/b;
    .locals 1

    .line 1
    iget-object v0, p0, Ld2/g;->d:Lt2/g1;

    .line 2
    .line 3
    invoke-virtual {v0}, Lt2/g1;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ld2/b;

    .line 8
    .line 9
    return-object v0
.end method

.method public final c(Ld2/b;Ld2/b;Lm8/e;Lg2/c;)V
    .locals 2

    .line 1
    invoke-virtual {p4}, Ljava/lang/Enum;->ordinal()I

    .line 2
    .line 3
    .line 4
    move-result p4

    .line 5
    const/4 v0, 0x1

    .line 6
    iget-object v1, p0, Ld2/g;->a:Lm8/u;

    .line 7
    .line 8
    if-eqz p4, :cond_2

    .line 9
    .line 10
    if-eq p4, v0, :cond_1

    .line 11
    .line 12
    const/4 v0, 0x2

    .line 13
    if-ne p4, v0, :cond_0

    .line 14
    .line 15
    const/4 p4, 0x0

    .line 16
    invoke-static {v1, p1, p2, p3, p4}, Ld2/j;->f(Lm8/u;Ld2/b;Ld2/b;Lm8/e;Z)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    new-instance p1, La9/e;

    .line 21
    .line 22
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 23
    .line 24
    .line 25
    throw p1

    .line 26
    :cond_1
    iget-object p1, v1, Lm8/u;->Z:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast p1, Lt2/g1;

    .line 29
    .line 30
    const/4 p2, 0x0

    .line 31
    invoke-virtual {p1, p2}, Lt2/g1;->setValue(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    iget-object p1, v1, Lm8/u;->Y:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast p1, Lg2/e;

    .line 37
    .line 38
    iget-object p2, p1, Lg2/e;->b:Le3/t;

    .line 39
    .line 40
    invoke-virtual {p2}, Le3/t;->clear()V

    .line 41
    .line 42
    .line 43
    iget-object p1, p1, Lg2/e;->c:Le3/t;

    .line 44
    .line 45
    invoke-virtual {p1}, Le3/t;->clear()V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_2
    invoke-static {v1, p1, p2, p3, v0}, Ld2/j;->f(Lm8/u;Ld2/b;Ld2/b;Lm8/e;Z)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public final d(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Ld2/g;->c:Lt2/g1;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {v0, p1}, Lt2/g1;->setValue(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final e(Ld2/a;ZZ)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Ld2/g;->b:Ld2/a;

    .line 6
    .line 7
    const-wide/16 v3, 0x0

    .line 8
    .line 9
    const/4 v5, 0x0

    .line 10
    const/16 v6, 0xf

    .line 11
    .line 12
    invoke-static {v2, v3, v4, v5, v6}, Ld2/a;->g(Ld2/a;JLq4/m0;I)Ld2/b;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    if-eqz p2, :cond_0

    .line 17
    .line 18
    new-instance v7, Ld2/a;

    .line 19
    .line 20
    new-instance v8, Ld2/b;

    .line 21
    .line 22
    iget-object v9, v1, Ld2/a;->Y:Le2/k0;

    .line 23
    .line 24
    invoke-virtual {v9}, Le2/k0;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v9

    .line 28
    iget-wide v10, v1, Ld2/a;->a0:J

    .line 29
    .line 30
    const/4 v15, 0x0

    .line 31
    const/16 v16, 0x3c

    .line 32
    .line 33
    const/4 v12, 0x0

    .line 34
    const/4 v13, 0x0

    .line 35
    const/4 v14, 0x0

    .line 36
    invoke-direct/range {v8 .. v16}, Ld2/b;-><init>(Ljava/lang/CharSequence;JLq4/m0;Len/j;Ljava/util/List;Ljava/util/List;I)V

    .line 37
    .line 38
    .line 39
    const/16 v9, 0xe

    .line 40
    .line 41
    invoke-direct {v7, v8, v5, v5, v9}, Ld2/a;-><init>(Ld2/b;Lm8/e;Le2/j0;I)V

    .line 42
    .line 43
    .line 44
    iput-object v7, v0, Ld2/g;->b:Ld2/a;

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    if-eqz p3, :cond_1

    .line 48
    .line 49
    iget-object v7, v0, Ld2/g;->b:Ld2/a;

    .line 50
    .line 51
    iget-wide v8, v1, Ld2/a;->a0:J

    .line 52
    .line 53
    sget v10, Lq4/m0;->c:I

    .line 54
    .line 55
    const/16 v10, 0x20

    .line 56
    .line 57
    shr-long v10, v8, v10

    .line 58
    .line 59
    long-to-int v11, v10

    .line 60
    const-wide v12, 0xffffffffL

    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    and-long/2addr v8, v12

    .line 66
    long-to-int v9, v8

    .line 67
    invoke-static {v11, v9}, Lq4/e0;->b(II)J

    .line 68
    .line 69
    .line 70
    move-result-wide v8

    .line 71
    invoke-virtual {v7, v8, v9}, Ld2/a;->f(J)V

    .line 72
    .line 73
    .line 74
    :cond_1
    :goto_0
    if-nez p2, :cond_2

    .line 75
    .line 76
    if-nez p3, :cond_2

    .line 77
    .line 78
    iget-object v7, v2, Ld2/b;->b0:Lq4/m0;

    .line 79
    .line 80
    iget-object v1, v1, Ld2/a;->b0:Lq4/m0;

    .line 81
    .line 82
    invoke-static {v7, v1}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    if-nez v1, :cond_3

    .line 87
    .line 88
    :cond_2
    iget-object v1, v0, Ld2/g;->b:Ld2/a;

    .line 89
    .line 90
    invoke-virtual {v1, v5}, Ld2/a;->e(Lq4/m0;)V

    .line 91
    .line 92
    .line 93
    :cond_3
    iget-object v1, v0, Ld2/g;->b:Ld2/a;

    .line 94
    .line 95
    invoke-static {v1, v3, v4, v5, v6}, Ld2/a;->g(Ld2/a;JLq4/m0;I)Ld2/b;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    const/4 v3, 0x1

    .line 100
    invoke-virtual {v0, v2, v1, v3}, Ld2/g;->f(Ld2/b;Ld2/b;Z)V

    .line 101
    .line 102
    .line 103
    return-void
.end method

.method public final f(Ld2/b;Ld2/b;Z)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    iget-object v3, v0, Ld2/g;->d:Lt2/g1;

    .line 8
    .line 9
    invoke-virtual {v3, v2}, Lt2/g1;->setValue(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    invoke-virtual {v0, v3}, Ld2/g;->d(Z)V

    .line 14
    .line 15
    .line 16
    iget-object v4, v0, Ld2/g;->f:Lv2/e;

    .line 17
    .line 18
    iget-object v5, v4, Lv2/e;->X:[Ljava/lang/Object;

    .line 19
    .line 20
    iget v4, v4, Lv2/e;->Z:I

    .line 21
    .line 22
    const/4 v6, 0x0

    .line 23
    :goto_0
    if-ge v6, v4, :cond_6

    .line 24
    .line 25
    aget-object v7, v5, v6

    .line 26
    .line 27
    check-cast v7, Le2/f;

    .line 28
    .line 29
    if-eqz p3, :cond_0

    .line 30
    .line 31
    iget-object v8, v1, Ld2/b;->Z:Ljava/lang/CharSequence;

    .line 32
    .line 33
    invoke-static {v8, v2}, Lkq/p;->g(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 34
    .line 35
    .line 36
    move-result v8

    .line 37
    if-nez v8, :cond_0

    .line 38
    .line 39
    iget-object v8, v1, Ld2/b;->b0:Lq4/m0;

    .line 40
    .line 41
    if-eqz v8, :cond_0

    .line 42
    .line 43
    const/4 v8, 0x1

    .line 44
    goto :goto_1

    .line 45
    :cond_0
    const/4 v8, 0x0

    .line 46
    :goto_1
    iget-object v7, v7, Le2/f;->a:Lm8/m;

    .line 47
    .line 48
    iget-wide v9, v1, Ld2/b;->a0:J

    .line 49
    .line 50
    iget-object v11, v1, Ld2/b;->b0:Lq4/m0;

    .line 51
    .line 52
    iget-wide v12, v2, Ld2/b;->a0:J

    .line 53
    .line 54
    iget-object v14, v2, Ld2/b;->b0:Lq4/m0;

    .line 55
    .line 56
    if-eqz v8, :cond_1

    .line 57
    .line 58
    invoke-virtual {v7}, Lm8/m;->w()Landroid/view/inputmethod/InputMethodManager;

    .line 59
    .line 60
    .line 61
    move-result-object v8

    .line 62
    iget-object v7, v7, Lm8/m;->Y:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v7, Landroid/view/View;

    .line 65
    .line 66
    invoke-virtual {v8, v7}, Landroid/view/inputmethod/InputMethodManager;->restartInput(Landroid/view/View;)V

    .line 67
    .line 68
    .line 69
    goto :goto_4

    .line 70
    :cond_1
    invoke-static {v9, v10, v12, v13}, Lq4/m0;->c(JJ)Z

    .line 71
    .line 72
    .line 73
    move-result v8

    .line 74
    if-eqz v8, :cond_2

    .line 75
    .line 76
    invoke-static {v11, v14}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v8

    .line 80
    if-nez v8, :cond_5

    .line 81
    .line 82
    :cond_2
    invoke-static {v12, v13}, Lq4/m0;->g(J)I

    .line 83
    .line 84
    .line 85
    move-result v17

    .line 86
    invoke-static {v12, v13}, Lq4/m0;->f(J)I

    .line 87
    .line 88
    .line 89
    move-result v18

    .line 90
    const/4 v8, -0x1

    .line 91
    if-eqz v14, :cond_3

    .line 92
    .line 93
    iget-wide v9, v14, Lq4/m0;->a:J

    .line 94
    .line 95
    invoke-static {v9, v10}, Lq4/m0;->g(J)I

    .line 96
    .line 97
    .line 98
    move-result v9

    .line 99
    move/from16 v19, v9

    .line 100
    .line 101
    goto :goto_2

    .line 102
    :cond_3
    const/16 v19, -0x1

    .line 103
    .line 104
    :goto_2
    if-eqz v14, :cond_4

    .line 105
    .line 106
    iget-wide v8, v14, Lq4/m0;->a:J

    .line 107
    .line 108
    invoke-static {v8, v9}, Lq4/m0;->f(J)I

    .line 109
    .line 110
    .line 111
    move-result v8

    .line 112
    move/from16 v20, v8

    .line 113
    .line 114
    goto :goto_3

    .line 115
    :cond_4
    const/16 v20, -0x1

    .line 116
    .line 117
    :goto_3
    invoke-virtual {v7}, Lm8/m;->w()Landroid/view/inputmethod/InputMethodManager;

    .line 118
    .line 119
    .line 120
    move-result-object v15

    .line 121
    iget-object v7, v7, Lm8/m;->Y:Ljava/lang/Object;

    .line 122
    .line 123
    move-object/from16 v16, v7

    .line 124
    .line 125
    check-cast v16, Landroid/view/View;

    .line 126
    .line 127
    invoke-virtual/range {v15 .. v20}, Landroid/view/inputmethod/InputMethodManager;->updateSelection(Landroid/view/View;IIII)V

    .line 128
    .line 129
    .line 130
    :cond_5
    :goto_4
    add-int/lit8 v6, v6, 0x1

    .line 131
    .line 132
    goto :goto_0

    .line 133
    :cond_6
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 7

    .line 1
    const-string v0, "TextFieldState(selection="

    .line 2
    .line 3
    invoke-static {}, Lwp/d;->d()Le3/g;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v1}, Le3/g;->e()Lsn/k;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v2, 0x0

    .line 15
    :goto_0
    invoke-static {v1}, Lwp/d;->h(Le3/g;)Le3/g;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    :try_start_0
    new-instance v4, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Ld2/g;->b()Ld2/b;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iget-wide v5, v0, Ld2/b;->a0:J

    .line 29
    .line 30
    invoke-static {v5, v6}, Lq4/m0;->j(J)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string v0, ", text=\""

    .line 38
    .line 39
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0}, Ld2/g;->b()Ld2/b;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iget-object v0, v0, Ld2/b;->Z:Ljava/lang/CharSequence;

    .line 47
    .line 48
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string v0, "\")"

    .line 52
    .line 53
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 60
    invoke-static {v1, v3, v2}, Lwp/d;->k(Le3/g;Le3/g;Lsn/k;)V

    .line 61
    .line 62
    .line 63
    return-object v0

    .line 64
    :catchall_0
    move-exception v0

    .line 65
    invoke-static {v1, v3, v2}, Lwp/d;->k(Le3/g;Le3/g;Lsn/k;)V

    .line 66
    .line 67
    .line 68
    throw v0
.end method
