.class public final synthetic Lwa/j0;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/a;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lwa/j0;->X:I

    .line 2
    .line 3
    iput-object p2, p0, Lwa/j0;->Y:Ljava/lang/Object;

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
    .locals 12

    .line 1
    iget v0, p0, Lwa/j0;->X:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lwa/j0;->Y:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Landroid/app/RemoteAction;

    .line 9
    .line 10
    invoke-static {v0}, Lz1/p;->a(Landroid/app/RemoteAction;)Landroid/app/PendingIntent;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 15
    .line 16
    const/16 v2, 0x22

    .line 17
    .line 18
    if-lt v0, v2, :cond_0

    .line 19
    .line 20
    :try_start_0
    invoke-static {}, Lx5/b;->a()Landroid/app/ActivityOptions;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-static {v0}, Lv4/r;->b(Landroid/app/ActivityOptions;)Landroid/app/ActivityOptions;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, Landroid/app/ActivityOptions;->toBundle()Landroid/os/Bundle;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-static {v1, v0}, Lv4/r;->e(Landroid/app/PendingIntent;Landroid/os/Bundle;)V
    :try_end_0
    .catch Landroid/app/PendingIntent$CanceledException; {:try_start_0 .. :try_end_0} :catch_0

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :catch_0
    move-exception v0

    .line 37
    new-instance v2, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    const-string v3, "error sending pendingIntent: "

    .line 40
    .line 41
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string v1, " error: "

    .line 48
    .line 49
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    const-string v1, "TextClassification"

    .line 60
    .line 61
    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_0
    invoke-virtual {v1}, Landroid/app/PendingIntent;->send()V

    .line 66
    .line 67
    .line 68
    :goto_0
    sget-object v0, Len/r;->a:Len/r;

    .line 69
    .line 70
    return-object v0

    .line 71
    :pswitch_0
    iget-object v0, p0, Lwa/j0;->Y:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v0, Lb2/b;

    .line 74
    .line 75
    invoke-virtual {v0}, Lb2/b;->close()V

    .line 76
    .line 77
    .line 78
    sget-object v0, Len/r;->a:Len/r;

    .line 79
    .line 80
    return-object v0

    .line 81
    :pswitch_1
    iget-object v0, p0, Lwa/j0;->Y:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v0, Lb2/h;

    .line 84
    .line 85
    invoke-interface {v0}, Lb2/h;->R()Lx1/c;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    return-object v0

    .line 90
    :pswitch_2
    iget-object v0, p0, Lwa/j0;->Y:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v0, Lcom/google/android/gms/maps/model/LatLng;

    .line 93
    .line 94
    const-string v1, "position"

    .line 95
    .line 96
    invoke-static {v0, v1}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    new-instance v1, Lyk/y0;

    .line 100
    .line 101
    invoke-direct {v1, v0}, Lyk/y0;-><init>(Lcom/google/android/gms/maps/model/LatLng;)V

    .line 102
    .line 103
    .line 104
    return-object v1

    .line 105
    :pswitch_3
    iget-object v0, p0, Lwa/j0;->Y:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast v0, Lv9/w0;

    .line 108
    .line 109
    sget-object v1, Lk9/f;->e:Ljava/util/List;

    .line 110
    .line 111
    invoke-virtual {v0}, Lv9/w0;->c()I

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    if-eqz v0, :cond_1

    .line 124
    .line 125
    const/4 v0, -0x1

    .line 126
    goto :goto_1

    .line 127
    :cond_1
    const/4 v0, 0x0

    .line 128
    :goto_1
    new-instance v1, Lt2/d1;

    .line 129
    .line 130
    invoke-direct {v1, v0}, Lt2/d1;-><init>(I)V

    .line 131
    .line 132
    .line 133
    return-object v1

    .line 134
    :pswitch_4
    iget-object v0, p0, Lwa/j0;->Y:Ljava/lang/Object;

    .line 135
    .line 136
    check-cast v0, Lxb/u;

    .line 137
    .line 138
    const/4 v1, 0x1

    .line 139
    invoke-virtual {v0, v1}, Lxb/u;->q(Z)V

    .line 140
    .line 141
    .line 142
    sget-object v0, Len/r;->a:Len/r;

    .line 143
    .line 144
    return-object v0

    .line 145
    :pswitch_5
    iget-object v0, p0, Lwa/j0;->Y:Ljava/lang/Object;

    .line 146
    .line 147
    check-cast v0, Lxa/l;

    .line 148
    .line 149
    invoke-static {v0}, Landroidx/lifecycle/y0;->i(Landroidx/lifecycle/e1;)Lx6/a;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    new-instance v2, Lp2/d3;

    .line 154
    .line 155
    const/16 v3, 0xd

    .line 156
    .line 157
    const/4 v4, 0x0

    .line 158
    invoke-direct {v2, v0, v4, v3}, Lp2/d3;-><init>(Ljava/lang/Object;Lin/c;I)V

    .line 159
    .line 160
    .line 161
    const/4 v0, 0x3

    .line 162
    invoke-static {v1, v4, v4, v2, v0}, Lmq/a0;->x(Lmq/y;Lin/h;Lmq/z;Lsn/n;I)Lmq/r1;

    .line 163
    .line 164
    .line 165
    sget-object v0, Len/r;->a:Len/r;

    .line 166
    .line 167
    return-object v0

    .line 168
    :pswitch_6
    iget-object v0, p0, Lwa/j0;->Y:Ljava/lang/Object;

    .line 169
    .line 170
    check-cast v0, Lx7/g;

    .line 171
    .line 172
    iget-object v1, v0, Lx7/g;->Y:Ljava/lang/String;

    .line 173
    .line 174
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 175
    .line 176
    const/16 v3, 0x17

    .line 177
    .line 178
    if-lt v2, v3, :cond_2

    .line 179
    .line 180
    if-eqz v1, :cond_2

    .line 181
    .line 182
    iget-boolean v2, v0, Lx7/g;->a0:Z

    .line 183
    .line 184
    if-eqz v2, :cond_2

    .line 185
    .line 186
    new-instance v2, Ljava/io/File;

    .line 187
    .line 188
    iget-object v3, v0, Lx7/g;->X:Landroid/content/Context;

    .line 189
    .line 190
    const-string v4, "context"

    .line 191
    .line 192
    invoke-static {v3, v4}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v3}, Landroid/content/Context;->getNoBackupFilesDir()Ljava/io/File;

    .line 196
    .line 197
    .line 198
    move-result-object v3

    .line 199
    const-string v4, "getNoBackupFilesDir(...)"

    .line 200
    .line 201
    invoke-static {v3, v4}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    invoke-direct {v2, v3, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    new-instance v5, Lx7/f;

    .line 208
    .line 209
    iget-object v6, v0, Lx7/g;->X:Landroid/content/Context;

    .line 210
    .line 211
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v7

    .line 215
    new-instance v8, Ln/n;

    .line 216
    .line 217
    const/16 v1, 0x14

    .line 218
    .line 219
    invoke-direct {v8, v1}, Ln/n;-><init>(I)V

    .line 220
    .line 221
    .line 222
    iget-object v9, v0, Lx7/g;->Z:Lfm/k;

    .line 223
    .line 224
    iget-boolean v10, v0, Lx7/g;->b0:Z

    .line 225
    .line 226
    invoke-direct/range {v5 .. v10}, Lx7/f;-><init>(Landroid/content/Context;Ljava/lang/String;Ln/n;Lfm/k;Z)V

    .line 227
    .line 228
    .line 229
    goto :goto_2

    .line 230
    :cond_2
    new-instance v6, Lx7/f;

    .line 231
    .line 232
    iget-object v7, v0, Lx7/g;->X:Landroid/content/Context;

    .line 233
    .line 234
    iget-object v8, v0, Lx7/g;->Y:Ljava/lang/String;

    .line 235
    .line 236
    new-instance v9, Ln/n;

    .line 237
    .line 238
    const/16 v1, 0x14

    .line 239
    .line 240
    invoke-direct {v9, v1}, Ln/n;-><init>(I)V

    .line 241
    .line 242
    .line 243
    iget-object v10, v0, Lx7/g;->Z:Lfm/k;

    .line 244
    .line 245
    iget-boolean v11, v0, Lx7/g;->b0:Z

    .line 246
    .line 247
    invoke-direct/range {v6 .. v11}, Lx7/f;-><init>(Landroid/content/Context;Ljava/lang/String;Ln/n;Lfm/k;Z)V

    .line 248
    .line 249
    .line 250
    move-object v5, v6

    .line 251
    :goto_2
    iget-boolean v0, v0, Lx7/g;->d0:Z

    .line 252
    .line 253
    invoke-virtual {v5, v0}, Landroid/database/sqlite/SQLiteOpenHelper;->setWriteAheadLoggingEnabled(Z)V

    .line 254
    .line 255
    .line 256
    return-object v5

    .line 257
    :pswitch_7
    iget-object v0, p0, Lwa/j0;->Y:Ljava/lang/Object;

    .line 258
    .line 259
    check-cast v0, Lk9/d;

    .line 260
    .line 261
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    invoke-static {v0}, Lt2/b;->w(Ljava/lang/Object;)Lt2/g1;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    return-object v0

    .line 270
    nop

    .line 271
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
