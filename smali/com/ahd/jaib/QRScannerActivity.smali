.class public final Lcom/ahd/jaib/QRScannerActivity;
.super Lc/o;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0007\u00b2\u0006\u000e\u0010\u0005\u001a\u00020\u00048\n@\nX\u008a\u008e\u0002\u00b2\u0006\u000e\u0010\u0006\u001a\u00020\u00048\n@\nX\u008a\u008e\u0002"
    }
    d2 = {
        "Lcom/ahd/jaib/QRScannerActivity;",
        "Lc/o;",
        "<init>",
        "()V",
        "",
        "isPermissionDialogVisible",
        "hasCamPermission",
        "app_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final synthetic r0:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lc/o;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final attachBaseContext(Landroid/content/Context;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    sget-object v0, Lcom/ahd/jaib/base/JaibApp;->j0:Lel/a;

    .line 4
    .line 5
    invoke-virtual {v0}, Lel/a;->g()Lcom/ahd/jaib/base/JaibApp;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lcom/ahd/jaib/base/JaibApp;->a()Lba/a;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v0, v0, Lba/a;->Y:Ljava/util/Locale;

    .line 14
    .line 15
    invoke-static {p1, v0}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/z9;->a(Landroid/content/Context;Ljava/util/Locale;)Lh9/t;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-super {p0, p1}, Landroid/app/Activity;->attachBaseContext(Landroid/content/Context;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public final o(Landroidx/lifecycle/x;Lwi/b;IILjava/lang/String;Lsn/a;Lt2/r;I)V
    .locals 13

    .line 1
    move-object/from16 v7, p6

    .line 2
    .line 3
    move-object/from16 v10, p7

    .line 4
    .line 5
    const-string v0, "lifecycleOwner"

    .line 6
    .line 7
    invoke-static {p1, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v0, "cameraProviderFuture"

    .line 11
    .line 12
    invoke-static {p2, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const-string v0, "onImportImage"

    .line 16
    .line 17
    invoke-static {v7, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const v0, -0x6b2741f7

    .line 21
    .line 22
    .line 23
    invoke-virtual {v10, v0}, Lt2/r;->g0(I)Lt2/r;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v10, p1}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    const/4 v0, 0x4

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 v0, 0x2

    .line 35
    :goto_0
    or-int v0, p8, v0

    .line 36
    .line 37
    invoke-virtual {v10, p2}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_1

    .line 42
    .line 43
    const/16 v1, 0x20

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    const/16 v1, 0x10

    .line 47
    .line 48
    :goto_1
    or-int/2addr v0, v1

    .line 49
    move/from16 v4, p3

    .line 50
    .line 51
    invoke-virtual {v10, v4}, Lt2/r;->e(I)Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-eqz v1, :cond_2

    .line 56
    .line 57
    const/16 v1, 0x100

    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_2
    const/16 v1, 0x80

    .line 61
    .line 62
    :goto_2
    or-int/2addr v0, v1

    .line 63
    move/from16 v5, p4

    .line 64
    .line 65
    invoke-virtual {v10, v5}, Lt2/r;->e(I)Z

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    if-eqz v1, :cond_3

    .line 70
    .line 71
    const/16 v1, 0x800

    .line 72
    .line 73
    goto :goto_3

    .line 74
    :cond_3
    const/16 v1, 0x400

    .line 75
    .line 76
    :goto_3
    or-int/2addr v0, v1

    .line 77
    move-object/from16 v6, p5

    .line 78
    .line 79
    invoke-virtual {v10, v6}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    if-eqz v1, :cond_4

    .line 84
    .line 85
    const/16 v1, 0x4000

    .line 86
    .line 87
    goto :goto_4

    .line 88
    :cond_4
    const/16 v1, 0x2000

    .line 89
    .line 90
    :goto_4
    or-int/2addr v0, v1

    .line 91
    invoke-virtual {v10, v7}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    if-eqz v1, :cond_5

    .line 96
    .line 97
    const/high16 v1, 0x20000

    .line 98
    .line 99
    goto :goto_5

    .line 100
    :cond_5
    const/high16 v1, 0x10000

    .line 101
    .line 102
    :goto_5
    or-int/2addr v0, v1

    .line 103
    invoke-virtual {v10, p0}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    if-eqz v1, :cond_6

    .line 108
    .line 109
    const/high16 v1, 0x100000

    .line 110
    .line 111
    goto :goto_6

    .line 112
    :cond_6
    const/high16 v1, 0x80000

    .line 113
    .line 114
    :goto_6
    or-int/2addr v0, v1

    .line 115
    const v1, 0x92493

    .line 116
    .line 117
    .line 118
    and-int/2addr v1, v0

    .line 119
    const v2, 0x92492

    .line 120
    .line 121
    .line 122
    const/4 v3, 0x1

    .line 123
    if-eq v1, v2, :cond_7

    .line 124
    .line 125
    const/4 v1, 0x1

    .line 126
    goto :goto_7

    .line 127
    :cond_7
    const/4 v1, 0x0

    .line 128
    :goto_7
    and-int/2addr v0, v3

    .line 129
    invoke-virtual {v10, v0, v1}, Lt2/r;->V(IZ)Z

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    if-eqz v0, :cond_8

    .line 134
    .line 135
    sget-object v8, Landroidx/compose/foundation/layout/d;->c:Landroidx/compose/foundation/layout/FillElement;

    .line 136
    .line 137
    sget-object v0, Lp2/m0;->a:Lt2/o2;

    .line 138
    .line 139
    invoke-virtual {v10, v0}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    check-cast v0, Lp2/l0;

    .line 144
    .line 145
    iget-wide v11, v0, Lp2/l0;->n:J

    .line 146
    .line 147
    new-instance v0, Lg9/w;

    .line 148
    .line 149
    move v1, v5

    .line 150
    move v5, v4

    .line 151
    move v4, v1

    .line 152
    move-object v1, v7

    .line 153
    move-object v7, v6

    .line 154
    move-object v6, v1

    .line 155
    move-object v1, p0

    .line 156
    move-object v3, p1

    .line 157
    move-object v2, p2

    .line 158
    invoke-direct/range {v0 .. v7}, Lg9/w;-><init>(Lcom/ahd/jaib/QRScannerActivity;Lwi/b;Landroidx/lifecycle/x;IILsn/a;Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    const v1, -0x238a37f2

    .line 162
    .line 163
    .line 164
    invoke-static {v1, v0, v10}, Lb3/e;->h(ILen/c;Lt2/r;)Lb3/d;

    .line 165
    .line 166
    .line 167
    move-result-object v9

    .line 168
    move-wide v2, v11

    .line 169
    const v11, 0xc00006

    .line 170
    .line 171
    .line 172
    const/16 v12, 0x7a

    .line 173
    .line 174
    const/4 v1, 0x0

    .line 175
    const-wide/16 v4, 0x0

    .line 176
    .line 177
    const/4 v6, 0x0

    .line 178
    const/4 v7, 0x0

    .line 179
    move-object v0, v8

    .line 180
    const/4 v8, 0x0

    .line 181
    invoke-static/range {v0 .. v12}, Lp2/o5;->a(Lg3/t;Ln3/n0;JJFFLc1/u;Lb3/d;Lt2/r;II)V

    .line 182
    .line 183
    .line 184
    goto :goto_8

    .line 185
    :cond_8
    invoke-virtual/range {p7 .. p7}, Lt2/r;->Y()V

    .line 186
    .line 187
    .line 188
    :goto_8
    invoke-virtual/range {p7 .. p7}, Lt2/r;->w()Lt2/p1;

    .line 189
    .line 190
    .line 191
    move-result-object v9

    .line 192
    if-eqz v9, :cond_9

    .line 193
    .line 194
    new-instance v0, Lg9/w;

    .line 195
    .line 196
    move-object v1, p0

    .line 197
    move-object v2, p1

    .line 198
    move-object v3, p2

    .line 199
    move/from16 v4, p3

    .line 200
    .line 201
    move/from16 v5, p4

    .line 202
    .line 203
    move-object/from16 v6, p5

    .line 204
    .line 205
    move-object/from16 v7, p6

    .line 206
    .line 207
    move/from16 v8, p8

    .line 208
    .line 209
    invoke-direct/range {v0 .. v8}, Lg9/w;-><init>(Lcom/ahd/jaib/QRScannerActivity;Landroidx/lifecycle/x;Lwi/b;IILjava/lang/String;Lsn/a;I)V

    .line 210
    .line 211
    .line 212
    iput-object v0, v9, Lt2/p1;->d:Lsn/n;

    .line 213
    .line 214
    :cond_9
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Lc/o;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Lg9/t;

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-direct {p1, p0, v0}, Lg9/t;-><init>(Lcom/ahd/jaib/QRScannerActivity;I)V

    .line 8
    .line 9
    .line 10
    new-instance v0, Lb3/d;

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    const v2, -0x54371044

    .line 14
    .line 15
    .line 16
    invoke-direct {v0, p1, v1, v2}, Lb3/d;-><init>(Ljava/lang/Object;ZI)V

    .line 17
    .line 18
    .line 19
    invoke-static {p0, v0}, Ld/h;->a(Lc/o;Lb3/d;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final p(FFFJLt2/r;I)V
    .locals 8

    .line 1
    const v0, -0x1f518fbc

    .line 2
    .line 3
    .line 4
    invoke-virtual {p6, v0}, Lt2/r;->g0(I)Lt2/r;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p6, p1}, Lt2/r;->d(F)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x4

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x2

    .line 16
    :goto_0
    or-int/2addr v0, p7

    .line 17
    invoke-virtual {p6, p2}, Lt2/r;->d(F)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    const/16 v2, 0x10

    .line 22
    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    const/16 v1, 0x20

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1
    const/16 v1, 0x10

    .line 29
    .line 30
    :goto_1
    or-int/2addr v0, v1

    .line 31
    and-int/lit16 v1, v0, 0x493

    .line 32
    .line 33
    const/16 v3, 0x492

    .line 34
    .line 35
    const/4 v4, 0x0

    .line 36
    const/4 v5, 0x1

    .line 37
    if-eq v1, v3, :cond_2

    .line 38
    .line 39
    const/4 v1, 0x1

    .line 40
    goto :goto_2

    .line 41
    :cond_2
    const/4 v1, 0x0

    .line 42
    :goto_2
    and-int/2addr v0, v5

    .line 43
    invoke-virtual {p6, v0, v1}, Lt2/r;->V(IZ)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_3

    .line 48
    .line 49
    sget-object v0, Lg3/q;->X:Lg3/q;

    .line 50
    .line 51
    invoke-static {v0, p1, p2}, Landroidx/compose/foundation/layout/d;->n(Lg3/t;FF)Lg3/t;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    int-to-float v1, v2

    .line 56
    invoke-static {v1}, Lt1/e;->a(F)Lt1/d;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-static {v0, p3, p4, p5, v1}, Lci/db;->b(Lg3/t;FJLn3/n0;)Lg3/t;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-static {v0, p6, v4}, Lk1/l;->a(Lg3/t;Lt2/r;I)V

    .line 65
    .line 66
    .line 67
    goto :goto_3

    .line 68
    :cond_3
    invoke-virtual {p6}, Lt2/r;->Y()V

    .line 69
    .line 70
    .line 71
    :goto_3
    invoke-virtual {p6}, Lt2/r;->w()Lt2/p1;

    .line 72
    .line 73
    .line 74
    move-result-object p6

    .line 75
    if-eqz p6, :cond_4

    .line 76
    .line 77
    new-instance v0, Lg9/u;

    .line 78
    .line 79
    move-object v1, p0

    .line 80
    move v2, p1

    .line 81
    move v3, p2

    .line 82
    move v4, p3

    .line 83
    move-wide v5, p4

    .line 84
    move v7, p7

    .line 85
    invoke-direct/range {v0 .. v7}, Lg9/u;-><init>(Lcom/ahd/jaib/QRScannerActivity;FFFJI)V

    .line 86
    .line 87
    .line 88
    iput-object v0, p6, Lt2/p1;->d:Lsn/n;

    .line 89
    .line 90
    :cond_4
    return-void
.end method
