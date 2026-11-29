.class public final synthetic Lq8/d;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/a;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Ljk/t;


# direct methods
.method public synthetic constructor <init>(Ljk/t;I)V
    .locals 0

    .line 1
    iput p2, p0, Lq8/d;->X:I

    .line 2
    .line 3
    iput-object p1, p0, Lq8/d;->Y:Ljk/t;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 15

    .line 1
    iget v0, p0, Lq8/d;->X:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lq8/d;->Y:Ljk/t;

    .line 7
    .line 8
    sget-object v1, Lf9/j;->a:Lf9/j;

    .line 9
    .line 10
    iget-object v0, v0, Ljk/t;->X:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Landroid/content/Context;

    .line 13
    .line 14
    monitor-enter v1

    .line 15
    :try_start_0
    sget-object v2, Lf9/j;->b:Lt8/g;

    .line 16
    .line 17
    if-nez v2, :cond_1

    .line 18
    .line 19
    sget-object v7, Lnr/n;->X:Lnr/u;

    .line 20
    .line 21
    sget-object v2, Lmq/l0;->a:Ltq/e;

    .line 22
    .line 23
    sget-object v6, Ltq/d;->Z:Ltq/d;

    .line 24
    .line 25
    sget-object v2, Lf9/e;->a:[Landroid/graphics/Bitmap$Config;

    .line 26
    .line 27
    invoke-virtual {v0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 34
    .line 35
    .line 36
    invoke-static {v0}, Lpn/a;->a(Ljava/io/File;)Ljava/io/File;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    sget-object v2, Lnr/x;->Y:Ljava/lang/String;

    .line 41
    .line 42
    invoke-static {v0}, Lni/x;->h(Ljava/io/File;)Lnr/x;

    .line 43
    .line 44
    .line 45
    move-result-object v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    const-wide/32 v11, 0xa00000

    .line 47
    .line 48
    .line 49
    :try_start_1
    invoke-virtual {v8}, Lnr/x;->toFile()Ljava/io/File;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {v0}, Ljava/io/File;->mkdir()Z

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    new-instance v2, Landroid/os/StatFs;

    .line 61
    .line 62
    invoke-direct {v2, v0}, Landroid/os/StatFs;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v2}, Landroid/os/StatFs;->getBlockCountLong()J

    .line 66
    .line 67
    .line 68
    move-result-wide v3

    .line 69
    long-to-double v3, v3

    .line 70
    const-wide v9, 0x3f947ae147ae147bL    # 0.02

    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    mul-double v9, v9, v3

    .line 76
    .line 77
    invoke-virtual {v2}, Landroid/os/StatFs;->getBlockSizeLong()J

    .line 78
    .line 79
    .line 80
    move-result-wide v2

    .line 81
    long-to-double v2, v2

    .line 82
    mul-double v9, v9, v2

    .line 83
    .line 84
    double-to-long v9, v9

    .line 85
    const-wide/32 v13, 0xfa00000

    .line 86
    .line 87
    .line 88
    invoke-static/range {v9 .. v14}, Lci/e2;->d(JJJ)J

    .line 89
    .line 90
    .line 91
    move-result-wide v11
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 92
    :catch_0
    move-wide v4, v11

    .line 93
    :try_start_2
    new-instance v3, Lt8/g;

    .line 94
    .line 95
    invoke-direct/range {v3 .. v8}, Lt8/g;-><init>(JLmq/u;Lnr/n;Lnr/x;)V

    .line 96
    .line 97
    .line 98
    sput-object v3, Lf9/j;->b:Lt8/g;

    .line 99
    .line 100
    move-object v2, v3

    .line 101
    goto :goto_0

    .line 102
    :catchall_0
    move-exception v0

    .line 103
    goto :goto_1

    .line 104
    :cond_0
    const-string v0, "cacheDir == null"

    .line 105
    .line 106
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 107
    .line 108
    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    throw v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 112
    :cond_1
    :goto_0
    monitor-exit v1

    .line 113
    return-object v2

    .line 114
    :goto_1
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 115
    throw v0

    .line 116
    :pswitch_0
    iget-object v0, p0, Lq8/d;->Y:Ljk/t;

    .line 117
    .line 118
    const-class v1, Landroid/app/ActivityManager;

    .line 119
    .line 120
    iget-object v0, v0, Ljk/t;->X:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast v0, Landroid/content/Context;

    .line 123
    .line 124
    sget-object v2, Lf9/e;->a:[Landroid/graphics/Bitmap$Config;

    .line 125
    .line 126
    const-wide v2, 0x3fc999999999999aL    # 0.2

    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    :try_start_4
    invoke-static {v0, v1}, Ll5/f;->e(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v4

    .line 135
    invoke-static {v4}, Ltn/l;->b(Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    check-cast v4, Landroid/app/ActivityManager;

    .line 139
    .line 140
    invoke-virtual {v4}, Landroid/app/ActivityManager;->isLowRamDevice()Z

    .line 141
    .line 142
    .line 143
    move-result v4
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    .line 144
    if-eqz v4, :cond_2

    .line 145
    .line 146
    const-wide v2, 0x3fc3333333333333L    # 0.15

    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    goto :goto_2

    .line 152
    :catch_1
    nop

    .line 153
    :cond_2
    :goto_2
    new-instance v4, La4/b;

    .line 154
    .line 155
    const/16 v5, 0xb

    .line 156
    .line 157
    invoke-direct {v4, v5}, La4/b;-><init>(I)V

    .line 158
    .line 159
    .line 160
    const-wide/16 v5, 0x0

    .line 161
    .line 162
    cmpl-double v7, v2, v5

    .line 163
    .line 164
    if-lez v7, :cond_4

    .line 165
    .line 166
    sget-object v5, Lf9/e;->a:[Landroid/graphics/Bitmap$Config;

    .line 167
    .line 168
    :try_start_5
    invoke-static {v0, v1}, Ll5/f;->e(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    invoke-static {v1}, Ltn/l;->b(Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    check-cast v1, Landroid/app/ActivityManager;

    .line 176
    .line 177
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    iget v0, v0, Landroid/content/pm/ApplicationInfo;->flags:I

    .line 182
    .line 183
    const/high16 v5, 0x100000

    .line 184
    .line 185
    and-int/2addr v0, v5

    .line 186
    if-eqz v0, :cond_3

    .line 187
    .line 188
    invoke-virtual {v1}, Landroid/app/ActivityManager;->getLargeMemoryClass()I

    .line 189
    .line 190
    .line 191
    move-result v0

    .line 192
    goto :goto_3

    .line 193
    :cond_3
    invoke-virtual {v1}, Landroid/app/ActivityManager;->getMemoryClass()I

    .line 194
    .line 195
    .line 196
    move-result v0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    .line 197
    goto :goto_3

    .line 198
    :catch_2
    const/16 v0, 0x100

    .line 199
    .line 200
    :goto_3
    int-to-double v0, v0

    .line 201
    mul-double v2, v2, v0

    .line 202
    .line 203
    const/16 v0, 0x400

    .line 204
    .line 205
    int-to-double v0, v0

    .line 206
    mul-double v2, v2, v0

    .line 207
    .line 208
    mul-double v2, v2, v0

    .line 209
    .line 210
    double-to-int v0, v2

    .line 211
    goto :goto_4

    .line 212
    :cond_4
    const/4 v0, 0x0

    .line 213
    :goto_4
    if-lez v0, :cond_5

    .line 214
    .line 215
    new-instance v1, Lrs/a;

    .line 216
    .line 217
    invoke-direct {v1, v0, v4}, Lrs/a;-><init>(ILa4/b;)V

    .line 218
    .line 219
    .line 220
    goto :goto_5

    .line 221
    :cond_5
    new-instance v1, Lng/j;

    .line 222
    .line 223
    invoke-direct {v1, v4}, Lng/j;-><init>(Ljava/lang/Object;)V

    .line 224
    .line 225
    .line 226
    :goto_5
    new-instance v0, Lz8/c;

    .line 227
    .line 228
    invoke-direct {v0, v1, v4}, Lz8/c;-><init>(Lz8/f;La4/b;)V

    .line 229
    .line 230
    .line 231
    return-object v0

    .line 232
    nop

    .line 233
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
