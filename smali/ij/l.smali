.class public final Lij/l;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# static fields
.field public static final r:Lij/g;

.field public static final s:Ljava/nio/charset/Charset;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lij/t;

.field public final c:Lm8/e;

.field public final d:Lo/f3;

.field public final e:Ljj/d;

.field public final f:Lij/w;

.field public final g:Loj/c;

.field public final h:Le2/g;

.field public final i:Lkj/f;

.field public final j:Lfj/b;

.field public final k:Lgj/a;

.field public final l:Lij/i;

.field public final m:Loj/c;

.field public n:Lij/s;

.field public final o:Lri/h;

.field public final p:Lri/h;

.field public final q:Lri/h;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lij/g;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Lij/g;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lij/l;->r:Lij/g;

    .line 8
    .line 9
    const-string v0, "UTF-8"

    .line 10
    .line 11
    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lij/l;->s:Ljava/nio/charset/Charset;

    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lij/w;Lij/t;Loj/c;Lm8/e;Le2/g;Lo/f3;Lkj/f;Loj/c;Lfj/b;Lgj/a;Lij/i;Ljj/d;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lri/h;

    .line 5
    .line 6
    invoke-direct {v0}, Lri/h;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lij/l;->o:Lri/h;

    .line 10
    .line 11
    new-instance v0, Lri/h;

    .line 12
    .line 13
    invoke-direct {v0}, Lri/h;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lij/l;->p:Lri/h;

    .line 17
    .line 18
    new-instance v0, Lri/h;

    .line 19
    .line 20
    invoke-direct {v0}, Lri/h;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lij/l;->q:Lri/h;

    .line 24
    .line 25
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, Lij/l;->a:Landroid/content/Context;

    .line 32
    .line 33
    iput-object p2, p0, Lij/l;->f:Lij/w;

    .line 34
    .line 35
    iput-object p3, p0, Lij/l;->b:Lij/t;

    .line 36
    .line 37
    iput-object p4, p0, Lij/l;->g:Loj/c;

    .line 38
    .line 39
    iput-object p5, p0, Lij/l;->c:Lm8/e;

    .line 40
    .line 41
    iput-object p6, p0, Lij/l;->h:Le2/g;

    .line 42
    .line 43
    iput-object p7, p0, Lij/l;->d:Lo/f3;

    .line 44
    .line 45
    iput-object p8, p0, Lij/l;->i:Lkj/f;

    .line 46
    .line 47
    iput-object p10, p0, Lij/l;->j:Lfj/b;

    .line 48
    .line 49
    iput-object p11, p0, Lij/l;->k:Lgj/a;

    .line 50
    .line 51
    iput-object p12, p0, Lij/l;->l:Lij/i;

    .line 52
    .line 53
    iput-object p9, p0, Lij/l;->m:Loj/c;

    .line 54
    .line 55
    iput-object p13, p0, Lij/l;->e:Ljj/d;

    .line 56
    .line 57
    return-void
.end method

.method public static a(Lij/l;)Lri/n;
    .locals 9

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-string v0, "FirebaseCrashlytics"

    .line 5
    .line 6
    new-instance v1, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    iget-object v2, p0, Lij/l;->g:Loj/c;

    .line 12
    .line 13
    iget-object v2, v2, Loj/c;->d:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v2, Ljava/io/File;

    .line 16
    .line 17
    sget-object v3, Lij/l;->r:Lij/g;

    .line 18
    .line 19
    invoke-virtual {v2, v3}, Ljava/io/File;->listFiles(Ljava/io/FilenameFilter;)[Ljava/io/File;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-static {v2}, Loj/c;->n([Ljava/lang/Object;)Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    if-eqz v3, :cond_1

    .line 36
    .line 37
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    check-cast v3, Ljava/io/File;

    .line 42
    .line 43
    const/4 v4, 0x0

    .line 44
    :try_start_0
    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    const/4 v6, 0x3

    .line 49
    invoke-virtual {v5, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    invoke-static {v5}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 54
    .line 55
    .line 56
    move-result-wide v7
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_1

    .line 57
    :try_start_1
    const-string v5, "com.google.firebase.crash.FirebaseCrash"

    .line 58
    .line 59
    invoke-static {v5}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;
    :try_end_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    .line 60
    .line 61
    .line 62
    :try_start_2
    const-string v5, "Skipping logging Crashlytics event to Firebase, FirebaseCrash exists"

    .line 63
    .line 64
    invoke-static {v0, v5, v4}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 65
    .line 66
    .line 67
    invoke-static {v4}, Ldi/x9;->e(Ljava/lang/Object;)Lri/n;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    goto :goto_1

    .line 72
    :catch_0
    const-string v5, "Logging app exception event to Firebase Analytics"

    .line 73
    .line 74
    invoke-static {v0, v6}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 75
    .line 76
    .line 77
    move-result v6

    .line 78
    if-eqz v6, :cond_0

    .line 79
    .line 80
    invoke-static {v0, v5, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 81
    .line 82
    .line 83
    :cond_0
    new-instance v5, Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    .line 84
    .line 85
    const/4 v6, 0x1

    .line 86
    invoke-direct {v5, v6}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;-><init>(I)V

    .line 87
    .line 88
    .line 89
    new-instance v6, Lij/k;

    .line 90
    .line 91
    invoke-direct {v6, p0, v7, v8}, Lij/k;-><init>(Lij/l;J)V

    .line 92
    .line 93
    .line 94
    invoke-static {v5, v6}, Ldi/x9;->c(Ljava/util/concurrent/Executor;Ljava/util/concurrent/Callable;)Lri/n;

    .line 95
    .line 96
    .line 97
    move-result-object v5

    .line 98
    :goto_1
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_1

    .line 99
    .line 100
    .line 101
    goto :goto_2

    .line 102
    :catch_1
    new-instance v5, Ljava/lang/StringBuilder;

    .line 103
    .line 104
    const-string v6, "Could not parse app exception timestamp from file "

    .line 105
    .line 106
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v6

    .line 113
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v5

    .line 120
    invoke-static {v0, v5, v4}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 121
    .line 122
    .line 123
    :goto_2
    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    .line 124
    .line 125
    .line 126
    goto :goto_0

    .line 127
    :cond_1
    invoke-static {v1}, Ldi/x9;->f(Ljava/util/List;)Lri/n;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    return-object p0
.end method


# virtual methods
.method public final b(ZLii/e;Z)V
    .locals 31

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v2, p1

    .line 4
    .line 5
    invoke-static {}, Ljj/d;->a()V

    .line 6
    .line 7
    .line 8
    new-instance v3, Ljava/util/ArrayList;

    .line 9
    .line 10
    iget-object v0, v1, Lij/l;->m:Loj/c;

    .line 11
    .line 12
    iget-object v0, v0, Loj/c;->c:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Loj/a;

    .line 15
    .line 16
    invoke-virtual {v0}, Loj/a;->c()Ljava/util/NavigableSet;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    const/4 v4, 0x2

    .line 28
    const/4 v5, 0x0

    .line 29
    if-gt v0, v2, :cond_0

    .line 30
    .line 31
    const-string v0, "No open sessions to be closed."

    .line 32
    .line 33
    const-string v2, "FirebaseCrashlytics"

    .line 34
    .line 35
    invoke-static {v2, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-eqz v2, :cond_36

    .line 40
    .line 41
    const-string v2, "FirebaseCrashlytics"

    .line 42
    .line 43
    invoke-static {v2, v0, v5}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_0
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    move-object v6, v0

    .line 52
    check-cast v6, Ljava/lang/String;

    .line 53
    .line 54
    const/4 v8, 0x3

    .line 55
    const/4 v10, 0x1

    .line 56
    const/4 v11, 0x0

    .line 57
    if-eqz p3, :cond_1c

    .line 58
    .line 59
    invoke-virtual/range {p2 .. p2}, Lii/e;->d()Lqj/b;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    iget-object v0, v0, Lqj/b;->b:Lqj/a;

    .line 64
    .line 65
    iget-boolean v0, v0, Lqj/a;->b:Z

    .line 66
    .line 67
    if-eqz v0, :cond_1c

    .line 68
    .line 69
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 70
    .line 71
    const/16 v12, 0x1e

    .line 72
    .line 73
    if-lt v0, v12, :cond_1b

    .line 74
    .line 75
    iget-object v0, v1, Lij/l;->a:Landroid/content/Context;

    .line 76
    .line 77
    const-string v12, "activity"

    .line 78
    .line 79
    invoke-virtual {v0, v12}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    check-cast v0, Landroid/app/ActivityManager;

    .line 84
    .line 85
    invoke-static {v0}, Le7/a;->k(Landroid/app/ActivityManager;)Ljava/util/List;

    .line 86
    .line 87
    .line 88
    move-result-object v12

    .line 89
    invoke-interface {v12}, Ljava/util/List;->size()I

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    if-eqz v0, :cond_19

    .line 94
    .line 95
    new-instance v13, Lkj/f;

    .line 96
    .line 97
    iget-object v0, v1, Lij/l;->g:Loj/c;

    .line 98
    .line 99
    invoke-direct {v13, v0}, Lkj/f;-><init>(Loj/c;)V

    .line 100
    .line 101
    .line 102
    sget-object v14, Lkj/f;->Z:Ldl/b;

    .line 103
    .line 104
    iput-object v14, v13, Lkj/f;->Y:Ljava/lang/Object;

    .line 105
    .line 106
    if-nez v6, :cond_1

    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_1
    const-string v14, "userlog"

    .line 110
    .line 111
    invoke-virtual {v0, v6, v14}, Loj/c;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    new-instance v14, Lkj/n;

    .line 116
    .line 117
    invoke-direct {v14, v0}, Lkj/n;-><init>(Ljava/io/File;)V

    .line 118
    .line 119
    .line 120
    iput-object v14, v13, Lkj/f;->Y:Ljava/lang/Object;

    .line 121
    .line 122
    :goto_0
    iget-object v0, v1, Lij/l;->g:Loj/c;

    .line 123
    .line 124
    iget-object v14, v1, Lij/l;->e:Ljj/d;

    .line 125
    .line 126
    new-instance v15, Lkj/h;

    .line 127
    .line 128
    invoke-direct {v15, v0}, Lkj/h;-><init>(Loj/c;)V

    .line 129
    .line 130
    .line 131
    const/16 v16, 0x4

    .line 132
    .line 133
    new-instance v9, Lo/f3;

    .line 134
    .line 135
    invoke-direct {v9, v6, v0, v14}, Lo/f3;-><init>(Ljava/lang/String;Loj/c;Ljj/d;)V

    .line 136
    .line 137
    .line 138
    iget-object v14, v9, Lo/f3;->a0:Ljava/lang/Object;

    .line 139
    .line 140
    check-cast v14, Lbr/h;

    .line 141
    .line 142
    iget-object v14, v14, Lbr/h;->b:Ljava/lang/Object;

    .line 143
    .line 144
    check-cast v14, Ljava/util/concurrent/atomic/AtomicMarkableReference;

    .line 145
    .line 146
    invoke-virtual {v14}, Ljava/util/concurrent/atomic/AtomicMarkableReference;->getReference()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v14

    .line 150
    check-cast v14, Lkj/e;

    .line 151
    .line 152
    const/16 v17, 0x8

    .line 153
    .line 154
    invoke-virtual {v15, v6, v11}, Lkj/h;->c(Ljava/lang/String;Z)Ljava/util/Map;

    .line 155
    .line 156
    .line 157
    move-result-object v7

    .line 158
    invoke-virtual {v14, v7}, Lkj/e;->d(Ljava/util/Map;)V

    .line 159
    .line 160
    .line 161
    iget-object v7, v9, Lo/f3;->b0:Ljava/lang/Object;

    .line 162
    .line 163
    check-cast v7, Lbr/h;

    .line 164
    .line 165
    iget-object v7, v7, Lbr/h;->b:Ljava/lang/Object;

    .line 166
    .line 167
    check-cast v7, Ljava/util/concurrent/atomic/AtomicMarkableReference;

    .line 168
    .line 169
    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicMarkableReference;->getReference()Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v7

    .line 173
    check-cast v7, Lkj/e;

    .line 174
    .line 175
    invoke-virtual {v15, v6, v10}, Lkj/h;->c(Ljava/lang/String;Z)Ljava/util/Map;

    .line 176
    .line 177
    .line 178
    move-result-object v14

    .line 179
    invoke-virtual {v7, v14}, Lkj/e;->d(Ljava/util/Map;)V

    .line 180
    .line 181
    .line 182
    iget-object v7, v9, Lo/f3;->d0:Ljava/lang/Object;

    .line 183
    .line 184
    check-cast v7, Ljava/util/concurrent/atomic/AtomicMarkableReference;

    .line 185
    .line 186
    invoke-virtual {v15, v6}, Lkj/h;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v14

    .line 190
    invoke-virtual {v7, v14, v11}, Ljava/util/concurrent/atomic/AtomicMarkableReference;->set(Ljava/lang/Object;Z)V

    .line 191
    .line 192
    .line 193
    iget-object v7, v9, Lo/f3;->c0:Ljava/lang/Object;

    .line 194
    .line 195
    check-cast v7, Las/i;

    .line 196
    .line 197
    const-string v14, "Failed to close rollouts state file."

    .line 198
    .line 199
    const-string v15, "FirebaseCrashlytics"

    .line 200
    .line 201
    const/16 v18, 0x1

    .line 202
    .line 203
    const-string v10, "Loaded rollouts state:\n"

    .line 204
    .line 205
    const-string v4, "rollouts-state"

    .line 206
    .line 207
    invoke-virtual {v0, v6, v4}, Loj/c;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    .line 208
    .line 209
    .line 210
    move-result-object v4

    .line 211
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    .line 212
    .line 213
    .line 214
    move-result v0

    .line 215
    if-eqz v0, :cond_4

    .line 216
    .line 217
    invoke-virtual {v4}, Ljava/io/File;->length()J

    .line 218
    .line 219
    .line 220
    move-result-wide v20

    .line 221
    const-wide/16 v22, 0x0

    .line 222
    .line 223
    cmp-long v0, v20, v22

    .line 224
    .line 225
    if-nez v0, :cond_2

    .line 226
    .line 227
    goto :goto_4

    .line 228
    :cond_2
    :try_start_0
    new-instance v11, Ljava/io/FileInputStream;

    .line 229
    .line 230
    invoke-direct {v11, v4}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 231
    .line 232
    .line 233
    :try_start_1
    invoke-static {v11}, Lij/f;->i(Ljava/io/FileInputStream;)Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    invoke-static {v0}, Lkj/h;->b(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    new-instance v5, Ljava/lang/StringBuilder;

    .line 242
    .line 243
    invoke-direct {v5, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 247
    .line 248
    .line 249
    const-string v10, "\nfor session "

    .line 250
    .line 251
    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 252
    .line 253
    .line 254
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 255
    .line 256
    .line 257
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v5

    .line 261
    invoke-static {v15, v8}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 262
    .line 263
    .line 264
    move-result v10

    .line 265
    if-eqz v10, :cond_3

    .line 266
    .line 267
    const/4 v10, 0x0

    .line 268
    invoke-static {v15, v5, v10}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 269
    .line 270
    .line 271
    :cond_3
    invoke-static {v11, v14}, Lij/f;->b(Ljava/io/Closeable;Ljava/lang/String;)V

    .line 272
    .line 273
    .line 274
    goto :goto_5

    .line 275
    :goto_1
    move-object v5, v11

    .line 276
    goto :goto_3

    .line 277
    :catchall_0
    move-exception v0

    .line 278
    goto :goto_1

    .line 279
    :catch_0
    move-exception v0

    .line 280
    goto :goto_2

    .line 281
    :catchall_1
    move-exception v0

    .line 282
    const/4 v5, 0x0

    .line 283
    goto :goto_3

    .line 284
    :catch_1
    move-exception v0

    .line 285
    const/4 v11, 0x0

    .line 286
    :goto_2
    :try_start_2
    const-string v5, "Error deserializing rollouts state."

    .line 287
    .line 288
    invoke-static {v15, v5, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 289
    .line 290
    .line 291
    invoke-static {v4}, Lkj/h;->f(Ljava/io/File;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 292
    .line 293
    .line 294
    invoke-static {v11, v14}, Lij/f;->b(Ljava/io/Closeable;Ljava/lang/String;)V

    .line 295
    .line 296
    .line 297
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 298
    .line 299
    goto :goto_5

    .line 300
    :goto_3
    invoke-static {v5, v14}, Lij/f;->b(Ljava/io/Closeable;Ljava/lang/String;)V

    .line 301
    .line 302
    .line 303
    throw v0

    .line 304
    :cond_4
    :goto_4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 305
    .line 306
    const-string v5, "The file has a length of zero for session: "

    .line 307
    .line 308
    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 309
    .line 310
    .line 311
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 312
    .line 313
    .line 314
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object v0

    .line 318
    invoke-static {v4, v0}, Lkj/h;->g(Ljava/io/File;Ljava/lang/String;)V

    .line 319
    .line 320
    .line 321
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 322
    .line 323
    :goto_5
    const-string v4, "Ignored 0 entries when adding rollout assignments. Maximum allowable: "

    .line 324
    .line 325
    monitor-enter v7

    .line 326
    :try_start_3
    iget-object v5, v7, Las/i;->X:Ljava/util/ArrayList;

    .line 327
    .line 328
    invoke-virtual {v5}, Ljava/util/ArrayList;->clear()V

    .line 329
    .line 330
    .line 331
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 332
    .line 333
    .line 334
    move-result v5

    .line 335
    iget v10, v7, Las/i;->Y:I

    .line 336
    .line 337
    if-le v5, v10, :cond_5

    .line 338
    .line 339
    new-instance v5, Ljava/lang/StringBuilder;

    .line 340
    .line 341
    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 342
    .line 343
    .line 344
    iget v4, v7, Las/i;->Y:I

    .line 345
    .line 346
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 347
    .line 348
    .line 349
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    move-result-object v4

    .line 353
    const-string v5, "FirebaseCrashlytics"

    .line 354
    .line 355
    const/4 v10, 0x0

    .line 356
    invoke-static {v5, v4, v10}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 357
    .line 358
    .line 359
    iget v4, v7, Las/i;->Y:I

    .line 360
    .line 361
    const/4 v5, 0x0

    .line 362
    invoke-interface {v0, v5, v4}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 363
    .line 364
    .line 365
    move-result-object v0

    .line 366
    iget-object v4, v7, Las/i;->X:Ljava/util/ArrayList;

    .line 367
    .line 368
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 369
    .line 370
    .line 371
    monitor-exit v7

    .line 372
    goto :goto_6

    .line 373
    :catchall_2
    move-exception v0

    .line 374
    goto/16 :goto_e

    .line 375
    .line 376
    :cond_5
    :try_start_4
    iget-object v4, v7, Las/i;->X:Ljava/util/ArrayList;

    .line 377
    .line 378
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 379
    .line 380
    .line 381
    monitor-exit v7

    .line 382
    :goto_6
    iget-object v0, v1, Lij/l;->m:Loj/c;

    .line 383
    .line 384
    const-string v4, "FirebaseCrashlytics"

    .line 385
    .line 386
    iget-object v5, v0, Loj/c;->c:Ljava/lang/Object;

    .line 387
    .line 388
    check-cast v5, Loj/a;

    .line 389
    .line 390
    iget-object v7, v5, Loj/a;->b:Loj/c;

    .line 391
    .line 392
    const-string v10, "start-time"

    .line 393
    .line 394
    invoke-virtual {v7, v6, v10}, Loj/c;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    .line 395
    .line 396
    .line 397
    move-result-object v7

    .line 398
    invoke-virtual {v7}, Ljava/io/File;->lastModified()J

    .line 399
    .line 400
    .line 401
    move-result-wide v10

    .line 402
    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 403
    .line 404
    .line 405
    move-result-object v7

    .line 406
    :goto_7
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 407
    .line 408
    .line 409
    move-result v12

    .line 410
    if-eqz v12, :cond_6

    .line 411
    .line 412
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 413
    .line 414
    .line 415
    move-result-object v12

    .line 416
    invoke-static {v12}, Le7/a;->d(Ljava/lang/Object;)Landroid/app/ApplicationExitInfo;

    .line 417
    .line 418
    .line 419
    move-result-object v12

    .line 420
    invoke-static {v12}, Le7/a;->C(Landroid/app/ApplicationExitInfo;)J

    .line 421
    .line 422
    .line 423
    move-result-wide v14

    .line 424
    cmp-long v22, v14, v10

    .line 425
    .line 426
    if-gez v22, :cond_7

    .line 427
    .line 428
    :cond_6
    const/4 v12, 0x0

    .line 429
    goto :goto_8

    .line 430
    :cond_7
    invoke-static {v12}, Le7/a;->B(Landroid/app/ApplicationExitInfo;)I

    .line 431
    .line 432
    .line 433
    move-result v14

    .line 434
    const/4 v15, 0x6

    .line 435
    if-eq v14, v15, :cond_8

    .line 436
    .line 437
    goto :goto_7

    .line 438
    :cond_8
    :goto_8
    if-nez v12, :cond_a

    .line 439
    .line 440
    const-string v0, "No relevant ApplicationExitInfo occurred during session: "

    .line 441
    .line 442
    invoke-static {v0, v6}, Lv/s;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 443
    .line 444
    .line 445
    move-result-object v0

    .line 446
    const/4 v5, 0x2

    .line 447
    invoke-static {v4, v5}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 448
    .line 449
    .line 450
    move-result v7

    .line 451
    if-eqz v7, :cond_9

    .line 452
    .line 453
    const/4 v10, 0x0

    .line 454
    invoke-static {v4, v0, v10}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 455
    .line 456
    .line 457
    :cond_9
    move-object/from16 v30, v3

    .line 458
    .line 459
    const/4 v8, 0x1

    .line 460
    goto/16 :goto_d

    .line 461
    .line 462
    :cond_a
    iget-object v0, v0, Loj/c;->b:Ljava/lang/Object;

    .line 463
    .line 464
    move-object v7, v0

    .line 465
    check-cast v7, Lij/r;

    .line 466
    .line 467
    :try_start_5
    invoke-static {v12}, Le7/a;->h(Landroid/app/ApplicationExitInfo;)Ljava/io/InputStream;

    .line 468
    .line 469
    .line 470
    move-result-object v0

    .line 471
    if-eqz v0, :cond_b

    .line 472
    .line 473
    invoke-static {v0}, Loj/c;->d(Ljava/io/InputStream;)Ljava/lang/String;

    .line 474
    .line 475
    .line 476
    move-result-object v0
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_2

    .line 477
    goto :goto_9

    .line 478
    :catch_2
    move-exception v0

    .line 479
    new-instance v10, Ljava/lang/StringBuilder;

    .line 480
    .line 481
    const-string v11, "Could not get input trace in application exit info: "

    .line 482
    .line 483
    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 484
    .line 485
    .line 486
    invoke-static {v12}, Le7/a;->i(Landroid/app/ApplicationExitInfo;)Ljava/lang/String;

    .line 487
    .line 488
    .line 489
    move-result-object v11

    .line 490
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 491
    .line 492
    .line 493
    const-string v11, " Error: "

    .line 494
    .line 495
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 496
    .line 497
    .line 498
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 499
    .line 500
    .line 501
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 502
    .line 503
    .line 504
    move-result-object v0

    .line 505
    const/4 v10, 0x0

    .line 506
    invoke-static {v4, v0, v10}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 507
    .line 508
    .line 509
    :cond_b
    const/4 v0, 0x0

    .line 510
    :goto_9
    new-instance v10, Llj/c0;

    .line 511
    .line 512
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 513
    .line 514
    .line 515
    invoke-static {v12}, Le7/a;->b(Landroid/app/ApplicationExitInfo;)I

    .line 516
    .line 517
    .line 518
    move-result v11

    .line 519
    iput v11, v10, Llj/c0;->d:I

    .line 520
    .line 521
    iget-byte v11, v10, Llj/c0;->j:B

    .line 522
    .line 523
    or-int/lit8 v11, v11, 0x4

    .line 524
    .line 525
    int-to-byte v11, v11

    .line 526
    iput-byte v11, v10, Llj/c0;->j:B

    .line 527
    .line 528
    invoke-static {v12}, Le7/a;->x(Landroid/app/ApplicationExitInfo;)Ljava/lang/String;

    .line 529
    .line 530
    .line 531
    move-result-object v11

    .line 532
    if-eqz v11, :cond_18

    .line 533
    .line 534
    iput-object v11, v10, Llj/c0;->b:Ljava/lang/String;

    .line 535
    .line 536
    invoke-static {v12}, Le7/a;->B(Landroid/app/ApplicationExitInfo;)I

    .line 537
    .line 538
    .line 539
    move-result v11

    .line 540
    iput v11, v10, Llj/c0;->c:I

    .line 541
    .line 542
    iget-byte v11, v10, Llj/c0;->j:B

    .line 543
    .line 544
    const/16 v19, 0x2

    .line 545
    .line 546
    or-int/lit8 v11, v11, 0x2

    .line 547
    .line 548
    int-to-byte v11, v11

    .line 549
    iput-byte v11, v10, Llj/c0;->j:B

    .line 550
    .line 551
    invoke-static {v12}, Le7/a;->C(Landroid/app/ApplicationExitInfo;)J

    .line 552
    .line 553
    .line 554
    move-result-wide v14

    .line 555
    iput-wide v14, v10, Llj/c0;->g:J

    .line 556
    .line 557
    iget-byte v11, v10, Llj/c0;->j:B

    .line 558
    .line 559
    or-int/lit8 v11, v11, 0x20

    .line 560
    .line 561
    int-to-byte v11, v11

    .line 562
    iput-byte v11, v10, Llj/c0;->j:B

    .line 563
    .line 564
    invoke-static {v12}, Le7/a;->v(Landroid/app/ApplicationExitInfo;)I

    .line 565
    .line 566
    .line 567
    move-result v11

    .line 568
    iput v11, v10, Llj/c0;->a:I

    .line 569
    .line 570
    iget-byte v11, v10, Llj/c0;->j:B

    .line 571
    .line 572
    or-int/lit8 v11, v11, 0x1

    .line 573
    .line 574
    int-to-byte v11, v11

    .line 575
    iput-byte v11, v10, Llj/c0;->j:B

    .line 576
    .line 577
    invoke-static {v12}, Le7/a;->c(Landroid/app/ApplicationExitInfo;)J

    .line 578
    .line 579
    .line 580
    move-result-wide v14

    .line 581
    iput-wide v14, v10, Llj/c0;->e:J

    .line 582
    .line 583
    iget-byte v11, v10, Llj/c0;->j:B

    .line 584
    .line 585
    or-int/lit8 v11, v11, 0x8

    .line 586
    .line 587
    int-to-byte v11, v11

    .line 588
    iput-byte v11, v10, Llj/c0;->j:B

    .line 589
    .line 590
    invoke-static {v12}, Le7/a;->w(Landroid/app/ApplicationExitInfo;)J

    .line 591
    .line 592
    .line 593
    move-result-wide v11

    .line 594
    iput-wide v11, v10, Llj/c0;->f:J

    .line 595
    .line 596
    iget-byte v11, v10, Llj/c0;->j:B

    .line 597
    .line 598
    or-int/lit8 v11, v11, 0x10

    .line 599
    .line 600
    int-to-byte v11, v11

    .line 601
    iput-byte v11, v10, Llj/c0;->j:B

    .line 602
    .line 603
    iput-object v0, v10, Llj/c0;->h:Ljava/lang/String;

    .line 604
    .line 605
    invoke-virtual {v10}, Llj/c0;->a()Llj/d0;

    .line 606
    .line 607
    .line 608
    move-result-object v0

    .line 609
    iget-object v10, v7, Lij/r;->a:Landroid/content/Context;

    .line 610
    .line 611
    invoke-virtual {v10}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 612
    .line 613
    .line 614
    move-result-object v10

    .line 615
    invoke-virtual {v10}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 616
    .line 617
    .line 618
    move-result-object v10

    .line 619
    iget v10, v10, Landroid/content/res/Configuration;->orientation:I

    .line 620
    .line 621
    new-instance v11, Llj/o0;

    .line 622
    .line 623
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 624
    .line 625
    .line 626
    const-string v12, "anr"

    .line 627
    .line 628
    iput-object v12, v11, Llj/o0;->b:Ljava/lang/String;

    .line 629
    .line 630
    iget-wide v14, v0, Llj/d0;->g:J

    .line 631
    .line 632
    iput-wide v14, v11, Llj/o0;->a:J

    .line 633
    .line 634
    iget-byte v12, v11, Llj/o0;->g:B

    .line 635
    .line 636
    or-int/lit8 v12, v12, 0x1

    .line 637
    .line 638
    int-to-byte v12, v12

    .line 639
    iput-byte v12, v11, Llj/o0;->g:B

    .line 640
    .line 641
    iget-object v12, v7, Lij/r;->c:Le2/g;

    .line 642
    .line 643
    iget-object v8, v7, Lij/r;->e:Lii/e;

    .line 644
    .line 645
    invoke-virtual {v8}, Lii/e;->d()Lqj/b;

    .line 646
    .line 647
    .line 648
    move-result-object v8

    .line 649
    iget-object v8, v8, Lqj/b;->b:Lqj/a;

    .line 650
    .line 651
    iget-boolean v8, v8, Lqj/a;->c:Z

    .line 652
    .line 653
    if-eqz v8, :cond_10

    .line 654
    .line 655
    iget-object v8, v12, Le2/g;->c:Ljava/lang/Object;

    .line 656
    .line 657
    check-cast v8, Ljava/util/ArrayList;

    .line 658
    .line 659
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 660
    .line 661
    .line 662
    move-result v8

    .line 663
    if-lez v8, :cond_10

    .line 664
    .line 665
    new-instance v8, Ljava/util/ArrayList;

    .line 666
    .line 667
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 668
    .line 669
    .line 670
    iget-object v12, v12, Le2/g;->c:Ljava/lang/Object;

    .line 671
    .line 672
    check-cast v12, Ljava/util/ArrayList;

    .line 673
    .line 674
    invoke-virtual {v12}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 675
    .line 676
    .line 677
    move-result-object v12

    .line 678
    :goto_a
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 679
    .line 680
    .line 681
    move-result v22

    .line 682
    if-eqz v22, :cond_f

    .line 683
    .line 684
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 685
    .line 686
    .line 687
    move-result-object v22

    .line 688
    move-object/from16 v2, v22

    .line 689
    .line 690
    check-cast v2, Lij/c;

    .line 691
    .line 692
    move/from16 v29, v10

    .line 693
    .line 694
    iget-object v10, v2, Lij/c;->a:Ljava/lang/String;

    .line 695
    .line 696
    if-eqz v10, :cond_e

    .line 697
    .line 698
    move-object/from16 p2, v12

    .line 699
    .line 700
    iget-object v12, v2, Lij/c;->b:Ljava/lang/String;

    .line 701
    .line 702
    if-eqz v12, :cond_d

    .line 703
    .line 704
    iget-object v2, v2, Lij/c;->c:Ljava/lang/String;

    .line 705
    .line 706
    if-eqz v2, :cond_c

    .line 707
    .line 708
    move-object/from16 v30, v3

    .line 709
    .line 710
    new-instance v3, Llj/e0;

    .line 711
    .line 712
    invoke-direct {v3, v12, v10, v2}, Llj/e0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 713
    .line 714
    .line 715
    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 716
    .line 717
    .line 718
    move/from16 v2, p1

    .line 719
    .line 720
    move-object/from16 v12, p2

    .line 721
    .line 722
    move/from16 v10, v29

    .line 723
    .line 724
    move-object/from16 v3, v30

    .line 725
    .line 726
    goto :goto_a

    .line 727
    :cond_c
    new-instance v0, Ljava/lang/NullPointerException;

    .line 728
    .line 729
    const-string v2, "Null buildId"

    .line 730
    .line 731
    invoke-direct {v0, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 732
    .line 733
    .line 734
    throw v0

    .line 735
    :cond_d
    new-instance v0, Ljava/lang/NullPointerException;

    .line 736
    .line 737
    const-string v2, "Null arch"

    .line 738
    .line 739
    invoke-direct {v0, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 740
    .line 741
    .line 742
    throw v0

    .line 743
    :cond_e
    new-instance v0, Ljava/lang/NullPointerException;

    .line 744
    .line 745
    const-string v2, "Null libraryName"

    .line 746
    .line 747
    invoke-direct {v0, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 748
    .line 749
    .line 750
    throw v0

    .line 751
    :cond_f
    move-object/from16 v30, v3

    .line 752
    .line 753
    move/from16 v29, v10

    .line 754
    .line 755
    invoke-static {v8}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 756
    .line 757
    .line 758
    move-result-object v2

    .line 759
    goto :goto_b

    .line 760
    :cond_10
    move-object/from16 v30, v3

    .line 761
    .line 762
    move/from16 v29, v10

    .line 763
    .line 764
    const/4 v2, 0x0

    .line 765
    :goto_b
    new-instance v3, Llj/c0;

    .line 766
    .line 767
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 768
    .line 769
    .line 770
    iget v8, v0, Llj/d0;->d:I

    .line 771
    .line 772
    iput v8, v3, Llj/c0;->d:I

    .line 773
    .line 774
    iget-byte v8, v3, Llj/c0;->j:B

    .line 775
    .line 776
    or-int/lit8 v8, v8, 0x4

    .line 777
    .line 778
    int-to-byte v8, v8

    .line 779
    iput-byte v8, v3, Llj/c0;->j:B

    .line 780
    .line 781
    iget-object v10, v0, Llj/d0;->b:Ljava/lang/String;

    .line 782
    .line 783
    if-eqz v10, :cond_17

    .line 784
    .line 785
    iput-object v10, v3, Llj/c0;->b:Ljava/lang/String;

    .line 786
    .line 787
    iget v10, v0, Llj/d0;->c:I

    .line 788
    .line 789
    iput v10, v3, Llj/c0;->c:I

    .line 790
    .line 791
    const/16 v19, 0x2

    .line 792
    .line 793
    or-int/lit8 v8, v8, 0x2

    .line 794
    .line 795
    int-to-byte v8, v8

    .line 796
    iput-wide v14, v3, Llj/c0;->g:J

    .line 797
    .line 798
    or-int/lit8 v8, v8, 0x20

    .line 799
    .line 800
    int-to-byte v8, v8

    .line 801
    iget v10, v0, Llj/d0;->a:I

    .line 802
    .line 803
    iput v10, v3, Llj/c0;->a:I

    .line 804
    .line 805
    or-int/lit8 v8, v8, 0x1

    .line 806
    .line 807
    int-to-byte v8, v8

    .line 808
    iget-wide v14, v0, Llj/d0;->e:J

    .line 809
    .line 810
    iput-wide v14, v3, Llj/c0;->e:J

    .line 811
    .line 812
    or-int/lit8 v8, v8, 0x8

    .line 813
    .line 814
    int-to-byte v8, v8

    .line 815
    iget-wide v14, v0, Llj/d0;->f:J

    .line 816
    .line 817
    iput-wide v14, v3, Llj/c0;->f:J

    .line 818
    .line 819
    or-int/lit8 v8, v8, 0x10

    .line 820
    .line 821
    int-to-byte v8, v8

    .line 822
    iput-byte v8, v3, Llj/c0;->j:B

    .line 823
    .line 824
    iget-object v0, v0, Llj/d0;->h:Ljava/lang/String;

    .line 825
    .line 826
    iput-object v0, v3, Llj/c0;->h:Ljava/lang/String;

    .line 827
    .line 828
    iput-object v2, v3, Llj/c0;->i:Ljava/util/List;

    .line 829
    .line 830
    invoke-virtual {v3}, Llj/c0;->a()Llj/d0;

    .line 831
    .line 832
    .line 833
    move-result-object v0

    .line 834
    iget v2, v0, Llj/d0;->d:I

    .line 835
    .line 836
    const/16 v3, 0x64

    .line 837
    .line 838
    if-eq v2, v3, :cond_11

    .line 839
    .line 840
    const/4 v2, 0x1

    .line 841
    goto :goto_c

    .line 842
    :cond_11
    const/4 v2, 0x0

    .line 843
    :goto_c
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 844
    .line 845
    .line 846
    move-result-object v2

    .line 847
    iget-object v3, v0, Llj/d0;->b:Ljava/lang/String;

    .line 848
    .line 849
    iget v8, v0, Llj/d0;->a:I

    .line 850
    .line 851
    iget v10, v0, Llj/d0;->d:I

    .line 852
    .line 853
    const-string v12, "processName"

    .line 854
    .line 855
    invoke-static {v3, v12}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 856
    .line 857
    .line 858
    const/16 v12, 0x8

    .line 859
    .line 860
    and-int/lit8 v12, v12, 0x4

    .line 861
    .line 862
    if-eqz v12, :cond_12

    .line 863
    .line 864
    const/4 v10, 0x0

    .line 865
    :cond_12
    new-instance v12, Llj/y0;

    .line 866
    .line 867
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 868
    .line 869
    .line 870
    iput-object v3, v12, Llj/y0;->a:Ljava/lang/String;

    .line 871
    .line 872
    iput v8, v12, Llj/y0;->b:I

    .line 873
    .line 874
    iget-byte v3, v12, Llj/y0;->e:B

    .line 875
    .line 876
    or-int/lit8 v3, v3, 0x1

    .line 877
    .line 878
    int-to-byte v3, v3

    .line 879
    iput v10, v12, Llj/y0;->c:I

    .line 880
    .line 881
    const/16 v19, 0x2

    .line 882
    .line 883
    or-int/lit8 v3, v3, 0x2

    .line 884
    .line 885
    int-to-byte v3, v3

    .line 886
    const/4 v8, 0x0

    .line 887
    iput-boolean v8, v12, Llj/y0;->d:Z

    .line 888
    .line 889
    or-int/lit8 v3, v3, 0x4

    .line 890
    .line 891
    int-to-byte v3, v3

    .line 892
    iput-byte v3, v12, Llj/y0;->e:B

    .line 893
    .line 894
    invoke-virtual {v12}, Llj/y0;->a()Llj/z0;

    .line 895
    .line 896
    .line 897
    move-result-object v3

    .line 898
    const/4 v8, 0x1

    .line 899
    int-to-byte v10, v8

    .line 900
    invoke-static {}, Lij/r;->e()Llj/u0;

    .line 901
    .line 902
    .line 903
    move-result-object v26

    .line 904
    invoke-virtual {v7}, Lij/r;->a()Ljava/util/List;

    .line 905
    .line 906
    .line 907
    move-result-object v27

    .line 908
    if-eqz v27, :cond_16

    .line 909
    .line 910
    new-instance v22, Llj/r0;

    .line 911
    .line 912
    const/16 v23, 0x0

    .line 913
    .line 914
    const/16 v24, 0x0

    .line 915
    .line 916
    move-object/from16 v25, v0

    .line 917
    .line 918
    invoke-direct/range {v22 .. v27}, Llj/r0;-><init>(Ljava/util/List;Llj/t0;Llj/p1;Llj/u0;Ljava/util/List;)V

    .line 919
    .line 920
    .line 921
    if-ne v10, v8, :cond_14

    .line 922
    .line 923
    move-object/from16 v23, v22

    .line 924
    .line 925
    new-instance v22, Llj/q0;

    .line 926
    .line 927
    const/16 v24, 0x0

    .line 928
    .line 929
    const/16 v25, 0x0

    .line 930
    .line 931
    const/16 v28, 0x0

    .line 932
    .line 933
    move-object/from16 v26, v2

    .line 934
    .line 935
    move-object/from16 v27, v3

    .line 936
    .line 937
    invoke-direct/range {v22 .. v29}, Llj/q0;-><init>(Llj/r0;Ljava/util/List;Ljava/util/List;Ljava/lang/Boolean;Llj/c2;Ljava/util/List;I)V

    .line 938
    .line 939
    .line 940
    move-object/from16 v2, v22

    .line 941
    .line 942
    move/from16 v0, v29

    .line 943
    .line 944
    iput-object v2, v11, Llj/o0;->c:Llj/d2;

    .line 945
    .line 946
    invoke-virtual {v7, v0}, Lij/r;->b(I)Llj/b1;

    .line 947
    .line 948
    .line 949
    move-result-object v0

    .line 950
    iput-object v0, v11, Llj/o0;->d:Llj/e2;

    .line 951
    .line 952
    invoke-virtual {v11}, Llj/o0;->a()Llj/p0;

    .line 953
    .line 954
    .line 955
    move-result-object v0

    .line 956
    const-string v2, "Persisting anr for session "

    .line 957
    .line 958
    invoke-static {v2, v6}, Lv/s;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 959
    .line 960
    .line 961
    move-result-object v2

    .line 962
    const/4 v3, 0x3

    .line 963
    invoke-static {v4, v3}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 964
    .line 965
    .line 966
    move-result v7

    .line 967
    if-eqz v7, :cond_13

    .line 968
    .line 969
    const/4 v10, 0x0

    .line 970
    invoke-static {v4, v2, v10}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 971
    .line 972
    .line 973
    :cond_13
    sget-object v2, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 974
    .line 975
    invoke-static {v0, v13, v9, v2}, Loj/c;->a(Llj/p0;Lkj/f;Lo/f3;Ljava/util/Map;)Llj/p0;

    .line 976
    .line 977
    .line 978
    move-result-object v0

    .line 979
    invoke-static {v0, v9}, Loj/c;->b(Llj/p0;Lo/f3;)Llj/j2;

    .line 980
    .line 981
    .line 982
    move-result-object v0

    .line 983
    const/4 v8, 0x1

    .line 984
    invoke-virtual {v5, v0, v6, v8}, Loj/a;->d(Llj/j2;Ljava/lang/String;Z)V

    .line 985
    .line 986
    .line 987
    :goto_d
    const/4 v5, 0x2

    .line 988
    goto :goto_f

    .line 989
    :cond_14
    new-instance v0, Ljava/lang/StringBuilder;

    .line 990
    .line 991
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 992
    .line 993
    .line 994
    if-nez v10, :cond_15

    .line 995
    .line 996
    const-string v2, " uiOrientation"

    .line 997
    .line 998
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 999
    .line 1000
    .line 1001
    :cond_15
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 1002
    .line 1003
    const-string v3, "Missing required properties:"

    .line 1004
    .line 1005
    invoke-static {v3, v0}, Lei/h1;->q(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 1006
    .line 1007
    .line 1008
    move-result-object v0

    .line 1009
    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1010
    .line 1011
    .line 1012
    throw v2

    .line 1013
    :cond_16
    new-instance v0, Ljava/lang/NullPointerException;

    .line 1014
    .line 1015
    const-string v2, "Null binaries"

    .line 1016
    .line 1017
    invoke-direct {v0, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 1018
    .line 1019
    .line 1020
    throw v0

    .line 1021
    :cond_17
    new-instance v0, Ljava/lang/NullPointerException;

    .line 1022
    .line 1023
    const-string v2, "Null processName"

    .line 1024
    .line 1025
    invoke-direct {v0, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 1026
    .line 1027
    .line 1028
    throw v0

    .line 1029
    :cond_18
    new-instance v0, Ljava/lang/NullPointerException;

    .line 1030
    .line 1031
    const-string v2, "Null processName"

    .line 1032
    .line 1033
    invoke-direct {v0, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 1034
    .line 1035
    .line 1036
    throw v0

    .line 1037
    :goto_e
    :try_start_6
    monitor-exit v7
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 1038
    throw v0

    .line 1039
    :cond_19
    move-object/from16 v30, v3

    .line 1040
    .line 1041
    const/4 v8, 0x1

    .line 1042
    const/16 v16, 0x4

    .line 1043
    .line 1044
    const/16 v17, 0x8

    .line 1045
    .line 1046
    const-string v0, "No ApplicationExitInfo available. Session: "

    .line 1047
    .line 1048
    invoke-static {v0, v6}, Lv/s;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1049
    .line 1050
    .line 1051
    move-result-object v0

    .line 1052
    const-string v2, "FirebaseCrashlytics"

    .line 1053
    .line 1054
    const/4 v5, 0x2

    .line 1055
    invoke-static {v2, v5}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 1056
    .line 1057
    .line 1058
    move-result v2

    .line 1059
    if-eqz v2, :cond_1a

    .line 1060
    .line 1061
    const-string v2, "FirebaseCrashlytics"

    .line 1062
    .line 1063
    const/4 v10, 0x0

    .line 1064
    invoke-static {v2, v0, v10}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1065
    .line 1066
    .line 1067
    goto :goto_10

    .line 1068
    :cond_1a
    :goto_f
    const/4 v10, 0x0

    .line 1069
    goto :goto_10

    .line 1070
    :cond_1b
    move-object/from16 v30, v3

    .line 1071
    .line 1072
    move-object v10, v5

    .line 1073
    const/4 v5, 0x2

    .line 1074
    const/4 v8, 0x1

    .line 1075
    const/16 v16, 0x4

    .line 1076
    .line 1077
    const/16 v17, 0x8

    .line 1078
    .line 1079
    const-string v2, "ANR feature enabled, but device is API "

    .line 1080
    .line 1081
    invoke-static {v2, v0}, Ljo/c;->v(Ljava/lang/String;I)Ljava/lang/String;

    .line 1082
    .line 1083
    .line 1084
    move-result-object v0

    .line 1085
    const-string v2, "FirebaseCrashlytics"

    .line 1086
    .line 1087
    invoke-static {v2, v5}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 1088
    .line 1089
    .line 1090
    move-result v2

    .line 1091
    if-eqz v2, :cond_1d

    .line 1092
    .line 1093
    const-string v2, "FirebaseCrashlytics"

    .line 1094
    .line 1095
    invoke-static {v2, v0, v10}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1096
    .line 1097
    .line 1098
    goto :goto_10

    .line 1099
    :cond_1c
    move-object/from16 v30, v3

    .line 1100
    .line 1101
    const/4 v8, 0x1

    .line 1102
    const/16 v16, 0x4

    .line 1103
    .line 1104
    const/16 v17, 0x8

    .line 1105
    .line 1106
    const-string v0, "ANR feature disabled."

    .line 1107
    .line 1108
    const-string v2, "FirebaseCrashlytics"

    .line 1109
    .line 1110
    const/4 v5, 0x2

    .line 1111
    invoke-static {v2, v5}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 1112
    .line 1113
    .line 1114
    move-result v2

    .line 1115
    if-eqz v2, :cond_1d

    .line 1116
    .line 1117
    const-string v2, "FirebaseCrashlytics"

    .line 1118
    .line 1119
    const/4 v10, 0x0

    .line 1120
    invoke-static {v2, v0, v10}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1121
    .line 1122
    .line 1123
    :cond_1d
    :goto_10
    if-eqz p3, :cond_1f

    .line 1124
    .line 1125
    iget-object v0, v1, Lij/l;->j:Lfj/b;

    .line 1126
    .line 1127
    invoke-virtual {v0, v6}, Lfj/b;->c(Ljava/lang/String;)Z

    .line 1128
    .line 1129
    .line 1130
    move-result v0

    .line 1131
    if-eqz v0, :cond_1f

    .line 1132
    .line 1133
    const-string v0, "Finalizing native report for session "

    .line 1134
    .line 1135
    invoke-static {v0, v6}, Lv/s;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1136
    .line 1137
    .line 1138
    move-result-object v0

    .line 1139
    const-string v2, "FirebaseCrashlytics"

    .line 1140
    .line 1141
    const/4 v5, 0x2

    .line 1142
    invoke-static {v2, v5}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 1143
    .line 1144
    .line 1145
    move-result v3

    .line 1146
    if-eqz v3, :cond_1e

    .line 1147
    .line 1148
    const/4 v10, 0x0

    .line 1149
    invoke-static {v2, v0, v10}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1150
    .line 1151
    .line 1152
    goto :goto_11

    .line 1153
    :cond_1e
    const/4 v10, 0x0

    .line 1154
    :goto_11
    iget-object v0, v1, Lij/l;->j:Lfj/b;

    .line 1155
    .line 1156
    invoke-virtual {v0, v6}, Lfj/b;->a(Ljava/lang/String;)Lfj/d;

    .line 1157
    .line 1158
    .line 1159
    move-result-object v0

    .line 1160
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1161
    .line 1162
    .line 1163
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1164
    .line 1165
    const-string v3, "No minidump data found for session "

    .line 1166
    .line 1167
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1168
    .line 1169
    .line 1170
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1171
    .line 1172
    .line 1173
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1174
    .line 1175
    .line 1176
    move-result-object v0

    .line 1177
    invoke-static {v2, v0, v10}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1178
    .line 1179
    .line 1180
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1181
    .line 1182
    const-string v3, "No Tombstones data found for session "

    .line 1183
    .line 1184
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1185
    .line 1186
    .line 1187
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1188
    .line 1189
    .line 1190
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1191
    .line 1192
    .line 1193
    move-result-object v0

    .line 1194
    invoke-static {v2, v0, v10}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1195
    .line 1196
    .line 1197
    const-string v0, "No native core present"

    .line 1198
    .line 1199
    invoke-static {v2, v0, v10}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1200
    .line 1201
    .line 1202
    goto :goto_12

    .line 1203
    :cond_1f
    const/4 v10, 0x0

    .line 1204
    :goto_12
    if-eqz p1, :cond_20

    .line 1205
    .line 1206
    move-object/from16 v2, v30

    .line 1207
    .line 1208
    const/4 v5, 0x0

    .line 1209
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1210
    .line 1211
    .line 1212
    move-result-object v0

    .line 1213
    move-object/from16 v21, v0

    .line 1214
    .line 1215
    check-cast v21, Ljava/lang/String;

    .line 1216
    .line 1217
    move-object/from16 v0, v21

    .line 1218
    .line 1219
    goto :goto_13

    .line 1220
    :cond_20
    const/4 v5, 0x0

    .line 1221
    iget-object v0, v1, Lij/l;->l:Lij/i;

    .line 1222
    .line 1223
    invoke-virtual {v0, v10}, Lij/i;->b(Ljava/lang/String;)V

    .line 1224
    .line 1225
    .line 1226
    const/4 v0, 0x0

    .line 1227
    :goto_13
    iget-object v2, v1, Lij/l;->m:Loj/c;

    .line 1228
    .line 1229
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1230
    .line 1231
    .line 1232
    move-result-wide v3

    .line 1233
    const-wide/16 v6, 0x3e8

    .line 1234
    .line 1235
    div-long/2addr v3, v6

    .line 1236
    iget-object v2, v2, Loj/c;->c:Ljava/lang/Object;

    .line 1237
    .line 1238
    check-cast v2, Loj/a;

    .line 1239
    .line 1240
    const-string v6, "FirebaseCrashlytics"

    .line 1241
    .line 1242
    iget-object v7, v2, Loj/a;->b:Loj/c;

    .line 1243
    .line 1244
    const-string v9, ".com.google.firebase.crashlytics"

    .line 1245
    .line 1246
    invoke-virtual {v7, v9}, Loj/c;->c(Ljava/lang/String;)V

    .line 1247
    .line 1248
    .line 1249
    const-string v9, ".com.google.firebase.crashlytics-ndk"

    .line 1250
    .line 1251
    invoke-virtual {v7, v9}, Loj/c;->c(Ljava/lang/String;)V

    .line 1252
    .line 1253
    .line 1254
    iget-object v9, v7, Loj/c;->b:Ljava/lang/Object;

    .line 1255
    .line 1256
    check-cast v9, Ljava/lang/String;

    .line 1257
    .line 1258
    invoke-virtual {v9}, Ljava/lang/String;->isEmpty()Z

    .line 1259
    .line 1260
    .line 1261
    move-result v9

    .line 1262
    if-nez v9, :cond_21

    .line 1263
    .line 1264
    const-string v9, ".com.google.firebase.crashlytics.files.v1"

    .line 1265
    .line 1266
    invoke-virtual {v7, v9}, Loj/c;->c(Ljava/lang/String;)V

    .line 1267
    .line 1268
    .line 1269
    new-instance v9, Ljava/lang/StringBuilder;

    .line 1270
    .line 1271
    const-string v10, ".com.google.firebase.crashlytics.files.v2"

    .line 1272
    .line 1273
    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1274
    .line 1275
    .line 1276
    sget-object v10, Ljava/io/File;->pathSeparator:Ljava/lang/String;

    .line 1277
    .line 1278
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1279
    .line 1280
    .line 1281
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1282
    .line 1283
    .line 1284
    move-result-object v9

    .line 1285
    iget-object v10, v7, Loj/c;->c:Ljava/lang/Object;

    .line 1286
    .line 1287
    check-cast v10, Ljava/io/File;

    .line 1288
    .line 1289
    invoke-virtual {v10}, Ljava/io/File;->exists()Z

    .line 1290
    .line 1291
    .line 1292
    move-result v11

    .line 1293
    if-eqz v11, :cond_21

    .line 1294
    .line 1295
    new-instance v11, Loj/b;

    .line 1296
    .line 1297
    invoke-direct {v11, v9}, Loj/b;-><init>(Ljava/lang/String;)V

    .line 1298
    .line 1299
    .line 1300
    invoke-virtual {v10, v11}, Ljava/io/File;->list(Ljava/io/FilenameFilter;)[Ljava/lang/String;

    .line 1301
    .line 1302
    .line 1303
    move-result-object v9

    .line 1304
    if-eqz v9, :cond_21

    .line 1305
    .line 1306
    array-length v10, v9

    .line 1307
    const/4 v11, 0x0

    .line 1308
    :goto_14
    if-ge v11, v10, :cond_21

    .line 1309
    .line 1310
    aget-object v12, v9, v11

    .line 1311
    .line 1312
    invoke-virtual {v7, v12}, Loj/c;->c(Ljava/lang/String;)V

    .line 1313
    .line 1314
    .line 1315
    add-int/lit8 v11, v11, 0x1

    .line 1316
    .line 1317
    goto :goto_14

    .line 1318
    :cond_21
    invoke-virtual {v2}, Loj/a;->c()Ljava/util/NavigableSet;

    .line 1319
    .line 1320
    .line 1321
    move-result-object v9

    .line 1322
    if-eqz v0, :cond_22

    .line 1323
    .line 1324
    invoke-interface {v9, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 1325
    .line 1326
    .line 1327
    :cond_22
    invoke-interface {v9}, Ljava/util/Set;->size()I

    .line 1328
    .line 1329
    .line 1330
    move-result v0

    .line 1331
    const/16 v10, 0x8

    .line 1332
    .line 1333
    if-gt v0, v10, :cond_23

    .line 1334
    .line 1335
    goto :goto_16

    .line 1336
    :cond_23
    :goto_15
    invoke-interface {v9}, Ljava/util/Set;->size()I

    .line 1337
    .line 1338
    .line 1339
    move-result v0

    .line 1340
    if-le v0, v10, :cond_25

    .line 1341
    .line 1342
    invoke-interface {v9}, Ljava/util/SortedSet;->last()Ljava/lang/Object;

    .line 1343
    .line 1344
    .line 1345
    move-result-object v0

    .line 1346
    check-cast v0, Ljava/lang/String;

    .line 1347
    .line 1348
    const-string v11, "Removing session over cap: "

    .line 1349
    .line 1350
    invoke-static {v11, v0}, Lv/s;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1351
    .line 1352
    .line 1353
    move-result-object v11

    .line 1354
    const/4 v12, 0x3

    .line 1355
    invoke-static {v6, v12}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 1356
    .line 1357
    .line 1358
    move-result v13

    .line 1359
    if-eqz v13, :cond_24

    .line 1360
    .line 1361
    const/4 v12, 0x0

    .line 1362
    invoke-static {v6, v11, v12}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1363
    .line 1364
    .line 1365
    :cond_24
    new-instance v11, Ljava/io/File;

    .line 1366
    .line 1367
    iget-object v12, v7, Loj/c;->e:Ljava/lang/Object;

    .line 1368
    .line 1369
    check-cast v12, Ljava/io/File;

    .line 1370
    .line 1371
    invoke-direct {v11, v12, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 1372
    .line 1373
    .line 1374
    invoke-static {v11}, Loj/c;->m(Ljava/io/File;)Z

    .line 1375
    .line 1376
    .line 1377
    invoke-interface {v9, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 1378
    .line 1379
    .line 1380
    goto :goto_15

    .line 1381
    :cond_25
    :goto_16
    invoke-interface {v9}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 1382
    .line 1383
    .line 1384
    move-result-object v9

    .line 1385
    :goto_17
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 1386
    .line 1387
    .line 1388
    move-result v0

    .line 1389
    if-eqz v0, :cond_34

    .line 1390
    .line 1391
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1392
    .line 1393
    .line 1394
    move-result-object v0

    .line 1395
    move-object v10, v0

    .line 1396
    check-cast v10, Ljava/lang/String;

    .line 1397
    .line 1398
    const-string v0, "Finalizing report for session "

    .line 1399
    .line 1400
    invoke-static {v0, v10}, Lv/s;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1401
    .line 1402
    .line 1403
    move-result-object v0

    .line 1404
    const/4 v11, 0x2

    .line 1405
    invoke-static {v6, v11}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 1406
    .line 1407
    .line 1408
    move-result v12

    .line 1409
    if-eqz v12, :cond_26

    .line 1410
    .line 1411
    const/4 v12, 0x0

    .line 1412
    invoke-static {v6, v0, v12}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1413
    .line 1414
    .line 1415
    :cond_26
    sget-object v11, Loj/a;->g:Lmj/a;

    .line 1416
    .line 1417
    sget-object v0, Loj/a;->i:Lij/g;

    .line 1418
    .line 1419
    new-instance v12, Ljava/io/File;

    .line 1420
    .line 1421
    iget-object v13, v7, Loj/c;->e:Ljava/lang/Object;

    .line 1422
    .line 1423
    check-cast v13, Ljava/io/File;

    .line 1424
    .line 1425
    invoke-direct {v12, v13, v10}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 1426
    .line 1427
    .line 1428
    invoke-virtual {v12}, Ljava/io/File;->mkdirs()Z

    .line 1429
    .line 1430
    .line 1431
    invoke-virtual {v12, v0}, Ljava/io/File;->listFiles(Ljava/io/FilenameFilter;)[Ljava/io/File;

    .line 1432
    .line 1433
    .line 1434
    move-result-object v0

    .line 1435
    invoke-static {v0}, Loj/c;->n([Ljava/lang/Object;)Ljava/util/List;

    .line 1436
    .line 1437
    .line 1438
    move-result-object v0

    .line 1439
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 1440
    .line 1441
    .line 1442
    move-result v12

    .line 1443
    if-eqz v12, :cond_28

    .line 1444
    .line 1445
    const-string v0, "Session "

    .line 1446
    .line 1447
    const-string v11, " has no events."

    .line 1448
    .line 1449
    invoke-static {v0, v10, v11}, La1/j;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1450
    .line 1451
    .line 1452
    move-result-object v0

    .line 1453
    const/4 v11, 0x2

    .line 1454
    invoke-static {v6, v11}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 1455
    .line 1456
    .line 1457
    move-result v12

    .line 1458
    if-eqz v12, :cond_27

    .line 1459
    .line 1460
    const/4 v12, 0x0

    .line 1461
    invoke-static {v6, v0, v12}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1462
    .line 1463
    .line 1464
    :cond_27
    const/4 v11, 0x0

    .line 1465
    :goto_18
    const/4 v12, 0x3

    .line 1466
    const/16 v19, 0x2

    .line 1467
    .line 1468
    goto/16 :goto_25

    .line 1469
    .line 1470
    :cond_28
    invoke-static {v0}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    .line 1471
    .line 1472
    .line 1473
    new-instance v12, Ljava/util/ArrayList;

    .line 1474
    .line 1475
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 1476
    .line 1477
    .line 1478
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1479
    .line 1480
    .line 1481
    move-result-object v13

    .line 1482
    const/4 v14, 0x0

    .line 1483
    :goto_19
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 1484
    .line 1485
    .line 1486
    move-result v0

    .line 1487
    if-eqz v0, :cond_2b

    .line 1488
    .line 1489
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1490
    .line 1491
    .line 1492
    move-result-object v0

    .line 1493
    move-object v15, v0

    .line 1494
    check-cast v15, Ljava/io/File;

    .line 1495
    .line 1496
    :try_start_7
    invoke-static {v15}, Loj/a;->e(Ljava/io/File;)Ljava/lang/String;

    .line 1497
    .line 1498
    .line 1499
    move-result-object v0

    .line 1500
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_3

    .line 1501
    .line 1502
    .line 1503
    :try_start_8
    new-instance v5, Landroid/util/JsonReader;

    .line 1504
    .line 1505
    new-instance v8, Ljava/io/StringReader;

    .line 1506
    .line 1507
    invoke-direct {v8, v0}, Ljava/io/StringReader;-><init>(Ljava/lang/String;)V

    .line 1508
    .line 1509
    .line 1510
    invoke-direct {v5, v8}, Landroid/util/JsonReader;-><init>(Ljava/io/Reader;)V
    :try_end_8
    .catch Ljava/lang/IllegalStateException; {:try_start_8 .. :try_end_8} :catch_4
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_3

    .line 1511
    .line 1512
    .line 1513
    :try_start_9
    invoke-static {v5}, Lmj/a;->e(Landroid/util/JsonReader;)Llj/p0;

    .line 1514
    .line 1515
    .line 1516
    move-result-object v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 1517
    :try_start_a
    invoke-virtual {v5}, Landroid/util/JsonReader;->close()V
    :try_end_a
    .catch Ljava/lang/IllegalStateException; {:try_start_a .. :try_end_a} :catch_4
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_3

    .line 1518
    .line 1519
    .line 1520
    :try_start_b
    invoke-virtual {v12, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1521
    .line 1522
    .line 1523
    if-nez v14, :cond_2a

    .line 1524
    .line 1525
    invoke-virtual {v15}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 1526
    .line 1527
    .line 1528
    move-result-object v0

    .line 1529
    const-string v5, "event"

    .line 1530
    .line 1531
    invoke-virtual {v0, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 1532
    .line 1533
    .line 1534
    move-result v5

    .line 1535
    if-eqz v5, :cond_29

    .line 1536
    .line 1537
    const-string v5, "_"

    .line 1538
    .line 1539
    invoke-virtual {v0, v5}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 1540
    .line 1541
    .line 1542
    move-result v0
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_3

    .line 1543
    if-eqz v0, :cond_29

    .line 1544
    .line 1545
    goto :goto_1a

    .line 1546
    :cond_29
    const/4 v5, 0x0

    .line 1547
    goto :goto_1b

    .line 1548
    :catch_3
    move-exception v0

    .line 1549
    goto :goto_1e

    .line 1550
    :cond_2a
    :goto_1a
    const/4 v5, 0x1

    .line 1551
    :goto_1b
    move v14, v5

    .line 1552
    goto :goto_1f

    .line 1553
    :catch_4
    move-exception v0

    .line 1554
    goto :goto_1d

    .line 1555
    :catchall_3
    move-exception v0

    .line 1556
    move-object v8, v0

    .line 1557
    :try_start_c
    invoke-virtual {v5}, Landroid/util/JsonReader;->close()V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    .line 1558
    .line 1559
    .line 1560
    goto :goto_1c

    .line 1561
    :catchall_4
    move-exception v0

    .line 1562
    :try_start_d
    invoke-virtual {v8, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 1563
    .line 1564
    .line 1565
    :goto_1c
    throw v8
    :try_end_d
    .catch Ljava/lang/IllegalStateException; {:try_start_d .. :try_end_d} :catch_4
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_3

    .line 1566
    :goto_1d
    :try_start_e
    new-instance v5, Ljava/io/IOException;

    .line 1567
    .line 1568
    invoke-direct {v5, v0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    .line 1569
    .line 1570
    .line 1571
    throw v5
    :try_end_e
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_3

    .line 1572
    :goto_1e
    new-instance v5, Ljava/lang/StringBuilder;

    .line 1573
    .line 1574
    const-string v8, "Could not add event to report for "

    .line 1575
    .line 1576
    invoke-direct {v5, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1577
    .line 1578
    .line 1579
    invoke-virtual {v5, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1580
    .line 1581
    .line 1582
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1583
    .line 1584
    .line 1585
    move-result-object v5

    .line 1586
    invoke-static {v6, v5, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1587
    .line 1588
    .line 1589
    :goto_1f
    const/4 v5, 0x0

    .line 1590
    const/4 v8, 0x1

    .line 1591
    goto :goto_19

    .line 1592
    :cond_2b
    invoke-virtual {v12}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1593
    .line 1594
    .line 1595
    move-result v0

    .line 1596
    if-eqz v0, :cond_2c

    .line 1597
    .line 1598
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1599
    .line 1600
    const-string v5, "Could not parse event files for session "

    .line 1601
    .line 1602
    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1603
    .line 1604
    .line 1605
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1606
    .line 1607
    .line 1608
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1609
    .line 1610
    .line 1611
    move-result-object v0

    .line 1612
    const/4 v12, 0x0

    .line 1613
    invoke-static {v6, v0, v12}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1614
    .line 1615
    .line 1616
    move-object v11, v12

    .line 1617
    goto/16 :goto_18

    .line 1618
    .line 1619
    :cond_2c
    new-instance v0, Lkj/h;

    .line 1620
    .line 1621
    invoke-direct {v0, v7}, Lkj/h;-><init>(Loj/c;)V

    .line 1622
    .line 1623
    .line 1624
    invoke-virtual {v0, v10}, Lkj/h;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 1625
    .line 1626
    .line 1627
    move-result-object v0

    .line 1628
    iget-object v5, v2, Loj/a;->d:Lij/i;

    .line 1629
    .line 1630
    invoke-virtual {v5, v10}, Lij/i;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 1631
    .line 1632
    .line 1633
    move-result-object v5

    .line 1634
    const-string v8, "report"

    .line 1635
    .line 1636
    invoke-virtual {v7, v10, v8}, Loj/c;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    .line 1637
    .line 1638
    .line 1639
    move-result-object v8

    .line 1640
    const-string v13, "appQualitySessionId: "

    .line 1641
    .line 1642
    :try_start_f
    invoke-static {v8}, Loj/a;->e(Ljava/io/File;)Ljava/lang/String;

    .line 1643
    .line 1644
    .line 1645
    move-result-object v15

    .line 1646
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1647
    .line 1648
    .line 1649
    invoke-static {v15}, Lmj/a;->i(Ljava/lang/String;)Llj/b0;

    .line 1650
    .line 1651
    .line 1652
    move-result-object v11

    .line 1653
    invoke-virtual {v11}, Llj/b0;->a()Llj/a0;

    .line 1654
    .line 1655
    .line 1656
    move-result-object v15

    .line 1657
    iget-object v11, v11, Llj/b0;->k:Llj/m2;
    :try_end_f
    .catch Ljava/io/IOException; {:try_start_f .. :try_end_f} :catch_9

    .line 1658
    .line 1659
    if-eqz v11, :cond_2e

    .line 1660
    .line 1661
    :try_start_10
    invoke-virtual {v11}, Llj/m2;->a()Llj/i0;

    .line 1662
    .line 1663
    .line 1664
    move-result-object v11

    .line 1665
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1666
    .line 1667
    .line 1668
    move-result-object v1

    .line 1669
    iput-object v1, v11, Llj/i0;->e:Ljava/lang/Long;

    .line 1670
    .line 1671
    iput-boolean v14, v11, Llj/i0;->f:Z

    .line 1672
    .line 1673
    iget-byte v1, v11, Llj/i0;->m:B
    :try_end_10
    .catch Ljava/io/IOException; {:try_start_10 .. :try_end_10} :catch_5

    .line 1674
    .line 1675
    const/16 v19, 0x2

    .line 1676
    .line 1677
    or-int/lit8 v1, v1, 0x2

    .line 1678
    .line 1679
    int-to-byte v1, v1

    .line 1680
    :try_start_11
    iput-byte v1, v11, Llj/i0;->m:B

    .line 1681
    .line 1682
    if-eqz v0, :cond_2d

    .line 1683
    .line 1684
    new-instance v1, Llj/j1;

    .line 1685
    .line 1686
    invoke-direct {v1, v0}, Llj/j1;-><init>(Ljava/lang/String;)V

    .line 1687
    .line 1688
    .line 1689
    iput-object v1, v11, Llj/i0;->h:Llj/l2;

    .line 1690
    .line 1691
    :cond_2d
    invoke-virtual {v11}, Llj/i0;->a()Llj/j0;

    .line 1692
    .line 1693
    .line 1694
    move-result-object v0

    .line 1695
    iput-object v0, v15, Llj/a0;->j:Llj/m2;

    .line 1696
    .line 1697
    goto :goto_20

    .line 1698
    :catch_5
    move-exception v0

    .line 1699
    const/16 v19, 0x2

    .line 1700
    .line 1701
    goto/16 :goto_23

    .line 1702
    .line 1703
    :cond_2e
    const/16 v19, 0x2

    .line 1704
    .line 1705
    :goto_20
    invoke-virtual {v15}, Llj/a0;->a()Llj/b0;

    .line 1706
    .line 1707
    .line 1708
    move-result-object v0

    .line 1709
    invoke-virtual {v0}, Llj/b0;->a()Llj/a0;

    .line 1710
    .line 1711
    .line 1712
    move-result-object v1

    .line 1713
    iput-object v5, v1, Llj/a0;->g:Ljava/lang/String;

    .line 1714
    .line 1715
    iget-object v0, v0, Llj/b0;->k:Llj/m2;

    .line 1716
    .line 1717
    if-eqz v0, :cond_2f

    .line 1718
    .line 1719
    invoke-virtual {v0}, Llj/m2;->a()Llj/i0;

    .line 1720
    .line 1721
    .line 1722
    move-result-object v0

    .line 1723
    iput-object v5, v0, Llj/i0;->c:Ljava/lang/String;

    .line 1724
    .line 1725
    invoke-virtual {v0}, Llj/i0;->a()Llj/j0;

    .line 1726
    .line 1727
    .line 1728
    move-result-object v0

    .line 1729
    iput-object v0, v1, Llj/a0;->j:Llj/m2;

    .line 1730
    .line 1731
    :cond_2f
    invoke-virtual {v1}, Llj/a0;->a()Llj/b0;

    .line 1732
    .line 1733
    .line 1734
    move-result-object v0

    .line 1735
    iget-object v1, v0, Llj/b0;->k:Llj/m2;

    .line 1736
    .line 1737
    if-eqz v1, :cond_33

    .line 1738
    .line 1739
    invoke-virtual {v0}, Llj/b0;->a()Llj/a0;

    .line 1740
    .line 1741
    .line 1742
    move-result-object v0

    .line 1743
    invoke-virtual {v1}, Llj/m2;->a()Llj/i0;

    .line 1744
    .line 1745
    .line 1746
    move-result-object v1

    .line 1747
    iput-object v12, v1, Llj/i0;->k:Ljava/util/List;

    .line 1748
    .line 1749
    invoke-virtual {v1}, Llj/i0;->a()Llj/j0;

    .line 1750
    .line 1751
    .line 1752
    move-result-object v1

    .line 1753
    iput-object v1, v0, Llj/a0;->j:Llj/m2;

    .line 1754
    .line 1755
    invoke-virtual {v0}, Llj/a0;->a()Llj/b0;

    .line 1756
    .line 1757
    .line 1758
    move-result-object v0

    .line 1759
    iget-object v1, v0, Llj/b0;->k:Llj/m2;

    .line 1760
    .line 1761
    if-nez v1, :cond_30

    .line 1762
    .line 1763
    const/4 v11, 0x0

    .line 1764
    const/4 v12, 0x3

    .line 1765
    goto :goto_25

    .line 1766
    :cond_30
    new-instance v11, Ljava/lang/StringBuilder;

    .line 1767
    .line 1768
    invoke-direct {v11, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1769
    .line 1770
    .line 1771
    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1772
    .line 1773
    .line 1774
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1775
    .line 1776
    .line 1777
    move-result-object v5
    :try_end_11
    .catch Ljava/io/IOException; {:try_start_11 .. :try_end_11} :catch_8

    .line 1778
    const/4 v12, 0x3

    .line 1779
    :try_start_12
    invoke-static {v6, v12}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 1780
    .line 1781
    .line 1782
    move-result v11
    :try_end_12
    .catch Ljava/io/IOException; {:try_start_12 .. :try_end_12} :catch_7

    .line 1783
    if-eqz v11, :cond_31

    .line 1784
    .line 1785
    const/4 v11, 0x0

    .line 1786
    :try_start_13
    invoke-static {v6, v5, v11}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1787
    .line 1788
    .line 1789
    goto :goto_21

    .line 1790
    :cond_31
    const/4 v11, 0x0

    .line 1791
    :goto_21
    if-eqz v14, :cond_32

    .line 1792
    .line 1793
    check-cast v1, Llj/j0;

    .line 1794
    .line 1795
    iget-object v1, v1, Llj/j0;->b:Ljava/lang/String;

    .line 1796
    .line 1797
    new-instance v5, Ljava/io/File;

    .line 1798
    .line 1799
    iget-object v13, v7, Loj/c;->g:Ljava/lang/Object;

    .line 1800
    .line 1801
    check-cast v13, Ljava/io/File;

    .line 1802
    .line 1803
    invoke-direct {v5, v13, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 1804
    .line 1805
    .line 1806
    goto :goto_22

    .line 1807
    :cond_32
    check-cast v1, Llj/j0;

    .line 1808
    .line 1809
    iget-object v1, v1, Llj/j0;->b:Ljava/lang/String;

    .line 1810
    .line 1811
    new-instance v5, Ljava/io/File;

    .line 1812
    .line 1813
    iget-object v13, v7, Loj/c;->f:Ljava/lang/Object;

    .line 1814
    .line 1815
    check-cast v13, Ljava/io/File;

    .line 1816
    .line 1817
    invoke-direct {v5, v13, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 1818
    .line 1819
    .line 1820
    :goto_22
    sget-object v1, Lmj/a;->a:Ln6/r;

    .line 1821
    .line 1822
    invoke-virtual {v1, v0}, Ln6/r;->v(Ljava/lang/Object;)Ljava/lang/String;

    .line 1823
    .line 1824
    .line 1825
    move-result-object v0

    .line 1826
    invoke-static {v5, v0}, Loj/a;->f(Ljava/io/File;Ljava/lang/String;)V

    .line 1827
    .line 1828
    .line 1829
    goto :goto_25

    .line 1830
    :catch_6
    move-exception v0

    .line 1831
    goto :goto_24

    .line 1832
    :catch_7
    move-exception v0

    .line 1833
    const/4 v11, 0x0

    .line 1834
    goto :goto_24

    .line 1835
    :catch_8
    move-exception v0

    .line 1836
    :goto_23
    const/4 v11, 0x0

    .line 1837
    const/4 v12, 0x3

    .line 1838
    goto :goto_24

    .line 1839
    :cond_33
    const/4 v11, 0x0

    .line 1840
    const/4 v12, 0x3

    .line 1841
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1842
    .line 1843
    const-string v1, "Reports without sessions cannot have events added to them."

    .line 1844
    .line 1845
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1846
    .line 1847
    .line 1848
    throw v0
    :try_end_13
    .catch Ljava/io/IOException; {:try_start_13 .. :try_end_13} :catch_6

    .line 1849
    :catch_9
    move-exception v0

    .line 1850
    const/4 v11, 0x0

    .line 1851
    const/4 v12, 0x3

    .line 1852
    const/16 v19, 0x2

    .line 1853
    .line 1854
    :goto_24
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1855
    .line 1856
    const-string v5, "Could not synthesize final report file for "

    .line 1857
    .line 1858
    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1859
    .line 1860
    .line 1861
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1862
    .line 1863
    .line 1864
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1865
    .line 1866
    .line 1867
    move-result-object v1

    .line 1868
    invoke-static {v6, v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1869
    .line 1870
    .line 1871
    :goto_25
    new-instance v0, Ljava/io/File;

    .line 1872
    .line 1873
    iget-object v1, v7, Loj/c;->e:Ljava/lang/Object;

    .line 1874
    .line 1875
    check-cast v1, Ljava/io/File;

    .line 1876
    .line 1877
    invoke-direct {v0, v1, v10}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 1878
    .line 1879
    .line 1880
    invoke-static {v0}, Loj/c;->m(Ljava/io/File;)Z

    .line 1881
    .line 1882
    .line 1883
    move-object/from16 v1, p0

    .line 1884
    .line 1885
    const/4 v5, 0x0

    .line 1886
    const/4 v8, 0x1

    .line 1887
    goto/16 :goto_17

    .line 1888
    .line 1889
    :cond_34
    iget-object v0, v2, Loj/a;->c:Lii/e;

    .line 1890
    .line 1891
    invoke-virtual {v0}, Lii/e;->d()Lqj/b;

    .line 1892
    .line 1893
    .line 1894
    move-result-object v0

    .line 1895
    iget-object v0, v0, Lqj/b;->a:La1/e3;

    .line 1896
    .line 1897
    invoke-virtual {v2}, Loj/a;->b()Ljava/util/ArrayList;

    .line 1898
    .line 1899
    .line 1900
    move-result-object v0

    .line 1901
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 1902
    .line 1903
    .line 1904
    move-result v1

    .line 1905
    const/4 v2, 0x4

    .line 1906
    if-gt v1, v2, :cond_35

    .line 1907
    .line 1908
    goto :goto_27

    .line 1909
    :cond_35
    invoke-virtual {v0, v2, v1}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    .line 1910
    .line 1911
    .line 1912
    move-result-object v0

    .line 1913
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1914
    .line 1915
    .line 1916
    move-result-object v0

    .line 1917
    :goto_26
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1918
    .line 1919
    .line 1920
    move-result v1

    .line 1921
    if-eqz v1, :cond_36

    .line 1922
    .line 1923
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1924
    .line 1925
    .line 1926
    move-result-object v1

    .line 1927
    check-cast v1, Ljava/io/File;

    .line 1928
    .line 1929
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    .line 1930
    .line 1931
    .line 1932
    goto :goto_26

    .line 1933
    :cond_36
    :goto_27
    return-void
.end method

.method public final c(Ljava/lang/String;Ljava/lang/Boolean;)V
    .locals 33

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v4, p1

    .line 4
    .line 5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 6
    .line 7
    .line 8
    move-result-wide v2

    .line 9
    const-wide/16 v8, 0x3e8

    .line 10
    .line 11
    div-long v10, v2, v8

    .line 12
    .line 13
    const-string v0, "Opening a new session with ID "

    .line 14
    .line 15
    invoke-static {v0, v4}, Lv/s;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string v2, "FirebaseCrashlytics"

    .line 20
    .line 21
    const/4 v12, 0x3

    .line 22
    invoke-static {v2, v12}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    const/4 v13, 0x0

    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    const-string v2, "FirebaseCrashlytics"

    .line 30
    .line 31
    invoke-static {v2, v0, v13}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 32
    .line 33
    .line 34
    :cond_0
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 35
    .line 36
    iget-object v2, v1, Lij/l;->f:Lij/w;

    .line 37
    .line 38
    iget-object v3, v1, Lij/l;->h:Le2/g;

    .line 39
    .line 40
    iget-object v15, v2, Lij/w;->c:Ljava/lang/String;

    .line 41
    .line 42
    iget-object v5, v3, Le2/g;->f:Ljava/lang/Object;

    .line 43
    .line 44
    move-object/from16 v16, v5

    .line 45
    .line 46
    check-cast v16, Ljava/lang/String;

    .line 47
    .line 48
    iget-object v5, v3, Le2/g;->g:Ljava/lang/Object;

    .line 49
    .line 50
    move-object/from16 v17, v5

    .line 51
    .line 52
    check-cast v17, Ljava/lang/String;

    .line 53
    .line 54
    invoke-virtual {v2}, Lij/w;->c()Lij/b;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    iget-object v2, v2, Lij/b;->a:Ljava/lang/String;

    .line 59
    .line 60
    iget-object v5, v3, Le2/g;->d:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v5, Ljava/lang/String;

    .line 63
    .line 64
    const/16 v21, 0x1

    .line 65
    .line 66
    if-eqz v5, :cond_1

    .line 67
    .line 68
    const/4 v5, 0x4

    .line 69
    goto :goto_0

    .line 70
    :cond_1
    const/4 v5, 0x1

    .line 71
    :goto_0
    invoke-static {v5}, Lei/h1;->i(I)I

    .line 72
    .line 73
    .line 74
    move-result v19

    .line 75
    iget-object v3, v3, Le2/g;->h:Ljava/lang/Object;

    .line 76
    .line 77
    move-object/from16 v20, v3

    .line 78
    .line 79
    check-cast v20, Lm8/e;

    .line 80
    .line 81
    new-instance v14, Llj/l1;

    .line 82
    .line 83
    move-object/from16 v18, v2

    .line 84
    .line 85
    invoke-direct/range {v14 .. v20}, Llj/l1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILm8/e;)V

    .line 86
    .line 87
    .line 88
    sget-object v15, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 89
    .line 90
    sget-object v2, Landroid/os/Build$VERSION;->CODENAME:Ljava/lang/String;

    .line 91
    .line 92
    invoke-static {}, Lij/f;->g()Z

    .line 93
    .line 94
    .line 95
    move-result v3

    .line 96
    new-instance v5, Llj/n1;

    .line 97
    .line 98
    invoke-direct {v5, v3}, Llj/n1;-><init>(Z)V

    .line 99
    .line 100
    .line 101
    iget-object v3, v1, Lij/l;->a:Landroid/content/Context;

    .line 102
    .line 103
    new-instance v7, Landroid/os/StatFs;

    .line 104
    .line 105
    invoke-static {}, Landroid/os/Environment;->getDataDirectory()Ljava/io/File;

    .line 106
    .line 107
    .line 108
    move-result-object v16

    .line 109
    invoke-virtual/range {v16 .. v16}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v6

    .line 113
    invoke-direct {v7, v6}, Landroid/os/StatFs;-><init>(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v7}, Landroid/os/StatFs;->getBlockCount()I

    .line 117
    .line 118
    .line 119
    move-result v6

    .line 120
    move-wide/from16 v18, v8

    .line 121
    .line 122
    int-to-long v8, v6

    .line 123
    invoke-virtual {v7}, Landroid/os/StatFs;->getBlockSize()I

    .line 124
    .line 125
    .line 126
    move-result v6

    .line 127
    int-to-long v6, v6

    .line 128
    mul-long v27, v8, v6

    .line 129
    .line 130
    sget-object v6, Lij/e;->X:Lij/e;

    .line 131
    .line 132
    const-string v7, "FirebaseCrashlytics"

    .line 133
    .line 134
    sget-object v8, Landroid/os/Build;->CPU_ABI:Ljava/lang/String;

    .line 135
    .line 136
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 137
    .line 138
    .line 139
    move-result v9

    .line 140
    const/4 v12, 0x2

    .line 141
    if-eqz v9, :cond_2

    .line 142
    .line 143
    const-string v9, "Architecture#getValue()::Build.CPU_ABI returned null or empty"

    .line 144
    .line 145
    invoke-static {v7, v12}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 146
    .line 147
    .line 148
    move-result v20

    .line 149
    if-eqz v20, :cond_4

    .line 150
    .line 151
    invoke-static {v7, v9, v13}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 152
    .line 153
    .line 154
    goto :goto_1

    .line 155
    :cond_2
    invoke-virtual {v8, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v7

    .line 159
    sget-object v9, Lij/e;->Y:Ljava/util/HashMap;

    .line 160
    .line 161
    invoke-virtual {v9, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v7

    .line 165
    check-cast v7, Lij/e;

    .line 166
    .line 167
    if-nez v7, :cond_3

    .line 168
    .line 169
    goto :goto_1

    .line 170
    :cond_3
    move-object v6, v7

    .line 171
    :cond_4
    :goto_1
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 172
    .line 173
    .line 174
    move-result v23

    .line 175
    sget-object v9, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 176
    .line 177
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 178
    .line 179
    .line 180
    move-result-object v6

    .line 181
    invoke-virtual {v6}, Ljava/lang/Runtime;->availableProcessors()I

    .line 182
    .line 183
    .line 184
    move-result v24

    .line 185
    invoke-static {v3}, Lij/f;->a(Landroid/content/Context;)J

    .line 186
    .line 187
    .line 188
    move-result-wide v25

    .line 189
    invoke-static {}, Lij/f;->f()Z

    .line 190
    .line 191
    .line 192
    move-result v29

    .line 193
    invoke-static {}, Lij/f;->c()I

    .line 194
    .line 195
    .line 196
    move-result v30

    .line 197
    sget-object v3, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 198
    .line 199
    sget-object v6, Landroid/os/Build;->PRODUCT:Ljava/lang/String;

    .line 200
    .line 201
    new-instance v22, Llj/m1;

    .line 202
    .line 203
    invoke-direct/range {v22 .. v30}, Llj/m1;-><init>(IIJJZI)V

    .line 204
    .line 205
    .line 206
    move-object/from16 v7, v22

    .line 207
    .line 208
    const/16 v20, 0x2

    .line 209
    .line 210
    iget-object v12, v1, Lij/l;->j:Lfj/b;

    .line 211
    .line 212
    new-instance v13, Llj/k1;

    .line 213
    .line 214
    invoke-direct {v13, v14, v5, v7}, Llj/k1;-><init>(Llj/l1;Llj/n1;Llj/m1;)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {v12, v4, v10, v11, v13}, Lfj/b;->d(Ljava/lang/String;JLlj/k1;)V

    .line 218
    .line 219
    .line 220
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 221
    .line 222
    .line 223
    move-result v5

    .line 224
    if-eqz v5, :cond_5

    .line 225
    .line 226
    if-eqz v4, :cond_5

    .line 227
    .line 228
    move-object v5, v3

    .line 229
    iget-object v3, v1, Lij/l;->d:Lo/f3;

    .line 230
    .line 231
    iget-object v7, v3, Lo/f3;->Z:Ljava/lang/Object;

    .line 232
    .line 233
    move-object v12, v7

    .line 234
    check-cast v12, Ljava/lang/String;

    .line 235
    .line 236
    monitor-enter v12

    .line 237
    :try_start_0
    iput-object v4, v3, Lo/f3;->Z:Ljava/lang/Object;

    .line 238
    .line 239
    iget-object v7, v3, Lo/f3;->a0:Ljava/lang/Object;

    .line 240
    .line 241
    check-cast v7, Lbr/h;

    .line 242
    .line 243
    iget-object v7, v7, Lbr/h;->b:Ljava/lang/Object;

    .line 244
    .line 245
    check-cast v7, Ljava/util/concurrent/atomic/AtomicMarkableReference;

    .line 246
    .line 247
    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicMarkableReference;->getReference()Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v7

    .line 251
    check-cast v7, Lkj/e;

    .line 252
    .line 253
    invoke-virtual {v7}, Lkj/e;->a()Ljava/util/Map;

    .line 254
    .line 255
    .line 256
    move-result-object v7

    .line 257
    iget-object v13, v3, Lo/f3;->c0:Ljava/lang/Object;

    .line 258
    .line 259
    check-cast v13, Las/i;

    .line 260
    .line 261
    invoke-virtual {v13}, Las/i;->a()Ljava/util/List;

    .line 262
    .line 263
    .line 264
    move-result-object v13

    .line 265
    iget-object v14, v3, Lo/f3;->Y:Ljava/lang/Object;

    .line 266
    .line 267
    check-cast v14, Ljj/d;

    .line 268
    .line 269
    iget-object v14, v14, Ljj/d;->b:Ljj/b;

    .line 270
    .line 271
    move-object/from16 v23, v2

    .line 272
    .line 273
    new-instance v2, Lc0/q0;

    .line 274
    .line 275
    move-object/from16 v24, v5

    .line 276
    .line 277
    move-object v5, v7

    .line 278
    const/4 v7, 0x2

    .line 279
    move-object/from16 v32, v6

    .line 280
    .line 281
    move-object/from16 v17, v9

    .line 282
    .line 283
    move-object v6, v13

    .line 284
    move-object/from16 v13, v23

    .line 285
    .line 286
    move-object/from16 v31, v24

    .line 287
    .line 288
    const/4 v9, 0x4

    .line 289
    invoke-direct/range {v2 .. v7}, Lc0/q0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 290
    .line 291
    .line 292
    invoke-virtual {v14, v2}, Ljj/b;->a(Ljava/lang/Runnable;)Lri/n;

    .line 293
    .line 294
    .line 295
    monitor-exit v12

    .line 296
    goto :goto_2

    .line 297
    :catchall_0
    move-exception v0

    .line 298
    monitor-exit v12
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 299
    throw v0

    .line 300
    :cond_5
    move-object v13, v2

    .line 301
    move-object/from16 v31, v3

    .line 302
    .line 303
    move-object/from16 v32, v6

    .line 304
    .line 305
    move-object/from16 v17, v9

    .line 306
    .line 307
    const/4 v9, 0x4

    .line 308
    :goto_2
    iget-object v2, v1, Lij/l;->i:Lkj/f;

    .line 309
    .line 310
    iget-object v3, v2, Lkj/f;->Y:Ljava/lang/Object;

    .line 311
    .line 312
    check-cast v3, Lkj/d;

    .line 313
    .line 314
    invoke-interface {v3}, Lkj/d;->c()V

    .line 315
    .line 316
    .line 317
    sget-object v3, Lkj/f;->Z:Ldl/b;

    .line 318
    .line 319
    iput-object v3, v2, Lkj/f;->Y:Ljava/lang/Object;

    .line 320
    .line 321
    if-nez v4, :cond_6

    .line 322
    .line 323
    goto :goto_3

    .line 324
    :cond_6
    iget-object v3, v2, Lkj/f;->X:Ljava/lang/Object;

    .line 325
    .line 326
    check-cast v3, Loj/c;

    .line 327
    .line 328
    const-string v5, "userlog"

    .line 329
    .line 330
    invoke-virtual {v3, v4, v5}, Loj/c;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    .line 331
    .line 332
    .line 333
    move-result-object v3

    .line 334
    new-instance v5, Lkj/n;

    .line 335
    .line 336
    invoke-direct {v5, v3}, Lkj/n;-><init>(Ljava/io/File;)V

    .line 337
    .line 338
    .line 339
    iput-object v5, v2, Lkj/f;->Y:Ljava/lang/Object;

    .line 340
    .line 341
    :goto_3
    iget-object v2, v1, Lij/l;->l:Lij/i;

    .line 342
    .line 343
    invoke-virtual {v2, v4}, Lij/i;->b(Ljava/lang/String;)V

    .line 344
    .line 345
    .line 346
    iget-object v2, v1, Lij/l;->m:Loj/c;

    .line 347
    .line 348
    iget-object v3, v2, Loj/c;->b:Ljava/lang/Object;

    .line 349
    .line 350
    check-cast v3, Lij/r;

    .line 351
    .line 352
    sget-object v5, Llj/n2;->a:Ljava/nio/charset/Charset;

    .line 353
    .line 354
    new-instance v5, Llj/a0;

    .line 355
    .line 356
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 357
    .line 358
    .line 359
    const-string v6, "19.4.4"

    .line 360
    .line 361
    iput-object v6, v5, Llj/a0;->a:Ljava/lang/String;

    .line 362
    .line 363
    iget-object v6, v3, Lij/r;->c:Le2/g;

    .line 364
    .line 365
    iget-object v7, v6, Le2/g;->a:Ljava/lang/Object;

    .line 366
    .line 367
    check-cast v7, Ljava/lang/String;

    .line 368
    .line 369
    if-eqz v7, :cond_18

    .line 370
    .line 371
    iput-object v7, v5, Llj/a0;->b:Ljava/lang/String;

    .line 372
    .line 373
    iget-object v7, v3, Lij/r;->b:Lij/w;

    .line 374
    .line 375
    invoke-virtual {v7}, Lij/w;->c()Lij/b;

    .line 376
    .line 377
    .line 378
    move-result-object v12

    .line 379
    iget-object v12, v12, Lij/b;->a:Ljava/lang/String;

    .line 380
    .line 381
    if-eqz v12, :cond_17

    .line 382
    .line 383
    iput-object v12, v5, Llj/a0;->d:Ljava/lang/String;

    .line 384
    .line 385
    invoke-virtual {v7}, Lij/w;->c()Lij/b;

    .line 386
    .line 387
    .line 388
    move-result-object v12

    .line 389
    iget-object v12, v12, Lij/b;->b:Ljava/lang/String;

    .line 390
    .line 391
    iput-object v12, v5, Llj/a0;->e:Ljava/lang/String;

    .line 392
    .line 393
    invoke-virtual {v7}, Lij/w;->c()Lij/b;

    .line 394
    .line 395
    .line 396
    move-result-object v12

    .line 397
    iget-object v12, v12, Lij/b;->c:Ljava/lang/String;

    .line 398
    .line 399
    iput-object v12, v5, Llj/a0;->f:Ljava/lang/String;

    .line 400
    .line 401
    iget-object v12, v6, Le2/g;->f:Ljava/lang/Object;

    .line 402
    .line 403
    check-cast v12, Ljava/lang/String;

    .line 404
    .line 405
    if-eqz v12, :cond_16

    .line 406
    .line 407
    iput-object v12, v5, Llj/a0;->h:Ljava/lang/String;

    .line 408
    .line 409
    iget-object v14, v6, Le2/g;->g:Ljava/lang/Object;

    .line 410
    .line 411
    check-cast v14, Ljava/lang/String;

    .line 412
    .line 413
    if-eqz v14, :cond_15

    .line 414
    .line 415
    iput-object v14, v5, Llj/a0;->i:Ljava/lang/String;

    .line 416
    .line 417
    iput v9, v5, Llj/a0;->c:I

    .line 418
    .line 419
    const/16 v30, 0x4

    .line 420
    .line 421
    iget-byte v9, v5, Llj/a0;->m:B

    .line 422
    .line 423
    or-int/lit8 v9, v9, 0x1

    .line 424
    .line 425
    int-to-byte v9, v9

    .line 426
    iput-byte v9, v5, Llj/a0;->m:B

    .line 427
    .line 428
    new-instance v9, Llj/i0;

    .line 429
    .line 430
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 431
    .line 432
    .line 433
    const/4 v1, 0x0

    .line 434
    iput-boolean v1, v9, Llj/i0;->f:Z

    .line 435
    .line 436
    iget-byte v1, v9, Llj/i0;->m:B

    .line 437
    .line 438
    or-int/lit8 v1, v1, 0x2

    .line 439
    .line 440
    int-to-byte v1, v1

    .line 441
    iput-wide v10, v9, Llj/i0;->d:J

    .line 442
    .line 443
    or-int/lit8 v1, v1, 0x1

    .line 444
    .line 445
    int-to-byte v1, v1

    .line 446
    iput-byte v1, v9, Llj/i0;->m:B

    .line 447
    .line 448
    if-eqz v4, :cond_14

    .line 449
    .line 450
    iput-object v4, v9, Llj/i0;->b:Ljava/lang/String;

    .line 451
    .line 452
    sget-object v1, Lij/r;->g:Ljava/lang/String;

    .line 453
    .line 454
    if-eqz v1, :cond_13

    .line 455
    .line 456
    iput-object v1, v9, Llj/i0;->a:Ljava/lang/String;

    .line 457
    .line 458
    iget-object v1, v7, Lij/w;->c:Ljava/lang/String;

    .line 459
    .line 460
    if-eqz v1, :cond_12

    .line 461
    .line 462
    invoke-virtual {v7}, Lij/w;->c()Lij/b;

    .line 463
    .line 464
    .line 465
    move-result-object v4

    .line 466
    iget-object v4, v4, Lij/b;->a:Ljava/lang/String;

    .line 467
    .line 468
    iget-object v6, v6, Le2/g;->h:Ljava/lang/Object;

    .line 469
    .line 470
    check-cast v6, Lm8/e;

    .line 471
    .line 472
    iget-object v7, v6, Lm8/e;->Z:Ljava/lang/Object;

    .line 473
    .line 474
    check-cast v7, Lfj/c;

    .line 475
    .line 476
    if-nez v7, :cond_7

    .line 477
    .line 478
    new-instance v7, Lfj/c;

    .line 479
    .line 480
    invoke-direct {v7, v6}, Lfj/c;-><init>(Lm8/e;)V

    .line 481
    .line 482
    .line 483
    iput-object v7, v6, Lm8/e;->Z:Ljava/lang/Object;

    .line 484
    .line 485
    :cond_7
    iget-object v7, v6, Lm8/e;->Z:Ljava/lang/Object;

    .line 486
    .line 487
    check-cast v7, Lfj/c;

    .line 488
    .line 489
    iget-object v10, v7, Lfj/c;->b:Ljava/lang/String;

    .line 490
    .line 491
    if-nez v7, :cond_8

    .line 492
    .line 493
    new-instance v7, Lfj/c;

    .line 494
    .line 495
    invoke-direct {v7, v6}, Lfj/c;-><init>(Lm8/e;)V

    .line 496
    .line 497
    .line 498
    iput-object v7, v6, Lm8/e;->Z:Ljava/lang/Object;

    .line 499
    .line 500
    :cond_8
    iget-object v6, v6, Lm8/e;->Z:Ljava/lang/Object;

    .line 501
    .line 502
    check-cast v6, Lfj/c;

    .line 503
    .line 504
    iget-object v6, v6, Lfj/c;->c:Ljava/lang/String;

    .line 505
    .line 506
    new-instance v23, Llj/k0;

    .line 507
    .line 508
    move-object/from16 v24, v1

    .line 509
    .line 510
    move-object/from16 v27, v4

    .line 511
    .line 512
    move-object/from16 v29, v6

    .line 513
    .line 514
    move-object/from16 v28, v10

    .line 515
    .line 516
    move-object/from16 v25, v12

    .line 517
    .line 518
    move-object/from16 v26, v14

    .line 519
    .line 520
    invoke-direct/range {v23 .. v29}, Llj/k0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 521
    .line 522
    .line 523
    move-object/from16 v1, v23

    .line 524
    .line 525
    iput-object v1, v9, Llj/i0;->g:Llj/u1;

    .line 526
    .line 527
    new-instance v1, Llj/h1;

    .line 528
    .line 529
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 530
    .line 531
    .line 532
    const/4 v4, 0x3

    .line 533
    iput v4, v1, Llj/h1;->a:I

    .line 534
    .line 535
    iget-byte v4, v1, Llj/h1;->e:B

    .line 536
    .line 537
    or-int/lit8 v4, v4, 0x1

    .line 538
    .line 539
    int-to-byte v4, v4

    .line 540
    iput-byte v4, v1, Llj/h1;->e:B

    .line 541
    .line 542
    if-eqz v15, :cond_11

    .line 543
    .line 544
    iput-object v15, v1, Llj/h1;->b:Ljava/lang/String;

    .line 545
    .line 546
    if-eqz v13, :cond_10

    .line 547
    .line 548
    iput-object v13, v1, Llj/h1;->c:Ljava/lang/String;

    .line 549
    .line 550
    invoke-static {}, Lij/f;->g()Z

    .line 551
    .line 552
    .line 553
    move-result v4

    .line 554
    iput-boolean v4, v1, Llj/h1;->d:Z

    .line 555
    .line 556
    iget-byte v4, v1, Llj/h1;->e:B

    .line 557
    .line 558
    or-int/lit8 v4, v4, 0x2

    .line 559
    .line 560
    int-to-byte v4, v4

    .line 561
    iput-byte v4, v1, Llj/h1;->e:B

    .line 562
    .line 563
    invoke-virtual {v1}, Llj/h1;->a()Llj/i1;

    .line 564
    .line 565
    .line 566
    move-result-object v1

    .line 567
    iput-object v1, v9, Llj/i0;->i:Llj/k2;

    .line 568
    .line 569
    new-instance v1, Landroid/os/StatFs;

    .line 570
    .line 571
    invoke-static {}, Landroid/os/Environment;->getDataDirectory()Ljava/io/File;

    .line 572
    .line 573
    .line 574
    move-result-object v4

    .line 575
    invoke-virtual {v4}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 576
    .line 577
    .line 578
    move-result-object v4

    .line 579
    invoke-direct {v1, v4}, Landroid/os/StatFs;-><init>(Ljava/lang/String;)V

    .line 580
    .line 581
    .line 582
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 583
    .line 584
    .line 585
    move-result v4

    .line 586
    const/4 v6, 0x7

    .line 587
    if-eqz v4, :cond_9

    .line 588
    .line 589
    goto :goto_4

    .line 590
    :cond_9
    sget-object v4, Lij/r;->f:Ljava/util/HashMap;

    .line 591
    .line 592
    invoke-virtual {v8, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 593
    .line 594
    .line 595
    move-result-object v0

    .line 596
    invoke-virtual {v4, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 597
    .line 598
    .line 599
    move-result-object v0

    .line 600
    check-cast v0, Ljava/lang/Integer;

    .line 601
    .line 602
    if-nez v0, :cond_a

    .line 603
    .line 604
    goto :goto_4

    .line 605
    :cond_a
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 606
    .line 607
    .line 608
    move-result v6

    .line 609
    :goto_4
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 610
    .line 611
    .line 612
    move-result-object v0

    .line 613
    invoke-virtual {v0}, Ljava/lang/Runtime;->availableProcessors()I

    .line 614
    .line 615
    .line 616
    move-result v0

    .line 617
    iget-object v3, v3, Lij/r;->a:Landroid/content/Context;

    .line 618
    .line 619
    invoke-static {v3}, Lij/f;->a(Landroid/content/Context;)J

    .line 620
    .line 621
    .line 622
    move-result-wide v3

    .line 623
    invoke-virtual {v1}, Landroid/os/StatFs;->getBlockCount()I

    .line 624
    .line 625
    .line 626
    move-result v7

    .line 627
    int-to-long v7, v7

    .line 628
    invoke-virtual {v1}, Landroid/os/StatFs;->getBlockSize()I

    .line 629
    .line 630
    .line 631
    move-result v1

    .line 632
    int-to-long v10, v1

    .line 633
    mul-long v7, v7, v10

    .line 634
    .line 635
    invoke-static {}, Lij/f;->f()Z

    .line 636
    .line 637
    .line 638
    move-result v1

    .line 639
    invoke-static {}, Lij/f;->c()I

    .line 640
    .line 641
    .line 642
    move-result v10

    .line 643
    new-instance v11, Llj/m0;

    .line 644
    .line 645
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 646
    .line 647
    .line 648
    iput v6, v11, Llj/m0;->a:I

    .line 649
    .line 650
    iget-byte v6, v11, Llj/m0;->j:B

    .line 651
    .line 652
    or-int/lit8 v6, v6, 0x1

    .line 653
    .line 654
    int-to-byte v6, v6

    .line 655
    iput-byte v6, v11, Llj/m0;->j:B

    .line 656
    .line 657
    if-eqz v17, :cond_f

    .line 658
    .line 659
    move-object/from16 v12, v17

    .line 660
    .line 661
    iput-object v12, v11, Llj/m0;->b:Ljava/lang/String;

    .line 662
    .line 663
    iput v0, v11, Llj/m0;->c:I

    .line 664
    .line 665
    or-int/lit8 v0, v6, 0x2

    .line 666
    .line 667
    int-to-byte v0, v0

    .line 668
    iput-wide v3, v11, Llj/m0;->d:J

    .line 669
    .line 670
    or-int/lit8 v0, v0, 0x4

    .line 671
    .line 672
    int-to-byte v0, v0

    .line 673
    iput-wide v7, v11, Llj/m0;->e:J

    .line 674
    .line 675
    or-int/lit8 v0, v0, 0x8

    .line 676
    .line 677
    int-to-byte v0, v0

    .line 678
    iput-boolean v1, v11, Llj/m0;->f:Z

    .line 679
    .line 680
    or-int/lit8 v0, v0, 0x10

    .line 681
    .line 682
    int-to-byte v0, v0

    .line 683
    iput v10, v11, Llj/m0;->g:I

    .line 684
    .line 685
    or-int/lit8 v0, v0, 0x20

    .line 686
    .line 687
    int-to-byte v0, v0

    .line 688
    iput-byte v0, v11, Llj/m0;->j:B

    .line 689
    .line 690
    move-object/from16 v0, v31

    .line 691
    .line 692
    if-eqz v0, :cond_e

    .line 693
    .line 694
    iput-object v0, v11, Llj/m0;->h:Ljava/lang/String;

    .line 695
    .line 696
    move-object/from16 v0, v32

    .line 697
    .line 698
    if-eqz v0, :cond_d

    .line 699
    .line 700
    iput-object v0, v11, Llj/m0;->i:Ljava/lang/String;

    .line 701
    .line 702
    invoke-virtual {v11}, Llj/m0;->a()Llj/n0;

    .line 703
    .line 704
    .line 705
    move-result-object v0

    .line 706
    iput-object v0, v9, Llj/i0;->j:Llj/v1;

    .line 707
    .line 708
    const/4 v4, 0x3

    .line 709
    iput v4, v9, Llj/i0;->l:I

    .line 710
    .line 711
    iget-byte v0, v9, Llj/i0;->m:B

    .line 712
    .line 713
    or-int/lit8 v0, v0, 0x4

    .line 714
    .line 715
    int-to-byte v0, v0

    .line 716
    iput-byte v0, v9, Llj/i0;->m:B

    .line 717
    .line 718
    invoke-virtual {v9}, Llj/i0;->a()Llj/j0;

    .line 719
    .line 720
    .line 721
    move-result-object v0

    .line 722
    iput-object v0, v5, Llj/a0;->j:Llj/m2;

    .line 723
    .line 724
    invoke-virtual {v5}, Llj/a0;->a()Llj/b0;

    .line 725
    .line 726
    .line 727
    move-result-object v0

    .line 728
    iget-object v1, v2, Loj/c;->c:Ljava/lang/Object;

    .line 729
    .line 730
    check-cast v1, Loj/a;

    .line 731
    .line 732
    iget-object v1, v1, Loj/a;->b:Loj/c;

    .line 733
    .line 734
    const-string v2, "FirebaseCrashlytics"

    .line 735
    .line 736
    iget-object v3, v0, Llj/b0;->k:Llj/m2;

    .line 737
    .line 738
    if-nez v3, :cond_b

    .line 739
    .line 740
    const-string v0, "Could not get session for report"

    .line 741
    .line 742
    const/4 v4, 0x3

    .line 743
    invoke-static {v2, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 744
    .line 745
    .line 746
    move-result v1

    .line 747
    if-eqz v1, :cond_c

    .line 748
    .line 749
    const/4 v1, 0x0

    .line 750
    invoke-static {v2, v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 751
    .line 752
    .line 753
    return-void

    .line 754
    :cond_b
    move-object v4, v3

    .line 755
    check-cast v4, Llj/j0;

    .line 756
    .line 757
    iget-object v4, v4, Llj/j0;->b:Ljava/lang/String;

    .line 758
    .line 759
    :try_start_1
    sget-object v5, Loj/a;->g:Lmj/a;

    .line 760
    .line 761
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 762
    .line 763
    .line 764
    sget-object v5, Lmj/a;->a:Ln6/r;

    .line 765
    .line 766
    invoke-virtual {v5, v0}, Ln6/r;->v(Ljava/lang/Object;)Ljava/lang/String;

    .line 767
    .line 768
    .line 769
    move-result-object v0

    .line 770
    const-string v5, "report"

    .line 771
    .line 772
    invoke-virtual {v1, v4, v5}, Loj/c;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    .line 773
    .line 774
    .line 775
    move-result-object v5

    .line 776
    invoke-static {v5, v0}, Loj/a;->f(Ljava/io/File;Ljava/lang/String;)V

    .line 777
    .line 778
    .line 779
    const-string v0, "start-time"

    .line 780
    .line 781
    invoke-virtual {v1, v4, v0}, Loj/c;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    .line 782
    .line 783
    .line 784
    move-result-object v0

    .line 785
    const-string v1, ""

    .line 786
    .line 787
    check-cast v3, Llj/j0;

    .line 788
    .line 789
    iget-wide v5, v3, Llj/j0;->d:J

    .line 790
    .line 791
    new-instance v3, Ljava/io/OutputStreamWriter;

    .line 792
    .line 793
    new-instance v7, Ljava/io/FileOutputStream;

    .line 794
    .line 795
    invoke-direct {v7, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 796
    .line 797
    .line 798
    sget-object v8, Loj/a;->e:Ljava/nio/charset/Charset;

    .line 799
    .line 800
    invoke-direct {v3, v7, v8}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;Ljava/nio/charset/Charset;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 801
    .line 802
    .line 803
    :try_start_2
    invoke-virtual {v3, v1}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 804
    .line 805
    .line 806
    mul-long v5, v5, v18

    .line 807
    .line 808
    invoke-virtual {v0, v5, v6}, Ljava/io/File;->setLastModified(J)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 809
    .line 810
    .line 811
    :try_start_3
    invoke-virtual {v3}, Ljava/io/OutputStreamWriter;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0

    .line 812
    .line 813
    .line 814
    return-void

    .line 815
    :catchall_1
    move-exception v0

    .line 816
    move-object v1, v0

    .line 817
    :try_start_4
    invoke-virtual {v3}, Ljava/io/OutputStreamWriter;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 818
    .line 819
    .line 820
    goto :goto_5

    .line 821
    :catchall_2
    move-exception v0

    .line 822
    :try_start_5
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 823
    .line 824
    .line 825
    :goto_5
    throw v1
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_0

    .line 826
    :catch_0
    move-exception v0

    .line 827
    const-string v1, "Could not persist report for session "

    .line 828
    .line 829
    invoke-static {v1, v4}, Lv/s;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 830
    .line 831
    .line 832
    move-result-object v1

    .line 833
    const/4 v4, 0x3

    .line 834
    invoke-static {v2, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 835
    .line 836
    .line 837
    move-result v3

    .line 838
    if-eqz v3, :cond_c

    .line 839
    .line 840
    invoke-static {v2, v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 841
    .line 842
    .line 843
    :cond_c
    return-void

    .line 844
    :cond_d
    new-instance v0, Ljava/lang/NullPointerException;

    .line 845
    .line 846
    const-string v1, "Null modelClass"

    .line 847
    .line 848
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 849
    .line 850
    .line 851
    throw v0

    .line 852
    :cond_e
    new-instance v0, Ljava/lang/NullPointerException;

    .line 853
    .line 854
    const-string v1, "Null manufacturer"

    .line 855
    .line 856
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 857
    .line 858
    .line 859
    throw v0

    .line 860
    :cond_f
    new-instance v0, Ljava/lang/NullPointerException;

    .line 861
    .line 862
    const-string v1, "Null model"

    .line 863
    .line 864
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 865
    .line 866
    .line 867
    throw v0

    .line 868
    :cond_10
    new-instance v0, Ljava/lang/NullPointerException;

    .line 869
    .line 870
    const-string v1, "Null buildVersion"

    .line 871
    .line 872
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 873
    .line 874
    .line 875
    throw v0

    .line 876
    :cond_11
    new-instance v0, Ljava/lang/NullPointerException;

    .line 877
    .line 878
    const-string v1, "Null version"

    .line 879
    .line 880
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 881
    .line 882
    .line 883
    throw v0

    .line 884
    :cond_12
    new-instance v0, Ljava/lang/NullPointerException;

    .line 885
    .line 886
    const-string v1, "Null identifier"

    .line 887
    .line 888
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 889
    .line 890
    .line 891
    throw v0

    .line 892
    :cond_13
    new-instance v0, Ljava/lang/NullPointerException;

    .line 893
    .line 894
    const-string v1, "Null generator"

    .line 895
    .line 896
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 897
    .line 898
    .line 899
    throw v0

    .line 900
    :cond_14
    new-instance v0, Ljava/lang/NullPointerException;

    .line 901
    .line 902
    const-string v1, "Null identifier"

    .line 903
    .line 904
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 905
    .line 906
    .line 907
    throw v0

    .line 908
    :cond_15
    new-instance v0, Ljava/lang/NullPointerException;

    .line 909
    .line 910
    const-string v1, "Null displayVersion"

    .line 911
    .line 912
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 913
    .line 914
    .line 915
    throw v0

    .line 916
    :cond_16
    new-instance v0, Ljava/lang/NullPointerException;

    .line 917
    .line 918
    const-string v1, "Null buildVersion"

    .line 919
    .line 920
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 921
    .line 922
    .line 923
    throw v0

    .line 924
    :cond_17
    new-instance v0, Ljava/lang/NullPointerException;

    .line 925
    .line 926
    const-string v1, "Null installationUuid"

    .line 927
    .line 928
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 929
    .line 930
    .line 931
    throw v0

    .line 932
    :cond_18
    new-instance v0, Ljava/lang/NullPointerException;

    .line 933
    .line 934
    const-string v1, "Null gmpAppId"

    .line 935
    .line 936
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 937
    .line 938
    .line 939
    throw v0
.end method

.method public final d(Lii/e;)Z
    .locals 5

    .line 1
    invoke-static {}, Ljj/d;->a()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lij/l;->n:Lij/s;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x0

    .line 8
    const-string v3, "FirebaseCrashlytics"

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, v0, Lij/s;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    const-string p1, "Skipping session finalization because a crash has already occurred."

    .line 21
    .line 22
    invoke-static {v3, p1, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 23
    .line 24
    .line 25
    return v2

    .line 26
    :cond_0
    const/4 v0, 0x2

    .line 27
    invoke-static {v3, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    if-eqz v4, :cond_1

    .line 32
    .line 33
    const-string v4, "Finalizing previously open sessions."

    .line 34
    .line 35
    invoke-static {v3, v4, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 36
    .line 37
    .line 38
    :cond_1
    const/4 v4, 0x1

    .line 39
    :try_start_0
    invoke-virtual {p0, v4, p1, v4}, Lij/l;->b(ZLii/e;Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 40
    .line 41
    .line 42
    invoke-static {v3, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    if-eqz p1, :cond_2

    .line 47
    .line 48
    const-string p1, "Closed all previously open sessions."

    .line 49
    .line 50
    invoke-static {v3, p1, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 51
    .line 52
    .line 53
    :cond_2
    return v4

    .line 54
    :catch_0
    move-exception p1

    .line 55
    const-string v0, "Unable to finalize previously open sessions."

    .line 56
    .line 57
    invoke-static {v3, v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 58
    .line 59
    .line 60
    return v2
.end method

.method public final e()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lij/l;->m:Loj/c;

    .line 2
    .line 3
    iget-object v0, v0, Loj/c;->c:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Loj/a;

    .line 6
    .line 7
    invoke-virtual {v0}, Loj/a;->c()Ljava/util/NavigableSet;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/SortedSet;->first()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Ljava/lang/String;

    .line 22
    .line 23
    return-object v0

    .line 24
    :cond_0
    const/4 v0, 0x0

    .line 25
    return-object v0
.end method

.method public final f()Ljava/lang/String;
    .locals 6

    .line 1
    const-string v0, "com.google.firebase.crashlytics.version_control_info"

    .line 2
    .line 3
    const-string v1, "string"

    .line 4
    .line 5
    iget-object v2, p0, Lij/l;->a:Landroid/content/Context;

    .line 6
    .line 7
    invoke-static {v2, v0, v1}, Lij/f;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    move-object v0, v1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    :goto_0
    const/4 v2, 0x3

    .line 25
    const/4 v3, 0x0

    .line 26
    const-string v4, "FirebaseCrashlytics"

    .line 27
    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    invoke-static {v4, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-eqz v2, :cond_1

    .line 35
    .line 36
    const-string v2, "Read version control info from string resource"

    .line 37
    .line 38
    invoke-static {v4, v2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 39
    .line 40
    .line 41
    :cond_1
    sget-object v1, Lij/l;->s:Ljava/nio/charset/Charset;

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-static {v0, v3}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    return-object v0

    .line 52
    :cond_2
    const-class v0, Lij/l;

    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    if-nez v0, :cond_3

    .line 59
    .line 60
    const-string v0, "Couldn\'t get Class Loader"

    .line 61
    .line 62
    invoke-static {v4, v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 63
    .line 64
    .line 65
    move-object v0, v1

    .line 66
    goto :goto_1

    .line 67
    :cond_3
    const-string v5, "META-INF/version-control-info.textproto"

    .line 68
    .line 69
    invoke-virtual {v0, v5}, Ljava/lang/ClassLoader;->getResourceAsStream(Ljava/lang/String;)Ljava/io/InputStream;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    :goto_1
    if-eqz v0, :cond_6

    .line 74
    .line 75
    :try_start_0
    const-string v5, "Read version control info from file"

    .line 76
    .line 77
    invoke-static {v4, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    if-eqz v2, :cond_4

    .line 82
    .line 83
    invoke-static {v4, v5, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 84
    .line 85
    .line 86
    :cond_4
    new-instance v1, Ljava/io/ByteArrayOutputStream;

    .line 87
    .line 88
    invoke-direct {v1}, Ljava/io/ByteArrayOutputStream;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 89
    .line 90
    .line 91
    const/16 v2, 0x400

    .line 92
    .line 93
    :try_start_1
    new-array v2, v2, [B

    .line 94
    .line 95
    :goto_2
    invoke-virtual {v0, v2}, Ljava/io/InputStream;->read([B)I

    .line 96
    .line 97
    .line 98
    move-result v4

    .line 99
    const/4 v5, -0x1

    .line 100
    if-eq v4, v5, :cond_5

    .line 101
    .line 102
    invoke-virtual {v1, v2, v3, v4}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    .line 103
    .line 104
    .line 105
    goto :goto_2

    .line 106
    :catchall_0
    move-exception v2

    .line 107
    goto :goto_3

    .line 108
    :cond_5
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 109
    .line 110
    .line 111
    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 112
    :try_start_2
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->close()V

    .line 113
    .line 114
    .line 115
    invoke-static {v2, v3}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 119
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    .line 120
    .line 121
    .line 122
    return-object v1

    .line 123
    :catchall_1
    move-exception v1

    .line 124
    goto :goto_5

    .line 125
    :goto_3
    :try_start_3
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 126
    .line 127
    .line 128
    goto :goto_4

    .line 129
    :catchall_2
    move-exception v1

    .line 130
    :try_start_4
    invoke-virtual {v2, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 131
    .line 132
    .line 133
    :goto_4
    throw v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 134
    :goto_5
    :try_start_5
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 135
    .line 136
    .line 137
    goto :goto_6

    .line 138
    :catchall_3
    move-exception v0

    .line 139
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 140
    .line 141
    .line 142
    :goto_6
    throw v1

    .line 143
    :cond_6
    if-eqz v0, :cond_7

    .line 144
    .line 145
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    .line 146
    .line 147
    .line 148
    :cond_7
    const-string v0, "No version control information found"

    .line 149
    .line 150
    invoke-static {v4, v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 151
    .line 152
    .line 153
    return-object v1
.end method

.method public final g()V
    .locals 4

    .line 1
    const-string v0, "FirebaseCrashlytics"

    .line 2
    .line 3
    :try_start_0
    invoke-virtual {p0}, Lij/l;->f()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    .line 7
    if-eqz v1, :cond_2

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    :try_start_1
    iget-object v3, p0, Lij/l;->d:Lo/f3;

    .line 11
    .line 12
    invoke-virtual {v3, v1}, Lo/f3;->a(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    .line 13
    .line 14
    .line 15
    goto :goto_1

    .line 16
    :catch_0
    move-exception v1

    .line 17
    :try_start_2
    iget-object v3, p0, Lij/l;->a:Landroid/content/Context;

    .line 18
    .line 19
    if-eqz v3, :cond_1

    .line 20
    .line 21
    invoke-virtual {v3}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    iget v3, v3, Landroid/content/pm/ApplicationInfo;->flags:I

    .line 26
    .line 27
    and-int/lit8 v3, v3, 0x2

    .line 28
    .line 29
    if-nez v3, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    throw v1

    .line 33
    :cond_1
    :goto_0
    const-string v1, "Attempting to set custom attribute with null key, ignoring."

    .line 34
    .line 35
    invoke-static {v0, v1, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 36
    .line 37
    .line 38
    :goto_1
    const-string v1, "Saved version control info"

    .line 39
    .line 40
    invoke-static {v0, v1, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    .line 41
    .line 42
    .line 43
    goto :goto_2

    .line 44
    :catch_1
    move-exception v1

    .line 45
    const-string v2, "Unable to save version control info"

    .line 46
    .line 47
    invoke-static {v0, v2, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 48
    .line 49
    .line 50
    :cond_2
    :goto_2
    return-void
.end method

.method public final h(Lri/n;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lij/l;->o:Lri/h;

    .line 2
    .line 3
    const-string v1, "FirebaseCrashlytics"

    .line 4
    .line 5
    iget-object v2, p0, Lij/l;->m:Loj/c;

    .line 6
    .line 7
    iget-object v2, v2, Loj/c;->c:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, Loj/a;

    .line 10
    .line 11
    iget-object v2, v2, Loj/a;->b:Loj/c;

    .line 12
    .line 13
    iget-object v3, v2, Loj/c;->f:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v3, Ljava/io/File;

    .line 16
    .line 17
    invoke-virtual {v3}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    invoke-static {v3}, Loj/c;->n([Ljava/lang/Object;)Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    const/4 v4, 0x0

    .line 30
    if-eqz v3, :cond_2

    .line 31
    .line 32
    iget-object v3, v2, Loj/c;->g:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v3, Ljava/io/File;

    .line 35
    .line 36
    invoke-virtual {v3}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    invoke-static {v3}, Loj/c;->n([Ljava/lang/Object;)Ljava/util/List;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    if-eqz v3, :cond_2

    .line 49
    .line 50
    iget-object v2, v2, Loj/c;->h:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v2, Ljava/io/File;

    .line 53
    .line 54
    invoke-virtual {v2}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-static {v2}, Loj/c;->n([Ljava/lang/Object;)Ljava/util/List;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    if-nez v2, :cond_0

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_0
    const-string p1, "No crash reports are available to be sent."

    .line 70
    .line 71
    const/4 v2, 0x2

    .line 72
    invoke-static {v1, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    if-eqz v2, :cond_1

    .line 77
    .line 78
    invoke-static {v1, p1, v4}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 79
    .line 80
    .line 81
    :cond_1
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 82
    .line 83
    invoke-virtual {v0, p1}, Lri/h;->d(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    return-void

    .line 87
    :cond_2
    :goto_0
    sget-object v2, Lfj/d;->a:Lfj/d;

    .line 88
    .line 89
    const-string v3, "Crash reports are available to be sent."

    .line 90
    .line 91
    invoke-virtual {v2, v3}, Lfj/d;->e(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    iget-object v3, p0, Lij/l;->b:Lij/t;

    .line 95
    .line 96
    invoke-virtual {v3}, Lij/t;->a()Z

    .line 97
    .line 98
    .line 99
    move-result v5

    .line 100
    if-eqz v5, :cond_4

    .line 101
    .line 102
    const-string v2, "Automatic data collection is enabled. Allowing upload."

    .line 103
    .line 104
    const/4 v3, 0x3

    .line 105
    invoke-static {v1, v3}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 106
    .line 107
    .line 108
    move-result v3

    .line 109
    if-eqz v3, :cond_3

    .line 110
    .line 111
    invoke-static {v1, v2, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 112
    .line 113
    .line 114
    :cond_3
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 115
    .line 116
    invoke-virtual {v0, v1}, Lri/h;->d(Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 120
    .line 121
    invoke-static {v0}, Ldi/x9;->e(Ljava/lang/Object;)Lri/n;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    goto :goto_1

    .line 126
    :cond_4
    const-string v1, "Automatic data collection is disabled."

    .line 127
    .line 128
    invoke-virtual {v2, v1}, Lfj/d;->b(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    const-string v1, "Notifying that unsent reports are available."

    .line 132
    .line 133
    invoke-virtual {v2, v1}, Lfj/d;->e(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 137
    .line 138
    invoke-virtual {v0, v1}, Lri/h;->d(Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    iget-object v0, v3, Lij/t;->c:Ljava/lang/Object;

    .line 142
    .line 143
    monitor-enter v0

    .line 144
    :try_start_0
    iget-object v1, v3, Lij/t;->d:Ljava/lang/Object;

    .line 145
    .line 146
    check-cast v1, Lri/h;

    .line 147
    .line 148
    iget-object v1, v1, Lri/h;->a:Lri/n;

    .line 149
    .line 150
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 151
    new-instance v0, Lwp/d;

    .line 152
    .line 153
    const/16 v3, 0xc

    .line 154
    .line 155
    invoke-direct {v0, v3}, Lwp/d;-><init>(I)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 159
    .line 160
    .line 161
    sget-object v3, Lri/i;->a:Lg0/f;

    .line 162
    .line 163
    new-instance v4, Lri/n;

    .line 164
    .line 165
    invoke-direct {v4}, Lri/n;-><init>()V

    .line 166
    .line 167
    .line 168
    new-instance v5, Lri/l;

    .line 169
    .line 170
    invoke-direct {v5, v3, v0, v4}, Lri/l;-><init>(Ljava/util/concurrent/Executor;Lri/g;Lri/n;)V

    .line 171
    .line 172
    .line 173
    iget-object v0, v1, Lri/n;->b:Lcom/google/android/gms/internal/measurement/h4;

    .line 174
    .line 175
    invoke-virtual {v0, v5}, Lcom/google/android/gms/internal/measurement/h4;->x(Lri/m;)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v1}, Lri/n;->r()V

    .line 179
    .line 180
    .line 181
    const-string v0, "Waiting for send/deleteUnsentReports to be called."

    .line 182
    .line 183
    invoke-virtual {v2, v0}, Lfj/d;->b(Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    iget-object v0, p0, Lij/l;->p:Lri/h;

    .line 187
    .line 188
    iget-object v0, v0, Lri/h;->a:Lri/n;

    .line 189
    .line 190
    invoke-static {v4, v0}, Ljj/a;->a(Lri/n;Lri/n;)Lri/n;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    :goto_1
    iget-object v1, p0, Lij/l;->e:Ljj/d;

    .line 195
    .line 196
    iget-object v1, v1, Ljj/d;->a:Ljj/b;

    .line 197
    .line 198
    new-instance v2, Lm8/c;

    .line 199
    .line 200
    const/16 v3, 0xa

    .line 201
    .line 202
    const/4 v4, 0x0

    .line 203
    invoke-direct {v2, p0, v4, p1, v3}, Lm8/c;-><init>(Ljava/lang/Object;ZLjava/lang/Object;I)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v0, v1, v2}, Lri/n;->l(Ljava/util/concurrent/Executor;Lri/g;)Lri/n;

    .line 207
    .line 208
    .line 209
    return-void

    .line 210
    :catchall_0
    move-exception p1

    .line 211
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 212
    throw p1
.end method
