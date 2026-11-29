.class public abstract Lcf/d;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# static fields
.field public static final a:Lrs/a;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Laf/c;

    .line 2
    .line 3
    const/16 v1, 0xc

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Laf/c;-><init>(IB)V

    .line 7
    .line 8
    .line 9
    new-instance v1, Lab/t;

    .line 10
    .line 11
    const/16 v2, 0xc

    .line 12
    .line 13
    invoke-direct {v1, v2}, Lab/t;-><init>(I)V

    .line 14
    .line 15
    .line 16
    new-instance v2, Lrs/a;

    .line 17
    .line 18
    const/4 v3, 0x4

    .line 19
    invoke-direct {v2, v3, v0, v1}, Lrs/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    sput-object v2, Lcf/d;->a:Lrs/a;

    .line 23
    .line 24
    return-void
.end method

.method public static final a(Lig/g;Lb3/d;Lsn/a;Lt2/r;I)V
    .locals 5

    .line 1
    const-string v0, "permissionState"

    .line 2
    .line 3
    invoke-static {p0, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "onPermissionGranted"

    .line 7
    .line 8
    invoke-static {p2, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const v0, 0x34aa7e2e

    .line 12
    .line 13
    .line 14
    invoke-virtual {p3, v0}, Lt2/r;->g0(I)Lt2/r;

    .line 15
    .line 16
    .line 17
    and-int/lit8 v0, p4, 0x6

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {p3, p0}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    const/4 v0, 0x4

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v0, 0x2

    .line 30
    :goto_0
    or-int/2addr v0, p4

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move v0, p4

    .line 33
    :goto_1
    and-int/lit8 v1, p4, 0x30

    .line 34
    .line 35
    if-nez v1, :cond_3

    .line 36
    .line 37
    invoke-virtual {p3, p1}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_2

    .line 42
    .line 43
    const/16 v1, 0x20

    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_2
    const/16 v1, 0x10

    .line 47
    .line 48
    :goto_2
    or-int/2addr v0, v1

    .line 49
    :cond_3
    and-int/lit16 v1, p4, 0x180

    .line 50
    .line 51
    if-nez v1, :cond_5

    .line 52
    .line 53
    invoke-virtual {p3, p2}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-eqz v1, :cond_4

    .line 58
    .line 59
    const/16 v1, 0x100

    .line 60
    .line 61
    goto :goto_3

    .line 62
    :cond_4
    const/16 v1, 0x80

    .line 63
    .line 64
    :goto_3
    or-int/2addr v0, v1

    .line 65
    :cond_5
    and-int/lit16 v1, v0, 0x93

    .line 66
    .line 67
    const/16 v2, 0x92

    .line 68
    .line 69
    const/4 v3, 0x0

    .line 70
    if-eq v1, v2, :cond_6

    .line 71
    .line 72
    const/4 v1, 0x1

    .line 73
    goto :goto_4

    .line 74
    :cond_6
    const/4 v1, 0x0

    .line 75
    :goto_4
    and-int/lit8 v2, v0, 0x1

    .line 76
    .line 77
    invoke-virtual {p3, v2, v1}, Lt2/r;->V(IZ)Z

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    if-eqz v1, :cond_9

    .line 82
    .line 83
    invoke-interface {p0}, Lig/g;->b()Lig/j;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    instance-of v2, v1, Lig/i;

    .line 88
    .line 89
    const-string v4, "@@permission"

    .line 90
    .line 91
    if-eqz v2, :cond_7

    .line 92
    .line 93
    const v0, -0x338a5304    # -6.4402416E7f

    .line 94
    .line 95
    .line 96
    invoke-virtual {p3, v0}, Lt2/r;->e0(I)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p3, v3}, Lt2/r;->r(Z)V

    .line 100
    .line 101
    .line 102
    const-string v0, "is granted"

    .line 103
    .line 104
    invoke-static {v0, v4}, Lcf/n;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    invoke-interface {p2}, Lsn/a;->a()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    goto :goto_5

    .line 111
    :cond_7
    instance-of v1, v1, Lig/h;

    .line 112
    .line 113
    if-eqz v1, :cond_8

    .line 114
    .line 115
    const v1, -0x338862a7    # -6.4910692E7f

    .line 116
    .line 117
    .line 118
    invoke-virtual {p3, v1}, Lt2/r;->e0(I)V

    .line 119
    .line 120
    .line 121
    const-string v1, "is denied"

    .line 122
    .line 123
    invoke-static {v1, v4}, Lcf/n;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    invoke-interface {p0}, Lig/g;->b()Lig/j;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    invoke-static {v1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/pb;->d(Lig/j;)Z

    .line 131
    .line 132
    .line 133
    move-result v1

    .line 134
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    and-int/lit8 v0, v0, 0x70

    .line 139
    .line 140
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    invoke-virtual {p1, v1, p3, v0}, Lb3/d;->e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    invoke-virtual {p3, v3}, Lt2/r;->r(Z)V

    .line 148
    .line 149
    .line 150
    goto :goto_5

    .line 151
    :cond_8
    const p0, -0x4bfc3c2b

    .line 152
    .line 153
    .line 154
    invoke-virtual {p3, p0}, Lt2/r;->e0(I)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {p3, v3}, Lt2/r;->r(Z)V

    .line 158
    .line 159
    .line 160
    new-instance p0, La9/e;

    .line 161
    .line 162
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 163
    .line 164
    .line 165
    throw p0

    .line 166
    :cond_9
    invoke-virtual {p3}, Lt2/r;->Y()V

    .line 167
    .line 168
    .line 169
    :goto_5
    invoke-virtual {p3}, Lt2/r;->w()Lt2/p1;

    .line 170
    .line 171
    .line 172
    move-result-object p3

    .line 173
    if-eqz p3, :cond_a

    .line 174
    .line 175
    new-instance v0, Lb2/e;

    .line 176
    .line 177
    invoke-direct {v0, p0, p1, p2, p4}, Lb2/e;-><init>(Lig/g;Lb3/d;Lsn/a;I)V

    .line 178
    .line 179
    .line 180
    iput-object v0, p3, Lt2/p1;->d:Lsn/n;

    .line 181
    .line 182
    :cond_a
    return-void
.end method

.method public static final b(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lsn/a;Lsn/a;Lt2/r;I)V
    .locals 12

    .line 1
    move-object/from16 v3, p4

    .line 2
    .line 3
    move-object/from16 v2, p5

    .line 4
    .line 5
    move-object/from16 v7, p6

    .line 6
    .line 7
    move-object/from16 v10, p7

    .line 8
    .line 9
    const-string v0, "title"

    .line 10
    .line 11
    invoke-static {p2, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v0, "message"

    .line 15
    .line 16
    invoke-static {p3, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string v0, "rationalMessage"

    .line 20
    .line 21
    invoke-static {v3, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string v0, "onPermissionGranted"

    .line 25
    .line 26
    invoke-static {v2, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const-string v0, "onDismiss"

    .line 30
    .line 31
    invoke-static {v7, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const v0, 0x33a63a38

    .line 35
    .line 36
    .line 37
    invoke-virtual {v10, v0}, Lt2/r;->g0(I)Lt2/r;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v10, p1}, Lt2/r;->e(I)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_0

    .line 45
    .line 46
    const/16 v0, 0x20

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    const/16 v0, 0x10

    .line 50
    .line 51
    :goto_0
    or-int v0, p8, v0

    .line 52
    .line 53
    invoke-virtual {v10, p2}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-eqz v1, :cond_1

    .line 58
    .line 59
    const/16 v1, 0x100

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_1
    const/16 v1, 0x80

    .line 63
    .line 64
    :goto_1
    or-int/2addr v0, v1

    .line 65
    invoke-virtual {v10, p3}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    if-eqz v1, :cond_2

    .line 70
    .line 71
    const/16 v1, 0x800

    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_2
    const/16 v1, 0x400

    .line 75
    .line 76
    :goto_2
    or-int/2addr v0, v1

    .line 77
    invoke-virtual {v10, v3}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    if-eqz v1, :cond_3

    .line 82
    .line 83
    const/16 v1, 0x4000

    .line 84
    .line 85
    goto :goto_3

    .line 86
    :cond_3
    const/16 v1, 0x2000

    .line 87
    .line 88
    :goto_3
    or-int/2addr v0, v1

    .line 89
    invoke-virtual {v10, v2}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    if-eqz v1, :cond_4

    .line 94
    .line 95
    const/high16 v1, 0x20000

    .line 96
    .line 97
    goto :goto_4

    .line 98
    :cond_4
    const/high16 v1, 0x10000

    .line 99
    .line 100
    :goto_4
    or-int/2addr v0, v1

    .line 101
    const/high16 v1, 0x180000

    .line 102
    .line 103
    and-int v1, p8, v1

    .line 104
    .line 105
    if-nez v1, :cond_6

    .line 106
    .line 107
    invoke-virtual {v10, v7}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v1

    .line 111
    if-eqz v1, :cond_5

    .line 112
    .line 113
    const/high16 v1, 0x100000

    .line 114
    .line 115
    goto :goto_5

    .line 116
    :cond_5
    const/high16 v1, 0x80000

    .line 117
    .line 118
    :goto_5
    or-int/2addr v0, v1

    .line 119
    :cond_6
    move v11, v0

    .line 120
    const v0, 0x92493

    .line 121
    .line 122
    .line 123
    and-int/2addr v0, v11

    .line 124
    const v1, 0x92492

    .line 125
    .line 126
    .line 127
    if-eq v0, v1, :cond_7

    .line 128
    .line 129
    const/4 v0, 0x1

    .line 130
    goto :goto_6

    .line 131
    :cond_7
    const/4 v0, 0x0

    .line 132
    :goto_6
    and-int/lit8 v1, v11, 0x1

    .line 133
    .line 134
    invoke-virtual {v10, v1, v0}, Lt2/r;->V(IZ)Z

    .line 135
    .line 136
    .line 137
    move-result v0

    .line 138
    if-eqz v0, :cond_8

    .line 139
    .line 140
    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lt2/o2;

    .line 141
    .line 142
    invoke-virtual {v10, v0}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    move-object v4, v0

    .line 147
    check-cast v4, Landroid/content/Context;

    .line 148
    .line 149
    invoke-static {p0, v10}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ob;->a(Ljava/lang/String;Lt2/r;)Lig/g;

    .line 150
    .line 151
    .line 152
    move-result-object v9

    .line 153
    new-instance v0, Lcf/v;

    .line 154
    .line 155
    move-object v1, p0

    .line 156
    move v6, p1

    .line 157
    move-object v8, p3

    .line 158
    move-object v5, v7

    .line 159
    move-object v7, p2

    .line 160
    invoke-direct/range {v0 .. v9}, Lcf/v;-><init>(Ljava/lang/String;Lsn/a;Ljava/lang/String;Landroid/content/Context;Lsn/a;ILjava/lang/String;Ljava/lang/String;Lig/g;)V

    .line 161
    .line 162
    .line 163
    const v1, 0x4e66fca5    # 9.6882925E8f

    .line 164
    .line 165
    .line 166
    invoke-static {v1, v0, v10}, Lb3/e;->h(ILen/c;Lt2/r;)Lb3/d;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    shr-int/lit8 v1, v11, 0x9

    .line 171
    .line 172
    and-int/lit16 v1, v1, 0x380

    .line 173
    .line 174
    or-int/lit8 v1, v1, 0x30

    .line 175
    .line 176
    invoke-static {v9, v0, v2, v10, v1}, Lcf/d;->a(Lig/g;Lb3/d;Lsn/a;Lt2/r;I)V

    .line 177
    .line 178
    .line 179
    goto :goto_7

    .line 180
    :cond_8
    invoke-virtual {v10}, Lt2/r;->Y()V

    .line 181
    .line 182
    .line 183
    :goto_7
    invoke-virtual {v10}, Lt2/r;->w()Lt2/p1;

    .line 184
    .line 185
    .line 186
    move-result-object v9

    .line 187
    if-eqz v9, :cond_9

    .line 188
    .line 189
    new-instance v0, Lcf/w;

    .line 190
    .line 191
    move-object v1, p0

    .line 192
    move-object v3, p2

    .line 193
    move-object v4, p3

    .line 194
    move-object/from16 v5, p4

    .line 195
    .line 196
    move-object/from16 v7, p6

    .line 197
    .line 198
    move/from16 v8, p8

    .line 199
    .line 200
    move-object v6, v2

    .line 201
    move v2, p1

    .line 202
    invoke-direct/range {v0 .. v8}, Lcf/w;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lsn/a;Lsn/a;I)V

    .line 203
    .line 204
    .line 205
    iput-object v0, v9, Lt2/p1;->d:Lsn/n;

    .line 206
    .line 207
    :cond_9
    return-void
.end method

.method public static final c(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lsn/a;Lsn/a;Lt2/r;I)V
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v4, p3

    .line 8
    .line 9
    move-object/from16 v0, p4

    .line 10
    .line 11
    move-object/from16 v5, p5

    .line 12
    .line 13
    move-object/from16 v9, p6

    .line 14
    .line 15
    const-string v6, "title"

    .line 16
    .line 17
    invoke-static {v2, v6}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const-string v6, "message"

    .line 21
    .line 22
    invoke-static {v3, v6}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string v6, "rationalMessage"

    .line 26
    .line 27
    invoke-static {v4, v6}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const-string v6, "onPermissionGranted"

    .line 31
    .line 32
    invoke-static {v0, v6}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const-string v6, "onDismiss"

    .line 36
    .line 37
    invoke-static {v5, v6}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const v6, -0x31785f75

    .line 41
    .line 42
    .line 43
    invoke-virtual {v9, v6}, Lt2/r;->g0(I)Lt2/r;

    .line 44
    .line 45
    .line 46
    const v6, 0x7f080242

    .line 47
    .line 48
    .line 49
    invoke-virtual {v9, v6}, Lt2/r;->e(I)Z

    .line 50
    .line 51
    .line 52
    move-result v6

    .line 53
    if-eqz v6, :cond_0

    .line 54
    .line 55
    const/16 v6, 0x20

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_0
    const/16 v6, 0x10

    .line 59
    .line 60
    :goto_0
    or-int v6, p7, v6

    .line 61
    .line 62
    invoke-virtual {v9, v2}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v7

    .line 66
    if-eqz v7, :cond_1

    .line 67
    .line 68
    const/16 v7, 0x100

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_1
    const/16 v7, 0x80

    .line 72
    .line 73
    :goto_1
    or-int/2addr v6, v7

    .line 74
    invoke-virtual {v9, v3}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v7

    .line 78
    if-eqz v7, :cond_2

    .line 79
    .line 80
    const/16 v7, 0x800

    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_2
    const/16 v7, 0x400

    .line 84
    .line 85
    :goto_2
    or-int/2addr v6, v7

    .line 86
    invoke-virtual {v9, v4}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v7

    .line 90
    if-eqz v7, :cond_3

    .line 91
    .line 92
    const/16 v7, 0x4000

    .line 93
    .line 94
    goto :goto_3

    .line 95
    :cond_3
    const/16 v7, 0x2000

    .line 96
    .line 97
    :goto_3
    or-int/2addr v6, v7

    .line 98
    invoke-virtual {v9, v0}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v7

    .line 102
    if-eqz v7, :cond_4

    .line 103
    .line 104
    const/high16 v7, 0x20000

    .line 105
    .line 106
    goto :goto_4

    .line 107
    :cond_4
    const/high16 v7, 0x10000

    .line 108
    .line 109
    :goto_4
    or-int/2addr v6, v7

    .line 110
    invoke-virtual {v9, v5}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v7

    .line 114
    if-eqz v7, :cond_5

    .line 115
    .line 116
    const/high16 v7, 0x100000

    .line 117
    .line 118
    goto :goto_5

    .line 119
    :cond_5
    const/high16 v7, 0x80000

    .line 120
    .line 121
    :goto_5
    or-int v10, v6, v7

    .line 122
    .line 123
    const v6, 0x92493

    .line 124
    .line 125
    .line 126
    and-int/2addr v6, v10

    .line 127
    const v7, 0x92492

    .line 128
    .line 129
    .line 130
    const/4 v8, 0x0

    .line 131
    if-eq v6, v7, :cond_6

    .line 132
    .line 133
    const/4 v6, 0x1

    .line 134
    goto :goto_6

    .line 135
    :cond_6
    const/4 v6, 0x0

    .line 136
    :goto_6
    and-int/lit8 v7, v10, 0x1

    .line 137
    .line 138
    invoke-virtual {v9, v7, v6}, Lt2/r;->V(IZ)Z

    .line 139
    .line 140
    .line 141
    move-result v6

    .line 142
    if-eqz v6, :cond_17

    .line 143
    .line 144
    sget-object v6, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lt2/o2;

    .line 145
    .line 146
    invoke-virtual {v9, v6}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v7

    .line 150
    check-cast v7, Landroid/content/Context;

    .line 151
    .line 152
    const v11, -0x367c527

    .line 153
    .line 154
    .line 155
    invoke-virtual {v9, v11}, Lt2/r;->e0(I)V

    .line 156
    .line 157
    .line 158
    const v11, 0x6203eae0    # 6.08362E20f

    .line 159
    .line 160
    .line 161
    invoke-virtual {v9, v11}, Lt2/r;->e0(I)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v9}, Lt2/r;->S()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v11

    .line 168
    sget-object v12, Lt2/n;->a:Lt2/t0;

    .line 169
    .line 170
    if-ne v11, v12, :cond_7

    .line 171
    .line 172
    new-instance v11, Le3/m;

    .line 173
    .line 174
    const/16 v13, 0x17

    .line 175
    .line 176
    invoke-direct {v11, v13}, Le3/m;-><init>(I)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v9, v11}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    :cond_7
    check-cast v11, Lsn/k;

    .line 183
    .line 184
    invoke-virtual {v9, v8}, Lt2/r;->r(Z)V

    .line 185
    .line 186
    .line 187
    const v13, -0x7e31ab37

    .line 188
    .line 189
    .line 190
    invoke-virtual {v9, v13}, Lt2/r;->e0(I)V

    .line 191
    .line 192
    .line 193
    sget-object v13, Lg4/g2;->a:Lt2/o2;

    .line 194
    .line 195
    invoke-virtual {v9, v13}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v13

    .line 199
    check-cast v13, Ljava/lang/Boolean;

    .line 200
    .line 201
    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    .line 202
    .line 203
    .line 204
    move-result v13

    .line 205
    if-eqz v13, :cond_8

    .line 206
    .line 207
    new-instance v6, Le0/n1;

    .line 208
    .line 209
    sget-object v11, Lfn/x;->X:Lfn/x;

    .line 210
    .line 211
    invoke-direct {v6, v1, v11}, Le0/n1;-><init>(Ljava/util/List;Ljava/util/Map;)V

    .line 212
    .line 213
    .line 214
    const/4 v13, 0x0

    .line 215
    :goto_7
    move-object v8, v6

    .line 216
    goto/16 :goto_a

    .line 217
    .line 218
    :cond_8
    const v13, -0x79e0b87b

    .line 219
    .line 220
    .line 221
    invoke-virtual {v9, v13}, Lt2/r;->e0(I)V

    .line 222
    .line 223
    .line 224
    const v13, 0x3b260d07

    .line 225
    .line 226
    .line 227
    invoke-virtual {v9, v13}, Lt2/r;->e0(I)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {v9, v6}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v6

    .line 234
    check-cast v6, Landroid/content/Context;

    .line 235
    .line 236
    invoke-static {v6}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/pb;->c(Landroid/content/Context;)Landroid/app/Activity;

    .line 237
    .line 238
    .line 239
    move-result-object v13

    .line 240
    const v14, 0x79cbf709

    .line 241
    .line 242
    .line 243
    invoke-virtual {v9, v14}, Lt2/r;->e0(I)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {v9, v1}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 247
    .line 248
    .line 249
    move-result v14

    .line 250
    invoke-virtual {v9}, Lt2/r;->S()Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v15

    .line 254
    if-nez v14, :cond_9

    .line 255
    .line 256
    if-ne v15, v12, :cond_b

    .line 257
    .line 258
    :cond_9
    move-object v14, v1

    .line 259
    check-cast v14, Ljava/lang/Iterable;

    .line 260
    .line 261
    new-instance v15, Ljava/util/ArrayList;

    .line 262
    .line 263
    const/16 v8, 0xa

    .line 264
    .line 265
    invoke-static {v14, v8}, Lfn/r;->n(Ljava/lang/Iterable;I)I

    .line 266
    .line 267
    .line 268
    move-result v8

    .line 269
    invoke-direct {v15, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 270
    .line 271
    .line 272
    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 273
    .line 274
    .line 275
    move-result-object v8

    .line 276
    :goto_8
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 277
    .line 278
    .line 279
    move-result v14

    .line 280
    if-eqz v14, :cond_a

    .line 281
    .line 282
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v14

    .line 286
    check-cast v14, Ljava/lang/String;

    .line 287
    .line 288
    new-instance v2, Lig/f;

    .line 289
    .line 290
    invoke-direct {v2, v14, v6, v13}, Lig/f;-><init>(Ljava/lang/String;Landroid/content/Context;Landroid/app/Activity;)V

    .line 291
    .line 292
    .line 293
    invoke-virtual {v15, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 294
    .line 295
    .line 296
    move-object/from16 v2, p1

    .line 297
    .line 298
    goto :goto_8

    .line 299
    :cond_a
    invoke-virtual {v9, v15}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 300
    .line 301
    .line 302
    :cond_b
    check-cast v15, Ljava/util/List;

    .line 303
    .line 304
    const/4 v2, 0x0

    .line 305
    invoke-virtual {v9, v2}, Lt2/r;->r(Z)V

    .line 306
    .line 307
    .line 308
    invoke-interface {v15}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 309
    .line 310
    .line 311
    move-result-object v2

    .line 312
    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 313
    .line 314
    .line 315
    move-result v6

    .line 316
    if-eqz v6, :cond_10

    .line 317
    .line 318
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v6

    .line 322
    check-cast v6, Lig/f;

    .line 323
    .line 324
    const v8, 0x79cc1562

    .line 325
    .line 326
    .line 327
    iget-object v13, v6, Lig/f;->a:Ljava/lang/String;

    .line 328
    .line 329
    invoke-virtual {v9, v8, v13}, Lt2/r;->c0(ILjava/lang/Object;)V

    .line 330
    .line 331
    .line 332
    new-instance v8, Lg/a;

    .line 333
    .line 334
    const/4 v13, 0x3

    .line 335
    invoke-direct {v8, v13}, Lg/a;-><init>(I)V

    .line 336
    .line 337
    .line 338
    const v13, 0x79cc319b

    .line 339
    .line 340
    .line 341
    invoke-virtual {v9, v13}, Lt2/r;->e0(I)V

    .line 342
    .line 343
    .line 344
    invoke-virtual {v9, v6}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 345
    .line 346
    .line 347
    move-result v13

    .line 348
    invoke-virtual {v9}, Lt2/r;->S()Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    move-result-object v14

    .line 352
    if-nez v13, :cond_c

    .line 353
    .line 354
    if-ne v14, v12, :cond_d

    .line 355
    .line 356
    :cond_c
    new-instance v14, La1/x1;

    .line 357
    .line 358
    const/16 v13, 0x18

    .line 359
    .line 360
    invoke-direct {v14, v13, v6}, La1/x1;-><init>(ILjava/lang/Object;)V

    .line 361
    .line 362
    .line 363
    invoke-virtual {v9, v14}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 364
    .line 365
    .line 366
    :cond_d
    check-cast v14, Lsn/k;

    .line 367
    .line 368
    const/4 v13, 0x0

    .line 369
    invoke-virtual {v9, v13}, Lt2/r;->r(Z)V

    .line 370
    .line 371
    .line 372
    invoke-static {v8, v14, v9}, Lci/ce;->a(Lg/a;Lsn/k;Lt2/r;)Ld/m;

    .line 373
    .line 374
    .line 375
    move-result-object v8

    .line 376
    const v13, 0x79cc4017

    .line 377
    .line 378
    .line 379
    invoke-virtual {v9, v13}, Lt2/r;->e0(I)V

    .line 380
    .line 381
    .line 382
    invoke-virtual {v9, v6}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 383
    .line 384
    .line 385
    move-result v13

    .line 386
    invoke-virtual {v9, v8}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 387
    .line 388
    .line 389
    move-result v14

    .line 390
    or-int/2addr v13, v14

    .line 391
    invoke-virtual {v9}, Lt2/r;->S()Ljava/lang/Object;

    .line 392
    .line 393
    .line 394
    move-result-object v14

    .line 395
    if-nez v13, :cond_e

    .line 396
    .line 397
    if-ne v14, v12, :cond_f

    .line 398
    .line 399
    :cond_e
    new-instance v14, Lig/d;

    .line 400
    .line 401
    const/4 v13, 0x0

    .line 402
    invoke-direct {v14, v6, v8, v13}, Lig/d;-><init>(Lig/f;Ld/m;I)V

    .line 403
    .line 404
    .line 405
    invoke-virtual {v9, v14}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 406
    .line 407
    .line 408
    :cond_f
    check-cast v14, Lsn/k;

    .line 409
    .line 410
    const/4 v13, 0x0

    .line 411
    invoke-virtual {v9, v13}, Lt2/r;->r(Z)V

    .line 412
    .line 413
    .line 414
    invoke-static {v8, v14, v9}, Lt2/b;->d(Ljava/lang/Object;Lsn/k;Lt2/r;)V

    .line 415
    .line 416
    .line 417
    invoke-virtual {v9, v13}, Lt2/r;->r(Z)V

    .line 418
    .line 419
    .line 420
    goto :goto_9

    .line 421
    :cond_10
    const/4 v13, 0x0

    .line 422
    invoke-virtual {v9, v13}, Lt2/r;->r(Z)V

    .line 423
    .line 424
    .line 425
    const/4 v2, 0x0

    .line 426
    invoke-static {v15, v2, v9, v13}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/pb;->b(Ljava/util/List;Landroidx/lifecycle/q;Lt2/r;I)V

    .line 427
    .line 428
    .line 429
    const v2, -0x720ec385

    .line 430
    .line 431
    .line 432
    invoke-virtual {v9, v2}, Lt2/r;->e0(I)V

    .line 433
    .line 434
    .line 435
    invoke-virtual {v9, v1}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 436
    .line 437
    .line 438
    move-result v2

    .line 439
    invoke-virtual {v9}, Lt2/r;->S()Ljava/lang/Object;

    .line 440
    .line 441
    .line 442
    move-result-object v6

    .line 443
    if-nez v2, :cond_11

    .line 444
    .line 445
    if-ne v6, v12, :cond_12

    .line 446
    .line 447
    :cond_11
    new-instance v6, Lig/c;

    .line 448
    .line 449
    invoke-direct {v6, v15}, Lig/c;-><init>(Ljava/util/List;)V

    .line 450
    .line 451
    .line 452
    invoke-virtual {v9, v6}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 453
    .line 454
    .line 455
    :cond_12
    check-cast v6, Lig/c;

    .line 456
    .line 457
    const/4 v13, 0x0

    .line 458
    invoke-virtual {v9, v13}, Lt2/r;->r(Z)V

    .line 459
    .line 460
    .line 461
    new-instance v2, Lg/a;

    .line 462
    .line 463
    const/4 v8, 0x2

    .line 464
    invoke-direct {v2, v8}, Lg/a;-><init>(I)V

    .line 465
    .line 466
    .line 467
    const v8, -0x720e9d07

    .line 468
    .line 469
    .line 470
    invoke-virtual {v9, v8}, Lt2/r;->e0(I)V

    .line 471
    .line 472
    .line 473
    invoke-virtual {v9, v6}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 474
    .line 475
    .line 476
    move-result v8

    .line 477
    invoke-virtual {v9, v11}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 478
    .line 479
    .line 480
    move-result v13

    .line 481
    or-int/2addr v8, v13

    .line 482
    invoke-virtual {v9}, Lt2/r;->S()Ljava/lang/Object;

    .line 483
    .line 484
    .line 485
    move-result-object v13

    .line 486
    if-nez v8, :cond_13

    .line 487
    .line 488
    if-ne v13, v12, :cond_14

    .line 489
    .line 490
    :cond_13
    new-instance v13, Li2/y0;

    .line 491
    .line 492
    const/4 v8, 0x2

    .line 493
    invoke-direct {v13, v8, v6, v11}, Li2/y0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 494
    .line 495
    .line 496
    invoke-virtual {v9, v13}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 497
    .line 498
    .line 499
    :cond_14
    check-cast v13, Lsn/k;

    .line 500
    .line 501
    const/4 v8, 0x0

    .line 502
    invoke-virtual {v9, v8}, Lt2/r;->r(Z)V

    .line 503
    .line 504
    .line 505
    invoke-static {v2, v13, v9}, Lci/ce;->a(Lg/a;Lsn/k;Lt2/r;)Ld/m;

    .line 506
    .line 507
    .line 508
    move-result-object v2

    .line 509
    const v8, -0x720e82ef

    .line 510
    .line 511
    .line 512
    invoke-virtual {v9, v8}, Lt2/r;->e0(I)V

    .line 513
    .line 514
    .line 515
    invoke-virtual {v9, v6}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 516
    .line 517
    .line 518
    move-result v8

    .line 519
    invoke-virtual {v9, v2}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 520
    .line 521
    .line 522
    move-result v11

    .line 523
    or-int/2addr v8, v11

    .line 524
    invoke-virtual {v9}, Lt2/r;->S()Ljava/lang/Object;

    .line 525
    .line 526
    .line 527
    move-result-object v11

    .line 528
    if-nez v8, :cond_15

    .line 529
    .line 530
    if-ne v11, v12, :cond_16

    .line 531
    .line 532
    :cond_15
    new-instance v11, Li2/y0;

    .line 533
    .line 534
    const/4 v8, 0x3

    .line 535
    invoke-direct {v11, v8, v6, v2}, Li2/y0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 536
    .line 537
    .line 538
    invoke-virtual {v9, v11}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 539
    .line 540
    .line 541
    :cond_16
    check-cast v11, Lsn/k;

    .line 542
    .line 543
    const/4 v13, 0x0

    .line 544
    invoke-virtual {v9, v13}, Lt2/r;->r(Z)V

    .line 545
    .line 546
    .line 547
    invoke-static {v6, v2, v11, v9}, Lt2/b;->c(Ljava/lang/Object;Ljava/lang/Object;Lsn/k;Lt2/r;)V

    .line 548
    .line 549
    .line 550
    invoke-virtual {v9, v13}, Lt2/r;->r(Z)V

    .line 551
    .line 552
    .line 553
    goto/16 :goto_7

    .line 554
    .line 555
    :goto_a
    invoke-virtual {v9, v13}, Lt2/r;->r(Z)V

    .line 556
    .line 557
    .line 558
    invoke-virtual {v9, v13}, Lt2/r;->r(Z)V

    .line 559
    .line 560
    .line 561
    invoke-interface {v8}, Lig/a;->a()Ljava/util/List;

    .line 562
    .line 563
    .line 564
    move-result-object v2

    .line 565
    check-cast v2, Ljava/lang/Iterable;

    .line 566
    .line 567
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 568
    .line 569
    .line 570
    move-result-object v11

    .line 571
    :goto_b
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 572
    .line 573
    .line 574
    move-result v2

    .line 575
    if-eqz v2, :cond_18

    .line 576
    .line 577
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 578
    .line 579
    .line 580
    move-result-object v2

    .line 581
    move-object v12, v2

    .line 582
    check-cast v12, Lig/g;

    .line 583
    .line 584
    new-instance v2, Lcc/a;

    .line 585
    .line 586
    move-object v6, v7

    .line 587
    move-object v7, v3

    .line 588
    move-object v3, v4

    .line 589
    move-object v4, v6

    .line 590
    move-object/from16 v6, p1

    .line 591
    .line 592
    invoke-direct/range {v2 .. v8}, Lcc/a;-><init>(Ljava/lang/String;Landroid/content/Context;Lsn/a;Ljava/lang/String;Ljava/lang/String;Lig/a;)V

    .line 593
    .line 594
    .line 595
    const v3, 0xfd86aa3

    .line 596
    .line 597
    .line 598
    invoke-static {v3, v2, v9}, Lb3/e;->h(ILen/c;Lt2/r;)Lb3/d;

    .line 599
    .line 600
    .line 601
    move-result-object v2

    .line 602
    shr-int/lit8 v3, v10, 0x9

    .line 603
    .line 604
    and-int/lit16 v3, v3, 0x380

    .line 605
    .line 606
    or-int/lit8 v3, v3, 0x30

    .line 607
    .line 608
    invoke-static {v12, v2, v0, v9, v3}, Lcf/d;->a(Lig/g;Lb3/d;Lsn/a;Lt2/r;I)V

    .line 609
    .line 610
    .line 611
    move-object/from16 v3, p2

    .line 612
    .line 613
    move-object/from16 v5, p5

    .line 614
    .line 615
    move-object v7, v4

    .line 616
    move-object/from16 v4, p3

    .line 617
    .line 618
    goto :goto_b

    .line 619
    :cond_17
    invoke-virtual {v9}, Lt2/r;->Y()V

    .line 620
    .line 621
    .line 622
    :cond_18
    invoke-virtual {v9}, Lt2/r;->w()Lt2/p1;

    .line 623
    .line 624
    .line 625
    move-result-object v8

    .line 626
    if-eqz v8, :cond_19

    .line 627
    .line 628
    new-instance v0, Lcf/t;

    .line 629
    .line 630
    move-object/from16 v2, p1

    .line 631
    .line 632
    move-object/from16 v3, p2

    .line 633
    .line 634
    move-object/from16 v4, p3

    .line 635
    .line 636
    move-object/from16 v5, p4

    .line 637
    .line 638
    move-object/from16 v6, p5

    .line 639
    .line 640
    move/from16 v7, p7

    .line 641
    .line 642
    invoke-direct/range {v0 .. v7}, Lcf/t;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lsn/a;Lsn/a;I)V

    .line 643
    .line 644
    .line 645
    iput-object v0, v8, Lt2/p1;->d:Lsn/n;

    .line 646
    .line 647
    :cond_19
    return-void
.end method

.method public static d(Ln6/p;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lsn/n;Lsn/k;Lsn/a;)V
    .locals 3

    .line 1
    const-string v0, "activity"

    .line 2
    .line 3
    invoke-static {p0, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "title"

    .line 7
    .line 8
    invoke-static {p1, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "subtitle"

    .line 12
    .line 13
    invoke-static {p2, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "description"

    .line 17
    .line 18
    invoke-static {p3, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "negativeText"

    .line 22
    .line 23
    invoke-static {p4, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v0, "onError"

    .line 27
    .line 28
    invoke-static {p5, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string v0, "onSuccess"

    .line 32
    .line 33
    invoke-static {p6, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const-string v0, "onFailed"

    .line 37
    .line 38
    invoke-static {p7, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-static {p0}, Ll5/f;->d(Landroid/content/Context;)Ljava/util/concurrent/Executor;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    const-string v1, "getMainExecutor(...)"

    .line 46
    .line 47
    invoke-static {v0, v1}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    new-instance v1, Lcf/a;

    .line 51
    .line 52
    invoke-direct {v1, p5, p6, p7}, Lcf/a;-><init>(Lsn/n;Lsn/k;Lsn/a;)V

    .line 53
    .line 54
    .line 55
    iget-object p5, p0, Ln6/p;->r0:Ln6/r;

    .line 56
    .line 57
    iget-object p5, p5, Ln6/r;->Y:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast p5, Ln6/o;

    .line 60
    .line 61
    iget-object p5, p5, Ln6/o;->a0:Ln6/a0;

    .line 62
    .line 63
    invoke-virtual {p0}, Lc/o;->f()Landroidx/lifecycle/i1;

    .line 64
    .line 65
    .line 66
    move-result-object p6

    .line 67
    invoke-interface {p0}, Landroidx/lifecycle/m;->c()Landroidx/lifecycle/g1;

    .line 68
    .line 69
    .line 70
    move-result-object p7

    .line 71
    invoke-interface {p0}, Landroidx/lifecycle/m;->d()Lv6/d;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    const-string v2, "factory"

    .line 76
    .line 77
    invoke-static {p7, v2}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    new-instance v2, Lm8/i;

    .line 81
    .line 82
    invoke-direct {v2, p6, p7, p0}, Lm8/i;-><init>(Landroidx/lifecycle/i1;Landroidx/lifecycle/g1;Lv6/c;)V

    .line 83
    .line 84
    .line 85
    const-class p0, Ls/v;

    .line 86
    .line 87
    invoke-static {p0}, Ldi/y9;->e(Ljava/lang/Class;)Lzn/c;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    invoke-interface {p0}, Lzn/c;->a()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p6

    .line 95
    if-eqz p6, :cond_a

    .line 96
    .line 97
    const-string p7, "androidx.lifecycle.ViewModelProvider.DefaultKey:"

    .line 98
    .line 99
    invoke-virtual {p7, p6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p6

    .line 103
    invoke-virtual {v2, p0, p6}, Lm8/i;->r(Lzn/c;Ljava/lang/String;)Landroidx/lifecycle/e1;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    check-cast p0, Ls/v;

    .line 108
    .line 109
    iput-object v0, p0, Ls/v;->b:Ljava/util/concurrent/Executor;

    .line 110
    .line 111
    iput-object v1, p0, Ls/v;->c:Ldi/ba;

    .line 112
    .line 113
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 114
    .line 115
    .line 116
    move-result p0

    .line 117
    if-nez p0, :cond_9

    .line 118
    .line 119
    const/4 p0, 0x0

    .line 120
    invoke-static {p0}, Ldi/aa;->b(I)Z

    .line 121
    .line 122
    .line 123
    move-result p6

    .line 124
    if-eqz p6, :cond_8

    .line 125
    .line 126
    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 127
    .line 128
    .line 129
    move-result p6

    .line 130
    if-nez p6, :cond_7

    .line 131
    .line 132
    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 133
    .line 134
    .line 135
    new-instance p6, Ljk/t;

    .line 136
    .line 137
    invoke-direct {p6, p1, p2, p3, p4}, Ljk/t;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    const-string p1, "BiometricPromptCompat"

    .line 141
    .line 142
    if-nez p5, :cond_0

    .line 143
    .line 144
    const-string p0, "Unable to start authentication. Client fragment manager was null."

    .line 145
    .line 146
    invoke-static {p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 147
    .line 148
    .line 149
    return-void

    .line 150
    :cond_0
    invoke-virtual {p5}, Ln6/a0;->L()Z

    .line 151
    .line 152
    .line 153
    move-result p2

    .line 154
    if-eqz p2, :cond_1

    .line 155
    .line 156
    const-string p0, "Unable to start authentication. Called after onSaveInstanceState()."

    .line 157
    .line 158
    invoke-static {p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 159
    .line 160
    .line 161
    return-void

    .line 162
    :cond_1
    const-string p1, "androidx.biometric.BiometricFragment"

    .line 163
    .line 164
    invoke-virtual {p5, p1}, Ln6/a0;->A(Ljava/lang/String;)Ln6/m;

    .line 165
    .line 166
    .line 167
    move-result-object p2

    .line 168
    check-cast p2, Ls/n;

    .line 169
    .line 170
    const/4 p3, 0x1

    .line 171
    if-nez p2, :cond_2

    .line 172
    .line 173
    new-instance p2, Ls/n;

    .line 174
    .line 175
    invoke-direct {p2}, Ls/n;-><init>()V

    .line 176
    .line 177
    .line 178
    new-instance p4, Ln6/a;

    .line 179
    .line 180
    invoke-direct {p4, p5}, Ln6/a;-><init>(Ln6/a0;)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {p4, p0, p2, p1}, Ln6/a;->e(ILn6/m;Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {p4, p3}, Ln6/a;->d(Z)I

    .line 187
    .line 188
    .line 189
    invoke-virtual {p5, p3}, Ln6/a0;->x(Z)Z

    .line 190
    .line 191
    .line 192
    invoke-virtual {p5}, Ln6/a0;->B()V

    .line 193
    .line 194
    .line 195
    :cond_2
    invoke-virtual {p2}, Ln6/m;->h()Ln6/p;

    .line 196
    .line 197
    .line 198
    move-result-object p0

    .line 199
    if-nez p0, :cond_3

    .line 200
    .line 201
    const-string p0, "BiometricFragment"

    .line 202
    .line 203
    const-string p1, "Not launching prompt. Client activity was null."

    .line 204
    .line 205
    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 206
    .line 207
    .line 208
    return-void

    .line 209
    :cond_3
    iget-object p1, p2, Ls/n;->Q0:Ls/v;

    .line 210
    .line 211
    iput-object p6, p1, Ls/v;->d:Ljk/t;

    .line 212
    .line 213
    const/4 p4, 0x0

    .line 214
    iput-object p4, p1, Ls/v;->e:Lm8/i;

    .line 215
    .line 216
    invoke-virtual {p2}, Ls/n;->L()Z

    .line 217
    .line 218
    .line 219
    move-result p1

    .line 220
    if-eqz p1, :cond_4

    .line 221
    .line 222
    iget-object p1, p2, Ls/n;->Q0:Ls/v;

    .line 223
    .line 224
    const p4, 0x7f110101

    .line 225
    .line 226
    .line 227
    invoke-virtual {p2, p4}, Ln6/m;->n(I)Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object p4

    .line 231
    iput-object p4, p1, Ls/v;->i:Ljava/lang/String;

    .line 232
    .line 233
    goto :goto_0

    .line 234
    :cond_4
    iget-object p1, p2, Ls/n;->Q0:Ls/v;

    .line 235
    .line 236
    iput-object p4, p1, Ls/v;->i:Ljava/lang/String;

    .line 237
    .line 238
    :goto_0
    invoke-virtual {p2}, Ls/n;->L()Z

    .line 239
    .line 240
    .line 241
    move-result p1

    .line 242
    if-eqz p1, :cond_5

    .line 243
    .line 244
    new-instance p1, Lkf/l;

    .line 245
    .line 246
    new-instance p4, Ld7/d;

    .line 247
    .line 248
    const/4 p5, 0x1

    .line 249
    invoke-direct {p4, p0, p5}, Ld7/d;-><init>(Landroid/content/Context;I)V

    .line 250
    .line 251
    .line 252
    invoke-direct {p1, p4}, Lkf/l;-><init>(Ld7/d;)V

    .line 253
    .line 254
    .line 255
    const/16 p0, 0xff

    .line 256
    .line 257
    invoke-virtual {p1, p0}, Lkf/l;->p(I)I

    .line 258
    .line 259
    .line 260
    move-result p0

    .line 261
    if-eqz p0, :cond_5

    .line 262
    .line 263
    iget-object p0, p2, Ls/n;->Q0:Ls/v;

    .line 264
    .line 265
    iput-boolean p3, p0, Ls/v;->l:Z

    .line 266
    .line 267
    invoke-virtual {p2}, Ls/n;->N()V

    .line 268
    .line 269
    .line 270
    return-void

    .line 271
    :cond_5
    iget-object p0, p2, Ls/n;->Q0:Ls/v;

    .line 272
    .line 273
    iget-boolean p0, p0, Ls/v;->n:Z

    .line 274
    .line 275
    if-eqz p0, :cond_6

    .line 276
    .line 277
    iget-object p0, p2, Ls/n;->P0:Landroid/os/Handler;

    .line 278
    .line 279
    new-instance p1, Ls/m;

    .line 280
    .line 281
    invoke-direct {p1, p2}, Ls/m;-><init>(Ls/n;)V

    .line 282
    .line 283
    .line 284
    const-wide/16 p2, 0x258

    .line 285
    .line 286
    invoke-virtual {p0, p1, p2, p3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 287
    .line 288
    .line 289
    return-void

    .line 290
    :cond_6
    invoke-virtual {p2}, Ls/n;->S()V

    .line 291
    .line 292
    .line 293
    return-void

    .line 294
    :cond_7
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 295
    .line 296
    const-string p1, "Negative text must be set and non-empty."

    .line 297
    .line 298
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 299
    .line 300
    .line 301
    throw p0

    .line 302
    :cond_8
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 303
    .line 304
    new-instance p2, Ljava/lang/StringBuilder;

    .line 305
    .line 306
    const-string p3, "Authenticator combination is unsupported on API "

    .line 307
    .line 308
    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 309
    .line 310
    .line 311
    sget p3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 312
    .line 313
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 314
    .line 315
    .line 316
    const-string p3, ": "

    .line 317
    .line 318
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 319
    .line 320
    .line 321
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    move-result-object p0

    .line 325
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 326
    .line 327
    .line 328
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 329
    .line 330
    .line 331
    move-result-object p0

    .line 332
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 333
    .line 334
    .line 335
    throw p1

    .line 336
    :cond_9
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 337
    .line 338
    const-string p1, "Title must be set and non-empty."

    .line 339
    .line 340
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 341
    .line 342
    .line 343
    throw p0

    .line 344
    :cond_a
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 345
    .line 346
    const-string p1, "Local and anonymous classes can not be ViewModels"

    .line 347
    .line 348
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 349
    .line 350
    .line 351
    throw p0
.end method

.method public static e()V
    .locals 4

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x18

    .line 4
    .line 5
    if-lt v0, v1, :cond_1

    .line 6
    .line 7
    const-string v0, "AES"

    .line 8
    .line 9
    const-string v1, "AndroidKeyStore"

    .line 10
    .line 11
    invoke-static {v0, v1}, Ljavax/crypto/KeyGenerator;->getInstance(Ljava/lang/String;Ljava/lang/String;)Ljavax/crypto/KeyGenerator;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {}, La6/o;->l()V

    .line 16
    .line 17
    .line 18
    invoke-static {}, La6/o;->d()Landroid/security/keystore/KeyGenParameterSpec$Builder;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const-string v2, "CBC"

    .line 23
    .line 24
    filled-new-array {v2}, [Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-static {v1, v2}, La6/o;->f(Landroid/security/keystore/KeyGenParameterSpec$Builder;[Ljava/lang/String;)Landroid/security/keystore/KeyGenParameterSpec$Builder;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    const-string v2, "PKCS7Padding"

    .line 33
    .line 34
    filled-new-array {v2}, [Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-static {v1, v2}, La6/o;->u(Landroid/security/keystore/KeyGenParameterSpec$Builder;[Ljava/lang/String;)Landroid/security/keystore/KeyGenParameterSpec$Builder;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-static {v1}, La6/o;->e(Landroid/security/keystore/KeyGenParameterSpec$Builder;)Landroid/security/keystore/KeyGenParameterSpec$Builder;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-static {v1}, Lbg/a;->d(Landroid/security/keystore/KeyGenParameterSpec$Builder;)Landroid/security/keystore/KeyGenParameterSpec$Builder;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    const-string v2, "setInvalidatedByBiometricEnrollment(...)"

    .line 51
    .line 52
    invoke-static {v1, v2}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    :try_start_0
    invoke-static {v1}, La6/o;->g(Landroid/security/keystore/KeyGenParameterSpec$Builder;)Landroid/security/keystore/KeyGenParameterSpec;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-virtual {v0, v1}, Ljavax/crypto/KeyGenerator;->init(Ljava/security/spec/AlgorithmParameterSpec;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0}, Ljavax/crypto/KeyGenerator;->generateKey()Ljavax/crypto/SecretKey;

    .line 63
    .line 64
    .line 65
    const-string v0, "key is generated"

    .line 66
    .line 67
    const-string v1, "@@biometric"

    .line 68
    .line 69
    invoke-static {v0, v1}, Lcf/n;->d(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :catch_0
    move-exception v0

    .line 74
    invoke-static {}, Lxi/f;->c()Lxi/f;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    const-class v2, Lej/c;

    .line 79
    .line 80
    invoke-virtual {v1, v2}, Lxi/f;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    check-cast v1, Lej/c;

    .line 85
    .line 86
    if-eqz v1, :cond_0

    .line 87
    .line 88
    iget-object v1, v1, Lej/c;->a:Lij/q;

    .line 89
    .line 90
    sget-object v2, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 91
    .line 92
    iget-object v2, v1, Lij/q;->o:Ljj/d;

    .line 93
    .line 94
    iget-object v2, v2, Ljj/d;->a:Ljj/b;

    .line 95
    .line 96
    new-instance v3, Lc/n;

    .line 97
    .line 98
    invoke-direct {v3, v1, v0}, Lc/n;-><init>(Lij/q;Ljava/lang/Exception;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v2, v3}, Ljj/b;->a(Ljava/lang/Runnable;)Lri/n;

    .line 102
    .line 103
    .line 104
    return-void

    .line 105
    :cond_0
    new-instance v0, Ljava/lang/NullPointerException;

    .line 106
    .line 107
    const-string v1, "FirebaseCrashlytics component is not present."

    .line 108
    .line 109
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    throw v0

    .line 113
    :cond_1
    return-void
.end method

.method public static final f(Lt2/r;)Lcf/c0;
    .locals 7

    .line 1
    sget-object v0, Lg4/t1;->t:Lt2/o2;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lg4/k3;

    .line 8
    .line 9
    check-cast v0, Lg4/i2;

    .line 10
    .line 11
    iget-object v1, v0, Lg4/i2;->b:Lt2/g1;

    .line 12
    .line 13
    if-nez v1, :cond_1

    .line 14
    .line 15
    iget-object v1, v0, Lg4/i2;->a:Lsn/a;

    .line 16
    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    invoke-interface {v1}, Lsn/a;->a()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Ld5/l;

    .line 24
    .line 25
    iget-wide v1, v1, Ld5/l;->a:J

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const-wide/16 v1, 0x0

    .line 29
    .line 30
    :goto_0
    new-instance v3, Ld5/l;

    .line 31
    .line 32
    invoke-direct {v3, v1, v2}, Ld5/l;-><init>(J)V

    .line 33
    .line 34
    .line 35
    invoke-static {v3}, Lt2/b;->w(Ljava/lang/Object;)Lt2/g1;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    iput-object v1, v0, Lg4/i2;->b:Lt2/g1;

    .line 40
    .line 41
    const/4 v1, 0x0

    .line 42
    iput-object v1, v0, Lg4/i2;->a:Lsn/a;

    .line 43
    .line 44
    :cond_1
    iget-object v0, v0, Lg4/i2;->b:Lt2/g1;

    .line 45
    .line 46
    invoke-static {v0}, Ltn/l;->b(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0}, Lt2/g1;->getValue()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    check-cast v0, Ld5/l;

    .line 54
    .line 55
    iget-wide v0, v0, Ld5/l;->a:J

    .line 56
    .line 57
    sget-object v2, Lg4/t1;->h:Lt2/o2;

    .line 58
    .line 59
    invoke-virtual {p0, v2}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    check-cast p0, Ld5/c;

    .line 64
    .line 65
    const/16 v2, 0x20

    .line 66
    .line 67
    shr-long v2, v0, v2

    .line 68
    .line 69
    long-to-int v3, v2

    .line 70
    invoke-interface {p0, v3}, Ld5/c;->Q(I)F

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    const-wide v3, 0xffffffffL

    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    and-long/2addr v0, v3

    .line 80
    long-to-int v1, v0

    .line 81
    invoke-interface {p0, v1}, Ld5/c;->Q(I)F

    .line 82
    .line 83
    .line 84
    move-result p0

    .line 85
    invoke-static {v2}, Ld5/f;->b(F)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-static {p0}, Ld5/f;->b(F)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    new-instance v3, Ljava/lang/StringBuilder;

    .line 94
    .line 95
    const-string v4, "width "

    .line 96
    .line 97
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    const-string v0, ", height "

    .line 104
    .line 105
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    const-string v1, "@@screenSize"

    .line 116
    .line 117
    invoke-static {v0, v1}, Lcf/n;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    new-instance v0, Lcf/c0;

    .line 121
    .line 122
    const/16 v1, 0x140

    .line 123
    .line 124
    int-to-float v1, v1

    .line 125
    invoke-static {v2, v1}, Ljava/lang/Float;->compare(FF)I

    .line 126
    .line 127
    .line 128
    move-result v1

    .line 129
    sget-object v3, Lcf/a0;->b:Lcf/a0;

    .line 130
    .line 131
    sget-object v4, Lcf/z;->b:Lcf/z;

    .line 132
    .line 133
    sget-object v5, Lcf/b0;->b:Lcf/b0;

    .line 134
    .line 135
    if-gtz v1, :cond_2

    .line 136
    .line 137
    move-object v1, v5

    .line 138
    goto :goto_1

    .line 139
    :cond_2
    const/16 v1, 0x258

    .line 140
    .line 141
    int-to-float v1, v1

    .line 142
    invoke-static {v2, v1}, Ljava/lang/Float;->compare(FF)I

    .line 143
    .line 144
    .line 145
    move-result v1

    .line 146
    if-gtz v1, :cond_3

    .line 147
    .line 148
    move-object v1, v4

    .line 149
    goto :goto_1

    .line 150
    :cond_3
    move-object v1, v3

    .line 151
    :goto_1
    const/16 v6, 0x280

    .line 152
    .line 153
    int-to-float v6, v6

    .line 154
    invoke-static {p0, v6}, Ljava/lang/Float;->compare(FF)I

    .line 155
    .line 156
    .line 157
    move-result v6

    .line 158
    if-gtz v6, :cond_4

    .line 159
    .line 160
    move-object v3, v5

    .line 161
    goto :goto_2

    .line 162
    :cond_4
    const/16 v5, 0x348

    .line 163
    .line 164
    int-to-float v5, v5

    .line 165
    invoke-static {p0, v5}, Ljava/lang/Float;->compare(FF)I

    .line 166
    .line 167
    .line 168
    move-result v5

    .line 169
    if-gtz v5, :cond_5

    .line 170
    .line 171
    move-object v3, v4

    .line 172
    :cond_5
    :goto_2
    invoke-direct {v0, v1, v3, v2, p0}, Lcf/c0;-><init>(Lcf/d;Lcf/d;FF)V

    .line 173
    .line 174
    .line 175
    return-object v0
.end method
