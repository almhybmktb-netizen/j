.class public final synthetic Lbd/g;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/k;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:La7/d0;

.field public final synthetic Z:Lt2/x0;


# direct methods
.method public synthetic constructor <init>(La7/d0;Lt2/x0;I)V
    .locals 0

    .line 1
    iput p3, p0, Lbd/g;->X:I

    iput-object p1, p0, Lbd/g;->Y:La7/d0;

    iput-object p2, p0, Lbd/g;->Z:Lt2/x0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lt2/x0;La7/d0;)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput v0, p0, Lbd/g;->X:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbd/g;->Z:Lt2/x0;

    iput-object p2, p0, Lbd/g;->Y:La7/d0;

    return-void
.end method

.method private final f(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Ljava/lang/Integer;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 8
    .line 9
    iget-object v1, p0, Lbd/g;->Z:Lt2/x0;

    .line 10
    .line 11
    invoke-interface {v1, v0}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lbd/g;->Y:La7/d0;

    .line 15
    .line 16
    if-eqz p1, :cond_1

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    if-eq p1, v1, :cond_0

    .line 20
    .line 21
    const-string p1, "CancelPassPayments"

    .line 22
    .line 23
    invoke-static {v0, p1}, La7/d0;->e(La7/d0;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const-string p1, "ExchangePassPayments"

    .line 28
    .line 29
    invoke-static {v0, p1}, La7/d0;->e(La7/d0;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    const-string p1, "CreatePassPayments"

    .line 34
    .line 35
    invoke-static {v0, p1}, La7/d0;->e(La7/d0;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :goto_0
    sget-object p1, Len/r;->a:Len/r;

    .line 39
    .line 40
    return-object p1
.end method

.method private final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    check-cast p1, Lv9/w0;

    .line 2
    .line 3
    const-string v0, "topup"

    .line 4
    .line 5
    invoke-static {p1, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Lv9/w0;->c()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/16 v1, 0x14

    .line 13
    .line 14
    if-eq v0, v1, :cond_0

    .line 15
    .line 16
    sget-object v0, Lcom/ahd/jaib/base/JaibApp;->j0:Lel/a;

    .line 17
    .line 18
    invoke-virtual {v0}, Lel/a;->g()Lcom/ahd/jaib/base/JaibApp;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget-boolean v0, v0, Lcom/ahd/jaib/base/JaibApp;->a0:Z

    .line 23
    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    invoke-virtual {p1}, Lv9/w0;->b()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_0

    .line 31
    .line 32
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 33
    .line 34
    iget-object v0, p0, Lbd/g;->Z:Lt2/x0;

    .line 35
    .line 36
    invoke-interface {v0, p1}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    invoke-virtual {p1}, Lv9/w0;->c()I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    const/16 v1, 0x41

    .line 45
    .line 46
    iget-object v2, p0, Lbd/g;->Y:La7/d0;

    .line 47
    .line 48
    const-string v3, "encode(...)"

    .line 49
    .line 50
    const-string v4, "service"

    .line 51
    .line 52
    if-ne v0, v1, :cond_1

    .line 53
    .line 54
    new-instance v0, Lcom/google/gson/j;

    .line 55
    .line 56
    invoke-direct {v0}, Lcom/google/gson/j;-><init>()V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, p1}, Lcom/google/gson/j;->h(Ljava/lang/Object;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-static {p1}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-static {p1, v3}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    sget-object v0, Lka/k0;->c:Lka/k0;

    .line 71
    .line 72
    invoke-static {v0, v4, p1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/qd;->a(Lka/r0;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-static {v2, p1}, La7/d0;->e(La7/d0;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_1
    new-instance v0, Lcom/google/gson/j;

    .line 81
    .line 82
    invoke-direct {v0}, Lcom/google/gson/j;-><init>()V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, p1}, Lcom/google/gson/j;->h(Ljava/lang/Object;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    invoke-static {p1}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    invoke-static {p1, v3}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    sget-object v0, Lka/i0;->c:Lka/i0;

    .line 97
    .line 98
    invoke-static {v0, v4, p1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/qd;->a(Lka/r0;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    invoke-static {v2, p1}, La7/d0;->e(La7/d0;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    :goto_0
    sget-object p1, Len/r;->a:Len/r;

    .line 106
    .line 107
    return-object p1
.end method

.method private final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Ljava/lang/Integer;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 8
    .line 9
    iget-object v1, p0, Lbd/g;->Z:Lt2/x0;

    .line 10
    .line 11
    invoke-interface {v1, v0}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lbd/g;->Y:La7/d0;

    .line 15
    .line 16
    if-eqz p1, :cond_1

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    if-eq p1, v1, :cond_0

    .line 20
    .line 21
    const-string p1, "CancelPassPayments"

    .line 22
    .line 23
    invoke-static {v0, p1}, La7/d0;->e(La7/d0;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const-string p1, "ExchangePassPayments"

    .line 28
    .line 29
    invoke-static {v0, p1}, La7/d0;->e(La7/d0;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    const-string p1, "CreatePassPayments"

    .line 34
    .line 35
    invoke-static {v0, p1}, La7/d0;->e(La7/d0;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :goto_0
    sget-object p1, Len/r;->a:Len/r;

    .line 39
    .line 40
    return-object p1
.end method


# virtual methods
.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lbd/g;->X:I

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x2

    .line 8
    const/4 v5, 0x1

    .line 9
    packed-switch v1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    move-object/from16 v6, p1

    .line 13
    .line 14
    check-cast v6, La7/a0;

    .line 15
    .line 16
    const-string v1, "$this$NavHost"

    .line 17
    .line 18
    invoke-static {v6, v1}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    new-instance v9, Le3/m;

    .line 22
    .line 23
    const/16 v1, 0x15

    .line 24
    .line 25
    invoke-direct {v9, v1}, Le3/m;-><init>(I)V

    .line 26
    .line 27
    .line 28
    new-instance v10, Le3/m;

    .line 29
    .line 30
    const/16 v1, 0x16

    .line 31
    .line 32
    invoke-direct {v10, v1}, Le3/m;-><init>(I)V

    .line 33
    .line 34
    .line 35
    new-instance v11, Le3/m;

    .line 36
    .line 37
    const/16 v1, 0x15

    .line 38
    .line 39
    invoke-direct {v11, v1}, Le3/m;-><init>(I)V

    .line 40
    .line 41
    .line 42
    new-instance v12, Le3/m;

    .line 43
    .line 44
    const/16 v1, 0x16

    .line 45
    .line 46
    invoke-direct {v12, v1}, Le3/m;-><init>(I)V

    .line 47
    .line 48
    .line 49
    sget-object v13, Lze/l;->a:Lb3/d;

    .line 50
    .line 51
    const/16 v14, 0x86

    .line 52
    .line 53
    const/4 v8, 0x0

    .line 54
    const-string v7, "root_graph"

    .line 55
    .line 56
    invoke-static/range {v6 .. v14}, Lci/c2;->c(La7/a0;Ljava/lang/String;Ljava/util/List;Lsn/k;Lsn/k;Lsn/k;Lsn/k;Lb3/d;I)V

    .line 57
    .line 58
    .line 59
    new-instance v1, Lze/d;

    .line 60
    .line 61
    const/16 v7, 0x17

    .line 62
    .line 63
    iget-object v15, v0, Lbd/g;->Y:La7/d0;

    .line 64
    .line 65
    invoke-direct {v1, v15, v7}, Lze/d;-><init>(La7/d0;I)V

    .line 66
    .line 67
    .line 68
    const v7, 0x7ef1cdb2

    .line 69
    .line 70
    .line 71
    invoke-static {v7, v1}, Lb3/e;->c(ILsn/p;)Lb3/d;

    .line 72
    .line 73
    .line 74
    move-result-object v13

    .line 75
    const/16 v14, 0xfe

    .line 76
    .line 77
    const/4 v9, 0x0

    .line 78
    const/4 v10, 0x0

    .line 79
    const/4 v11, 0x0

    .line 80
    const/4 v12, 0x0

    .line 81
    const-string v7, "HomeScreen"

    .line 82
    .line 83
    invoke-static/range {v6 .. v14}, Lci/c2;->c(La7/a0;Ljava/lang/String;Ljava/util/List;Lsn/k;Lsn/k;Lsn/k;Lsn/k;Lb3/d;I)V

    .line 84
    .line 85
    .line 86
    new-instance v1, Lla/f;

    .line 87
    .line 88
    iget-object v7, v0, Lbd/g;->Z:Lt2/x0;

    .line 89
    .line 90
    invoke-direct {v1, v4, v15, v7}, Lla/f;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    const v7, -0x33f9a2f

    .line 94
    .line 95
    .line 96
    invoke-static {v7, v1}, Lb3/e;->c(ILsn/p;)Lb3/d;

    .line 97
    .line 98
    .line 99
    move-result-object v13

    .line 100
    const-string v7, "AllServices"

    .line 101
    .line 102
    invoke-static/range {v6 .. v14}, Lci/c2;->c(La7/a0;Ljava/lang/String;Ljava/util/List;Lsn/k;Lsn/k;Lsn/k;Lsn/k;Lb3/d;I)V

    .line 103
    .line 104
    .line 105
    new-instance v1, Lze/e;

    .line 106
    .line 107
    const/16 v7, 0xe

    .line 108
    .line 109
    invoke-direct {v1, v15, v7}, Lze/e;-><init>(La7/d0;I)V

    .line 110
    .line 111
    .line 112
    const v7, 0x7a8efdf0

    .line 113
    .line 114
    .line 115
    invoke-static {v7, v1}, Lb3/e;->c(ILsn/p;)Lb3/d;

    .line 116
    .line 117
    .line 118
    move-result-object v13

    .line 119
    const-string v7, "Reports"

    .line 120
    .line 121
    invoke-static/range {v6 .. v14}, Lci/c2;->c(La7/a0;Ljava/lang/String;Ljava/util/List;Lsn/k;Lsn/k;Lsn/k;Lsn/k;Lb3/d;I)V

    .line 122
    .line 123
    .line 124
    new-instance v1, Lze/e;

    .line 125
    .line 126
    const/16 v7, 0x17

    .line 127
    .line 128
    invoke-direct {v1, v15, v7}, Lze/e;-><init>(La7/d0;I)V

    .line 129
    .line 130
    .line 131
    const v7, -0x7a269f1

    .line 132
    .line 133
    .line 134
    invoke-static {v7, v1}, Lb3/e;->c(ILsn/p;)Lb3/d;

    .line 135
    .line 136
    .line 137
    move-result-object v13

    .line 138
    const-string v7, "CustomReports?reportsScreenType={reportsScreenType}"

    .line 139
    .line 140
    invoke-static/range {v6 .. v14}, Lci/c2;->c(La7/a0;Ljava/lang/String;Ljava/util/List;Lsn/k;Lsn/k;Lsn/k;Lsn/k;Lb3/d;I)V

    .line 141
    .line 142
    .line 143
    new-instance v1, Lka/s0;

    .line 144
    .line 145
    const/16 v7, 0xd

    .line 146
    .line 147
    invoke-direct {v1, v15, v7}, Lka/s0;-><init>(La7/d0;I)V

    .line 148
    .line 149
    .line 150
    const v7, 0x762c2e2e

    .line 151
    .line 152
    .line 153
    invoke-static {v7, v1}, Lb3/e;->c(ILsn/p;)Lb3/d;

    .line 154
    .line 155
    .line 156
    move-result-object v13

    .line 157
    const-string v7, "CustomReportsScreen"

    .line 158
    .line 159
    invoke-static/range {v6 .. v14}, Lci/c2;->c(La7/a0;Ljava/lang/String;Ljava/util/List;Lsn/k;Lsn/k;Lsn/k;Lsn/k;Lb3/d;I)V

    .line 160
    .line 161
    .line 162
    new-instance v1, Lka/s0;

    .line 163
    .line 164
    const/16 v7, 0x14

    .line 165
    .line 166
    invoke-direct {v1, v15, v7}, Lka/s0;-><init>(La7/d0;I)V

    .line 167
    .line 168
    .line 169
    const v7, -0xc0539b3

    .line 170
    .line 171
    .line 172
    invoke-static {v7, v1}, Lb3/e;->c(ILsn/p;)Lb3/d;

    .line 173
    .line 174
    .line 175
    move-result-object v13

    .line 176
    const-string v7, "RemittanceRequestsReport/shouldRefresh={shouldRefresh}"

    .line 177
    .line 178
    invoke-static/range {v6 .. v14}, Lci/c2;->c(La7/a0;Ljava/lang/String;Ljava/util/List;Lsn/k;Lsn/k;Lsn/k;Lsn/k;Lb3/d;I)V

    .line 179
    .line 180
    .line 181
    new-instance v9, Le3/m;

    .line 182
    .line 183
    const/16 v1, 0x15

    .line 184
    .line 185
    invoke-direct {v9, v1}, Le3/m;-><init>(I)V

    .line 186
    .line 187
    .line 188
    new-instance v10, Le3/m;

    .line 189
    .line 190
    const/16 v1, 0x16

    .line 191
    .line 192
    invoke-direct {v10, v1}, Le3/m;-><init>(I)V

    .line 193
    .line 194
    .line 195
    new-instance v11, Le3/m;

    .line 196
    .line 197
    const/16 v1, 0x15

    .line 198
    .line 199
    invoke-direct {v11, v1}, Le3/m;-><init>(I)V

    .line 200
    .line 201
    .line 202
    new-instance v12, Le3/m;

    .line 203
    .line 204
    const/16 v1, 0x16

    .line 205
    .line 206
    invoke-direct {v12, v1}, Le3/m;-><init>(I)V

    .line 207
    .line 208
    .line 209
    new-instance v1, Lka/s0;

    .line 210
    .line 211
    const/16 v7, 0x15

    .line 212
    .line 213
    invoke-direct {v1, v15, v7}, Lka/s0;-><init>(La7/d0;I)V

    .line 214
    .line 215
    .line 216
    const v7, 0x71c95e6c

    .line 217
    .line 218
    .line 219
    invoke-static {v7, v1}, Lb3/e;->c(ILsn/p;)Lb3/d;

    .line 220
    .line 221
    .line 222
    move-result-object v13

    .line 223
    const/16 v14, 0x86

    .line 224
    .line 225
    const-string v7, "Profile"

    .line 226
    .line 227
    invoke-static/range {v6 .. v14}, Lci/c2;->c(La7/a0;Ljava/lang/String;Ljava/util/List;Lsn/k;Lsn/k;Lsn/k;Lsn/k;Lb3/d;I)V

    .line 228
    .line 229
    .line 230
    new-instance v9, Le3/m;

    .line 231
    .line 232
    const/16 v1, 0x15

    .line 233
    .line 234
    invoke-direct {v9, v1}, Le3/m;-><init>(I)V

    .line 235
    .line 236
    .line 237
    new-instance v10, Le3/m;

    .line 238
    .line 239
    const/16 v1, 0x16

    .line 240
    .line 241
    invoke-direct {v10, v1}, Le3/m;-><init>(I)V

    .line 242
    .line 243
    .line 244
    new-instance v11, Le3/m;

    .line 245
    .line 246
    const/16 v1, 0x15

    .line 247
    .line 248
    invoke-direct {v11, v1}, Le3/m;-><init>(I)V

    .line 249
    .line 250
    .line 251
    new-instance v12, Le3/m;

    .line 252
    .line 253
    const/16 v1, 0x16

    .line 254
    .line 255
    invoke-direct {v12, v1}, Le3/m;-><init>(I)V

    .line 256
    .line 257
    .line 258
    new-instance v1, Lka/s0;

    .line 259
    .line 260
    const/16 v7, 0x16

    .line 261
    .line 262
    invoke-direct {v1, v15, v7}, Lka/s0;-><init>(La7/d0;I)V

    .line 263
    .line 264
    .line 265
    const v7, -0x10680975

    .line 266
    .line 267
    .line 268
    invoke-static {v7, v1}, Lb3/e;->c(ILsn/p;)Lb3/d;

    .line 269
    .line 270
    .line 271
    move-result-object v13

    .line 272
    const-string v7, "AdvanceOptionsScreen"

    .line 273
    .line 274
    invoke-static/range {v6 .. v14}, Lci/c2;->c(La7/a0;Ljava/lang/String;Ljava/util/List;Lsn/k;Lsn/k;Lsn/k;Lsn/k;Lb3/d;I)V

    .line 275
    .line 276
    .line 277
    new-instance v1, Lka/s0;

    .line 278
    .line 279
    const/16 v7, 0x17

    .line 280
    .line 281
    invoke-direct {v1, v15, v7}, Lka/s0;-><init>(La7/d0;I)V

    .line 282
    .line 283
    .line 284
    const v7, 0x6d668eaa

    .line 285
    .line 286
    .line 287
    invoke-static {v7, v1}, Lb3/e;->c(ILsn/p;)Lb3/d;

    .line 288
    .line 289
    .line 290
    move-result-object v13

    .line 291
    const/16 v14, 0xfe

    .line 292
    .line 293
    const/4 v9, 0x0

    .line 294
    const/4 v10, 0x0

    .line 295
    const/4 v11, 0x0

    .line 296
    const/4 v12, 0x0

    .line 297
    const-string v7, "NotificationsScreen"

    .line 298
    .line 299
    invoke-static/range {v6 .. v14}, Lci/c2;->c(La7/a0;Ljava/lang/String;Ljava/util/List;Lsn/k;Lsn/k;Lsn/k;Lsn/k;Lb3/d;I)V

    .line 300
    .line 301
    .line 302
    new-instance v1, Lka/s0;

    .line 303
    .line 304
    const/16 v7, 0x18

    .line 305
    .line 306
    invoke-direct {v1, v15, v7}, Lka/s0;-><init>(La7/d0;I)V

    .line 307
    .line 308
    .line 309
    const v7, -0x6cfff3c2

    .line 310
    .line 311
    .line 312
    invoke-static {v7, v1}, Lb3/e;->c(ILsn/p;)Lb3/d;

    .line 313
    .line 314
    .line 315
    move-result-object v13

    .line 316
    const-string v7, "ChatScreen"

    .line 317
    .line 318
    invoke-static/range {v6 .. v14}, Lci/c2;->c(La7/a0;Ljava/lang/String;Ljava/util/List;Lsn/k;Lsn/k;Lsn/k;Lsn/k;Lb3/d;I)V

    .line 319
    .line 320
    .line 321
    new-instance v1, Lka/s0;

    .line 322
    .line 323
    const/16 v7, 0x19

    .line 324
    .line 325
    invoke-direct {v1, v15, v7}, Lka/s0;-><init>(La7/d0;I)V

    .line 326
    .line 327
    .line 328
    const v7, 0x10cea45d

    .line 329
    .line 330
    .line 331
    invoke-static {v7, v1}, Lb3/e;->c(ILsn/p;)Lb3/d;

    .line 332
    .line 333
    .line 334
    move-result-object v13

    .line 335
    const-string v7, "TransferRoutes/transferScreenType={transferScreenType}"

    .line 336
    .line 337
    invoke-static/range {v6 .. v14}, Lci/c2;->c(La7/a0;Ljava/lang/String;Ljava/util/List;Lsn/k;Lsn/k;Lsn/k;Lsn/k;Lb3/d;I)V

    .line 338
    .line 339
    .line 340
    new-instance v1, Lka/s0;

    .line 341
    .line 342
    const/16 v7, 0x1a

    .line 343
    .line 344
    invoke-direct {v1, v15, v7}, Lka/s0;-><init>(La7/d0;I)V

    .line 345
    .line 346
    .line 347
    const v7, -0x7162c384

    .line 348
    .line 349
    .line 350
    invoke-static {v7, v1}, Lb3/e;->c(ILsn/p;)Lb3/d;

    .line 351
    .line 352
    .line 353
    move-result-object v13

    .line 354
    const-string v7, "TransferBetweenAccount"

    .line 355
    .line 356
    invoke-static/range {v6 .. v14}, Lci/c2;->c(La7/a0;Ljava/lang/String;Ljava/util/List;Lsn/k;Lsn/k;Lsn/k;Lsn/k;Lb3/d;I)V

    .line 357
    .line 358
    .line 359
    new-instance v1, Lka/s0;

    .line 360
    .line 361
    const/16 v7, 0x1b

    .line 362
    .line 363
    invoke-direct {v1, v15, v7}, Lka/s0;-><init>(La7/d0;I)V

    .line 364
    .line 365
    .line 366
    const v7, 0xc6bd49b

    .line 367
    .line 368
    .line 369
    invoke-static {v7, v1}, Lb3/e;->c(ILsn/p;)Lb3/d;

    .line 370
    .line 371
    .line 372
    move-result-object v13

    .line 373
    const-string v7, "TransferToWalletRoutes?mobile={mobile}&icon={icon}&amount={amount}&account={account}"

    .line 374
    .line 375
    invoke-static/range {v6 .. v14}, Lci/c2;->c(La7/a0;Ljava/lang/String;Ljava/util/List;Lsn/k;Lsn/k;Lsn/k;Lsn/k;Lb3/d;I)V

    .line 376
    .line 377
    .line 378
    new-instance v1, Lka/s0;

    .line 379
    .line 380
    const/16 v7, 0x1c

    .line 381
    .line 382
    invoke-direct {v1, v15, v7}, Lka/s0;-><init>(La7/d0;I)V

    .line 383
    .line 384
    .line 385
    const v7, -0x75c59346

    .line 386
    .line 387
    .line 388
    invoke-static {v7, v1}, Lb3/e;->c(ILsn/p;)Lb3/d;

    .line 389
    .line 390
    .line 391
    move-result-object v13

    .line 392
    const-string v7, "TransferToPerson"

    .line 393
    .line 394
    invoke-static/range {v6 .. v14}, Lci/c2;->c(La7/a0;Ljava/lang/String;Ljava/util/List;Lsn/k;Lsn/k;Lsn/k;Lsn/k;Lb3/d;I)V

    .line 395
    .line 396
    .line 397
    new-instance v1, Lka/s0;

    .line 398
    .line 399
    const/16 v7, 0x1d

    .line 400
    .line 401
    invoke-direct {v1, v15, v7}, Lka/s0;-><init>(La7/d0;I)V

    .line 402
    .line 403
    .line 404
    const v7, 0x80904d9

    .line 405
    .line 406
    .line 407
    invoke-static {v7, v1}, Lb3/e;->c(ILsn/p;)Lb3/d;

    .line 408
    .line 409
    .line 410
    move-result-object v13

    .line 411
    const-string v7, "ExternalAccountsScreen"

    .line 412
    .line 413
    invoke-static/range {v6 .. v14}, Lci/c2;->c(La7/a0;Ljava/lang/String;Ljava/util/List;Lsn/k;Lsn/k;Lsn/k;Lsn/k;Lb3/d;I)V

    .line 414
    .line 415
    .line 416
    new-instance v1, Lze/d;

    .line 417
    .line 418
    invoke-direct {v1, v15, v3}, Lze/d;-><init>(La7/d0;I)V

    .line 419
    .line 420
    .line 421
    const v7, -0x7a286308

    .line 422
    .line 423
    .line 424
    invoke-static {v7, v1}, Lb3/e;->c(ILsn/p;)Lb3/d;

    .line 425
    .line 426
    .line 427
    move-result-object v13

    .line 428
    const-string v7, "LinkHazmiAccountScreen"

    .line 429
    .line 430
    invoke-static/range {v6 .. v14}, Lci/c2;->c(La7/a0;Ljava/lang/String;Ljava/util/List;Lsn/k;Lsn/k;Lsn/k;Lsn/k;Lb3/d;I)V

    .line 431
    .line 432
    .line 433
    new-instance v1, Lze/d;

    .line 434
    .line 435
    invoke-direct {v1, v15, v5}, Lze/d;-><init>(La7/d0;I)V

    .line 436
    .line 437
    .line 438
    const v7, 0x3a63517

    .line 439
    .line 440
    .line 441
    invoke-static {v7, v1}, Lb3/e;->c(ILsn/p;)Lb3/d;

    .line 442
    .line 443
    .line 444
    move-result-object v13

    .line 445
    const-string v7, "TransferWithExternalAccountScreen=externalAccountService={externalAccountService}"

    .line 446
    .line 447
    invoke-static/range {v6 .. v14}, Lci/c2;->c(La7/a0;Ljava/lang/String;Ljava/util/List;Lsn/k;Lsn/k;Lsn/k;Lsn/k;Lb3/d;I)V

    .line 448
    .line 449
    .line 450
    new-instance v1, Lze/d;

    .line 451
    .line 452
    invoke-direct {v1, v15, v4}, Lze/d;-><init>(La7/d0;I)V

    .line 453
    .line 454
    .line 455
    const v7, -0x7e8b32ca

    .line 456
    .line 457
    .line 458
    invoke-static {v7, v1}, Lb3/e;->c(ILsn/p;)Lb3/d;

    .line 459
    .line 460
    .line 461
    move-result-object v13

    .line 462
    const-string v7, "BanksAndWalletsScreen?banksAndWallets={banksAndWallets}"

    .line 463
    .line 464
    invoke-static/range {v6 .. v14}, Lci/c2;->c(La7/a0;Ljava/lang/String;Ljava/util/List;Lsn/k;Lsn/k;Lsn/k;Lsn/k;Lb3/d;I)V

    .line 465
    .line 466
    .line 467
    new-instance v1, Lze/d;

    .line 468
    .line 469
    invoke-direct {v1, v15, v2}, Lze/d;-><init>(La7/d0;I)V

    .line 470
    .line 471
    .line 472
    const v7, -0xbc9aab

    .line 473
    .line 474
    .line 475
    invoke-static {v7, v1}, Lb3/e;->c(ILsn/p;)Lb3/d;

    .line 476
    .line 477
    .line 478
    move-result-object v13

    .line 479
    const-string v7, "CreatePassPayments"

    .line 480
    .line 481
    invoke-static/range {v6 .. v14}, Lci/c2;->c(La7/a0;Ljava/lang/String;Ljava/util/List;Lsn/k;Lsn/k;Lsn/k;Lsn/k;Lb3/d;I)V

    .line 482
    .line 483
    .line 484
    new-instance v1, Lze/d;

    .line 485
    .line 486
    const/4 v7, 0x4

    .line 487
    invoke-direct {v1, v15, v7}, Lze/d;-><init>(La7/d0;I)V

    .line 488
    .line 489
    .line 490
    const v7, -0x30fb8801

    .line 491
    .line 492
    .line 493
    invoke-static {v7, v1}, Lb3/e;->c(ILsn/p;)Lb3/d;

    .line 494
    .line 495
    .line 496
    move-result-object v13

    .line 497
    const-string v7, "ExchangePassPayments"

    .line 498
    .line 499
    invoke-static/range {v6 .. v14}, Lci/c2;->c(La7/a0;Ljava/lang/String;Ljava/util/List;Lsn/k;Lsn/k;Lsn/k;Lsn/k;Lb3/d;I)V

    .line 500
    .line 501
    .line 502
    new-instance v1, Lze/d;

    .line 503
    .line 504
    const/4 v7, 0x5

    .line 505
    invoke-direct {v1, v15, v7}, Lze/d;-><init>(La7/d0;I)V

    .line 506
    .line 507
    .line 508
    const v7, 0x4cd3101e    # 1.1065778E8f

    .line 509
    .line 510
    .line 511
    invoke-static {v7, v1}, Lb3/e;->c(ILsn/p;)Lb3/d;

    .line 512
    .line 513
    .line 514
    move-result-object v13

    .line 515
    const-string v7, "CancelPassPayments"

    .line 516
    .line 517
    invoke-static/range {v6 .. v14}, Lci/c2;->c(La7/a0;Ljava/lang/String;Ljava/util/List;Lsn/k;Lsn/k;Lsn/k;Lsn/k;Lb3/d;I)V

    .line 518
    .line 519
    .line 520
    new-instance v1, Lze/d;

    .line 521
    .line 522
    const/4 v7, 0x6

    .line 523
    invoke-direct {v1, v15, v7}, Lze/d;-><init>(La7/d0;I)V

    .line 524
    .line 525
    .line 526
    const v7, -0x355e57c3    # -5297182.5f

    .line 527
    .line 528
    .line 529
    invoke-static {v7, v1}, Lb3/e;->c(ILsn/p;)Lb3/d;

    .line 530
    .line 531
    .line 532
    move-result-object v13

    .line 533
    const-string v7, "CustomizedEntertainmentsScreen"

    .line 534
    .line 535
    invoke-static/range {v6 .. v14}, Lci/c2;->c(La7/a0;Ljava/lang/String;Ljava/util/List;Lsn/k;Lsn/k;Lsn/k;Lsn/k;Lb3/d;I)V

    .line 536
    .line 537
    .line 538
    new-instance v1, Lze/d;

    .line 539
    .line 540
    const/4 v7, 0x7

    .line 541
    invoke-direct {v1, v15, v7}, Lze/d;-><init>(La7/d0;I)V

    .line 542
    .line 543
    .line 544
    const v7, 0x4870405c

    .line 545
    .line 546
    .line 547
    invoke-static {v7, v1}, Lb3/e;->c(ILsn/p;)Lb3/d;

    .line 548
    .line 549
    .line 550
    move-result-object v13

    .line 551
    const-string v7, "EntertainmentMainScreen"

    .line 552
    .line 553
    invoke-static/range {v6 .. v14}, Lci/c2;->c(La7/a0;Ljava/lang/String;Ljava/util/List;Lsn/k;Lsn/k;Lsn/k;Lsn/k;Lb3/d;I)V

    .line 554
    .line 555
    .line 556
    new-instance v1, Lze/d;

    .line 557
    .line 558
    const/16 v7, 0x8

    .line 559
    .line 560
    invoke-direct {v1, v15, v7}, Lze/d;-><init>(La7/d0;I)V

    .line 561
    .line 562
    .line 563
    const v7, -0x39c12785

    .line 564
    .line 565
    .line 566
    invoke-static {v7, v1}, Lb3/e;->c(ILsn/p;)Lb3/d;

    .line 567
    .line 568
    .line 569
    move-result-object v13

    .line 570
    const-string v7, "PaymentsScreen/paymentScreenType={paymentScreenType}"

    .line 571
    .line 572
    invoke-static/range {v6 .. v14}, Lci/c2;->c(La7/a0;Ljava/lang/String;Ljava/util/List;Lsn/k;Lsn/k;Lsn/k;Lsn/k;Lb3/d;I)V

    .line 573
    .line 574
    .line 575
    new-instance v1, Lze/d;

    .line 576
    .line 577
    const/16 v7, 0x9

    .line 578
    .line 579
    invoke-direct {v1, v15, v7}, Lze/d;-><init>(La7/d0;I)V

    .line 580
    .line 581
    .line 582
    const v7, 0x440d709a

    .line 583
    .line 584
    .line 585
    invoke-static {v7, v1}, Lb3/e;->c(ILsn/p;)Lb3/d;

    .line 586
    .line 587
    .line 588
    move-result-object v13

    .line 589
    const-string v7, "EntertainmentScreen/entertainmentService={entertainmentService}"

    .line 590
    .line 591
    invoke-static/range {v6 .. v14}, Lci/c2;->c(La7/a0;Ljava/lang/String;Ljava/util/List;Lsn/k;Lsn/k;Lsn/k;Lsn/k;Lb3/d;I)V

    .line 592
    .line 593
    .line 594
    new-instance v1, Lze/d;

    .line 595
    .line 596
    const/16 v7, 0xa

    .line 597
    .line 598
    invoke-direct {v1, v15, v7}, Lze/d;-><init>(La7/d0;I)V

    .line 599
    .line 600
    .line 601
    const v7, -0x3e23f747

    .line 602
    .line 603
    .line 604
    invoke-static {v7, v1}, Lb3/e;->c(ILsn/p;)Lb3/d;

    .line 605
    .line 606
    .line 607
    move-result-object v13

    .line 608
    const-string v7, "TopupServicesScreen"

    .line 609
    .line 610
    invoke-static/range {v6 .. v14}, Lci/c2;->c(La7/a0;Ljava/lang/String;Ljava/util/List;Lsn/k;Lsn/k;Lsn/k;Lsn/k;Lb3/d;I)V

    .line 611
    .line 612
    .line 613
    new-instance v1, Lze/d;

    .line 614
    .line 615
    const/16 v7, 0xb

    .line 616
    .line 617
    invoke-direct {v1, v15, v7}, Lze/d;-><init>(La7/d0;I)V

    .line 618
    .line 619
    .line 620
    const v7, 0x3faaa0d8

    .line 621
    .line 622
    .line 623
    invoke-static {v7, v1}, Lb3/e;->c(ILsn/p;)Lb3/d;

    .line 624
    .line 625
    .line 626
    move-result-object v13

    .line 627
    const-string v7, "TopupGroupServicesScreen/groupId={groupId}"

    .line 628
    .line 629
    invoke-static/range {v6 .. v14}, Lci/c2;->c(La7/a0;Ljava/lang/String;Ljava/util/List;Lsn/k;Lsn/k;Lsn/k;Lsn/k;Lb3/d;I)V

    .line 630
    .line 631
    .line 632
    new-instance v1, Lze/d;

    .line 633
    .line 634
    const/16 v7, 0xc

    .line 635
    .line 636
    invoke-direct {v1, v15, v7}, Lze/d;-><init>(La7/d0;I)V

    .line 637
    .line 638
    .line 639
    const v7, -0x4286c709

    .line 640
    .line 641
    .line 642
    invoke-static {v7, v1}, Lb3/e;->c(ILsn/p;)Lb3/d;

    .line 643
    .line 644
    .line 645
    move-result-object v13

    .line 646
    const-string v7, "TopupScreen/service={service}"

    .line 647
    .line 648
    invoke-static/range {v6 .. v14}, Lci/c2;->c(La7/a0;Ljava/lang/String;Ljava/util/List;Lsn/k;Lsn/k;Lsn/k;Lsn/k;Lb3/d;I)V

    .line 649
    .line 650
    .line 651
    new-instance v1, Lze/d;

    .line 652
    .line 653
    const/16 v7, 0xd

    .line 654
    .line 655
    invoke-direct {v1, v15, v7}, Lze/d;-><init>(La7/d0;I)V

    .line 656
    .line 657
    .line 658
    const v7, 0x3b47d116

    .line 659
    .line 660
    .line 661
    invoke-static {v7, v1}, Lb3/e;->c(ILsn/p;)Lb3/d;

    .line 662
    .line 663
    .line 664
    move-result-object v13

    .line 665
    const-string v7, "TrafficTopupScreen/service={service}"

    .line 666
    .line 667
    invoke-static/range {v6 .. v14}, Lci/c2;->c(La7/a0;Ljava/lang/String;Ljava/util/List;Lsn/k;Lsn/k;Lsn/k;Lsn/k;Lb3/d;I)V

    .line 668
    .line 669
    .line 670
    new-instance v1, Lze/d;

    .line 671
    .line 672
    const/16 v7, 0xe

    .line 673
    .line 674
    invoke-direct {v1, v15, v7}, Lze/d;-><init>(La7/d0;I)V

    .line 675
    .line 676
    .line 677
    const v7, 0xb08e3c0

    .line 678
    .line 679
    .line 680
    invoke-static {v7, v1}, Lb3/e;->c(ILsn/p;)Lb3/d;

    .line 681
    .line 682
    .line 683
    move-result-object v13

    .line 684
    const-string v7, "EntertainmentServicesScreen/entertainmentType={entertainmentType}"

    .line 685
    .line 686
    invoke-static/range {v6 .. v14}, Lci/c2;->c(La7/a0;Ljava/lang/String;Ljava/util/List;Lsn/k;Lsn/k;Lsn/k;Lsn/k;Lb3/d;I)V

    .line 687
    .line 688
    .line 689
    new-instance v1, Lze/d;

    .line 690
    .line 691
    const/16 v7, 0xf

    .line 692
    .line 693
    invoke-direct {v1, v15, v7}, Lze/d;-><init>(La7/d0;I)V

    .line 694
    .line 695
    .line 696
    const v7, -0x77288421

    .line 697
    .line 698
    .line 699
    invoke-static {v7, v1}, Lb3/e;->c(ILsn/p;)Lb3/d;

    .line 700
    .line 701
    .line 702
    move-result-object v13

    .line 703
    const-string v7, "EntertainmentSearchScreen/entertainmentType={entertainmentType}"

    .line 704
    .line 705
    invoke-static/range {v6 .. v14}, Lci/c2;->c(La7/a0;Ljava/lang/String;Ljava/util/List;Lsn/k;Lsn/k;Lsn/k;Lsn/k;Lb3/d;I)V

    .line 706
    .line 707
    .line 708
    new-instance v1, Lze/d;

    .line 709
    .line 710
    const/16 v7, 0x10

    .line 711
    .line 712
    invoke-direct {v1, v15, v7}, Lze/d;-><init>(La7/d0;I)V

    .line 713
    .line 714
    .line 715
    const v7, 0x6a613fe

    .line 716
    .line 717
    .line 718
    invoke-static {v7, v1}, Lb3/e;->c(ILsn/p;)Lb3/d;

    .line 719
    .line 720
    .line 721
    move-result-object v13

    .line 722
    const-string v7, "BeneficiariesSearchScreen"

    .line 723
    .line 724
    invoke-static/range {v6 .. v14}, Lci/c2;->c(La7/a0;Ljava/lang/String;Ljava/util/List;Lsn/k;Lsn/k;Lsn/k;Lsn/k;Lb3/d;I)V

    .line 725
    .line 726
    .line 727
    new-instance v1, Lze/d;

    .line 728
    .line 729
    const/16 v7, 0x11

    .line 730
    .line 731
    invoke-direct {v1, v15, v7}, Lze/d;-><init>(La7/d0;I)V

    .line 732
    .line 733
    .line 734
    const v7, -0x7b8b53e3

    .line 735
    .line 736
    .line 737
    invoke-static {v7, v1}, Lb3/e;->c(ILsn/p;)Lb3/d;

    .line 738
    .line 739
    .line 740
    move-result-object v13

    .line 741
    const-string v7, "FavoritesSearchScreen"

    .line 742
    .line 743
    invoke-static/range {v6 .. v14}, Lci/c2;->c(La7/a0;Ljava/lang/String;Ljava/util/List;Lsn/k;Lsn/k;Lsn/k;Lsn/k;Lb3/d;I)V

    .line 744
    .line 745
    .line 746
    new-instance v1, Lze/d;

    .line 747
    .line 748
    const/16 v7, 0x12

    .line 749
    .line 750
    invoke-direct {v1, v15, v7}, Lze/d;-><init>(La7/d0;I)V

    .line 751
    .line 752
    .line 753
    const v7, 0x243443c

    .line 754
    .line 755
    .line 756
    invoke-static {v7, v1}, Lb3/e;->c(ILsn/p;)Lb3/d;

    .line 757
    .line 758
    .line 759
    move-result-object v13

    .line 760
    const-string v7, "NotificationsSearchScreen"

    .line 761
    .line 762
    invoke-static/range {v6 .. v14}, Lci/c2;->c(La7/a0;Ljava/lang/String;Ljava/util/List;Lsn/k;Lsn/k;Lsn/k;Lsn/k;Lb3/d;I)V

    .line 763
    .line 764
    .line 765
    new-instance v1, Lze/d;

    .line 766
    .line 767
    const/16 v7, 0x13

    .line 768
    .line 769
    invoke-direct {v1, v15, v7}, Lze/d;-><init>(La7/d0;I)V

    .line 770
    .line 771
    .line 772
    const v7, -0x7fee23a5

    .line 773
    .line 774
    .line 775
    invoke-static {v7, v1}, Lb3/e;->c(ILsn/p;)Lb3/d;

    .line 776
    .line 777
    .line 778
    move-result-object v13

    .line 779
    const-string v7, "WithdrawRequestScreen"

    .line 780
    .line 781
    invoke-static/range {v6 .. v14}, Lci/c2;->c(La7/a0;Ljava/lang/String;Ljava/util/List;Lsn/k;Lsn/k;Lsn/k;Lsn/k;Lb3/d;I)V

    .line 782
    .line 783
    .line 784
    new-instance v1, Lze/d;

    .line 785
    .line 786
    const/16 v7, 0x14

    .line 787
    .line 788
    invoke-direct {v1, v15, v7}, Lze/d;-><init>(La7/d0;I)V

    .line 789
    .line 790
    .line 791
    const v7, -0x21f8b86

    .line 792
    .line 793
    .line 794
    invoke-static {v7, v1}, Lb3/e;->c(ILsn/p;)Lb3/d;

    .line 795
    .line 796
    .line 797
    move-result-object v13

    .line 798
    const-string v7, "NMFScreen"

    .line 799
    .line 800
    invoke-static/range {v6 .. v14}, Lci/c2;->c(La7/a0;Ljava/lang/String;Ljava/util/List;Lsn/k;Lsn/k;Lsn/k;Lsn/k;Lb3/d;I)V

    .line 801
    .line 802
    .line 803
    new-instance v1, Lze/d;

    .line 804
    .line 805
    const/16 v7, 0x15

    .line 806
    .line 807
    invoke-direct {v1, v15, v7}, Lze/d;-><init>(La7/d0;I)V

    .line 808
    .line 809
    .line 810
    const v7, 0x7baf0c99

    .line 811
    .line 812
    .line 813
    invoke-static {v7, v1}, Lb3/e;->c(ILsn/p;)Lb3/d;

    .line 814
    .line 815
    .line 816
    move-result-object v13

    .line 817
    const-string v7, "DonationServicesScreen"

    .line 818
    .line 819
    invoke-static/range {v6 .. v14}, Lci/c2;->c(La7/a0;Ljava/lang/String;Ljava/util/List;Lsn/k;Lsn/k;Lsn/k;Lsn/k;Lb3/d;I)V

    .line 820
    .line 821
    .line 822
    new-instance v1, Lze/d;

    .line 823
    .line 824
    const/16 v7, 0x16

    .line 825
    .line 826
    invoke-direct {v1, v15, v7}, Lze/d;-><init>(La7/d0;I)V

    .line 827
    .line 828
    .line 829
    const v7, -0x6825b48    # -8.2312E34f

    .line 830
    .line 831
    .line 832
    invoke-static {v7, v1}, Lb3/e;->c(ILsn/p;)Lb3/d;

    .line 833
    .line 834
    .line 835
    move-result-object v13

    .line 836
    const-string v7, "DonationsScreen?donationOrganization={donationOrganization}"

    .line 837
    .line 838
    invoke-static/range {v6 .. v14}, Lci/c2;->c(La7/a0;Ljava/lang/String;Ljava/util/List;Lsn/k;Lsn/k;Lsn/k;Lsn/k;Lb3/d;I)V

    .line 839
    .line 840
    .line 841
    new-instance v1, Lze/d;

    .line 842
    .line 843
    const/16 v7, 0x18

    .line 844
    .line 845
    invoke-direct {v1, v15, v7}, Lze/d;-><init>(La7/d0;I)V

    .line 846
    .line 847
    .line 848
    const v7, 0x774c3cd7

    .line 849
    .line 850
    .line 851
    invoke-static {v7, v1}, Lb3/e;->c(ILsn/p;)Lb3/d;

    .line 852
    .line 853
    .line 854
    move-result-object v13

    .line 855
    const-string v7, "PaymentGroupServicesScreen/groupId={groupId}"

    .line 856
    .line 857
    invoke-static/range {v6 .. v14}, Lci/c2;->c(La7/a0;Ljava/lang/String;Ljava/util/List;Lsn/k;Lsn/k;Lsn/k;Lsn/k;Lb3/d;I)V

    .line 858
    .line 859
    .line 860
    new-instance v1, Lze/d;

    .line 861
    .line 862
    const/16 v7, 0x19

    .line 863
    .line 864
    invoke-direct {v1, v15, v7}, Lze/d;-><init>(La7/d0;I)V

    .line 865
    .line 866
    .line 867
    const v7, 0x470d4f81

    .line 868
    .line 869
    .line 870
    invoke-static {v7, v1}, Lb3/e;->c(ILsn/p;)Lb3/d;

    .line 871
    .line 872
    .line 873
    move-result-object v13

    .line 874
    const-string v7, "PaymentServiceScreen/service={service}"

    .line 875
    .line 876
    invoke-static/range {v6 .. v14}, Lci/c2;->c(La7/a0;Ljava/lang/String;Ljava/util/List;Lsn/k;Lsn/k;Lsn/k;Lsn/k;Lb3/d;I)V

    .line 877
    .line 878
    .line 879
    new-instance v1, Lze/d;

    .line 880
    .line 881
    const/16 v7, 0x1a

    .line 882
    .line 883
    invoke-direct {v1, v15, v7}, Lze/d;-><init>(La7/d0;I)V

    .line 884
    .line 885
    .line 886
    const v7, -0x3b241860

    .line 887
    .line 888
    .line 889
    invoke-static {v7, v1}, Lb3/e;->c(ILsn/p;)Lb3/d;

    .line 890
    .line 891
    .line 892
    move-result-object v13

    .line 893
    const-string v7, "ZakatScreen?service={service}"

    .line 894
    .line 895
    invoke-static/range {v6 .. v14}, Lci/c2;->c(La7/a0;Ljava/lang/String;Ljava/util/List;Lsn/k;Lsn/k;Lsn/k;Lsn/k;Lb3/d;I)V

    .line 896
    .line 897
    .line 898
    new-instance v1, Lze/d;

    .line 899
    .line 900
    const/16 v7, 0x1b

    .line 901
    .line 902
    invoke-direct {v1, v15, v7}, Lze/d;-><init>(La7/d0;I)V

    .line 903
    .line 904
    .line 905
    const v7, 0x42aa7fbf

    .line 906
    .line 907
    .line 908
    invoke-static {v7, v1}, Lb3/e;->c(ILsn/p;)Lb3/d;

    .line 909
    .line 910
    .line 911
    move-result-object v13

    .line 912
    const-string v7, "ExchangeRemittanceNetworkScreen"

    .line 913
    .line 914
    invoke-static/range {v6 .. v14}, Lci/c2;->c(La7/a0;Ljava/lang/String;Ljava/util/List;Lsn/k;Lsn/k;Lsn/k;Lsn/k;Lb3/d;I)V

    .line 915
    .line 916
    .line 917
    new-instance v1, Lze/d;

    .line 918
    .line 919
    const/16 v7, 0x1c

    .line 920
    .line 921
    invoke-direct {v1, v15, v7}, Lze/d;-><init>(La7/d0;I)V

    .line 922
    .line 923
    .line 924
    const v7, -0x3f86e822

    .line 925
    .line 926
    .line 927
    invoke-static {v7, v1}, Lb3/e;->c(ILsn/p;)Lb3/d;

    .line 928
    .line 929
    .line 930
    move-result-object v13

    .line 931
    const-string v7, "CancelRemittanceNetworkScreen"

    .line 932
    .line 933
    invoke-static/range {v6 .. v14}, Lci/c2;->c(La7/a0;Ljava/lang/String;Ljava/util/List;Lsn/k;Lsn/k;Lsn/k;Lsn/k;Lb3/d;I)V

    .line 934
    .line 935
    .line 936
    new-instance v1, Lze/d;

    .line 937
    .line 938
    const/16 v7, 0x1d

    .line 939
    .line 940
    invoke-direct {v1, v15, v7}, Lze/d;-><init>(La7/d0;I)V

    .line 941
    .line 942
    .line 943
    const v7, 0x3e47affd

    .line 944
    .line 945
    .line 946
    invoke-static {v7, v1}, Lb3/e;->c(ILsn/p;)Lb3/d;

    .line 947
    .line 948
    .line 949
    move-result-object v13

    .line 950
    const-string v7, "RemittanceNetworkStateScreen"

    .line 951
    .line 952
    invoke-static/range {v6 .. v14}, Lci/c2;->c(La7/a0;Ljava/lang/String;Ljava/util/List;Lsn/k;Lsn/k;Lsn/k;Lsn/k;Lb3/d;I)V

    .line 953
    .line 954
    .line 955
    new-instance v1, Lze/e;

    .line 956
    .line 957
    invoke-direct {v1, v15, v3}, Lze/e;-><init>(La7/d0;I)V

    .line 958
    .line 959
    .line 960
    const v7, -0x43e9b7e4

    .line 961
    .line 962
    .line 963
    invoke-static {v7, v1}, Lb3/e;->c(ILsn/p;)Lb3/d;

    .line 964
    .line 965
    .line 966
    move-result-object v13

    .line 967
    const-string v7, "TransferRemittanceNetworkScreen?remittanceNetwork={remittanceNetwork}"

    .line 968
    .line 969
    invoke-static/range {v6 .. v14}, Lci/c2;->c(La7/a0;Ljava/lang/String;Ljava/util/List;Lsn/k;Lsn/k;Lsn/k;Lsn/k;Lb3/d;I)V

    .line 970
    .line 971
    .line 972
    new-instance v1, Lze/e;

    .line 973
    .line 974
    invoke-direct {v1, v15, v5}, Lze/e;-><init>(La7/d0;I)V

    .line 975
    .line 976
    .line 977
    const v7, 0x39e4e03b

    .line 978
    .line 979
    .line 980
    invoke-static {v7, v1}, Lb3/e;->c(ILsn/p;)Lb3/d;

    .line 981
    .line 982
    .line 983
    move-result-object v13

    .line 984
    const-string v7, "PayForPurchase?posNumber={posNumber}&posName={posName}&icon={icon}&amount={amount}&account={account}"

    .line 985
    .line 986
    invoke-static/range {v6 .. v14}, Lci/c2;->c(La7/a0;Ljava/lang/String;Ljava/util/List;Lsn/k;Lsn/k;Lsn/k;Lsn/k;Lb3/d;I)V

    .line 987
    .line 988
    .line 989
    new-instance v1, Lze/e;

    .line 990
    .line 991
    invoke-direct {v1, v15, v4}, Lze/e;-><init>(La7/d0;I)V

    .line 992
    .line 993
    .line 994
    const v7, -0x484c87a6

    .line 995
    .line 996
    .line 997
    invoke-static {v7, v1}, Lb3/e;->c(ILsn/p;)Lb3/d;

    .line 998
    .line 999
    .line 1000
    move-result-object v13

    .line 1001
    const-string v7, "PayForOnlinePurchase"

    .line 1002
    .line 1003
    invoke-static/range {v6 .. v14}, Lci/c2;->c(La7/a0;Ljava/lang/String;Ljava/util/List;Lsn/k;Lsn/k;Lsn/k;Lsn/k;Lb3/d;I)V

    .line 1004
    .line 1005
    .line 1006
    new-instance v1, Lze/e;

    .line 1007
    .line 1008
    invoke-direct {v1, v15, v2}, Lze/e;-><init>(La7/d0;I)V

    .line 1009
    .line 1010
    .line 1011
    const v7, 0x35821079

    .line 1012
    .line 1013
    .line 1014
    invoke-static {v7, v1}, Lb3/e;->c(ILsn/p;)Lb3/d;

    .line 1015
    .line 1016
    .line 1017
    move-result-object v13

    .line 1018
    const-string v7, "ExchangeRemittanceScreen"

    .line 1019
    .line 1020
    invoke-static/range {v6 .. v14}, Lci/c2;->c(La7/a0;Ljava/lang/String;Ljava/util/List;Lsn/k;Lsn/k;Lsn/k;Lsn/k;Lb3/d;I)V

    .line 1021
    .line 1022
    .line 1023
    new-instance v1, Lze/e;

    .line 1024
    .line 1025
    const/4 v7, 0x4

    .line 1026
    invoke-direct {v1, v15, v7}, Lze/e;-><init>(La7/d0;I)V

    .line 1027
    .line 1028
    .line 1029
    const v7, -0x4caf5768

    .line 1030
    .line 1031
    .line 1032
    invoke-static {v7, v1}, Lb3/e;->c(ILsn/p;)Lb3/d;

    .line 1033
    .line 1034
    .line 1035
    move-result-object v13

    .line 1036
    const-string v7, "ExchangeHazmiRemittanceScreen"

    .line 1037
    .line 1038
    invoke-static/range {v6 .. v14}, Lci/c2;->c(La7/a0;Ljava/lang/String;Ljava/util/List;Lsn/k;Lsn/k;Lsn/k;Lsn/k;Lb3/d;I)V

    .line 1039
    .line 1040
    .line 1041
    new-instance v1, Lze/e;

    .line 1042
    .line 1043
    const/4 v7, 0x5

    .line 1044
    invoke-direct {v1, v15, v7}, Lze/e;-><init>(La7/d0;I)V

    .line 1045
    .line 1046
    .line 1047
    const v7, -0x7cee44be

    .line 1048
    .line 1049
    .line 1050
    invoke-static {v7, v1}, Lb3/e;->c(ILsn/p;)Lb3/d;

    .line 1051
    .line 1052
    .line 1053
    move-result-object v13

    .line 1054
    const-string v7, "TransferHazmiRemittanceScreen?name={name}&mobile={mobile}"

    .line 1055
    .line 1056
    invoke-static/range {v6 .. v14}, Lci/c2;->c(La7/a0;Ljava/lang/String;Ljava/util/List;Lsn/k;Lsn/k;Lsn/k;Lsn/k;Lb3/d;I)V

    .line 1057
    .line 1058
    .line 1059
    new-instance v1, Lze/e;

    .line 1060
    .line 1061
    const/4 v7, 0x6

    .line 1062
    invoke-direct {v1, v15, v7}, Lze/e;-><init>(La7/d0;I)V

    .line 1063
    .line 1064
    .line 1065
    const v7, 0xe05361

    .line 1066
    .line 1067
    .line 1068
    invoke-static {v7, v1}, Lb3/e;->c(ILsn/p;)Lb3/d;

    .line 1069
    .line 1070
    .line 1071
    move-result-object v13

    .line 1072
    const-string v7, "CancelHazmiRemittanceScreen"

    .line 1073
    .line 1074
    invoke-static/range {v6 .. v14}, Lci/c2;->c(La7/a0;Ljava/lang/String;Ljava/util/List;Lsn/k;Lsn/k;Lsn/k;Lsn/k;Lb3/d;I)V

    .line 1075
    .line 1076
    .line 1077
    new-instance v1, Lze/e;

    .line 1078
    .line 1079
    const/4 v7, 0x7

    .line 1080
    invoke-direct {v1, v15, v7}, Lze/e;-><init>(La7/d0;I)V

    .line 1081
    .line 1082
    .line 1083
    const v7, 0x7eaeeb80

    .line 1084
    .line 1085
    .line 1086
    invoke-static {v7, v1}, Lb3/e;->c(ILsn/p;)Lb3/d;

    .line 1087
    .line 1088
    .line 1089
    move-result-object v13

    .line 1090
    const-string v7, "HazmiRemittanceStateScreen"

    .line 1091
    .line 1092
    invoke-static/range {v6 .. v14}, Lci/c2;->c(La7/a0;Ljava/lang/String;Ljava/util/List;Lsn/k;Lsn/k;Lsn/k;Lsn/k;Lb3/d;I)V

    .line 1093
    .line 1094
    .line 1095
    new-instance v1, Lze/e;

    .line 1096
    .line 1097
    const/16 v7, 0x8

    .line 1098
    .line 1099
    invoke-direct {v1, v15, v7}, Lze/e;-><init>(La7/d0;I)V

    .line 1100
    .line 1101
    .line 1102
    const v7, -0x3827c61

    .line 1103
    .line 1104
    .line 1105
    invoke-static {v7, v1}, Lb3/e;->c(ILsn/p;)Lb3/d;

    .line 1106
    .line 1107
    .line 1108
    move-result-object v13

    .line 1109
    const-string v7, "UpdateRemittanceScreen"

    .line 1110
    .line 1111
    invoke-static/range {v6 .. v14}, Lci/c2;->c(La7/a0;Ljava/lang/String;Ljava/util/List;Lsn/k;Lsn/k;Lsn/k;Lsn/k;Lb3/d;I)V

    .line 1112
    .line 1113
    .line 1114
    new-instance v1, Lze/e;

    .line 1115
    .line 1116
    const/16 v7, 0x9

    .line 1117
    .line 1118
    invoke-direct {v1, v15, v7}, Lze/e;-><init>(La7/d0;I)V

    .line 1119
    .line 1120
    .line 1121
    const v7, 0x7a4c1bbe

    .line 1122
    .line 1123
    .line 1124
    invoke-static {v7, v1}, Lb3/e;->c(ILsn/p;)Lb3/d;

    .line 1125
    .line 1126
    .line 1127
    move-result-object v13

    .line 1128
    const-string v7, "CancelRemittanceScreen"

    .line 1129
    .line 1130
    invoke-static/range {v6 .. v14}, Lci/c2;->c(La7/a0;Ljava/lang/String;Ljava/util/List;Lsn/k;Lsn/k;Lsn/k;Lsn/k;Lb3/d;I)V

    .line 1131
    .line 1132
    .line 1133
    new-instance v1, Lze/e;

    .line 1134
    .line 1135
    const/16 v7, 0xa

    .line 1136
    .line 1137
    invoke-direct {v1, v15, v7}, Lze/e;-><init>(La7/d0;I)V

    .line 1138
    .line 1139
    .line 1140
    const v7, -0x7e54c23

    .line 1141
    .line 1142
    .line 1143
    invoke-static {v7, v1}, Lb3/e;->c(ILsn/p;)Lb3/d;

    .line 1144
    .line 1145
    .line 1146
    move-result-object v13

    .line 1147
    const-string v7, "MapScreen?onlyATM={onlyATM}"

    .line 1148
    .line 1149
    invoke-static/range {v6 .. v14}, Lci/c2;->c(La7/a0;Ljava/lang/String;Ljava/util/List;Lsn/k;Lsn/k;Lsn/k;Lsn/k;Lb3/d;I)V

    .line 1150
    .line 1151
    .line 1152
    new-instance v1, Lze/e;

    .line 1153
    .line 1154
    const/16 v7, 0xb

    .line 1155
    .line 1156
    invoke-direct {v1, v15, v7}, Lze/e;-><init>(La7/d0;I)V

    .line 1157
    .line 1158
    .line 1159
    const v7, 0x75e94bfc

    .line 1160
    .line 1161
    .line 1162
    invoke-static {v7, v1}, Lb3/e;->c(ILsn/p;)Lb3/d;

    .line 1163
    .line 1164
    .line 1165
    move-result-object v13

    .line 1166
    const-string v7, "MapListScreen?onlyATM={onlyATM}"

    .line 1167
    .line 1168
    invoke-static/range {v6 .. v14}, Lci/c2;->c(La7/a0;Ljava/lang/String;Ljava/util/List;Lsn/k;Lsn/k;Lsn/k;Lsn/k;Lb3/d;I)V

    .line 1169
    .line 1170
    .line 1171
    new-instance v1, Lze/e;

    .line 1172
    .line 1173
    const/16 v7, 0xc

    .line 1174
    .line 1175
    invoke-direct {v1, v15, v7}, Lze/e;-><init>(La7/d0;I)V

    .line 1176
    .line 1177
    .line 1178
    const v7, -0xc481be5

    .line 1179
    .line 1180
    .line 1181
    invoke-static {v7, v1}, Lb3/e;->c(ILsn/p;)Lb3/d;

    .line 1182
    .line 1183
    .line 1184
    move-result-object v13

    .line 1185
    const-string v7, "AccountDetailsScreen/account={account}"

    .line 1186
    .line 1187
    invoke-static/range {v6 .. v14}, Lci/c2;->c(La7/a0;Ljava/lang/String;Ljava/util/List;Lsn/k;Lsn/k;Lsn/k;Lsn/k;Lb3/d;I)V

    .line 1188
    .line 1189
    .line 1190
    new-instance v1, Lze/e;

    .line 1191
    .line 1192
    const/16 v7, 0xd

    .line 1193
    .line 1194
    invoke-direct {v1, v15, v7}, Lze/e;-><init>(La7/d0;I)V

    .line 1195
    .line 1196
    .line 1197
    const v7, 0x71867c3a

    .line 1198
    .line 1199
    .line 1200
    invoke-static {v7, v1}, Lb3/e;->c(ILsn/p;)Lb3/d;

    .line 1201
    .line 1202
    .line 1203
    move-result-object v13

    .line 1204
    const-string v7, "ApproveAccountScreen?approveType={approveType}"

    .line 1205
    .line 1206
    invoke-static/range {v6 .. v14}, Lci/c2;->c(La7/a0;Ljava/lang/String;Ljava/util/List;Lsn/k;Lsn/k;Lsn/k;Lsn/k;Lb3/d;I)V

    .line 1207
    .line 1208
    .line 1209
    new-instance v1, Lze/e;

    .line 1210
    .line 1211
    const/16 v7, 0xf

    .line 1212
    .line 1213
    invoke-direct {v1, v15, v7}, Lze/e;-><init>(La7/d0;I)V

    .line 1214
    .line 1215
    .line 1216
    const v7, -0x10aaeba7

    .line 1217
    .line 1218
    .line 1219
    invoke-static {v7, v1}, Lb3/e;->c(ILsn/p;)Lb3/d;

    .line 1220
    .line 1221
    .line 1222
    move-result-object v13

    .line 1223
    const-string v7, "ChangeScreen"

    .line 1224
    .line 1225
    invoke-static/range {v6 .. v14}, Lci/c2;->c(La7/a0;Ljava/lang/String;Ljava/util/List;Lsn/k;Lsn/k;Lsn/k;Lsn/k;Lb3/d;I)V

    .line 1226
    .line 1227
    .line 1228
    new-instance v1, Lze/e;

    .line 1229
    .line 1230
    const/16 v7, 0x10

    .line 1231
    .line 1232
    invoke-direct {v1, v15, v7}, Lze/e;-><init>(La7/d0;I)V

    .line 1233
    .line 1234
    .line 1235
    const v7, -0x40e9d8fd

    .line 1236
    .line 1237
    .line 1238
    invoke-static {v7, v1}, Lb3/e;->c(ILsn/p;)Lb3/d;

    .line 1239
    .line 1240
    .line 1241
    move-result-object v13

    .line 1242
    const-string v7, "RefundPurchasesScreen"

    .line 1243
    .line 1244
    invoke-static/range {v6 .. v14}, Lci/c2;->c(La7/a0;Ljava/lang/String;Ljava/util/List;Lsn/k;Lsn/k;Lsn/k;Lsn/k;Lb3/d;I)V

    .line 1245
    .line 1246
    .line 1247
    new-instance v1, Lze/e;

    .line 1248
    .line 1249
    const/16 v7, 0x11

    .line 1250
    .line 1251
    invoke-direct {v1, v15, v7}, Lze/e;-><init>(La7/d0;I)V

    .line 1252
    .line 1253
    .line 1254
    const v7, 0x3ce4bf22

    .line 1255
    .line 1256
    .line 1257
    invoke-static {v7, v1}, Lb3/e;->c(ILsn/p;)Lb3/d;

    .line 1258
    .line 1259
    .line 1260
    move-result-object v13

    .line 1261
    const-string v7, "FavoritesScreen"

    .line 1262
    .line 1263
    invoke-static/range {v6 .. v14}, Lci/c2;->c(La7/a0;Ljava/lang/String;Ljava/util/List;Lsn/k;Lsn/k;Lsn/k;Lsn/k;Lb3/d;I)V

    .line 1264
    .line 1265
    .line 1266
    new-instance v1, Lyk/x0;

    .line 1267
    .line 1268
    const/4 v7, 0x5

    .line 1269
    invoke-direct {v1, v7}, Lyk/x0;-><init>(I)V

    .line 1270
    .line 1271
    .line 1272
    const-string v7, "enableBack"

    .line 1273
    .line 1274
    invoke-static {v7, v1}, Lci/z0;->a(Ljava/lang/String;Lsn/k;)La7/f;

    .line 1275
    .line 1276
    .line 1277
    move-result-object v1

    .line 1278
    new-instance v7, Lyk/x0;

    .line 1279
    .line 1280
    const/4 v8, 0x6

    .line 1281
    invoke-direct {v7, v8}, Lyk/x0;-><init>(I)V

    .line 1282
    .line 1283
    .line 1284
    const-string v8, "htmlFileType"

    .line 1285
    .line 1286
    invoke-static {v8, v7}, Lci/z0;->a(Ljava/lang/String;Lsn/k;)La7/f;

    .line 1287
    .line 1288
    .line 1289
    move-result-object v7

    .line 1290
    new-array v8, v4, [La7/f;

    .line 1291
    .line 1292
    aput-object v1, v8, v3

    .line 1293
    .line 1294
    aput-object v7, v8, v5

    .line 1295
    .line 1296
    invoke-static {v8}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/b1;->g([Ljava/lang/Object;)Ljava/util/List;

    .line 1297
    .line 1298
    .line 1299
    move-result-object v8

    .line 1300
    new-instance v1, Lze/e;

    .line 1301
    .line 1302
    const/16 v7, 0x12

    .line 1303
    .line 1304
    invoke-direct {v1, v15, v7}, Lze/e;-><init>(La7/d0;I)V

    .line 1305
    .line 1306
    .line 1307
    const v7, -0x454ca8bf

    .line 1308
    .line 1309
    .line 1310
    invoke-static {v7, v1}, Lb3/e;->c(ILsn/p;)Lb3/d;

    .line 1311
    .line 1312
    .line 1313
    move-result-object v13

    .line 1314
    const/16 v14, 0xfc

    .line 1315
    .line 1316
    const-string v7, "TermsAndConditionsScreen?enableBack={enableBack}&htmlFileType={htmlFileType}"

    .line 1317
    .line 1318
    invoke-static/range {v6 .. v14}, Lci/c2;->c(La7/a0;Ljava/lang/String;Ljava/util/List;Lsn/k;Lsn/k;Lsn/k;Lsn/k;Lb3/d;I)V

    .line 1319
    .line 1320
    .line 1321
    new-instance v1, Lze/e;

    .line 1322
    .line 1323
    const/16 v7, 0x13

    .line 1324
    .line 1325
    invoke-direct {v1, v15, v7}, Lze/e;-><init>(La7/d0;I)V

    .line 1326
    .line 1327
    .line 1328
    const v7, 0x3881ef60

    .line 1329
    .line 1330
    .line 1331
    invoke-static {v7, v1}, Lb3/e;->c(ILsn/p;)Lb3/d;

    .line 1332
    .line 1333
    .line 1334
    move-result-object v13

    .line 1335
    const/16 v14, 0xfe

    .line 1336
    .line 1337
    const/4 v8, 0x0

    .line 1338
    const-string v7, "OthersScreen/othersScreenType={othersScreenType}"

    .line 1339
    .line 1340
    invoke-static/range {v6 .. v14}, Lci/c2;->c(La7/a0;Ljava/lang/String;Ljava/util/List;Lsn/k;Lsn/k;Lsn/k;Lsn/k;Lb3/d;I)V

    .line 1341
    .line 1342
    .line 1343
    new-instance v1, Lze/e;

    .line 1344
    .line 1345
    const/16 v7, 0x14

    .line 1346
    .line 1347
    invoke-direct {v1, v15, v7}, Lze/e;-><init>(La7/d0;I)V

    .line 1348
    .line 1349
    .line 1350
    const v7, -0x49af7881

    .line 1351
    .line 1352
    .line 1353
    invoke-static {v7, v1}, Lb3/e;->c(ILsn/p;)Lb3/d;

    .line 1354
    .line 1355
    .line 1356
    move-result-object v13

    .line 1357
    const-string v7, "Others"

    .line 1358
    .line 1359
    invoke-static/range {v6 .. v14}, Lci/c2;->c(La7/a0;Ljava/lang/String;Ljava/util/List;Lsn/k;Lsn/k;Lsn/k;Lsn/k;Lb3/d;I)V

    .line 1360
    .line 1361
    .line 1362
    new-instance v1, Lze/e;

    .line 1363
    .line 1364
    const/16 v7, 0x15

    .line 1365
    .line 1366
    invoke-direct {v1, v15, v7}, Lze/e;-><init>(La7/d0;I)V

    .line 1367
    .line 1368
    .line 1369
    const v7, 0x341f1f9e

    .line 1370
    .line 1371
    .line 1372
    invoke-static {v7, v1}, Lb3/e;->c(ILsn/p;)Lb3/d;

    .line 1373
    .line 1374
    .line 1375
    move-result-object v13

    .line 1376
    const-string v7, "RemittanceNetworksScreen"

    .line 1377
    .line 1378
    invoke-static/range {v6 .. v14}, Lci/c2;->c(La7/a0;Ljava/lang/String;Ljava/util/List;Lsn/k;Lsn/k;Lsn/k;Lsn/k;Lb3/d;I)V

    .line 1379
    .line 1380
    .line 1381
    new-instance v1, Lze/e;

    .line 1382
    .line 1383
    const/16 v7, 0x16

    .line 1384
    .line 1385
    invoke-direct {v1, v15, v7}, Lze/e;-><init>(La7/d0;I)V

    .line 1386
    .line 1387
    .line 1388
    const v7, -0x4e124843

    .line 1389
    .line 1390
    .line 1391
    invoke-static {v7, v1}, Lb3/e;->c(ILsn/p;)Lb3/d;

    .line 1392
    .line 1393
    .line 1394
    move-result-object v13

    .line 1395
    const-string v7, "RequestRemittance?requestRemittanceScreenType={requestRemittanceScreenType}&requestRemittanceInitialService={requestRemittanceInitialService}&requestRemittanceInitialNumber={requestRemittanceInitialNumber}"

    .line 1396
    .line 1397
    invoke-static/range {v6 .. v14}, Lci/c2;->c(La7/a0;Ljava/lang/String;Ljava/util/List;Lsn/k;Lsn/k;Lsn/k;Lsn/k;Lb3/d;I)V

    .line 1398
    .line 1399
    .line 1400
    new-instance v1, Lze/e;

    .line 1401
    .line 1402
    const/16 v7, 0x18

    .line 1403
    .line 1404
    invoke-direct {v1, v15, v7}, Lze/e;-><init>(La7/d0;I)V

    .line 1405
    .line 1406
    .line 1407
    const v7, 0x2fbc4fdc

    .line 1408
    .line 1409
    .line 1410
    invoke-static {v7, v1}, Lb3/e;->c(ILsn/p;)Lb3/d;

    .line 1411
    .line 1412
    .line 1413
    move-result-object v13

    .line 1414
    const-string v7, "ATMWithdraw/ATMType={ATMType}"

    .line 1415
    .line 1416
    invoke-static/range {v6 .. v14}, Lci/c2;->c(La7/a0;Ljava/lang/String;Ljava/util/List;Lsn/k;Lsn/k;Lsn/k;Lsn/k;Lb3/d;I)V

    .line 1417
    .line 1418
    .line 1419
    new-instance v1, Lze/e;

    .line 1420
    .line 1421
    const/16 v7, 0x19

    .line 1422
    .line 1423
    invoke-direct {v1, v15, v7}, Lze/e;-><init>(La7/d0;I)V

    .line 1424
    .line 1425
    .line 1426
    const v7, -0x52751805

    .line 1427
    .line 1428
    .line 1429
    invoke-static {v7, v1}, Lb3/e;->c(ILsn/p;)Lb3/d;

    .line 1430
    .line 1431
    .line 1432
    move-result-object v13

    .line 1433
    const-string v7, "ServicesLimitsScreen"

    .line 1434
    .line 1435
    invoke-static/range {v6 .. v14}, Lci/c2;->c(La7/a0;Ljava/lang/String;Ljava/util/List;Lsn/k;Lsn/k;Lsn/k;Lsn/k;Lb3/d;I)V

    .line 1436
    .line 1437
    .line 1438
    new-instance v1, Lze/e;

    .line 1439
    .line 1440
    const/16 v7, 0x1a

    .line 1441
    .line 1442
    invoke-direct {v1, v15, v7}, Lze/e;-><init>(La7/d0;I)V

    .line 1443
    .line 1444
    .line 1445
    const v7, 0x2b59801a

    .line 1446
    .line 1447
    .line 1448
    invoke-static {v7, v1}, Lb3/e;->c(ILsn/p;)Lb3/d;

    .line 1449
    .line 1450
    .line 1451
    move-result-object v13

    .line 1452
    const-string v7, "DevicesManagementScreen"

    .line 1453
    .line 1454
    invoke-static/range {v6 .. v14}, Lci/c2;->c(La7/a0;Ljava/lang/String;Ljava/util/List;Lsn/k;Lsn/k;Lsn/k;Lsn/k;Lb3/d;I)V

    .line 1455
    .line 1456
    .line 1457
    new-instance v1, Lze/e;

    .line 1458
    .line 1459
    const/16 v7, 0x1b

    .line 1460
    .line 1461
    invoke-direct {v1, v15, v7}, Lze/e;-><init>(La7/d0;I)V

    .line 1462
    .line 1463
    .line 1464
    const v7, -0x4e56d3c

    .line 1465
    .line 1466
    .line 1467
    invoke-static {v7, v1}, Lb3/e;->c(ILsn/p;)Lb3/d;

    .line 1468
    .line 1469
    .line 1470
    move-result-object v13

    .line 1471
    const-string v7, "BeneficiariesManagementScreen"

    .line 1472
    .line 1473
    invoke-static/range {v6 .. v14}, Lci/c2;->c(La7/a0;Ljava/lang/String;Ljava/util/List;Lsn/k;Lsn/k;Lsn/k;Lsn/k;Lb3/d;I)V

    .line 1474
    .line 1475
    .line 1476
    new-instance v1, Lka/s0;

    .line 1477
    .line 1478
    const/4 v7, 0x7

    .line 1479
    invoke-direct {v1, v15, v7}, Lka/s0;-><init>(La7/d0;I)V

    .line 1480
    .line 1481
    .line 1482
    const v7, 0x78e92ae3

    .line 1483
    .line 1484
    .line 1485
    invoke-static {v7, v1}, Lb3/e;->c(ILsn/p;)Lb3/d;

    .line 1486
    .line 1487
    .line 1488
    move-result-object v13

    .line 1489
    const-string v7, "CreateAndActivateWalletScreen"

    .line 1490
    .line 1491
    invoke-static/range {v6 .. v14}, Lci/c2;->c(La7/a0;Ljava/lang/String;Ljava/util/List;Lsn/k;Lsn/k;Lsn/k;Lsn/k;Lb3/d;I)V

    .line 1492
    .line 1493
    .line 1494
    new-instance v1, Lka/s0;

    .line 1495
    .line 1496
    const/16 v7, 0x8

    .line 1497
    .line 1498
    invoke-direct {v1, v15, v7}, Lka/s0;-><init>(La7/d0;I)V

    .line 1499
    .line 1500
    .line 1501
    const v7, -0x9483cfe

    .line 1502
    .line 1503
    .line 1504
    invoke-static {v7, v1}, Lb3/e;->c(ILsn/p;)Lb3/d;

    .line 1505
    .line 1506
    .line 1507
    move-result-object v13

    .line 1508
    const-string v7, "OtherWalletsServicesScreen"

    .line 1509
    .line 1510
    invoke-static/range {v6 .. v14}, Lci/c2;->c(La7/a0;Ljava/lang/String;Ljava/util/List;Lsn/k;Lsn/k;Lsn/k;Lsn/k;Lb3/d;I)V

    .line 1511
    .line 1512
    .line 1513
    new-instance v1, Lka/s0;

    .line 1514
    .line 1515
    const/16 v7, 0x9

    .line 1516
    .line 1517
    invoke-direct {v1, v15, v7}, Lka/s0;-><init>(La7/d0;I)V

    .line 1518
    .line 1519
    .line 1520
    const v7, 0x74865b21

    .line 1521
    .line 1522
    .line 1523
    invoke-static {v7, v1}, Lb3/e;->c(ILsn/p;)Lb3/d;

    .line 1524
    .line 1525
    .line 1526
    move-result-object v13

    .line 1527
    const-string v7, "FarqakScreen"

    .line 1528
    .line 1529
    invoke-static/range {v6 .. v14}, Lci/c2;->c(La7/a0;Ljava/lang/String;Ljava/util/List;Lsn/k;Lsn/k;Lsn/k;Lsn/k;Lb3/d;I)V

    .line 1530
    .line 1531
    .line 1532
    new-instance v1, Lka/s0;

    .line 1533
    .line 1534
    const/16 v7, 0xa

    .line 1535
    .line 1536
    invoke-direct {v1, v15, v7}, Lka/s0;-><init>(La7/d0;I)V

    .line 1537
    .line 1538
    .line 1539
    const v7, -0xdab0cc0

    .line 1540
    .line 1541
    .line 1542
    invoke-static {v7, v1}, Lb3/e;->c(ILsn/p;)Lb3/d;

    .line 1543
    .line 1544
    .line 1545
    move-result-object v13

    .line 1546
    const-string v7, "FarqFormScreen"

    .line 1547
    .line 1548
    invoke-static/range {v6 .. v14}, Lci/c2;->c(La7/a0;Ljava/lang/String;Ljava/util/List;Lsn/k;Lsn/k;Lsn/k;Lsn/k;Lb3/d;I)V

    .line 1549
    .line 1550
    .line 1551
    new-instance v1, Lka/s0;

    .line 1552
    .line 1553
    const/16 v7, 0xb

    .line 1554
    .line 1555
    invoke-direct {v1, v15, v7}, Lka/s0;-><init>(La7/d0;I)V

    .line 1556
    .line 1557
    .line 1558
    const v7, 0x70238b5f

    .line 1559
    .line 1560
    .line 1561
    invoke-static {v7, v1}, Lb3/e;->c(ILsn/p;)Lb3/d;

    .line 1562
    .line 1563
    .line 1564
    move-result-object v13

    .line 1565
    const-string v7, "PayFarqScreen/farqak={farqak}"

    .line 1566
    .line 1567
    invoke-static/range {v6 .. v14}, Lci/c2;->c(La7/a0;Ljava/lang/String;Ljava/util/List;Lsn/k;Lsn/k;Lsn/k;Lsn/k;Lb3/d;I)V

    .line 1568
    .line 1569
    .line 1570
    new-instance v1, Lka/s0;

    .line 1571
    .line 1572
    const/16 v7, 0xc

    .line 1573
    .line 1574
    invoke-direct {v1, v15, v7}, Lka/s0;-><init>(La7/d0;I)V

    .line 1575
    .line 1576
    .line 1577
    const v7, -0x120ddc82

    .line 1578
    .line 1579
    .line 1580
    invoke-static {v7, v1}, Lb3/e;->c(ILsn/p;)Lb3/d;

    .line 1581
    .line 1582
    .line 1583
    move-result-object v13

    .line 1584
    const-string v7, "GoldScreen"

    .line 1585
    .line 1586
    invoke-static/range {v6 .. v14}, Lci/c2;->c(La7/a0;Ljava/lang/String;Ljava/util/List;Lsn/k;Lsn/k;Lsn/k;Lsn/k;Lb3/d;I)V

    .line 1587
    .line 1588
    .line 1589
    new-instance v1, Lka/s0;

    .line 1590
    .line 1591
    const/16 v7, 0xe

    .line 1592
    .line 1593
    invoke-direct {v1, v15, v7}, Lka/s0;-><init>(La7/d0;I)V

    .line 1594
    .line 1595
    .line 1596
    const v7, 0x6bc0bb9d    # 4.6599947E26f

    .line 1597
    .line 1598
    .line 1599
    invoke-static {v7, v1}, Lb3/e;->c(ILsn/p;)Lb3/d;

    .line 1600
    .line 1601
    .line 1602
    move-result-object v13

    .line 1603
    const-string v7, "BuyGoldScreen/price={price}&balance={balance}"

    .line 1604
    .line 1605
    invoke-static/range {v6 .. v14}, Lci/c2;->c(La7/a0;Ljava/lang/String;Ljava/util/List;Lsn/k;Lsn/k;Lsn/k;Lsn/k;Lb3/d;I)V

    .line 1606
    .line 1607
    .line 1608
    new-instance v1, Lka/s0;

    .line 1609
    .line 1610
    const/16 v7, 0xf

    .line 1611
    .line 1612
    invoke-direct {v1, v15, v7}, Lka/s0;-><init>(La7/d0;I)V

    .line 1613
    .line 1614
    .line 1615
    const v7, -0x1670ac44

    .line 1616
    .line 1617
    .line 1618
    invoke-static {v7, v1}, Lb3/e;->c(ILsn/p;)Lb3/d;

    .line 1619
    .line 1620
    .line 1621
    move-result-object v13

    .line 1622
    const-string v7, "SellGoldScreen/price={price}&balance={balance}"

    .line 1623
    .line 1624
    invoke-static/range {v6 .. v14}, Lci/c2;->c(La7/a0;Ljava/lang/String;Ljava/util/List;Lsn/k;Lsn/k;Lsn/k;Lsn/k;Lb3/d;I)V

    .line 1625
    .line 1626
    .line 1627
    new-instance v1, Lka/s0;

    .line 1628
    .line 1629
    const/16 v7, 0x10

    .line 1630
    .line 1631
    invoke-direct {v1, v15, v7}, Lka/s0;-><init>(La7/d0;I)V

    .line 1632
    .line 1633
    .line 1634
    const v7, 0x675debdb

    .line 1635
    .line 1636
    .line 1637
    invoke-static {v7, v1}, Lb3/e;->c(ILsn/p;)Lb3/d;

    .line 1638
    .line 1639
    .line 1640
    move-result-object v13

    .line 1641
    const-string v7, "WithdrawGoldScreen/balance={balance}"

    .line 1642
    .line 1643
    invoke-static/range {v6 .. v14}, Lci/c2;->c(La7/a0;Ljava/lang/String;Ljava/util/List;Lsn/k;Lsn/k;Lsn/k;Lsn/k;Lb3/d;I)V

    .line 1644
    .line 1645
    .line 1646
    new-instance v1, Lka/s0;

    .line 1647
    .line 1648
    const/16 v7, 0x11

    .line 1649
    .line 1650
    invoke-direct {v1, v15, v7}, Lka/s0;-><init>(La7/d0;I)V

    .line 1651
    .line 1652
    .line 1653
    const v7, 0x371efe85

    .line 1654
    .line 1655
    .line 1656
    invoke-static {v7, v1}, Lb3/e;->c(ILsn/p;)Lb3/d;

    .line 1657
    .line 1658
    .line 1659
    move-result-object v13

    .line 1660
    const-string v7, "GoldReportsScreen/recentTransactions={recentTransactions}"

    .line 1661
    .line 1662
    invoke-static/range {v6 .. v14}, Lci/c2;->c(La7/a0;Ljava/lang/String;Ljava/util/List;Lsn/k;Lsn/k;Lsn/k;Lsn/k;Lb3/d;I)V

    .line 1663
    .line 1664
    .line 1665
    new-instance v1, Lka/s0;

    .line 1666
    .line 1667
    const/16 v7, 0x12

    .line 1668
    .line 1669
    invoke-direct {v1, v15, v7}, Lka/s0;-><init>(La7/d0;I)V

    .line 1670
    .line 1671
    .line 1672
    const v7, -0x4b12695c

    .line 1673
    .line 1674
    .line 1675
    invoke-static {v7, v1}, Lb3/e;->c(ILsn/p;)Lb3/d;

    .line 1676
    .line 1677
    .line 1678
    move-result-object v13

    .line 1679
    const-string v7, "BranchesMapScreen"

    .line 1680
    .line 1681
    invoke-static/range {v6 .. v14}, Lci/c2;->c(La7/a0;Ljava/lang/String;Ljava/util/List;Lsn/k;Lsn/k;Lsn/k;Lsn/k;Lb3/d;I)V

    .line 1682
    .line 1683
    .line 1684
    new-instance v1, Lka/s0;

    .line 1685
    .line 1686
    const/16 v7, 0x13

    .line 1687
    .line 1688
    invoke-direct {v1, v15, v7}, Lka/s0;-><init>(La7/d0;I)V

    .line 1689
    .line 1690
    .line 1691
    const v7, 0x32bc2ec3

    .line 1692
    .line 1693
    .line 1694
    invoke-static {v7, v1}, Lb3/e;->c(ILsn/p;)Lb3/d;

    .line 1695
    .line 1696
    .line 1697
    move-result-object v13

    .line 1698
    const-string v7, "SocialNetworksScreen"

    .line 1699
    .line 1700
    invoke-static/range {v6 .. v14}, Lci/c2;->c(La7/a0;Ljava/lang/String;Ljava/util/List;Lsn/k;Lsn/k;Lsn/k;Lsn/k;Lb3/d;I)V

    .line 1701
    .line 1702
    .line 1703
    const-string v1, "<this>"

    .line 1704
    .line 1705
    invoke-static {v6, v1}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1706
    .line 1707
    .line 1708
    const-string v1, "navController"

    .line 1709
    .line 1710
    invoke-static {v15, v1}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1711
    .line 1712
    .line 1713
    new-instance v1, La7/a0;

    .line 1714
    .line 1715
    iget-object v7, v6, La7/a0;->f:La7/q0;

    .line 1716
    .line 1717
    const-string v8, "SubWalletsScreen"

    .line 1718
    .line 1719
    const-string v9, "sub_wallets_graph"

    .line 1720
    .line 1721
    invoke-direct {v1, v7, v8, v9}, La7/a0;-><init>(La7/q0;Ljava/lang/String;Ljava/lang/String;)V

    .line 1722
    .line 1723
    .line 1724
    new-instance v7, Lka/a;

    .line 1725
    .line 1726
    const/16 v8, 0x1d

    .line 1727
    .line 1728
    invoke-direct {v7, v15, v8}, Lka/a;-><init>(La7/d0;I)V

    .line 1729
    .line 1730
    .line 1731
    new-instance v8, Lb3/d;

    .line 1732
    .line 1733
    const v9, 0x3a87da72

    .line 1734
    .line 1735
    .line 1736
    invoke-direct {v8, v7, v5, v9}, Lb3/d;-><init>(Ljava/lang/Object;ZI)V

    .line 1737
    .line 1738
    .line 1739
    const/16 v24, 0xfe

    .line 1740
    .line 1741
    const/16 v18, 0x0

    .line 1742
    .line 1743
    const/16 v19, 0x0

    .line 1744
    .line 1745
    const/16 v20, 0x0

    .line 1746
    .line 1747
    const/16 v21, 0x0

    .line 1748
    .line 1749
    const/16 v22, 0x0

    .line 1750
    .line 1751
    const-string v17, "SubWalletsScreen"

    .line 1752
    .line 1753
    move-object/from16 v16, v1

    .line 1754
    .line 1755
    move-object/from16 v23, v8

    .line 1756
    .line 1757
    invoke-static/range {v16 .. v24}, Lci/c2;->c(La7/a0;Ljava/lang/String;Ljava/util/List;Lsn/k;Lsn/k;Lsn/k;Lsn/k;Lb3/d;I)V

    .line 1758
    .line 1759
    .line 1760
    new-instance v1, Lka/s0;

    .line 1761
    .line 1762
    invoke-direct {v1, v15, v3}, Lka/s0;-><init>(La7/d0;I)V

    .line 1763
    .line 1764
    .line 1765
    new-instance v3, Lb3/d;

    .line 1766
    .line 1767
    const v7, -0x72056525

    .line 1768
    .line 1769
    .line 1770
    invoke-direct {v3, v1, v5, v7}, Lb3/d;-><init>(Ljava/lang/Object;ZI)V

    .line 1771
    .line 1772
    .line 1773
    const-string v17, "CreateSubWalletsScreen/withInstructions={withInstructions}"

    .line 1774
    .line 1775
    move-object/from16 v23, v3

    .line 1776
    .line 1777
    invoke-static/range {v16 .. v24}, Lci/c2;->c(La7/a0;Ljava/lang/String;Ljava/util/List;Lsn/k;Lsn/k;Lsn/k;Lsn/k;Lb3/d;I)V

    .line 1778
    .line 1779
    .line 1780
    new-instance v1, Lka/s0;

    .line 1781
    .line 1782
    invoke-direct {v1, v15, v5}, Lka/s0;-><init>(La7/d0;I)V

    .line 1783
    .line 1784
    .line 1785
    new-instance v3, Lb3/d;

    .line 1786
    .line 1787
    const v7, 0x612edffa

    .line 1788
    .line 1789
    .line 1790
    invoke-direct {v3, v1, v5, v7}, Lb3/d;-><init>(Ljava/lang/Object;ZI)V

    .line 1791
    .line 1792
    .line 1793
    const-string v17, "SubWalletDashboardScreen/account={account}&mobile={mobile}"

    .line 1794
    .line 1795
    move-object/from16 v23, v3

    .line 1796
    .line 1797
    invoke-static/range {v16 .. v24}, Lci/c2;->c(La7/a0;Ljava/lang/String;Ljava/util/List;Lsn/k;Lsn/k;Lsn/k;Lsn/k;Lb3/d;I)V

    .line 1798
    .line 1799
    .line 1800
    new-instance v1, Lka/s0;

    .line 1801
    .line 1802
    invoke-direct {v1, v15, v4}, Lka/s0;-><init>(La7/d0;I)V

    .line 1803
    .line 1804
    .line 1805
    new-instance v3, Lb3/d;

    .line 1806
    .line 1807
    const v4, 0x34632519

    .line 1808
    .line 1809
    .line 1810
    invoke-direct {v3, v1, v5, v4}, Lb3/d;-><init>(Ljava/lang/Object;ZI)V

    .line 1811
    .line 1812
    .line 1813
    const-string v17, "SubWalletCashInOutScreen/type={type}&id={id}&mobile={mobile}"

    .line 1814
    .line 1815
    move-object/from16 v23, v3

    .line 1816
    .line 1817
    invoke-static/range {v16 .. v24}, Lci/c2;->c(La7/a0;Ljava/lang/String;Ljava/util/List;Lsn/k;Lsn/k;Lsn/k;Lsn/k;Lb3/d;I)V

    .line 1818
    .line 1819
    .line 1820
    new-instance v1, Lka/s0;

    .line 1821
    .line 1822
    invoke-direct {v1, v15, v2}, Lka/s0;-><init>(La7/d0;I)V

    .line 1823
    .line 1824
    .line 1825
    new-instance v2, Lb3/d;

    .line 1826
    .line 1827
    const v3, 0x7976a38

    .line 1828
    .line 1829
    .line 1830
    invoke-direct {v2, v1, v5, v3}, Lb3/d;-><init>(Ljava/lang/Object;ZI)V

    .line 1831
    .line 1832
    .line 1833
    const-string v17, "SubWalletServicesScreen"

    .line 1834
    .line 1835
    move-object/from16 v23, v2

    .line 1836
    .line 1837
    invoke-static/range {v16 .. v24}, Lci/c2;->c(La7/a0;Ljava/lang/String;Ljava/util/List;Lsn/k;Lsn/k;Lsn/k;Lsn/k;Lb3/d;I)V

    .line 1838
    .line 1839
    .line 1840
    new-instance v1, Lka/s0;

    .line 1841
    .line 1842
    const/4 v2, 0x4

    .line 1843
    invoke-direct {v1, v15, v2}, Lka/s0;-><init>(La7/d0;I)V

    .line 1844
    .line 1845
    .line 1846
    new-instance v2, Lb3/d;

    .line 1847
    .line 1848
    const v3, -0x253450a9

    .line 1849
    .line 1850
    .line 1851
    invoke-direct {v2, v1, v5, v3}, Lb3/d;-><init>(Ljava/lang/Object;ZI)V

    .line 1852
    .line 1853
    .line 1854
    const-string v17, "ManageSubWalletServiceScreen"

    .line 1855
    .line 1856
    move-object/from16 v23, v2

    .line 1857
    .line 1858
    invoke-static/range {v16 .. v24}, Lci/c2;->c(La7/a0;Ljava/lang/String;Ljava/util/List;Lsn/k;Lsn/k;Lsn/k;Lsn/k;Lb3/d;I)V

    .line 1859
    .line 1860
    .line 1861
    new-instance v1, Lka/s0;

    .line 1862
    .line 1863
    const/4 v2, 0x5

    .line 1864
    invoke-direct {v1, v15, v2}, Lka/s0;-><init>(La7/d0;I)V

    .line 1865
    .line 1866
    .line 1867
    new-instance v2, Lb3/d;

    .line 1868
    .line 1869
    const v3, -0x52000b8a

    .line 1870
    .line 1871
    .line 1872
    invoke-direct {v2, v1, v5, v3}, Lb3/d;-><init>(Ljava/lang/Object;ZI)V

    .line 1873
    .line 1874
    .line 1875
    const-string v17, "SubWalletReportsScreen"

    .line 1876
    .line 1877
    move-object/from16 v23, v2

    .line 1878
    .line 1879
    invoke-static/range {v16 .. v24}, Lci/c2;->c(La7/a0;Ljava/lang/String;Ljava/util/List;Lsn/k;Lsn/k;Lsn/k;Lsn/k;Lb3/d;I)V

    .line 1880
    .line 1881
    .line 1882
    new-instance v1, Lka/s0;

    .line 1883
    .line 1884
    const/4 v2, 0x6

    .line 1885
    invoke-direct {v1, v15, v2}, Lka/s0;-><init>(La7/d0;I)V

    .line 1886
    .line 1887
    .line 1888
    new-instance v2, Lb3/d;

    .line 1889
    .line 1890
    const v3, -0x7ecbc66b

    .line 1891
    .line 1892
    .line 1893
    invoke-direct {v2, v1, v5, v3}, Lb3/d;-><init>(Ljava/lang/Object;ZI)V

    .line 1894
    .line 1895
    .line 1896
    const-string v17, "ConfirmAccountScreen/confirmType={confirmType}&messageType={messageType}&phone={phone}&whatsapp={whatsapp}&mobile={mobile}"

    .line 1897
    .line 1898
    move-object/from16 v23, v2

    .line 1899
    .line 1900
    invoke-static/range {v16 .. v24}, Lci/c2;->c(La7/a0;Ljava/lang/String;Ljava/util/List;Lsn/k;Lsn/k;Lsn/k;Lsn/k;Lb3/d;I)V

    .line 1901
    .line 1902
    .line 1903
    iget-object v1, v6, La7/a0;->h:Ljava/util/ArrayList;

    .line 1904
    .line 1905
    invoke-virtual/range {v16 .. v16}, La7/a0;->a()La7/x;

    .line 1906
    .line 1907
    .line 1908
    move-result-object v2

    .line 1909
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1910
    .line 1911
    .line 1912
    const-string v1, "<this>"

    .line 1913
    .line 1914
    invoke-static {v6, v1}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1915
    .line 1916
    .line 1917
    const-string v1, "navController"

    .line 1918
    .line 1919
    invoke-static {v15, v1}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1920
    .line 1921
    .line 1922
    new-instance v1, La7/a0;

    .line 1923
    .line 1924
    iget-object v2, v6, La7/a0;->f:La7/q0;

    .line 1925
    .line 1926
    const-string v3, "HadiahScreen"

    .line 1927
    .line 1928
    const-string v4, "hadiah_graph"

    .line 1929
    .line 1930
    invoke-direct {v1, v2, v3, v4}, La7/a0;-><init>(La7/q0;Ljava/lang/String;Ljava/lang/String;)V

    .line 1931
    .line 1932
    .line 1933
    new-instance v2, Lka/a;

    .line 1934
    .line 1935
    const/16 v3, 0x15

    .line 1936
    .line 1937
    invoke-direct {v2, v15, v3}, Lka/a;-><init>(La7/d0;I)V

    .line 1938
    .line 1939
    .line 1940
    new-instance v3, Lb3/d;

    .line 1941
    .line 1942
    const v4, 0x47a4ef52

    .line 1943
    .line 1944
    .line 1945
    invoke-direct {v3, v2, v5, v4}, Lb3/d;-><init>(Ljava/lang/Object;ZI)V

    .line 1946
    .line 1947
    .line 1948
    const-string v17, "HadiahScreen"

    .line 1949
    .line 1950
    move-object/from16 v16, v1

    .line 1951
    .line 1952
    move-object/from16 v23, v3

    .line 1953
    .line 1954
    invoke-static/range {v16 .. v24}, Lci/c2;->c(La7/a0;Ljava/lang/String;Ljava/util/List;Lsn/k;Lsn/k;Lsn/k;Lsn/k;Lb3/d;I)V

    .line 1955
    .line 1956
    .line 1957
    new-instance v1, Ljq/m;

    .line 1958
    .line 1959
    const/16 v2, 0x8

    .line 1960
    .line 1961
    invoke-direct {v1, v2}, Ljq/m;-><init>(I)V

    .line 1962
    .line 1963
    .line 1964
    const-string v2, "mobile"

    .line 1965
    .line 1966
    invoke-static {v2, v1}, Lci/z0;->a(Ljava/lang/String;Lsn/k;)La7/f;

    .line 1967
    .line 1968
    .line 1969
    move-result-object v1

    .line 1970
    invoke-static {v1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/b1;->f(Ljava/lang/Object;)Ljava/util/List;

    .line 1971
    .line 1972
    .line 1973
    move-result-object v18

    .line 1974
    new-instance v1, Lka/a;

    .line 1975
    .line 1976
    const/16 v2, 0x16

    .line 1977
    .line 1978
    invoke-direct {v1, v15, v2}, Lka/a;-><init>(La7/d0;I)V

    .line 1979
    .line 1980
    .line 1981
    new-instance v2, Lb3/d;

    .line 1982
    .line 1983
    const v3, -0x27b0d745

    .line 1984
    .line 1985
    .line 1986
    invoke-direct {v2, v1, v5, v3}, Lb3/d;-><init>(Ljava/lang/Object;ZI)V

    .line 1987
    .line 1988
    .line 1989
    const/16 v24, 0xfc

    .line 1990
    .line 1991
    const-string v17, "CreateHadiahScreen?mobile={mobile}"

    .line 1992
    .line 1993
    move-object/from16 v23, v2

    .line 1994
    .line 1995
    invoke-static/range {v16 .. v24}, Lci/c2;->c(La7/a0;Ljava/lang/String;Ljava/util/List;Lsn/k;Lsn/k;Lsn/k;Lsn/k;Lb3/d;I)V

    .line 1996
    .line 1997
    .line 1998
    new-instance v1, Lka/a;

    .line 1999
    .line 2000
    const/16 v2, 0x17

    .line 2001
    .line 2002
    invoke-direct {v1, v15, v2}, Lka/a;-><init>(La7/d0;I)V

    .line 2003
    .line 2004
    .line 2005
    new-instance v2, Lb3/d;

    .line 2006
    .line 2007
    const v3, -0x16b20326

    .line 2008
    .line 2009
    .line 2010
    invoke-direct {v2, v1, v5, v3}, Lb3/d;-><init>(Ljava/lang/Object;ZI)V

    .line 2011
    .line 2012
    .line 2013
    const/16 v24, 0xfe

    .line 2014
    .line 2015
    const/16 v18, 0x0

    .line 2016
    .line 2017
    const-string v17, "RequestHadiahScreen"

    .line 2018
    .line 2019
    move-object/from16 v23, v2

    .line 2020
    .line 2021
    invoke-static/range {v16 .. v24}, Lci/c2;->c(La7/a0;Ljava/lang/String;Ljava/util/List;Lsn/k;Lsn/k;Lsn/k;Lsn/k;Lb3/d;I)V

    .line 2022
    .line 2023
    .line 2024
    iget-object v1, v6, La7/a0;->h:Ljava/util/ArrayList;

    .line 2025
    .line 2026
    invoke-virtual/range {v16 .. v16}, La7/a0;->a()La7/x;

    .line 2027
    .line 2028
    .line 2029
    move-result-object v2

    .line 2030
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2031
    .line 2032
    .line 2033
    const-string v1, "<this>"

    .line 2034
    .line 2035
    invoke-static {v6, v1}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2036
    .line 2037
    .line 2038
    const-string v1, "navController"

    .line 2039
    .line 2040
    invoke-static {v15, v1}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2041
    .line 2042
    .line 2043
    new-instance v1, La7/a0;

    .line 2044
    .line 2045
    iget-object v2, v6, La7/a0;->f:La7/q0;

    .line 2046
    .line 2047
    const-string v3, "DigitalCardsScreen"

    .line 2048
    .line 2049
    const-string v4, "digital_cards_graph"

    .line 2050
    .line 2051
    invoke-direct {v1, v2, v3, v4}, La7/a0;-><init>(La7/q0;Ljava/lang/String;Ljava/lang/String;)V

    .line 2052
    .line 2053
    .line 2054
    new-instance v2, Lka/a;

    .line 2055
    .line 2056
    const/16 v3, 0xc

    .line 2057
    .line 2058
    invoke-direct {v2, v15, v3}, Lka/a;-><init>(La7/d0;I)V

    .line 2059
    .line 2060
    .line 2061
    new-instance v3, Lb3/d;

    .line 2062
    .line 2063
    const v4, 0x245b5012

    .line 2064
    .line 2065
    .line 2066
    invoke-direct {v3, v2, v5, v4}, Lb3/d;-><init>(Ljava/lang/Object;ZI)V

    .line 2067
    .line 2068
    .line 2069
    const-string v17, "DigitalCardsScreen"

    .line 2070
    .line 2071
    move-object/from16 v16, v1

    .line 2072
    .line 2073
    move-object/from16 v23, v3

    .line 2074
    .line 2075
    invoke-static/range {v16 .. v24}, Lci/c2;->c(La7/a0;Ljava/lang/String;Ljava/util/List;Lsn/k;Lsn/k;Lsn/k;Lsn/k;Lb3/d;I)V

    .line 2076
    .line 2077
    .line 2078
    new-instance v1, Lka/a;

    .line 2079
    .line 2080
    const/16 v2, 0xd

    .line 2081
    .line 2082
    invoke-direct {v1, v15, v2}, Lka/a;-><init>(La7/d0;I)V

    .line 2083
    .line 2084
    .line 2085
    new-instance v2, Lb3/d;

    .line 2086
    .line 2087
    const v3, 0x635b3fb

    .line 2088
    .line 2089
    .line 2090
    invoke-direct {v2, v1, v5, v3}, Lb3/d;-><init>(Ljava/lang/Object;ZI)V

    .line 2091
    .line 2092
    .line 2093
    const-string v17, "LinkDigitalCardScreen"

    .line 2094
    .line 2095
    move-object/from16 v23, v2

    .line 2096
    .line 2097
    invoke-static/range {v16 .. v24}, Lci/c2;->c(La7/a0;Ljava/lang/String;Ljava/util/List;Lsn/k;Lsn/k;Lsn/k;Lsn/k;Lb3/d;I)V

    .line 2098
    .line 2099
    .line 2100
    new-instance v1, Lka/a;

    .line 2101
    .line 2102
    const/16 v2, 0xe

    .line 2103
    .line 2104
    invoke-direct {v1, v15, v2}, Lka/a;-><init>(La7/d0;I)V

    .line 2105
    .line 2106
    .line 2107
    new-instance v2, Lb3/d;

    .line 2108
    .line 2109
    const v3, -0x128bae66

    .line 2110
    .line 2111
    .line 2112
    invoke-direct {v2, v1, v5, v3}, Lb3/d;-><init>(Ljava/lang/Object;ZI)V

    .line 2113
    .line 2114
    .line 2115
    const-string v17, "CreateDigitalCardScreen"

    .line 2116
    .line 2117
    move-object/from16 v23, v2

    .line 2118
    .line 2119
    invoke-static/range {v16 .. v24}, Lci/c2;->c(La7/a0;Ljava/lang/String;Ljava/util/List;Lsn/k;Lsn/k;Lsn/k;Lsn/k;Lb3/d;I)V

    .line 2120
    .line 2121
    .line 2122
    new-instance v1, Lka/a;

    .line 2123
    .line 2124
    const/16 v2, 0xf

    .line 2125
    .line 2126
    invoke-direct {v1, v15, v2}, Lka/a;-><init>(La7/d0;I)V

    .line 2127
    .line 2128
    .line 2129
    new-instance v2, Lb3/d;

    .line 2130
    .line 2131
    const v3, -0x2b4d10c7

    .line 2132
    .line 2133
    .line 2134
    invoke-direct {v2, v1, v5, v3}, Lb3/d;-><init>(Ljava/lang/Object;ZI)V

    .line 2135
    .line 2136
    .line 2137
    const-string v17, "DigitalCardDashboardScreen"

    .line 2138
    .line 2139
    move-object/from16 v23, v2

    .line 2140
    .line 2141
    invoke-static/range {v16 .. v24}, Lci/c2;->c(La7/a0;Ljava/lang/String;Ljava/util/List;Lsn/k;Lsn/k;Lsn/k;Lsn/k;Lb3/d;I)V

    .line 2142
    .line 2143
    .line 2144
    new-instance v1, Lka/a;

    .line 2145
    .line 2146
    const/16 v2, 0x10

    .line 2147
    .line 2148
    invoke-direct {v1, v15, v2}, Lka/a;-><init>(La7/d0;I)V

    .line 2149
    .line 2150
    .line 2151
    new-instance v2, Lb3/d;

    .line 2152
    .line 2153
    const v3, -0x440e7328

    .line 2154
    .line 2155
    .line 2156
    invoke-direct {v2, v1, v5, v3}, Lb3/d;-><init>(Ljava/lang/Object;ZI)V

    .line 2157
    .line 2158
    .line 2159
    const-string v17, "ChooseDigitalCardColorScreen"

    .line 2160
    .line 2161
    move-object/from16 v23, v2

    .line 2162
    .line 2163
    invoke-static/range {v16 .. v24}, Lci/c2;->c(La7/a0;Ljava/lang/String;Ljava/util/List;Lsn/k;Lsn/k;Lsn/k;Lsn/k;Lb3/d;I)V

    .line 2164
    .line 2165
    .line 2166
    new-instance v1, Lka/a;

    .line 2167
    .line 2168
    const/16 v2, 0x11

    .line 2169
    .line 2170
    invoke-direct {v1, v15, v2}, Lka/a;-><init>(La7/d0;I)V

    .line 2171
    .line 2172
    .line 2173
    new-instance v2, Lb3/d;

    .line 2174
    .line 2175
    const v3, -0x5ccfd589

    .line 2176
    .line 2177
    .line 2178
    invoke-direct {v2, v1, v5, v3}, Lb3/d;-><init>(Ljava/lang/Object;ZI)V

    .line 2179
    .line 2180
    .line 2181
    const-string v17, "DigitalCardReportsScreen"

    .line 2182
    .line 2183
    move-object/from16 v23, v2

    .line 2184
    .line 2185
    invoke-static/range {v16 .. v24}, Lci/c2;->c(La7/a0;Ljava/lang/String;Ljava/util/List;Lsn/k;Lsn/k;Lsn/k;Lsn/k;Lb3/d;I)V

    .line 2186
    .line 2187
    .line 2188
    new-instance v1, Lka/a;

    .line 2189
    .line 2190
    const/16 v2, 0x12

    .line 2191
    .line 2192
    invoke-direct {v1, v15, v2}, Lka/a;-><init>(La7/d0;I)V

    .line 2193
    .line 2194
    .line 2195
    new-instance v2, Lb3/d;

    .line 2196
    .line 2197
    const v3, -0x759137ea

    .line 2198
    .line 2199
    .line 2200
    invoke-direct {v2, v1, v5, v3}, Lb3/d;-><init>(Ljava/lang/Object;ZI)V

    .line 2201
    .line 2202
    .line 2203
    const-string v17, "EditDigitalCardScreen"

    .line 2204
    .line 2205
    move-object/from16 v23, v2

    .line 2206
    .line 2207
    invoke-static/range {v16 .. v24}, Lci/c2;->c(La7/a0;Ljava/lang/String;Ljava/util/List;Lsn/k;Lsn/k;Lsn/k;Lsn/k;Lb3/d;I)V

    .line 2208
    .line 2209
    .line 2210
    new-instance v1, Lka/a;

    .line 2211
    .line 2212
    const/16 v2, 0x13

    .line 2213
    .line 2214
    invoke-direct {v1, v15, v2}, Lka/a;-><init>(La7/d0;I)V

    .line 2215
    .line 2216
    .line 2217
    new-instance v2, Lb3/d;

    .line 2218
    .line 2219
    const v3, 0x71ad65b5

    .line 2220
    .line 2221
    .line 2222
    invoke-direct {v2, v1, v5, v3}, Lb3/d;-><init>(Ljava/lang/Object;ZI)V

    .line 2223
    .line 2224
    .line 2225
    const-string v17, "ReloadDigitalCardScreen?cardNumber={cardNumber}"

    .line 2226
    .line 2227
    move-object/from16 v23, v2

    .line 2228
    .line 2229
    invoke-static/range {v16 .. v24}, Lci/c2;->c(La7/a0;Ljava/lang/String;Ljava/util/List;Lsn/k;Lsn/k;Lsn/k;Lsn/k;Lb3/d;I)V

    .line 2230
    .line 2231
    .line 2232
    new-instance v1, Lka/a;

    .line 2233
    .line 2234
    const/16 v2, 0x14

    .line 2235
    .line 2236
    invoke-direct {v1, v15, v2}, Lka/a;-><init>(La7/d0;I)V

    .line 2237
    .line 2238
    .line 2239
    new-instance v2, Lb3/d;

    .line 2240
    .line 2241
    const v3, 0x58ec0354

    .line 2242
    .line 2243
    .line 2244
    invoke-direct {v2, v1, v5, v3}, Lb3/d;-><init>(Ljava/lang/Object;ZI)V

    .line 2245
    .line 2246
    .line 2247
    const-string v17, "ReloadGenericDigitalCardScreen"

    .line 2248
    .line 2249
    move-object/from16 v23, v2

    .line 2250
    .line 2251
    invoke-static/range {v16 .. v24}, Lci/c2;->c(La7/a0;Ljava/lang/String;Ljava/util/List;Lsn/k;Lsn/k;Lsn/k;Lsn/k;Lb3/d;I)V

    .line 2252
    .line 2253
    .line 2254
    iget-object v1, v6, La7/a0;->h:Ljava/util/ArrayList;

    .line 2255
    .line 2256
    invoke-virtual/range {v16 .. v16}, La7/a0;->a()La7/x;

    .line 2257
    .line 2258
    .line 2259
    move-result-object v2

    .line 2260
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2261
    .line 2262
    .line 2263
    invoke-static {v6, v15}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/pd;->a(La7/a0;La7/d0;)V

    .line 2264
    .line 2265
    .line 2266
    sget-object v1, Len/r;->a:Len/r;

    .line 2267
    .line 2268
    return-object v1

    .line 2269
    :pswitch_0
    invoke-direct/range {p0 .. p1}, Lbd/g;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2270
    .line 2271
    .line 2272
    move-result-object v1

    .line 2273
    return-object v1

    .line 2274
    :pswitch_1
    invoke-direct/range {p0 .. p1}, Lbd/g;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2275
    .line 2276
    .line 2277
    move-result-object v1

    .line 2278
    return-object v1

    .line 2279
    :pswitch_2
    invoke-direct/range {p0 .. p1}, Lbd/g;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2280
    .line 2281
    .line 2282
    move-result-object v1

    .line 2283
    return-object v1

    .line 2284
    :pswitch_3
    move-object/from16 v1, p1

    .line 2285
    .line 2286
    check-cast v1, Ljava/lang/Integer;

    .line 2287
    .line 2288
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 2289
    .line 2290
    .line 2291
    move-result v1

    .line 2292
    iget-object v6, v0, Lbd/g;->Z:Lt2/x0;

    .line 2293
    .line 2294
    invoke-interface {v6}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 2295
    .line 2296
    .line 2297
    move-result-object v6

    .line 2298
    check-cast v6, Lv9/z0;

    .line 2299
    .line 2300
    if-eqz v6, :cond_1

    .line 2301
    .line 2302
    invoke-virtual {v6}, Lv9/z0;->c()J

    .line 2303
    .line 2304
    .line 2305
    move-result-wide v7

    .line 2306
    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 2307
    .line 2308
    .line 2309
    move-result-object v7

    .line 2310
    new-instance v8, Len/j;

    .line 2311
    .line 2312
    const-string v9, "id"

    .line 2313
    .line 2314
    invoke-direct {v8, v9, v7}, Len/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2315
    .line 2316
    .line 2317
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 2318
    .line 2319
    .line 2320
    move-result-object v1

    .line 2321
    new-instance v7, Len/j;

    .line 2322
    .line 2323
    const-string v9, "type"

    .line 2324
    .line 2325
    invoke-direct {v7, v9, v1}, Len/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2326
    .line 2327
    .line 2328
    invoke-virtual {v6}, Lv9/z0;->d()Ljava/lang/String;

    .line 2329
    .line 2330
    .line 2331
    move-result-object v1

    .line 2332
    new-instance v6, Len/j;

    .line 2333
    .line 2334
    const-string v9, "mobile"

    .line 2335
    .line 2336
    invoke-direct {v6, v9, v1}, Len/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2337
    .line 2338
    .line 2339
    new-array v1, v2, [Len/j;

    .line 2340
    .line 2341
    aput-object v8, v1, v3

    .line 2342
    .line 2343
    aput-object v7, v1, v5

    .line 2344
    .line 2345
    aput-object v6, v1, v4

    .line 2346
    .line 2347
    invoke-static {v1}, Lfn/c0;->d([Len/j;)Ljava/util/Map;

    .line 2348
    .line 2349
    .line 2350
    move-result-object v1

    .line 2351
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 2352
    .line 2353
    .line 2354
    move-result-object v1

    .line 2355
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 2356
    .line 2357
    .line 2358
    move-result-object v1

    .line 2359
    const-string v2, "SubWalletCashInOutScreen/type={type}&id={id}&mobile={mobile}"

    .line 2360
    .line 2361
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 2362
    .line 2363
    .line 2364
    move-result v3

    .line 2365
    if-eqz v3, :cond_0

    .line 2366
    .line 2367
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2368
    .line 2369
    .line 2370
    move-result-object v3

    .line 2371
    check-cast v3, Ljava/util/Map$Entry;

    .line 2372
    .line 2373
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 2374
    .line 2375
    .line 2376
    move-result-object v4

    .line 2377
    const-string v5, "{"

    .line 2378
    .line 2379
    const-string v6, "}"

    .line 2380
    .line 2381
    invoke-static {v4, v5, v6}, Ljo/c;->u(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2382
    .line 2383
    .line 2384
    move-result-object v4

    .line 2385
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 2386
    .line 2387
    .line 2388
    move-result-object v3

    .line 2389
    check-cast v3, Ljava/lang/String;

    .line 2390
    .line 2391
    invoke-static {v2, v4, v3}, Lkq/p;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2392
    .line 2393
    .line 2394
    move-result-object v2

    .line 2395
    goto :goto_0

    .line 2396
    :cond_0
    iget-object v1, v0, Lbd/g;->Y:La7/d0;

    .line 2397
    .line 2398
    invoke-static {v1, v2}, La7/d0;->e(La7/d0;Ljava/lang/String;)V

    .line 2399
    .line 2400
    .line 2401
    :cond_1
    sget-object v1, Len/r;->a:Len/r;

    .line 2402
    .line 2403
    return-object v1

    .line 2404
    nop

    .line 2405
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
