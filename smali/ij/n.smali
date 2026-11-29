.class public final synthetic Lij/n;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lij/n;->a:I

    .line 2
    .line 3
    iput-object p2, p0, Lij/n;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 11

    .line 1
    iget v0, p0, Lij/n;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lij/n;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lrs/a;

    .line 9
    .line 10
    iget-object v0, v0, Lrs/a;->Z:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Lii/e;

    .line 13
    .line 14
    iget-object v1, v0, Lii/e;->e:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v1, Lo/k;

    .line 17
    .line 18
    iget-object v0, v0, Lii/e;->a:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v0, Lqj/d;

    .line 21
    .line 22
    iget-object v2, v1, Lo/k;->X:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v2, Ljava/lang/String;

    .line 25
    .line 26
    const-string v3, "FirebaseCrashlytics"

    .line 27
    .line 28
    const-string v4, "Settings query params were: "

    .line 29
    .line 30
    const-string v5, "Requesting settings from "

    .line 31
    .line 32
    invoke-static {}, Ljj/d;->b()V

    .line 33
    .line 34
    .line 35
    const/4 v6, 0x0

    .line 36
    :try_start_0
    invoke-static {v0}, Lo/k;->m(Lqj/d;)Ljava/util/HashMap;

    .line 37
    .line 38
    .line 39
    move-result-object v7

    .line 40
    new-instance v8, Lkf/l;

    .line 41
    .line 42
    invoke-direct {v8, v2, v7}, Lkf/l;-><init>(Ljava/lang/String;Ljava/util/HashMap;)V

    .line 43
    .line 44
    .line 45
    const-string v9, "User-Agent"

    .line 46
    .line 47
    const-string v10, "Crashlytics Android SDK/19.4.4"

    .line 48
    .line 49
    invoke-virtual {v8, v9, v10}, Lkf/l;->G(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    const-string v9, "X-CRASHLYTICS-DEVELOPER-TOKEN"

    .line 53
    .line 54
    const-string v10, "470fa2b4ae81cd56ecbcda9735803434cec591fa"

    .line 55
    .line 56
    invoke-virtual {v8, v9, v10}, Lkf/l;->G(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-static {v8, v0}, Lo/k;->d(Lkf/l;Lqj/d;)V

    .line 60
    .line 61
    .line 62
    new-instance v0, Ljava/lang/StringBuilder;

    .line 63
    .line 64
    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    const/4 v2, 0x3

    .line 75
    invoke-static {v3, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    if-eqz v2, :cond_0

    .line 80
    .line 81
    invoke-static {v3, v0, v6}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 82
    .line 83
    .line 84
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 85
    .line 86
    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    const/4 v2, 0x2

    .line 97
    invoke-static {v3, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 98
    .line 99
    .line 100
    move-result v2

    .line 101
    if-eqz v2, :cond_1

    .line 102
    .line 103
    invoke-static {v3, v0, v6}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 104
    .line 105
    .line 106
    :cond_1
    invoke-virtual {v8}, Lkf/l;->w()La4/b;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    invoke-virtual {v1, v0}, Lo/k;->o(La4/b;)Lorg/json/JSONObject;

    .line 111
    .line 112
    .line 113
    move-result-object v6
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 114
    goto :goto_0

    .line 115
    :catch_0
    move-exception v0

    .line 116
    const-string v1, "Settings request failed."

    .line 117
    .line 118
    invoke-static {v3, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 119
    .line 120
    .line 121
    :goto_0
    return-object v6

    .line 122
    :pswitch_0
    iget-object v0, p0, Lij/n;->b:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast v0, Ln6/r;

    .line 125
    .line 126
    iget-object v0, v0, Ln6/r;->Y:Ljava/lang/Object;

    .line 127
    .line 128
    check-cast v0, Landroidx/work/impl/WorkDatabase;

    .line 129
    .line 130
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->y()Lm8/e;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    const-string v2, "next_alarm_manager_id"

    .line 135
    .line 136
    invoke-virtual {v1, v2}, Lm8/e;->w(Ljava/lang/String;)Ljava/lang/Long;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    const/4 v3, 0x0

    .line 141
    if-eqz v1, :cond_2

    .line 142
    .line 143
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 144
    .line 145
    .line 146
    move-result-wide v4

    .line 147
    long-to-int v1, v4

    .line 148
    goto :goto_1

    .line 149
    :cond_2
    const/4 v1, 0x0

    .line 150
    :goto_1
    const v4, 0x7fffffff

    .line 151
    .line 152
    .line 153
    if-ne v1, v4, :cond_3

    .line 154
    .line 155
    goto :goto_2

    .line 156
    :cond_3
    add-int/lit8 v3, v1, 0x1

    .line 157
    .line 158
    :goto_2
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->y()Lm8/e;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    new-instance v4, Lm8/d;

    .line 163
    .line 164
    int-to-long v5, v3

    .line 165
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 166
    .line 167
    .line 168
    move-result-object v3

    .line 169
    invoke-direct {v4, v2, v3}, Lm8/d;-><init>(Ljava/lang/String;Ljava/lang/Long;)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v0, v4}, Lm8/e;->A(Lm8/d;)V

    .line 173
    .line 174
    .line 175
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    return-object v0

    .line 180
    :pswitch_1
    iget-object v0, p0, Lij/n;->b:Ljava/lang/Object;

    .line 181
    .line 182
    check-cast v0, Lij/q;

    .line 183
    .line 184
    iget-object v0, v0, Lij/q;->g:Lij/l;

    .line 185
    .line 186
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 187
    .line 188
    .line 189
    invoke-static {}, Ljj/d;->a()V

    .line 190
    .line 191
    .line 192
    iget-object v1, v0, Lij/l;->c:Lm8/e;

    .line 193
    .line 194
    iget-object v2, v1, Lm8/e;->Z:Ljava/lang/Object;

    .line 195
    .line 196
    check-cast v2, Loj/c;

    .line 197
    .line 198
    iget-object v3, v1, Lm8/e;->Y:Ljava/lang/Object;

    .line 199
    .line 200
    check-cast v3, Ljava/lang/String;

    .line 201
    .line 202
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 203
    .line 204
    .line 205
    new-instance v4, Ljava/io/File;

    .line 206
    .line 207
    iget-object v2, v2, Loj/c;->d:Ljava/lang/Object;

    .line 208
    .line 209
    check-cast v2, Ljava/io/File;

    .line 210
    .line 211
    invoke-direct {v4, v2, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    .line 215
    .line 216
    .line 217
    move-result v2

    .line 218
    const/4 v4, 0x1

    .line 219
    if-nez v2, :cond_5

    .line 220
    .line 221
    invoke-virtual {v0}, Lij/l;->e()Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v1

    .line 225
    if-eqz v1, :cond_4

    .line 226
    .line 227
    iget-object v0, v0, Lij/l;->j:Lfj/b;

    .line 228
    .line 229
    invoke-virtual {v0, v1}, Lfj/b;->c(Ljava/lang/String;)Z

    .line 230
    .line 231
    .line 232
    move-result v0

    .line 233
    if-eqz v0, :cond_4

    .line 234
    .line 235
    goto :goto_3

    .line 236
    :cond_4
    const/4 v4, 0x0

    .line 237
    goto :goto_3

    .line 238
    :cond_5
    const/4 v0, 0x2

    .line 239
    const-string v2, "FirebaseCrashlytics"

    .line 240
    .line 241
    invoke-static {v2, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 242
    .line 243
    .line 244
    move-result v0

    .line 245
    if-eqz v0, :cond_6

    .line 246
    .line 247
    const-string v0, "Found previous crash marker."

    .line 248
    .line 249
    const/4 v5, 0x0

    .line 250
    invoke-static {v2, v0, v5}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 251
    .line 252
    .line 253
    :cond_6
    iget-object v0, v1, Lm8/e;->Z:Ljava/lang/Object;

    .line 254
    .line 255
    check-cast v0, Loj/c;

    .line 256
    .line 257
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 258
    .line 259
    .line 260
    new-instance v1, Ljava/io/File;

    .line 261
    .line 262
    iget-object v0, v0, Loj/c;->d:Ljava/lang/Object;

    .line 263
    .line 264
    check-cast v0, Ljava/io/File;

    .line 265
    .line 266
    invoke-direct {v1, v0, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 267
    .line 268
    .line 269
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    .line 270
    .line 271
    .line 272
    :goto_3
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    return-object v0

    .line 277
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
