.class public abstract Lci/q1;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# static fields
.field public static final synthetic a:I


# direct methods
.method public static final a(La7/d0;Lt2/r;I)V
    .locals 11

    .line 1
    const-string v0, "navController"

    .line 2
    .line 3
    invoke-static {p0, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const v0, -0x523ec323

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, v0}, Lt2/r;->g0(I)Lt2/r;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, p0}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/4 v1, 0x2

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const/4 v0, 0x4

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v0, 0x2

    .line 22
    :goto_0
    or-int/2addr v0, p2

    .line 23
    and-int/lit8 v2, v0, 0x3

    .line 24
    .line 25
    const/4 v3, 0x0

    .line 26
    const/4 v4, 0x1

    .line 27
    if-eq v2, v1, :cond_1

    .line 28
    .line 29
    const/4 v1, 0x1

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    const/4 v1, 0x0

    .line 32
    :goto_1
    and-int/2addr v0, v4

    .line 33
    invoke-virtual {p1, v0, v1}, Lt2/r;->V(IZ)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_7

    .line 38
    .line 39
    const v0, 0x7f1100ae

    .line 40
    .line 41
    .line 42
    invoke-static {v0, p1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ie;->b(ILt2/r;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    sget-object v0, Lcom/ahd/jaib/base/JaibApp;->j0:Lel/a;

    .line 47
    .line 48
    invoke-virtual {v0}, Lel/a;->g()Lcom/ahd/jaib/base/JaibApp;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {v0}, Lcom/ahd/jaib/base/JaibApp;->a()Lba/a;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    sget-object v1, Lba/a;->Z:Lba/a;

    .line 57
    .line 58
    if-ne v0, v1, :cond_2

    .line 59
    .line 60
    const/4 v6, 0x1

    .line 61
    goto :goto_2

    .line 62
    :cond_2
    const/4 v6, 0x0

    .line 63
    :goto_2
    invoke-virtual {p1, p0}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    invoke-virtual {p1}, Lt2/r;->S()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    sget-object v2, Lt2/n;->a:Lt2/t0;

    .line 72
    .line 73
    if-nez v0, :cond_3

    .line 74
    .line 75
    if-ne v1, v2, :cond_4

    .line 76
    .line 77
    :cond_3
    new-instance v1, Lcd/a;

    .line 78
    .line 79
    const/16 v0, 0x17

    .line 80
    .line 81
    invoke-direct {v1, p0, v0}, Lcd/a;-><init>(La7/d0;I)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1, v1}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    :cond_4
    move-object v7, v1

    .line 88
    check-cast v7, Lsn/k;

    .line 89
    .line 90
    invoke-virtual {p1, p0}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    invoke-virtual {p1}, Lt2/r;->S()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    if-nez v0, :cond_5

    .line 99
    .line 100
    if-ne v1, v2, :cond_6

    .line 101
    .line 102
    :cond_5
    new-instance v1, Lxc/c;

    .line 103
    .line 104
    const/4 v0, 0x3

    .line 105
    invoke-direct {v1, p0, v0}, Lxc/c;-><init>(La7/d0;I)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {p1, v1}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    :cond_6
    move-object v8, v1

    .line 112
    check-cast v8, Lsn/a;

    .line 113
    .line 114
    const/4 v10, 0x0

    .line 115
    move-object v9, p1

    .line 116
    invoke-static/range {v5 .. v10}, Lci/q1;->b(Ljava/lang/String;ZLsn/k;Lsn/a;Lt2/r;I)V

    .line 117
    .line 118
    .line 119
    goto :goto_3

    .line 120
    :cond_7
    move-object v9, p1

    .line 121
    invoke-virtual {v9}, Lt2/r;->Y()V

    .line 122
    .line 123
    .line 124
    :goto_3
    invoke-virtual {v9}, Lt2/r;->w()Lt2/p1;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    if-eqz p1, :cond_8

    .line 129
    .line 130
    new-instance v0, Lpb/j0;

    .line 131
    .line 132
    const/4 v1, 0x2

    .line 133
    invoke-direct {v0, p0, p2, v1}, Lpb/j0;-><init>(La7/d0;II)V

    .line 134
    .line 135
    .line 136
    iput-object v0, p1, Lt2/p1;->d:Lsn/n;

    .line 137
    .line 138
    :cond_8
    return-void
.end method

.method public static final b(Ljava/lang/String;ZLsn/k;Lsn/a;Lt2/r;I)V
    .locals 14

    .line 1
    move-object/from16 v12, p2

    .line 2
    .line 3
    move-object/from16 v13, p3

    .line 4
    .line 5
    move-object/from16 v9, p4

    .line 6
    .line 7
    const-string v1, "serviceTitle"

    .line 8
    .line 9
    invoke-static {p0, v1}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v1, "onProcess"

    .line 13
    .line 14
    invoke-static {v12, v1}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string v1, "onBack"

    .line 18
    .line 19
    invoke-static {v13, v1}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const v1, -0x3ddd5ff2

    .line 23
    .line 24
    .line 25
    invoke-virtual {v9, v1}, Lt2/r;->g0(I)Lt2/r;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v9, p0}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_0

    .line 33
    .line 34
    const/4 v1, 0x4

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 v1, 0x2

    .line 37
    :goto_0
    or-int v1, p5, v1

    .line 38
    .line 39
    invoke-virtual {v9, p1}, Lt2/r;->h(Z)Z

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    if-eqz v3, :cond_1

    .line 44
    .line 45
    const/16 v3, 0x20

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_1
    const/16 v3, 0x10

    .line 49
    .line 50
    :goto_1
    or-int/2addr v1, v3

    .line 51
    invoke-virtual {v9, v12}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    if-eqz v3, :cond_2

    .line 56
    .line 57
    const/16 v3, 0x100

    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_2
    const/16 v3, 0x80

    .line 61
    .line 62
    :goto_2
    or-int/2addr v1, v3

    .line 63
    invoke-virtual {v9, v13}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    const/16 v4, 0x800

    .line 68
    .line 69
    if-eqz v3, :cond_3

    .line 70
    .line 71
    const/16 v3, 0x800

    .line 72
    .line 73
    goto :goto_3

    .line 74
    :cond_3
    const/16 v3, 0x400

    .line 75
    .line 76
    :goto_3
    or-int/2addr v1, v3

    .line 77
    and-int/lit16 v3, v1, 0x493

    .line 78
    .line 79
    const/16 v5, 0x492

    .line 80
    .line 81
    const/4 v6, 0x0

    .line 82
    const/4 v7, 0x1

    .line 83
    if-eq v3, v5, :cond_4

    .line 84
    .line 85
    const/4 v3, 0x1

    .line 86
    goto :goto_4

    .line 87
    :cond_4
    const/4 v3, 0x0

    .line 88
    :goto_4
    and-int/lit8 v5, v1, 0x1

    .line 89
    .line 90
    invoke-virtual {v9, v5, v3}, Lt2/r;->V(IZ)Z

    .line 91
    .line 92
    .line 93
    move-result v3

    .line 94
    if-eqz v3, :cond_8

    .line 95
    .line 96
    new-instance v3, Lgc/g;

    .line 97
    .line 98
    const/4 v5, 0x5

    .line 99
    invoke-direct {v3, v5, v12}, Lgc/g;-><init>(ILsn/k;)V

    .line 100
    .line 101
    .line 102
    const v5, -0x484f4be5

    .line 103
    .line 104
    .line 105
    invoke-static {v5, v3, v9}, Lb3/e;->h(ILen/c;Lt2/r;)Lb3/d;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    and-int/lit16 v5, v1, 0x1c00

    .line 110
    .line 111
    if-ne v5, v4, :cond_5

    .line 112
    .line 113
    const/4 v6, 0x1

    .line 114
    :cond_5
    invoke-virtual {v9}, Lt2/r;->S()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v4

    .line 118
    if-nez v6, :cond_6

    .line 119
    .line 120
    sget-object v5, Lt2/n;->a:Lt2/t0;

    .line 121
    .line 122
    if-ne v4, v5, :cond_7

    .line 123
    .line 124
    :cond_6
    new-instance v4, Lxd/c;

    .line 125
    .line 126
    const/4 v5, 0x3

    .line 127
    invoke-direct {v4, v13, v5}, Lxd/c;-><init>(Lsn/a;I)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v9, v4}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    :cond_7
    move-object v8, v4

    .line 134
    check-cast v8, Lsn/a;

    .line 135
    .line 136
    and-int/lit8 v4, v1, 0xe

    .line 137
    .line 138
    or-int/lit16 v4, v4, 0x6180

    .line 139
    .line 140
    and-int/lit8 v1, v1, 0x70

    .line 141
    .line 142
    or-int v10, v4, v1

    .line 143
    .line 144
    const/16 v11, 0xe8

    .line 145
    .line 146
    move-object v2, v3

    .line 147
    const/4 v3, 0x0

    .line 148
    const/4 v4, 0x0

    .line 149
    const-wide/16 v5, 0x0

    .line 150
    .line 151
    const/4 v7, 0x0

    .line 152
    move-object v0, p0

    .line 153
    move v1, p1

    .line 154
    invoke-static/range {v0 .. v11}, Lbc/b;->d(Ljava/lang/String;ZLb3/d;Lsn/n;ZJLsn/a;Lsn/a;Lt2/r;II)V

    .line 155
    .line 156
    .line 157
    goto :goto_5

    .line 158
    :cond_8
    invoke-virtual/range {p4 .. p4}, Lt2/r;->Y()V

    .line 159
    .line 160
    .line 161
    :goto_5
    invoke-virtual/range {p4 .. p4}, Lt2/r;->w()Lt2/p1;

    .line 162
    .line 163
    .line 164
    move-result-object v7

    .line 165
    if-eqz v7, :cond_9

    .line 166
    .line 167
    new-instance v0, Lbc/i;

    .line 168
    .line 169
    const/4 v6, 0x7

    .line 170
    move-object v1, p0

    .line 171
    move v2, p1

    .line 172
    move/from16 v5, p5

    .line 173
    .line 174
    move-object v3, v12

    .line 175
    move-object v4, v13

    .line 176
    invoke-direct/range {v0 .. v6}, Lbc/i;-><init>(Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;II)V

    .line 177
    .line 178
    .line 179
    iput-object v0, v7, Lt2/p1;->d:Lsn/n;

    .line 180
    .line 181
    :cond_9
    return-void
.end method
