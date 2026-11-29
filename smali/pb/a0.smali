.class public abstract Lpb/a0;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# static fields
.field public static final a:Lb3/d;

.field public static final synthetic b:I

.field public static final synthetic c:I

.field public static final synthetic d:I

.field public static final synthetic e:I

.field public static final synthetic f:I

.field public static final synthetic g:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lkd/a;

    .line 2
    .line 3
    const/16 v1, 0xc

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lkd/a;-><init>(I)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lb3/d;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    const v3, 0x29e9a5c

    .line 12
    .line 13
    .line 14
    invoke-direct {v1, v0, v2, v3}, Lb3/d;-><init>(Ljava/lang/Object;ZI)V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lpb/a0;->a:Lb3/d;

    .line 18
    .line 19
    return-void
.end method

.method public static final a(La7/d0;Lt2/r;I)V
    .locals 13

    .line 1
    const-string v0, "navController"

    .line 2
    .line 3
    invoke-static {p0, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const v0, -0x38a20443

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
    const/4 v1, 0x4

    .line 17
    const/4 v2, 0x2

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    const/4 v0, 0x4

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v0, 0x2

    .line 23
    :goto_0
    or-int/2addr v0, p2

    .line 24
    and-int/lit8 v3, v0, 0x3

    .line 25
    .line 26
    const/4 v4, 0x0

    .line 27
    const/4 v5, 0x1

    .line 28
    if-eq v3, v2, :cond_1

    .line 29
    .line 30
    const/4 v3, 0x1

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    const/4 v3, 0x0

    .line 33
    :goto_1
    and-int/2addr v0, v5

    .line 34
    invoke-virtual {p1, v0, v3}, Lt2/r;->V(IZ)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_5

    .line 39
    .line 40
    new-instance v0, Lpb/i0;

    .line 41
    .line 42
    const v3, 0x7f1101be

    .line 43
    .line 44
    .line 45
    const-string v6, "https://m.facebook.com/jaibwallet"

    .line 46
    .line 47
    const v7, 0x7f080211

    .line 48
    .line 49
    .line 50
    invoke-direct {v0, v6, v7, v3}, Lpb/i0;-><init>(Ljava/lang/String;II)V

    .line 51
    .line 52
    .line 53
    new-instance v3, Lpb/i0;

    .line 54
    .line 55
    const v6, 0x7f11023c

    .line 56
    .line 57
    .line 58
    const-string v7, "https://instagram.com/jaibwallet"

    .line 59
    .line 60
    const v8, 0x7f080237

    .line 61
    .line 62
    .line 63
    invoke-direct {v3, v7, v8, v6}, Lpb/i0;-><init>(Ljava/lang/String;II)V

    .line 64
    .line 65
    .line 66
    new-instance v6, Lpb/i0;

    .line 67
    .line 68
    const v7, 0x7f110508

    .line 69
    .line 70
    .line 71
    const-string v8, "https://youtube.com/@jaibwallet"

    .line 72
    .line 73
    const v9, 0x7f0802c7

    .line 74
    .line 75
    .line 76
    invoke-direct {v6, v8, v9, v7}, Lpb/i0;-><init>(Ljava/lang/String;II)V

    .line 77
    .line 78
    .line 79
    new-instance v7, Lpb/i0;

    .line 80
    .line 81
    const v8, 0x7f110485

    .line 82
    .line 83
    .line 84
    const-string v9, "https://tiktok.com/@jaibwallet"

    .line 85
    .line 86
    const v10, 0x7f0802ac

    .line 87
    .line 88
    .line 89
    invoke-direct {v7, v9, v10, v8}, Lpb/i0;-><init>(Ljava/lang/String;II)V

    .line 90
    .line 91
    .line 92
    new-instance v8, Lpb/i0;

    .line 93
    .line 94
    const v9, 0x7f1104f4

    .line 95
    .line 96
    .line 97
    const-string v10, "https://x.com/Jaibwallet"

    .line 98
    .line 99
    const v11, 0x7f0802c3

    .line 100
    .line 101
    .line 102
    invoke-direct {v8, v10, v11, v9}, Lpb/i0;-><init>(Ljava/lang/String;II)V

    .line 103
    .line 104
    .line 105
    new-instance v9, Lpb/i0;

    .line 106
    .line 107
    const v10, 0x7f110484

    .line 108
    .line 109
    .line 110
    const-string v11, "https://threads.net/@jaibwallet"

    .line 111
    .line 112
    const v12, 0x7f0802a9

    .line 113
    .line 114
    .line 115
    invoke-direct {v9, v11, v12, v10}, Lpb/i0;-><init>(Ljava/lang/String;II)V

    .line 116
    .line 117
    .line 118
    const/4 v10, 0x6

    .line 119
    new-array v10, v10, [Lpb/i0;

    .line 120
    .line 121
    aput-object v0, v10, v4

    .line 122
    .line 123
    aput-object v3, v10, v5

    .line 124
    .line 125
    aput-object v6, v10, v2

    .line 126
    .line 127
    const/4 v0, 0x3

    .line 128
    aput-object v7, v10, v0

    .line 129
    .line 130
    aput-object v8, v10, v1

    .line 131
    .line 132
    const/4 v0, 0x5

    .line 133
    aput-object v9, v10, v0

    .line 134
    .line 135
    invoke-static {v10}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/b1;->g([Ljava/lang/Object;)Ljava/util/List;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    sget-object v1, Lcom/ahd/jaib/base/JaibApp;->j0:Lel/a;

    .line 140
    .line 141
    invoke-virtual {v1}, Lel/a;->g()Lcom/ahd/jaib/base/JaibApp;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    invoke-virtual {v1}, Lcom/ahd/jaib/base/JaibApp;->a()Lba/a;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    sget-object v2, Lba/a;->Z:Lba/a;

    .line 150
    .line 151
    if-ne v1, v2, :cond_2

    .line 152
    .line 153
    goto :goto_2

    .line 154
    :cond_2
    const/4 v5, 0x0

    .line 155
    :goto_2
    invoke-virtual {p1, p0}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    move-result v1

    .line 159
    invoke-virtual {p1}, Lt2/r;->S()Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    if-nez v1, :cond_3

    .line 164
    .line 165
    sget-object v1, Lt2/n;->a:Lt2/t0;

    .line 166
    .line 167
    if-ne v2, v1, :cond_4

    .line 168
    .line 169
    :cond_3
    new-instance v2, Lld/c;

    .line 170
    .line 171
    const/16 v1, 0x15

    .line 172
    .line 173
    invoke-direct {v2, p0, v1}, Lld/c;-><init>(La7/d0;I)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {p1, v2}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    :cond_4
    check-cast v2, Lsn/a;

    .line 180
    .line 181
    invoke-static {v4, v0, v2, p1, v5}, Lpb/a0;->b(ILjava/util/List;Lsn/a;Lt2/r;Z)V

    .line 182
    .line 183
    .line 184
    goto :goto_3

    .line 185
    :cond_5
    invoke-virtual {p1}, Lt2/r;->Y()V

    .line 186
    .line 187
    .line 188
    :goto_3
    invoke-virtual {p1}, Lt2/r;->w()Lt2/p1;

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    if-eqz p1, :cond_6

    .line 193
    .line 194
    new-instance v0, Lpb/j0;

    .line 195
    .line 196
    invoke-direct {v0, p0, p2, v4}, Lpb/j0;-><init>(La7/d0;II)V

    .line 197
    .line 198
    .line 199
    iput-object v0, p1, Lt2/p1;->d:Lsn/n;

    .line 200
    .line 201
    :cond_6
    return-void
.end method

.method public static final b(ILjava/util/List;Lsn/a;Lt2/r;Z)V
    .locals 20

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v3, p1

    .line 4
    .line 5
    move-object/from16 v7, p2

    .line 6
    .line 7
    move-object/from16 v8, p3

    .line 8
    .line 9
    const-string v1, "onBack"

    .line 10
    .line 11
    invoke-static {v7, v1}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const v1, -0x4868fc94

    .line 15
    .line 16
    .line 17
    invoke-virtual {v8, v1}, Lt2/r;->g0(I)Lt2/r;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v8, v3}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    const/4 v1, 0x4

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v1, 0x2

    .line 29
    :goto_0
    or-int/2addr v1, v0

    .line 30
    invoke-virtual/range {p3 .. p4}, Lt2/r;->h(Z)Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-eqz v2, :cond_1

    .line 35
    .line 36
    const/16 v2, 0x20

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const/16 v2, 0x10

    .line 40
    .line 41
    :goto_1
    or-int/2addr v1, v2

    .line 42
    invoke-virtual {v8, v7}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    const/16 v9, 0x100

    .line 47
    .line 48
    if-eqz v2, :cond_2

    .line 49
    .line 50
    const/16 v2, 0x100

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_2
    const/16 v2, 0x80

    .line 54
    .line 55
    :goto_2
    or-int v10, v1, v2

    .line 56
    .line 57
    and-int/lit16 v1, v10, 0x93

    .line 58
    .line 59
    const/16 v2, 0x92

    .line 60
    .line 61
    const/4 v11, 0x0

    .line 62
    const/4 v12, 0x1

    .line 63
    if-eq v1, v2, :cond_3

    .line 64
    .line 65
    const/4 v1, 0x1

    .line 66
    goto :goto_3

    .line 67
    :cond_3
    const/4 v1, 0x0

    .line 68
    :goto_3
    and-int/lit8 v2, v10, 0x1

    .line 69
    .line 70
    invoke-virtual {v8, v2, v1}, Lt2/r;->V(IZ)Z

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    if-eqz v1, :cond_8

    .line 75
    .line 76
    invoke-virtual {v8}, Lt2/r;->S()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    sget-object v13, Lt2/n;->a:Lt2/t0;

    .line 81
    .line 82
    if-ne v1, v13, :cond_4

    .line 83
    .line 84
    invoke-static {v8}, Lt2/b;->n(Lt2/r;)Lmq/y;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    invoke-virtual {v8, v1}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    :cond_4
    move-object v4, v1

    .line 92
    check-cast v4, Lmq/y;

    .line 93
    .line 94
    sget-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lt2/o2;

    .line 95
    .line 96
    invoke-virtual {v8, v1}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    move-object v5, v1

    .line 101
    check-cast v5, Landroid/content/Context;

    .line 102
    .line 103
    const v1, 0x7f110454

    .line 104
    .line 105
    .line 106
    invoke-static {v1, v8}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ie;->b(ILt2/r;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v14

    .line 110
    sget-object v1, Lp2/m0;->a:Lt2/o2;

    .line 111
    .line 112
    invoke-virtual {v8, v1}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    check-cast v1, Lp2/l0;

    .line 117
    .line 118
    iget-wide v1, v1, Lp2/l0;->n:J

    .line 119
    .line 120
    move-wide v15, v1

    .line 121
    new-instance v1, Lkb/b;

    .line 122
    .line 123
    const/4 v2, 0x7

    .line 124
    const/4 v6, 0x0

    .line 125
    invoke-direct/range {v1 .. v6}, Lkb/b;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    .line 126
    .line 127
    .line 128
    const v2, -0x1e4a3a41

    .line 129
    .line 130
    .line 131
    invoke-static {v2, v1, v8}, Lb3/e;->h(ILen/c;Lt2/r;)Lb3/d;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    and-int/lit16 v2, v10, 0x380

    .line 136
    .line 137
    if-ne v2, v9, :cond_5

    .line 138
    .line 139
    const/4 v11, 0x1

    .line 140
    :cond_5
    invoke-virtual {v8}, Lt2/r;->S()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    if-nez v11, :cond_6

    .line 145
    .line 146
    if-ne v2, v13, :cond_7

    .line 147
    .line 148
    :cond_6
    new-instance v2, Llb/e;

    .line 149
    .line 150
    const/16 v4, 0x1c

    .line 151
    .line 152
    invoke-direct {v2, v7, v4}, Llb/e;-><init>(Lsn/a;I)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v8, v2}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    :cond_7
    check-cast v2, Lsn/a;

    .line 159
    .line 160
    and-int/lit8 v4, v10, 0x70

    .line 161
    .line 162
    or-int/lit16 v4, v4, 0x6180

    .line 163
    .line 164
    const/16 v19, 0xa8

    .line 165
    .line 166
    const/4 v11, 0x0

    .line 167
    const/4 v12, 0x0

    .line 168
    move-object v8, v14

    .line 169
    move-wide v13, v15

    .line 170
    const/4 v15, 0x0

    .line 171
    move-object/from16 v17, p3

    .line 172
    .line 173
    move/from16 v9, p4

    .line 174
    .line 175
    move-object v10, v1

    .line 176
    move-object/from16 v16, v2

    .line 177
    .line 178
    move/from16 v18, v4

    .line 179
    .line 180
    invoke-static/range {v8 .. v19}, Lbc/b;->d(Ljava/lang/String;ZLb3/d;Lsn/n;ZJLsn/a;Lsn/a;Lt2/r;II)V

    .line 181
    .line 182
    .line 183
    goto :goto_4

    .line 184
    :cond_8
    invoke-virtual/range {p3 .. p3}, Lt2/r;->Y()V

    .line 185
    .line 186
    .line 187
    :goto_4
    invoke-virtual/range {p3 .. p3}, Lt2/r;->w()Lt2/p1;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    if-eqz v1, :cond_9

    .line 192
    .line 193
    new-instance v2, Lmc/a;

    .line 194
    .line 195
    move/from16 v9, p4

    .line 196
    .line 197
    invoke-direct {v2, v3, v9, v7, v0}, Lmc/a;-><init>(Ljava/util/List;ZLsn/a;I)V

    .line 198
    .line 199
    .line 200
    iput-object v2, v1, Lt2/p1;->d:Lsn/n;

    .line 201
    .line 202
    :cond_9
    return-void
.end method
