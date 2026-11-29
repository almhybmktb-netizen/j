.class public final synthetic Laa/d;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Laa/d;->X:I

    .line 2
    .line 3
    iput-object p2, p0, Laa/d;->Y:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private final a()V
    .locals 6

    .line 1
    iget-object v0, p0, Laa/d;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Li6/r;

    .line 4
    .line 5
    const-string v1, "fetchFonts result is not OK. ("

    .line 6
    .line 7
    iget-object v2, v0, Li6/r;->d:Ljava/lang/Object;

    .line 8
    .line 9
    monitor-enter v2

    .line 10
    :try_start_0
    iget-object v3, v0, Li6/r;->h:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/db;

    .line 11
    .line 12
    if-nez v3, :cond_0

    .line 13
    .line 14
    monitor-exit v2

    .line 15
    return-void

    .line 16
    :catchall_0
    move-exception v0

    .line 17
    goto/16 :goto_7

    .line 18
    .line 19
    :cond_0
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    :try_start_1
    invoke-virtual {v0}, Li6/r;->d()Lt5/h;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    iget v3, v2, Lt5/h;->e:I

    .line 25
    .line 26
    const/4 v4, 0x2

    .line 27
    if-ne v3, v4, :cond_1

    .line 28
    .line 29
    iget-object v4, v0, Li6/r;->d:Ljava/lang/Object;

    .line 30
    .line 31
    monitor-enter v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 32
    :try_start_2
    monitor-exit v4

    .line 33
    goto :goto_0

    .line 34
    :catchall_1
    move-exception v1

    .line 35
    monitor-exit v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 36
    :try_start_3
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 37
    :catchall_2
    move-exception v1

    .line 38
    goto/16 :goto_4

    .line 39
    .line 40
    :cond_1
    :goto_0
    if-nez v3, :cond_4

    .line 41
    .line 42
    :try_start_4
    const-string v1, "EmojiCompat.FontRequestEmojiCompatConfig.buildTypeface"

    .line 43
    .line 44
    sget v3, Ls5/i;->a:I

    .line 45
    .line 46
    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    iget-object v1, v0, Li6/r;->c:Lwp/d;

    .line 50
    .line 51
    iget-object v3, v0, Li6/r;->a:Landroid/content/Context;

    .line 52
    .line 53
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    const/4 v1, 0x1

    .line 57
    new-array v1, v1, [Lt5/h;

    .line 58
    .line 59
    const/4 v4, 0x0

    .line 60
    aput-object v2, v1, v4

    .line 61
    .line 62
    sget-object v5, Ln5/e;->a:Ldi/g0;

    .line 63
    .line 64
    const-string v5, "TypefaceCompat.createFromFontInfo"

    .line 65
    .line 66
    invoke-static {v5}, Lci/i1;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    invoke-static {v5}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    .line 71
    .line 72
    .line 73
    :try_start_5
    sget-object v5, Ln5/e;->a:Ldi/g0;

    .line 74
    .line 75
    invoke-virtual {v5, v3, v1, v4}, Ldi/g0;->b(Landroid/content/Context;[Lt5/h;I)Landroid/graphics/Typeface;

    .line 76
    .line 77
    .line 78
    move-result-object v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_6

    .line 79
    :try_start_6
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 80
    .line 81
    .line 82
    iget-object v3, v0, Li6/r;->a:Landroid/content/Context;

    .line 83
    .line 84
    iget-object v2, v2, Lt5/h;->a:Landroid/net/Uri;

    .line 85
    .line 86
    invoke-static {v3, v2}, Ldi/h0;->e(Landroid/content/Context;Landroid/net/Uri;)Ljava/nio/MappedByteBuffer;

    .line 87
    .line 88
    .line 89
    move-result-object v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    .line 90
    if-eqz v2, :cond_3

    .line 91
    .line 92
    if-eqz v1, :cond_3

    .line 93
    .line 94
    :try_start_7
    const-string v3, "EmojiCompat.MetadataRepo.create"

    .line 95
    .line 96
    invoke-static {v3}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    new-instance v3, Ljk/t;

    .line 100
    .line 101
    invoke-static {v2}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/fb;->a(Ljava/nio/MappedByteBuffer;)Lj6/b;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    invoke-direct {v3, v1, v2}, Ljk/t;-><init>(Landroid/graphics/Typeface;Lj6/b;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 106
    .line 107
    .line 108
    :try_start_8
    invoke-static {}, Landroid/os/Trace;->endSection()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    .line 109
    .line 110
    .line 111
    :try_start_9
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 112
    .line 113
    .line 114
    iget-object v1, v0, Li6/r;->d:Ljava/lang/Object;

    .line 115
    .line 116
    monitor-enter v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 117
    :try_start_a
    iget-object v2, v0, Li6/r;->h:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/db;

    .line 118
    .line 119
    if-eqz v2, :cond_2

    .line 120
    .line 121
    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/db;->b(Ljk/t;)V

    .line 122
    .line 123
    .line 124
    goto :goto_1

    .line 125
    :catchall_3
    move-exception v2

    .line 126
    goto :goto_2

    .line 127
    :cond_2
    :goto_1
    monitor-exit v1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 128
    :try_start_b
    invoke-virtual {v0}, Li6/r;->b()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    .line 129
    .line 130
    .line 131
    return-void

    .line 132
    :goto_2
    :try_start_c
    monitor-exit v1
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    .line 133
    :try_start_d
    throw v2
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    .line 134
    :catchall_4
    move-exception v1

    .line 135
    :try_start_e
    sget v2, Ls5/i;->a:I

    .line 136
    .line 137
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 138
    .line 139
    .line 140
    throw v1

    .line 141
    :cond_3
    new-instance v1, Ljava/lang/RuntimeException;

    .line 142
    .line 143
    const-string v2, "Unable to open file."

    .line 144
    .line 145
    invoke-direct {v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    throw v1

    .line 149
    :catchall_5
    move-exception v1

    .line 150
    goto :goto_3

    .line 151
    :catchall_6
    move-exception v1

    .line 152
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 153
    .line 154
    .line 155
    throw v1
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    .line 156
    :goto_3
    :try_start_f
    sget v2, Ls5/i;->a:I

    .line 157
    .line 158
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 159
    .line 160
    .line 161
    throw v1

    .line 162
    :cond_4
    new-instance v2, Ljava/lang/RuntimeException;

    .line 163
    .line 164
    new-instance v4, Ljava/lang/StringBuilder;

    .line 165
    .line 166
    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    const-string v1, ")"

    .line 173
    .line 174
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    invoke-direct {v2, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    throw v2
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_2

    .line 185
    :goto_4
    iget-object v3, v0, Li6/r;->d:Ljava/lang/Object;

    .line 186
    .line 187
    monitor-enter v3

    .line 188
    :try_start_10
    iget-object v2, v0, Li6/r;->h:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/db;

    .line 189
    .line 190
    if-eqz v2, :cond_5

    .line 191
    .line 192
    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/db;->a(Ljava/lang/Throwable;)V

    .line 193
    .line 194
    .line 195
    goto :goto_5

    .line 196
    :catchall_7
    move-exception v0

    .line 197
    goto :goto_6

    .line 198
    :cond_5
    :goto_5
    monitor-exit v3
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_7

    .line 199
    invoke-virtual {v0}, Li6/r;->b()V

    .line 200
    .line 201
    .line 202
    return-void

    .line 203
    :goto_6
    :try_start_11
    monitor-exit v3
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_7

    .line 204
    throw v0

    .line 205
    :goto_7
    :try_start_12
    monitor-exit v2
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_0

    .line 206
    throw v0
.end method

.method private final b()V
    .locals 7

    .line 1
    iget-object v0, p0, Laa/d;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, La7/v;

    .line 4
    .line 5
    iget-object v1, v0, La7/v;->a0:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ljava/util/ArrayDeque;

    .line 8
    .line 9
    monitor-enter v1

    .line 10
    :try_start_0
    iget-object v2, v0, La7/v;->X:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v2, Landroid/content/SharedPreferences;

    .line 13
    .line 14
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    iget-object v3, v0, La7/v;->Y:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v3, Ljava/lang/String;

    .line 21
    .line 22
    new-instance v4, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    iget-object v5, v0, La7/v;->a0:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v5, Ljava/util/ArrayDeque;

    .line 30
    .line 31
    invoke-virtual {v5}, Ljava/util/ArrayDeque;->iterator()Ljava/util/Iterator;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    .line 37
    .line 38
    move-result v6

    .line 39
    if-eqz v6, :cond_0

    .line 40
    .line 41
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v6

    .line 45
    check-cast v6, Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    iget-object v6, v0, La7/v;->Z:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v6, Ljava/lang/String;

    .line 53
    .line 54
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_0
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-interface {v2, v3, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 67
    .line 68
    .line 69
    monitor-exit v1

    .line 70
    return-void

    .line 71
    :catchall_0
    move-exception v0

    .line 72
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 73
    throw v0
.end method

.method private final c()V
    .locals 5

    .line 1
    iget-object v0, p0, Laa/d;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lbr/h;

    .line 4
    .line 5
    iget-object v1, v0, Lbr/h;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    monitor-enter v0

    .line 14
    :try_start_0
    iget-object v1, v0, Lbr/h;->b:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v1, Ljava/util/concurrent/atomic/AtomicMarkableReference;

    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicMarkableReference;->isMarked()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    iget-object v1, v0, Lbr/h;->b:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v1, Ljava/util/concurrent/atomic/AtomicMarkableReference;

    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicMarkableReference;->getReference()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Lkj/e;

    .line 33
    .line 34
    invoke-virtual {v1}, Lkj/e;->a()Ljava/util/Map;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    iget-object v1, v0, Lbr/h;->b:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v1, Ljava/util/concurrent/atomic/AtomicMarkableReference;

    .line 41
    .line 42
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicMarkableReference;->getReference()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    check-cast v3, Lkj/e;

    .line 47
    .line 48
    const/4 v4, 0x0

    .line 49
    invoke-virtual {v1, v3, v4}, Ljava/util/concurrent/atomic/AtomicMarkableReference;->set(Ljava/lang/Object;Z)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :catchall_0
    move-exception v1

    .line 54
    goto :goto_1

    .line 55
    :cond_0
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 56
    if-eqz v2, :cond_1

    .line 57
    .line 58
    iget-object v1, v0, Lbr/h;->d:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v1, Lo/f3;

    .line 61
    .line 62
    iget-object v3, v1, Lo/f3;->X:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v3, Lkj/h;

    .line 65
    .line 66
    iget-object v1, v1, Lo/f3;->Z:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v1, Ljava/lang/String;

    .line 69
    .line 70
    iget-boolean v0, v0, Lbr/h;->a:Z

    .line 71
    .line 72
    invoke-virtual {v3, v1, v2, v0}, Lkj/h;->h(Ljava/lang/String;Ljava/util/Map;Z)V

    .line 73
    .line 74
    .line 75
    :cond_1
    return-void

    .line 76
    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 77
    throw v1
.end method


# virtual methods
.method public final run()V
    .locals 26

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, Laa/d;->X:I

    .line 4
    .line 5
    const/16 v2, 0x8

    .line 6
    .line 7
    const/4 v5, 0x2

    .line 8
    const/16 v6, 0x9

    .line 9
    .line 10
    const/4 v7, 0x0

    .line 11
    const/4 v8, 0x0

    .line 12
    const/4 v9, 0x1

    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    iget-object v0, v1, Laa/d;->Y:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Li0/i;

    .line 19
    .line 20
    invoke-virtual {v0}, Li0/i;->a()V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :pswitch_0
    iget-object v0, v1, Laa/d;->Y:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v0, Lo2/e;

    .line 27
    .line 28
    invoke-static {v0}, Lo2/e;->a(Lo2/e;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :pswitch_1
    iget-object v0, v1, Laa/d;->Y:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v0, La7/v;

    .line 35
    .line 36
    iget-object v0, v0, La7/v;->a0:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v0, Ln0/q;

    .line 39
    .line 40
    if-eqz v0, :cond_0

    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    if-eqz v2, :cond_0

    .line 55
    .line 56
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    check-cast v2, Ln0/m;

    .line 61
    .line 62
    invoke-virtual {v2}, Ln0/m;->b()V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_0
    return-void

    .line 67
    :pswitch_2
    iget-object v0, v1, Laa/d;->Y:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v0, Lo0/e;

    .line 70
    .line 71
    iput-boolean v9, v0, Lo0/e;->f:Z

    .line 72
    .line 73
    invoke-virtual {v0}, Lo0/e;->d()V

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :pswitch_3
    iget-object v0, v1, Laa/d;->Y:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v0, Lkf/l;

    .line 80
    .line 81
    iget-object v0, v0, Lkf/l;->a0:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v0, Ln0/q;

    .line 84
    .line 85
    if-eqz v0, :cond_1

    .line 86
    .line 87
    invoke-virtual {v0}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 96
    .line 97
    .line 98
    move-result v2

    .line 99
    if-eqz v2, :cond_1

    .line 100
    .line 101
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    check-cast v2, Ln0/m;

    .line 106
    .line 107
    invoke-virtual {v2}, Ln0/m;->b()V

    .line 108
    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_1
    return-void

    .line 112
    :pswitch_4
    iget-object v0, v1, Laa/d;->Y:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast v0, Ln0/e;

    .line 115
    .line 116
    iput-boolean v9, v0, Ln0/e;->j:Z

    .line 117
    .line 118
    invoke-virtual {v0}, Ln0/e;->d()V

    .line 119
    .line 120
    .line 121
    return-void

    .line 122
    :pswitch_5
    iget-object v0, v1, Laa/d;->Y:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast v0, Ln0/n;

    .line 125
    .line 126
    invoke-virtual {v0}, Ln0/n;->close()V

    .line 127
    .line 128
    .line 129
    return-void

    .line 130
    :pswitch_6
    iget-object v0, v1, Laa/d;->Y:Ljava/lang/Object;

    .line 131
    .line 132
    check-cast v0, Ll7/p;

    .line 133
    .line 134
    iget v2, v0, Landroidx/lifecycle/g0;->c:I

    .line 135
    .line 136
    if-lez v2, :cond_2

    .line 137
    .line 138
    const/4 v2, 0x1

    .line 139
    goto :goto_2

    .line 140
    :cond_2
    const/4 v2, 0x0

    .line 141
    :goto_2
    iget-object v3, v0, Ll7/p;->o:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 142
    .line 143
    invoke-virtual {v3, v7, v9}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 144
    .line 145
    .line 146
    move-result v3

    .line 147
    if-eqz v3, :cond_3

    .line 148
    .line 149
    if-eqz v2, :cond_3

    .line 150
    .line 151
    iget-object v2, v0, Ll7/p;->l:Ll7/v;

    .line 152
    .line 153
    invoke-virtual {v2}, Ll7/v;->i()Lmq/y;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    iget-object v3, v0, Ll7/p;->r:Lin/h;

    .line 158
    .line 159
    new-instance v4, Ll7/y;

    .line 160
    .line 161
    invoke-direct {v4, v0, v8, v7}, Ll7/y;-><init>(Ll7/p;Lin/c;I)V

    .line 162
    .line 163
    .line 164
    invoke-static {v2, v3, v8, v4, v5}, Lmq/a0;->x(Lmq/y;Lin/h;Lmq/z;Lsn/n;I)Lmq/r1;

    .line 165
    .line 166
    .line 167
    :cond_3
    return-void

    .line 168
    :pswitch_7
    invoke-direct {v1}, Laa/d;->c()V

    .line 169
    .line 170
    .line 171
    return-void

    .line 172
    :pswitch_8
    iget-object v0, v1, Laa/d;->Y:Ljava/lang/Object;

    .line 173
    .line 174
    move-object v10, v0

    .line 175
    check-cast v10, Landroid/app/Activity;

    .line 176
    .line 177
    invoke-virtual {v10}, Landroid/app/Activity;->isFinishing()Z

    .line 178
    .line 179
    .line 180
    move-result v0

    .line 181
    if-nez v0, :cond_d

    .line 182
    .line 183
    sget-object v11, Lk5/e;->g:Landroid/os/Handler;

    .line 184
    .line 185
    sget-object v0, Lk5/e;->f:Ljava/lang/reflect/Method;

    .line 186
    .line 187
    sget v12, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 188
    .line 189
    const/16 v13, 0x1c

    .line 190
    .line 191
    if-lt v12, v13, :cond_4

    .line 192
    .line 193
    invoke-virtual {v10}, Landroid/app/Activity;->recreate()V

    .line 194
    .line 195
    .line 196
    goto/16 :goto_8

    .line 197
    .line 198
    :cond_4
    const/16 v13, 0x1b

    .line 199
    .line 200
    const/16 v14, 0x1a

    .line 201
    .line 202
    if-eq v12, v14, :cond_5

    .line 203
    .line 204
    if-ne v12, v13, :cond_6

    .line 205
    .line 206
    :cond_5
    if-nez v0, :cond_6

    .line 207
    .line 208
    goto/16 :goto_7

    .line 209
    .line 210
    :cond_6
    sget-object v15, Lk5/e;->e:Ljava/lang/reflect/Method;

    .line 211
    .line 212
    if-nez v15, :cond_7

    .line 213
    .line 214
    sget-object v15, Lk5/e;->d:Ljava/lang/reflect/Method;

    .line 215
    .line 216
    if-nez v15, :cond_7

    .line 217
    .line 218
    goto/16 :goto_7

    .line 219
    .line 220
    :cond_7
    :try_start_0
    sget-object v15, Lk5/e;->c:Ljava/lang/reflect/Field;

    .line 221
    .line 222
    invoke-virtual {v15, v10}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v15

    .line 226
    if-nez v15, :cond_8

    .line 227
    .line 228
    goto :goto_7

    .line 229
    :cond_8
    const/16 v16, 0x7

    .line 230
    .line 231
    sget-object v3, Lk5/e;->b:Ljava/lang/reflect/Field;

    .line 232
    .line 233
    invoke-virtual {v3, v10}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v3

    .line 237
    if-nez v3, :cond_9

    .line 238
    .line 239
    goto :goto_7

    .line 240
    :cond_9
    const/16 v17, 0x2

    .line 241
    .line 242
    invoke-virtual {v10}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    .line 243
    .line 244
    .line 245
    move-result-object v5

    .line 246
    const/16 v18, 0x4

    .line 247
    .line 248
    new-instance v4, Lk5/d;

    .line 249
    .line 250
    invoke-direct {v4, v10}, Lk5/d;-><init>(Landroid/app/Activity;)V

    .line 251
    .line 252
    .line 253
    invoke-virtual {v5, v4}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 254
    .line 255
    .line 256
    const/16 v19, 0x0

    .line 257
    .line 258
    new-instance v7, Lh0/i;

    .line 259
    .line 260
    invoke-direct {v7, v6, v4, v15}, Lh0/i;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 261
    .line 262
    .line 263
    invoke-virtual {v11, v7}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 264
    .line 265
    .line 266
    if-eq v12, v14, :cond_b

    .line 267
    .line 268
    if-ne v12, v13, :cond_a

    .line 269
    .line 270
    goto :goto_3

    .line 271
    :cond_a
    const/4 v7, 0x0

    .line 272
    goto :goto_4

    .line 273
    :cond_b
    :goto_3
    const/4 v7, 0x1

    .line 274
    :goto_4
    if-eqz v7, :cond_c

    .line 275
    .line 276
    :try_start_1
    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 277
    .line 278
    .line 279
    move-result-object v7

    .line 280
    new-array v12, v6, [Ljava/lang/Object;

    .line 281
    .line 282
    aput-object v15, v12, v19

    .line 283
    .line 284
    aput-object v8, v12, v9

    .line 285
    .line 286
    aput-object v8, v12, v17

    .line 287
    .line 288
    const/4 v9, 0x3

    .line 289
    aput-object v7, v12, v9

    .line 290
    .line 291
    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 292
    .line 293
    aput-object v7, v12, v18

    .line 294
    .line 295
    const/4 v9, 0x5

    .line 296
    aput-object v8, v12, v9

    .line 297
    .line 298
    const/4 v9, 0x6

    .line 299
    aput-object v8, v12, v9

    .line 300
    .line 301
    aput-object v7, v12, v16

    .line 302
    .line 303
    aput-object v7, v12, v2

    .line 304
    .line 305
    invoke-virtual {v0, v3, v12}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    goto :goto_5

    .line 309
    :catchall_0
    move-exception v0

    .line 310
    goto :goto_6

    .line 311
    :cond_c
    invoke-virtual {v10}, Landroid/app/Activity;->recreate()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 312
    .line 313
    .line 314
    :goto_5
    :try_start_2
    new-instance v0, Lwi/a;

    .line 315
    .line 316
    invoke-direct {v0, v6, v5, v4}, Lwi/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 317
    .line 318
    .line 319
    invoke-virtual {v11, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 320
    .line 321
    .line 322
    goto :goto_8

    .line 323
    :goto_6
    new-instance v2, Lwi/a;

    .line 324
    .line 325
    invoke-direct {v2, v6, v5, v4}, Lwi/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 326
    .line 327
    .line 328
    invoke-virtual {v11, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 329
    .line 330
    .line 331
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 332
    :catchall_1
    :goto_7
    invoke-virtual {v10}, Landroid/app/Activity;->recreate()V

    .line 333
    .line 334
    .line 335
    :cond_d
    :goto_8
    return-void

    .line 336
    :pswitch_9
    iget-object v0, v1, Laa/d;->Y:Ljava/lang/Object;

    .line 337
    .line 338
    check-cast v0, Ljk/e0;

    .line 339
    .line 340
    const-string v2, "FirebaseMessaging"

    .line 341
    .line 342
    new-instance v3, Ljava/lang/StringBuilder;

    .line 343
    .line 344
    const-string v4, "Service took too long to process intent: "

    .line 345
    .line 346
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 347
    .line 348
    .line 349
    iget-object v4, v0, Ljk/e0;->a:Landroid/content/Intent;

    .line 350
    .line 351
    invoke-virtual {v4}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 352
    .line 353
    .line 354
    move-result-object v4

    .line 355
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 356
    .line 357
    .line 358
    const-string v4, " finishing."

    .line 359
    .line 360
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 361
    .line 362
    .line 363
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 364
    .line 365
    .line 366
    move-result-object v3

    .line 367
    invoke-static {v2, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 368
    .line 369
    .line 370
    iget-object v0, v0, Ljk/e0;->b:Lri/h;

    .line 371
    .line 372
    invoke-virtual {v0, v8}, Lri/h;->d(Ljava/lang/Object;)V

    .line 373
    .line 374
    .line 375
    return-void

    .line 376
    :pswitch_a
    invoke-direct {v1}, Laa/d;->b()V

    .line 377
    .line 378
    .line 379
    return-void

    .line 380
    :pswitch_b
    invoke-direct {v1}, Laa/d;->a()V

    .line 381
    .line 382
    .line 383
    return-void

    .line 384
    :pswitch_c
    const/16 v16, 0x7

    .line 385
    .line 386
    const/16 v17, 0x2

    .line 387
    .line 388
    const/16 v19, 0x0

    .line 389
    .line 390
    iget-object v0, v1, Laa/d;->Y:Ljava/lang/Object;

    .line 391
    .line 392
    check-cast v0, Li3/c;

    .line 393
    .line 394
    invoke-virtual {v0}, Li3/c;->f()Z

    .line 395
    .line 396
    .line 397
    move-result v3

    .line 398
    iget-object v4, v0, Li3/c;->X:Lg4/y;

    .line 399
    .line 400
    if-nez v3, :cond_e

    .line 401
    .line 402
    goto/16 :goto_b

    .line 403
    .line 404
    :cond_e
    const-string v3, "ContentCapture:changeChecker"

    .line 405
    .line 406
    invoke-static {v3}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 407
    .line 408
    .line 409
    :try_start_3
    invoke-virtual {v4, v9}, Lg4/y;->s(Z)V

    .line 410
    .line 411
    .line 412
    iget-object v3, v0, Li3/c;->i0:Lx0/y;

    .line 413
    .line 414
    iget-object v5, v3, Lx0/l;->b:[I

    .line 415
    .line 416
    iget-object v3, v3, Lx0/l;->a:[J

    .line 417
    .line 418
    array-length v6, v3

    .line 419
    add-int/lit8 v6, v6, -0x2

    .line 420
    .line 421
    if-ltz v6, :cond_12

    .line 422
    .line 423
    const/4 v7, 0x0

    .line 424
    :goto_9
    aget-wide v8, v3, v7

    .line 425
    .line 426
    not-long v10, v8

    .line 427
    shl-long v10, v10, v16

    .line 428
    .line 429
    and-long/2addr v10, v8

    .line 430
    const-wide v12, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 431
    .line 432
    .line 433
    .line 434
    .line 435
    and-long/2addr v10, v12

    .line 436
    cmp-long v14, v10, v12

    .line 437
    .line 438
    if-eqz v14, :cond_11

    .line 439
    .line 440
    sub-int v10, v7, v6

    .line 441
    .line 442
    not-int v10, v10

    .line 443
    ushr-int/lit8 v10, v10, 0x1f

    .line 444
    .line 445
    rsub-int/lit8 v10, v10, 0x8

    .line 446
    .line 447
    const/4 v11, 0x0

    .line 448
    :goto_a
    if-ge v11, v10, :cond_10

    .line 449
    .line 450
    const-wide/16 v12, 0xff

    .line 451
    .line 452
    and-long/2addr v12, v8

    .line 453
    const-wide/16 v14, 0x80

    .line 454
    .line 455
    cmp-long v17, v12, v14

    .line 456
    .line 457
    if-gez v17, :cond_f

    .line 458
    .line 459
    shl-int/lit8 v12, v7, 0x3

    .line 460
    .line 461
    add-int/2addr v12, v11

    .line 462
    aget v12, v5, v12

    .line 463
    .line 464
    invoke-virtual {v0}, Li3/c;->d()Lx0/l;

    .line 465
    .line 466
    .line 467
    move-result-object v13

    .line 468
    invoke-virtual {v13, v12}, Lx0/l;->a(I)Z

    .line 469
    .line 470
    .line 471
    move-result v13

    .line 472
    if-nez v13, :cond_f

    .line 473
    .line 474
    iget-object v13, v0, Li3/c;->a0:Ljava/util/ArrayList;

    .line 475
    .line 476
    new-instance v20, Li3/d;

    .line 477
    .line 478
    iget-wide v14, v0, Li3/c;->h0:J

    .line 479
    .line 480
    sget-object v24, Li3/e;->Y:Li3/e;

    .line 481
    .line 482
    const/16 v25, 0x0

    .line 483
    .line 484
    move/from16 v21, v12

    .line 485
    .line 486
    move-wide/from16 v22, v14

    .line 487
    .line 488
    invoke-direct/range {v20 .. v25}, Li3/d;-><init>(IJLi3/e;Lj4/b;)V

    .line 489
    .line 490
    .line 491
    move-object/from16 v12, v20

    .line 492
    .line 493
    invoke-virtual {v13, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 494
    .line 495
    .line 496
    iget-object v12, v0, Li3/c;->e0:Loq/h;

    .line 497
    .line 498
    sget-object v13, Len/r;->a:Len/r;

    .line 499
    .line 500
    invoke-interface {v12, v13}, Loq/x;->o(Ljava/lang/Object;)Ljava/lang/Object;

    .line 501
    .line 502
    .line 503
    :cond_f
    shr-long/2addr v8, v2

    .line 504
    add-int/lit8 v11, v11, 0x1

    .line 505
    .line 506
    goto :goto_a

    .line 507
    :cond_10
    if-ne v10, v2, :cond_12

    .line 508
    .line 509
    :cond_11
    if-eq v7, v6, :cond_12

    .line 510
    .line 511
    add-int/lit8 v7, v7, 0x1

    .line 512
    .line 513
    goto :goto_9

    .line 514
    :cond_12
    const-string v2, "ContentCapture:sendAppearEvents"

    .line 515
    .line 516
    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 517
    .line 518
    .line 519
    :try_start_4
    invoke-virtual {v4}, Lg4/y;->getSemanticsOwner()Ln4/q;

    .line 520
    .line 521
    .line 522
    move-result-object v2

    .line 523
    invoke-virtual {v2}, Ln4/q;->a()Ln4/o;

    .line 524
    .line 525
    .line 526
    move-result-object v2

    .line 527
    iget-object v3, v0, Li3/c;->j0:Lg4/b3;

    .line 528
    .line 529
    invoke-virtual {v0, v2, v3}, Li3/c;->h(Ln4/o;Lg4/b3;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 530
    .line 531
    .line 532
    :try_start_5
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 533
    .line 534
    .line 535
    invoke-virtual {v0}, Li3/c;->d()Lx0/l;

    .line 536
    .line 537
    .line 538
    move-result-object v2

    .line 539
    invoke-virtual {v0, v2}, Li3/c;->b(Lx0/l;)V

    .line 540
    .line 541
    .line 542
    invoke-virtual {v0}, Li3/c;->l()V

    .line 543
    .line 544
    .line 545
    const/4 v2, 0x0

    .line 546
    iput-boolean v2, v0, Li3/c;->k0:Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 547
    .line 548
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 549
    .line 550
    .line 551
    :goto_b
    return-void

    .line 552
    :catchall_2
    move-exception v0

    .line 553
    goto :goto_c

    .line 554
    :catchall_3
    move-exception v0

    .line 555
    :try_start_6
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 556
    .line 557
    .line 558
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 559
    :goto_c
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 560
    .line 561
    .line 562
    throw v0

    .line 563
    :pswitch_d
    iget-object v0, v1, Laa/d;->Y:Ljava/lang/Object;

    .line 564
    .line 565
    check-cast v0, Lgf/s;

    .line 566
    .line 567
    invoke-virtual {v0}, Lgf/s;->d()V

    .line 568
    .line 569
    .line 570
    return-void

    .line 571
    :pswitch_e
    iget-object v0, v1, Laa/d;->Y:Ljava/lang/Object;

    .line 572
    .line 573
    check-cast v0, Lg4/g0;

    .line 574
    .line 575
    const-string v2, "measureAndLayout"

    .line 576
    .line 577
    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 578
    .line 579
    .line 580
    :try_start_7
    iget-object v2, v0, Lg4/g0;->d:Lg4/y;

    .line 581
    .line 582
    invoke-virtual {v2, v9}, Lg4/y;->s(Z)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    .line 583
    .line 584
    .line 585
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 586
    .line 587
    .line 588
    const-string v2, "checkForSemanticsChanges"

    .line 589
    .line 590
    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 591
    .line 592
    .line 593
    :try_start_8
    invoke-virtual {v0}, Lg4/g0;->i()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 594
    .line 595
    .line 596
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 597
    .line 598
    .line 599
    const/4 v2, 0x0

    .line 600
    iput-boolean v2, v0, Lg4/g0;->L:Z

    .line 601
    .line 602
    return-void

    .line 603
    :catchall_4
    move-exception v0

    .line 604
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 605
    .line 606
    .line 607
    throw v0

    .line 608
    :catchall_5
    move-exception v0

    .line 609
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 610
    .line 611
    .line 612
    throw v0

    .line 613
    :pswitch_f
    iget-object v0, v1, Laa/d;->Y:Ljava/lang/Object;

    .line 614
    .line 615
    check-cast v0, Laq/j;

    .line 616
    .line 617
    const-string v2, "AndroidOwner:outOfFrameExecutor"

    .line 618
    .line 619
    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 620
    .line 621
    .line 622
    :try_start_9
    invoke-virtual {v0}, Laq/j;->a()Ljava/lang/Object;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    .line 623
    .line 624
    .line 625
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 626
    .line 627
    .line 628
    return-void

    .line 629
    :catchall_6
    move-exception v0

    .line 630
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 631
    .line 632
    .line 633
    throw v0

    .line 634
    :pswitch_10
    iget-object v0, v1, Laa/d;->Y:Ljava/lang/Object;

    .line 635
    .line 636
    check-cast v0, Lg4/y;

    .line 637
    .line 638
    const/4 v2, 0x0

    .line 639
    iput-boolean v2, v0, Lg4/y;->z1:Z

    .line 640
    .line 641
    iget-object v2, v0, Lg4/y;->r1:Landroid/view/MotionEvent;

    .line 642
    .line 643
    invoke-static {v2}, Ltn/l;->b(Ljava/lang/Object;)V

    .line 644
    .line 645
    .line 646
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 647
    .line 648
    .line 649
    move-result v3

    .line 650
    const/16 v4, 0xa

    .line 651
    .line 652
    if-ne v3, v4, :cond_13

    .line 653
    .line 654
    invoke-virtual {v0, v2}, Lg4/y;->G(Landroid/view/MotionEvent;)I

    .line 655
    .line 656
    .line 657
    return-void

    .line 658
    :cond_13
    const-string v0, "The ACTION_HOVER_EXIT event was not cleared."

    .line 659
    .line 660
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 661
    .line 662
    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 663
    .line 664
    .line 665
    throw v2

    .line 666
    :pswitch_11
    iget-object v0, v1, Laa/d;->Y:Ljava/lang/Object;

    .line 667
    .line 668
    check-cast v0, Li5/l;

    .line 669
    .line 670
    invoke-virtual {v0, v9}, Li5/l;->cancel(Z)Z

    .line 671
    .line 672
    .line 673
    return-void

    .line 674
    :pswitch_12
    iget-object v0, v1, Laa/d;->Y:Ljava/lang/Object;

    .line 675
    .line 676
    check-cast v0, Ln/n;

    .line 677
    .line 678
    iget-object v2, v0, Ln/n;->Y:Ljava/lang/Object;

    .line 679
    .line 680
    check-cast v2, Lv/u;

    .line 681
    .line 682
    iget v2, v2, Lv/u;->E0:I

    .line 683
    .line 684
    if-ne v2, v6, :cond_14

    .line 685
    .line 686
    iget-object v0, v0, Ln/n;->Y:Ljava/lang/Object;

    .line 687
    .line 688
    check-cast v0, Lv/u;

    .line 689
    .line 690
    invoke-virtual {v0}, Lv/u;->C()V

    .line 691
    .line 692
    .line 693
    :cond_14
    return-void

    .line 694
    :pswitch_13
    const/16 v18, 0x4

    .line 695
    .line 696
    iget-object v0, v1, Laa/d;->Y:Ljava/lang/Object;

    .line 697
    .line 698
    check-cast v0, Lv/q;

    .line 699
    .line 700
    iget-object v2, v0, Lv/q;->c:Lv/u;

    .line 701
    .line 702
    iget v2, v2, Lv/u;->E0:I

    .line 703
    .line 704
    const/4 v3, 0x4

    .line 705
    if-ne v2, v3, :cond_15

    .line 706
    .line 707
    iget-object v0, v0, Lv/q;->c:Lv/u;

    .line 708
    .line 709
    const/4 v2, 0x0

    .line 710
    invoke-virtual {v0, v2}, Lv/u;->K(Z)V

    .line 711
    .line 712
    .line 713
    :cond_15
    return-void

    .line 714
    :pswitch_14
    iget-object v0, v1, Laa/d;->Y:Ljava/lang/Object;

    .line 715
    .line 716
    check-cast v0, Lmq/d1;

    .line 717
    .line 718
    if-eqz v0, :cond_16

    .line 719
    .line 720
    invoke-interface {v0, v8}, Lmq/d1;->a(Ljava/util/concurrent/CancellationException;)V

    .line 721
    .line 722
    .line 723
    :cond_16
    return-void

    .line 724
    :pswitch_15
    iget-object v0, v1, Laa/d;->Y:Ljava/lang/Object;

    .line 725
    .line 726
    check-cast v0, Lc0/b1;

    .line 727
    .line 728
    iget-object v0, v0, Lc0/b1;->b:Ljava/lang/Object;

    .line 729
    .line 730
    check-cast v0, La7/v;

    .line 731
    .line 732
    iget-object v0, v0, La7/v;->X:Ljava/lang/Object;

    .line 733
    .line 734
    check-cast v0, Ld0/n;

    .line 735
    .line 736
    if-eqz v0, :cond_18

    .line 737
    .line 738
    iget-object v0, v0, Ld0/n;->g:Ld0/p;

    .line 739
    .line 740
    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/b0;->a()V

    .line 741
    .line 742
    .line 743
    iget-boolean v2, v0, Ld0/p;->g:Z

    .line 744
    .line 745
    if-nez v2, :cond_18

    .line 746
    .line 747
    iget-boolean v2, v0, Ld0/p;->h:Z

    .line 748
    .line 749
    if-eqz v2, :cond_17

    .line 750
    .line 751
    goto :goto_d

    .line 752
    :cond_17
    iput-boolean v9, v0, Ld0/p;->h:Z

    .line 753
    .line 754
    :cond_18
    :goto_d
    return-void

    .line 755
    :pswitch_16
    iget-object v0, v1, Laa/d;->Y:Ljava/lang/Object;

    .line 756
    .line 757
    check-cast v0, Lc0/g1;

    .line 758
    .line 759
    invoke-virtual {v0}, Lc0/v1;->n()V

    .line 760
    .line 761
    .line 762
    return-void

    .line 763
    :pswitch_17
    iget-object v0, v1, Laa/d;->Y:Ljava/lang/Object;

    .line 764
    .line 765
    check-cast v0, Lc0/p0;

    .line 766
    .line 767
    iget-object v2, v0, Lc0/p0;->r0:Ljava/lang/Object;

    .line 768
    .line 769
    monitor-enter v2

    .line 770
    :try_start_a
    iput-object v8, v0, Lc0/p0;->t0:Lc0/o0;

    .line 771
    .line 772
    iget-object v3, v0, Lc0/p0;->s0:Lc0/x0;

    .line 773
    .line 774
    if-eqz v3, :cond_19

    .line 775
    .line 776
    iput-object v8, v0, Lc0/p0;->s0:Lc0/x0;

    .line 777
    .line 778
    invoke-virtual {v0, v3}, Lc0/p0;->f(Lc0/x0;)V

    .line 779
    .line 780
    .line 781
    goto :goto_e

    .line 782
    :catchall_7
    move-exception v0

    .line 783
    goto :goto_f

    .line 784
    :cond_19
    :goto_e
    monitor-exit v2

    .line 785
    return-void

    .line 786
    :goto_f
    monitor-exit v2
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_7

    .line 787
    throw v0

    .line 788
    :pswitch_18
    iget-object v0, v1, Laa/d;->Y:Ljava/lang/Object;

    .line 789
    .line 790
    check-cast v0, Lc/q;

    .line 791
    .line 792
    invoke-static {v0}, Lc/q;->b(Lc/q;)V

    .line 793
    .line 794
    .line 795
    return-void

    .line 796
    :pswitch_19
    iget-object v0, v1, Laa/d;->Y:Ljava/lang/Object;

    .line 797
    .line 798
    check-cast v0, Lc/j;

    .line 799
    .line 800
    iget-object v2, v0, Lc/j;->Y:Ljava/lang/Runnable;

    .line 801
    .line 802
    if-eqz v2, :cond_1a

    .line 803
    .line 804
    invoke-interface {v2}, Ljava/lang/Runnable;->run()V

    .line 805
    .line 806
    .line 807
    iput-object v8, v0, Lc/j;->Y:Ljava/lang/Runnable;

    .line 808
    .line 809
    :cond_1a
    return-void

    .line 810
    :pswitch_1a
    iget-object v0, v1, Laa/d;->Y:Ljava/lang/Object;

    .line 811
    .line 812
    check-cast v0, Lb0/d;

    .line 813
    .line 814
    iget-object v2, v0, Lb0/d;->g:Ljava/lang/Object;

    .line 815
    .line 816
    check-cast v2, Li5/i;

    .line 817
    .line 818
    if-eqz v2, :cond_1b

    .line 819
    .line 820
    invoke-virtual {v2, v8}, Li5/i;->b(Ljava/lang/Object;)Z

    .line 821
    .line 822
    .line 823
    iput-object v8, v0, Lb0/d;->g:Ljava/lang/Object;

    .line 824
    .line 825
    :cond_1b
    return-void

    .line 826
    :pswitch_1b
    iget-object v0, v1, Laa/d;->Y:Ljava/lang/Object;

    .line 827
    .line 828
    check-cast v0, Landroidx/lifecycle/o0;

    .line 829
    .line 830
    iget-object v2, v0, Landroidx/lifecycle/o0;->c0:Landroidx/lifecycle/z;

    .line 831
    .line 832
    iget v3, v0, Landroidx/lifecycle/o0;->Y:I

    .line 833
    .line 834
    if-nez v3, :cond_1c

    .line 835
    .line 836
    iput-boolean v9, v0, Landroidx/lifecycle/o0;->Z:Z

    .line 837
    .line 838
    sget-object v3, Landroidx/lifecycle/q;->ON_PAUSE:Landroidx/lifecycle/q;

    .line 839
    .line 840
    invoke-virtual {v2, v3}, Landroidx/lifecycle/z;->i1(Landroidx/lifecycle/q;)V

    .line 841
    .line 842
    .line 843
    :cond_1c
    iget v3, v0, Landroidx/lifecycle/o0;->X:I

    .line 844
    .line 845
    if-nez v3, :cond_1d

    .line 846
    .line 847
    iget-boolean v3, v0, Landroidx/lifecycle/o0;->Z:Z

    .line 848
    .line 849
    if-eqz v3, :cond_1d

    .line 850
    .line 851
    sget-object v3, Landroidx/lifecycle/q;->ON_STOP:Landroidx/lifecycle/q;

    .line 852
    .line 853
    invoke-virtual {v2, v3}, Landroidx/lifecycle/z;->i1(Landroidx/lifecycle/q;)V

    .line 854
    .line 855
    .line 856
    iput-boolean v9, v0, Landroidx/lifecycle/o0;->a0:Z

    .line 857
    .line 858
    :cond_1d
    return-void

    .line 859
    :pswitch_1c
    iget-object v0, v1, Laa/d;->Y:Ljava/lang/Object;

    .line 860
    .line 861
    check-cast v0, Laa/e;

    .line 862
    .line 863
    iget-object v0, v0, Laa/e;->b:Ljava/lang/Object;

    .line 864
    .line 865
    check-cast v0, Lcf/s;

    .line 866
    .line 867
    iget-object v0, v0, Lcf/s;->a:Lt2/g1;

    .line 868
    .line 869
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 870
    .line 871
    invoke-virtual {v0, v2}, Lt2/g1;->setValue(Ljava/lang/Object;)V

    .line 872
    .line 873
    .line 874
    return-void

    .line 875
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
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
