.class public final Loj/c;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;

.field public final f:Ljava/lang/Object;

.field public final g:Ljava/lang/Object;

.field public h:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 4

    const/4 v0, 0x1

    iput v0, p0, Loj/c;->a:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object v0, p0, Loj/c;->b:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, p0, Loj/c;->c:Ljava/lang/Object;

    new-instance v1, Ljava/util/HashMap;

    const/16 v2, 0x10

    const/high16 v3, 0x3f800000    # 1.0f

    .line 2
    invoke-direct {v1, v2, v3}, Ljava/util/HashMap;-><init>(IF)V

    iput-object v1, p0, Loj/c;->d:Ljava/lang/Object;

    new-instance v1, Ljava/util/HashMap;

    .line 3
    invoke-direct {v1, v2, v3}, Ljava/util/HashMap;-><init>(IF)V

    iput-object v1, p0, Loj/c;->e:Ljava/lang/Object;

    new-instance v1, Ljava/util/HashMap;

    .line 4
    invoke-direct {v1, v2, v3}, Ljava/util/HashMap;-><init>(IF)V

    iput-object v1, p0, Loj/c;->f:Ljava/lang/Object;

    new-instance v1, Ljava/util/HashMap;

    .line 5
    invoke-direct {v1, v2, v3}, Ljava/util/HashMap;-><init>(IF)V

    iput-object v1, p0, Loj/c;->g:Ljava/lang/Object;

    iput-object v0, p0, Loj/c;->h:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    const/4 v0, 0x0

    iput v0, p0, Loj/c;->a:I

    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 23
    sget-object v0, Lfj/d;->b:Lfj/d;

    .line 24
    invoke-virtual {v0, p1}, Lfj/d;->d(Landroid/content/Context;)Llj/c2;

    move-result-object v0

    check-cast v0, Llj/z0;

    .line 25
    iget-object v0, v0, Llj/z0;->a:Ljava/lang/String;

    .line 26
    iput-object v0, p0, Loj/c;->b:Ljava/lang/Object;

    .line 27
    invoke-virtual {p1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object p1

    iput-object p1, p0, Loj/c;->c:Ljava/lang/Object;

    .line 28
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    .line 29
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, ".crashlytics.v3"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v2, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    const/16 v3, 0x28

    if-le v2, v3, :cond_0

    .line 31
    invoke-static {v0}, Lij/f;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    .line 32
    :cond_0
    const-string v2, "[^a-zA-Z0-9.]"

    const-string v3, "_"

    invoke-virtual {v0, v2, v3}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 33
    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    .line 34
    :cond_1
    const-string v0, ".com.google.firebase.crashlytics.files.v1"

    .line 35
    :goto_1
    new-instance v1, Ljava/io/File;

    invoke-direct {v1, p1, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v1}, Loj/c;->l(Ljava/io/File;)V

    iput-object v1, p0, Loj/c;->d:Ljava/lang/Object;

    .line 36
    new-instance p1, Ljava/io/File;

    const-string v0, "open-sessions"

    invoke-direct {p1, v1, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {p1}, Loj/c;->l(Ljava/io/File;)V

    iput-object p1, p0, Loj/c;->e:Ljava/lang/Object;

    .line 37
    new-instance p1, Ljava/io/File;

    const-string v0, "reports"

    invoke-direct {p1, v1, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {p1}, Loj/c;->l(Ljava/io/File;)V

    iput-object p1, p0, Loj/c;->f:Ljava/lang/Object;

    .line 38
    new-instance p1, Ljava/io/File;

    const-string v0, "priority-reports"

    invoke-direct {p1, v1, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {p1}, Loj/c;->l(Ljava/io/File;)V

    iput-object p1, p0, Loj/c;->g:Ljava/lang/Object;

    .line 39
    new-instance p1, Ljava/io/File;

    const-string v0, "native-reports"

    invoke-direct {p1, v1, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {p1}, Loj/c;->l(Ljava/io/File;)V

    iput-object p1, p0, Loj/c;->h:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ld8/b;Lo8/a;Le8/d;Landroidx/work/impl/WorkDatabase;Lm8/p;Ljava/util/ArrayList;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Loj/c;->a:I

    const-string v0, "context"

    invoke-static {p1, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 49
    iput-object p2, p0, Loj/c;->b:Ljava/lang/Object;

    .line 50
    iput-object p3, p0, Loj/c;->c:Ljava/lang/Object;

    .line 51
    iput-object p4, p0, Loj/c;->d:Ljava/lang/Object;

    .line 52
    iput-object p5, p0, Loj/c;->e:Ljava/lang/Object;

    .line 53
    iput-object p6, p0, Loj/c;->f:Ljava/lang/Object;

    .line 54
    iput-object p7, p0, Loj/c;->g:Ljava/lang/Object;

    .line 55
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    const-string p2, "context.applicationContext"

    invoke-static {p1, p2}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Loj/c;->h:Ljava/lang/Object;

    .line 56
    new-instance p1, Ld8/d0;

    invoke-direct {p1}, Ld8/d0;-><init>()V

    return-void
.end method

.method public constructor <init>(Lii/e;Loj/c;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    const/4 v0, 0x4

    iput v0, p0, Loj/c;->a:I

    const-string v0, "typeParameterProtos"

    invoke-static {p3, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "debugName"

    invoke-static {p4, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Loj/c;->c:Ljava/lang/Object;

    .line 8
    iput-object p2, p0, Loj/c;->d:Ljava/lang/Object;

    .line 9
    iput-object p4, p0, Loj/c;->b:Ljava/lang/Object;

    .line 10
    iput-object p5, p0, Loj/c;->e:Ljava/lang/Object;

    .line 11
    iget-object p1, p1, Lii/e;->a:Ljava/lang/Object;

    check-cast p1, Lvp/i;

    .line 12
    iget-object p1, p1, Lvp/i;->a:Lyp/k;

    .line 13
    new-instance p2, Lvp/w;

    const/4 p4, 0x0

    invoke-direct {p2, p0, p4}, Lvp/w;-><init>(Loj/c;I)V

    invoke-virtual {p1, p2}, Lyp/k;->c(Lsn/k;)Lt2/e;

    move-result-object p2

    iput-object p2, p0, Loj/c;->f:Ljava/lang/Object;

    .line 14
    new-instance p2, Lvp/w;

    const/4 p4, 0x1

    invoke-direct {p2, p0, p4}, Lvp/w;-><init>(Loj/c;I)V

    invoke-virtual {p1, p2}, Lyp/k;->c(Lsn/k;)Lt2/e;

    move-result-object p1

    iput-object p1, p0, Loj/c;->g:Ljava/lang/Object;

    .line 15
    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 16
    sget-object p1, Lfn/x;->X:Lfn/x;

    goto :goto_1

    .line 17
    :cond_0
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 18
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    const/4 p3, 0x0

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p4

    if-eqz p4, :cond_1

    add-int/lit8 p4, p3, 0x1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Ldp/v0;

    .line 19
    iget v0, p5, Ldp/v0;->a0:I

    .line 20
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, Lxp/r;

    iget-object v2, p0, Loj/c;->c:Ljava/lang/Object;

    check-cast v2, Lii/e;

    invoke-direct {v1, v2, p5, p3}, Lxp/r;-><init>(Lii/e;Ldp/v0;I)V

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move p3, p4

    goto :goto_0

    .line 21
    :cond_1
    :goto_1
    iput-object p1, p0, Loj/c;->h:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lij/r;Loj/a;Lpj/a;Lkj/f;Lo/f3;Lij/w;Ljj/d;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Loj/c;->a:I

    .line 40
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 41
    iput-object p1, p0, Loj/c;->b:Ljava/lang/Object;

    .line 42
    iput-object p2, p0, Loj/c;->c:Ljava/lang/Object;

    .line 43
    iput-object p3, p0, Loj/c;->d:Ljava/lang/Object;

    .line 44
    iput-object p4, p0, Loj/c;->e:Ljava/lang/Object;

    .line 45
    iput-object p5, p0, Loj/c;->f:Ljava/lang/Object;

    .line 46
    iput-object p6, p0, Loj/c;->g:Ljava/lang/Object;

    .line 47
    iput-object p7, p0, Loj/c;->h:Ljava/lang/Object;

    return-void
.end method

.method public static a(Llj/p0;Lkj/f;Lo/f3;Ljava/util/Map;)Llj/p0;
    .locals 9

    .line 1
    invoke-virtual {p0}, Llj/p0;->a()Llj/o0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object p1, p1, Lkj/f;->Y:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p1, Lkj/d;

    .line 8
    .line 9
    invoke-interface {p1}, Lkj/d;->g()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    const-string v1, "FirebaseCrashlytics"

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    new-instance v3, Llj/c1;

    .line 19
    .line 20
    invoke-direct {v3, p1}, Llj/c1;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iput-object v3, v0, Llj/o0;->e:Llj/f2;

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 p1, 0x2

    .line 27
    invoke-static {v1, p1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-eqz p1, :cond_1

    .line 32
    .line 33
    const-string p1, "No log data to include with this event."

    .line 34
    .line 35
    invoke-static {v1, p1, v2}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 36
    .line 37
    .line 38
    :cond_1
    :goto_0
    iget-object p1, p2, Lo/f3;->a0:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p1, Lbr/h;

    .line 41
    .line 42
    invoke-interface {p3}, Ljava/util/Map;->isEmpty()Z

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    if-eqz v3, :cond_2

    .line 47
    .line 48
    iget-object p1, p1, Lbr/h;->b:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast p1, Ljava/util/concurrent/atomic/AtomicMarkableReference;

    .line 51
    .line 52
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicMarkableReference;->getReference()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    check-cast p1, Lkj/e;

    .line 57
    .line 58
    invoke-virtual {p1}, Lkj/e;->a()Ljava/util/Map;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    goto :goto_3

    .line 63
    :cond_2
    iget-object p1, p1, Lbr/h;->b:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast p1, Ljava/util/concurrent/atomic/AtomicMarkableReference;

    .line 66
    .line 67
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicMarkableReference;->getReference()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    check-cast p1, Lkj/e;

    .line 72
    .line 73
    invoke-virtual {p1}, Lkj/e;->a()Ljava/util/Map;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    new-instance v3, Ljava/util/HashMap;

    .line 78
    .line 79
    invoke-direct {v3, p1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 80
    .line 81
    .line 82
    invoke-interface {p3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    const/4 p3, 0x0

    .line 91
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 92
    .line 93
    .line 94
    move-result v4

    .line 95
    if-eqz v4, :cond_5

    .line 96
    .line 97
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    check-cast v4, Ljava/util/Map$Entry;

    .line 102
    .line 103
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v5

    .line 107
    check-cast v5, Ljava/lang/String;

    .line 108
    .line 109
    const/16 v6, 0x400

    .line 110
    .line 111
    invoke-static {v5, v6}, Lkj/e;->b(Ljava/lang/String;I)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v5

    .line 115
    invoke-virtual {v3}, Ljava/util/HashMap;->size()I

    .line 116
    .line 117
    .line 118
    move-result v7

    .line 119
    const/16 v8, 0x40

    .line 120
    .line 121
    if-lt v7, v8, :cond_4

    .line 122
    .line 123
    invoke-virtual {v3, v5}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result v7

    .line 127
    if-eqz v7, :cond_3

    .line 128
    .line 129
    goto :goto_2

    .line 130
    :cond_3
    add-int/lit8 p3, p3, 0x1

    .line 131
    .line 132
    goto :goto_1

    .line 133
    :cond_4
    :goto_2
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v4

    .line 137
    check-cast v4, Ljava/lang/String;

    .line 138
    .line 139
    invoke-static {v4, v6}, Lkj/e;->b(Ljava/lang/String;I)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v4

    .line 143
    invoke-virtual {v3, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    goto :goto_1

    .line 147
    :cond_5
    if-lez p3, :cond_6

    .line 148
    .line 149
    new-instance p1, Ljava/lang/StringBuilder;

    .line 150
    .line 151
    const-string v4, "Ignored "

    .line 152
    .line 153
    invoke-direct {p1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    const-string p3, " keys when adding event specific keys. Maximum allowable: 1024"

    .line 160
    .line 161
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    invoke-static {v1, p1, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 169
    .line 170
    .line 171
    :cond_6
    invoke-static {v3}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    :goto_3
    invoke-static {p1}, Loj/c;->i(Ljava/util/Map;)Ljava/util/List;

    .line 176
    .line 177
    .line 178
    move-result-object v3

    .line 179
    iget-object p1, p2, Lo/f3;->b0:Ljava/lang/Object;

    .line 180
    .line 181
    check-cast p1, Lbr/h;

    .line 182
    .line 183
    iget-object p1, p1, Lbr/h;->b:Ljava/lang/Object;

    .line 184
    .line 185
    check-cast p1, Ljava/util/concurrent/atomic/AtomicMarkableReference;

    .line 186
    .line 187
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicMarkableReference;->getReference()Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object p1

    .line 191
    check-cast p1, Lkj/e;

    .line 192
    .line 193
    invoke-virtual {p1}, Lkj/e;->a()Ljava/util/Map;

    .line 194
    .line 195
    .line 196
    move-result-object p1

    .line 197
    invoke-static {p1}, Loj/c;->i(Ljava/util/Map;)Ljava/util/List;

    .line 198
    .line 199
    .line 200
    move-result-object v4

    .line 201
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 202
    .line 203
    .line 204
    move-result p1

    .line 205
    if-eqz p1, :cond_7

    .line 206
    .line 207
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 208
    .line 209
    .line 210
    move-result p1

    .line 211
    if-nez p1, :cond_8

    .line 212
    .line 213
    :cond_7
    iget-object p0, p0, Llj/p0;->c:Llj/d2;

    .line 214
    .line 215
    check-cast p0, Llj/q0;

    .line 216
    .line 217
    iget-object v2, p0, Llj/q0;->a:Llj/r0;

    .line 218
    .line 219
    iget-object v5, p0, Llj/q0;->d:Ljava/lang/Boolean;

    .line 220
    .line 221
    iget-object v6, p0, Llj/q0;->e:Llj/c2;

    .line 222
    .line 223
    iget-object v7, p0, Llj/q0;->f:Ljava/util/List;

    .line 224
    .line 225
    iget v8, p0, Llj/q0;->g:I

    .line 226
    .line 227
    new-instance v1, Llj/q0;

    .line 228
    .line 229
    invoke-direct/range {v1 .. v8}, Llj/q0;-><init>(Llj/r0;Ljava/util/List;Ljava/util/List;Ljava/lang/Boolean;Llj/c2;Ljava/util/List;I)V

    .line 230
    .line 231
    .line 232
    iput-object v1, v0, Llj/o0;->c:Llj/d2;

    .line 233
    .line 234
    :cond_8
    invoke-virtual {v0}, Llj/o0;->a()Llj/p0;

    .line 235
    .line 236
    .line 237
    move-result-object p0

    .line 238
    return-object p0
.end method

.method public static b(Llj/p0;Lo/f3;)Llj/j2;
    .locals 7

    .line 1
    iget-object p1, p1, Lo/f3;->c0:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, Las/i;

    .line 4
    .line 5
    invoke-virtual {p1}, Las/i;->a()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    new-instance v0, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 12
    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-ge v1, v2, :cond_4

    .line 20
    .line 21
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    check-cast v2, Lkj/o;

    .line 26
    .line 27
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    new-instance v3, Llj/d1;

    .line 31
    .line 32
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 33
    .line 34
    .line 35
    check-cast v2, Lkj/b;

    .line 36
    .line 37
    iget-object v4, v2, Lkj/b;->e:Ljava/lang/String;

    .line 38
    .line 39
    if-eqz v4, :cond_3

    .line 40
    .line 41
    iget-object v5, v2, Lkj/b;->b:Ljava/lang/String;

    .line 42
    .line 43
    if-eqz v5, :cond_2

    .line 44
    .line 45
    new-instance v6, Llj/f1;

    .line 46
    .line 47
    invoke-direct {v6, v5, v4}, Llj/f1;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    iput-object v6, v3, Llj/d1;->a:Llj/f1;

    .line 51
    .line 52
    iget-object v4, v2, Lkj/b;->c:Ljava/lang/String;

    .line 53
    .line 54
    if-eqz v4, :cond_1

    .line 55
    .line 56
    iput-object v4, v3, Llj/d1;->b:Ljava/lang/String;

    .line 57
    .line 58
    iget-object v4, v2, Lkj/b;->d:Ljava/lang/String;

    .line 59
    .line 60
    if-eqz v4, :cond_0

    .line 61
    .line 62
    iput-object v4, v3, Llj/d1;->c:Ljava/lang/String;

    .line 63
    .line 64
    iget-wide v4, v2, Lkj/b;->f:J

    .line 65
    .line 66
    iput-wide v4, v3, Llj/d1;->d:J

    .line 67
    .line 68
    iget-byte v2, v3, Llj/d1;->e:B

    .line 69
    .line 70
    or-int/lit8 v2, v2, 0x1

    .line 71
    .line 72
    int-to-byte v2, v2

    .line 73
    iput-byte v2, v3, Llj/d1;->e:B

    .line 74
    .line 75
    invoke-virtual {v3}, Llj/d1;->a()Llj/e1;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    add-int/lit8 v1, v1, 0x1

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    .line 86
    .line 87
    const-string p1, "Null parameterValue"

    .line 88
    .line 89
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    throw p0

    .line 93
    :cond_1
    new-instance p0, Ljava/lang/NullPointerException;

    .line 94
    .line 95
    const-string p1, "Null parameterKey"

    .line 96
    .line 97
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    throw p0

    .line 101
    :cond_2
    new-instance p0, Ljava/lang/NullPointerException;

    .line 102
    .line 103
    const-string p1, "Null rolloutId"

    .line 104
    .line 105
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    throw p0

    .line 109
    :cond_3
    new-instance p0, Ljava/lang/NullPointerException;

    .line 110
    .line 111
    const-string p1, "Null variantId"

    .line 112
    .line 113
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    throw p0

    .line 117
    :cond_4
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 118
    .line 119
    .line 120
    move-result p1

    .line 121
    if-eqz p1, :cond_5

    .line 122
    .line 123
    return-object p0

    .line 124
    :cond_5
    invoke-virtual {p0}, Llj/p0;->a()Llj/o0;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    new-instance p1, Llj/g1;

    .line 129
    .line 130
    invoke-direct {p1, v0}, Llj/g1;-><init>(Ljava/util/List;)V

    .line 131
    .line 132
    .line 133
    iput-object p1, p0, Llj/o0;->f:Llj/i2;

    .line 134
    .line 135
    invoke-virtual {p0}, Llj/o0;->a()Llj/p0;

    .line 136
    .line 137
    .line 138
    move-result-object p0

    .line 139
    return-object p0
.end method

.method public static d(Ljava/io/InputStream;)Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Ljava/io/BufferedInputStream;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V

    .line 4
    .line 5
    .line 6
    :try_start_0
    new-instance p0, Ljava/io/ByteArrayOutputStream;

    .line 7
    .line 8
    invoke-direct {p0}, Ljava/io/ByteArrayOutputStream;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 9
    .line 10
    .line 11
    const/16 v1, 0x2000

    .line 12
    .line 13
    :try_start_1
    new-array v1, v1, [B

    .line 14
    .line 15
    :goto_0
    invoke-virtual {v0, v1}, Ljava/io/InputStream;->read([B)I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    const/4 v3, -0x1

    .line 20
    if-eq v2, v3, :cond_0

    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    invoke-virtual {p0, v1, v3, v2}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :catchall_0
    move-exception v1

    .line 28
    goto :goto_1

    .line 29
    :cond_0
    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/nio/charset/Charset;->name()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {p0, v1}, Ljava/io/ByteArrayOutputStream;->toString(Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 39
    :try_start_2
    invoke-virtual {p0}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/io/BufferedInputStream;->close()V

    .line 43
    .line 44
    .line 45
    return-object v1

    .line 46
    :catchall_1
    move-exception p0

    .line 47
    goto :goto_3

    .line 48
    :goto_1
    :try_start_3
    invoke-virtual {p0}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 49
    .line 50
    .line 51
    goto :goto_2

    .line 52
    :catchall_2
    move-exception p0

    .line 53
    :try_start_4
    invoke-virtual {v1, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 54
    .line 55
    .line 56
    :goto_2
    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 57
    :goto_3
    :try_start_5
    invoke-virtual {v0}, Ljava/io/BufferedInputStream;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 58
    .line 59
    .line 60
    goto :goto_4

    .line 61
    :catchall_3
    move-exception v0

    .line 62
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 63
    .line 64
    .line 65
    :goto_4
    throw p0
.end method

.method public static e(Landroid/content/Context;Lij/w;Loj/c;Le2/g;Lkj/f;Lo/f3;Lm8/c;Lii/e;Lm8/l;Lij/i;Ljj/d;)Loj/c;
    .locals 8

    .line 1
    new-instance v0, Lij/r;

    .line 2
    .line 3
    move-object v1, p0

    .line 4
    move-object v2, p1

    .line 5
    move-object v3, p3

    .line 6
    move-object v4, p6

    .line 7
    move-object v5, p7

    .line 8
    invoke-direct/range {v0 .. v5}, Lij/r;-><init>(Landroid/content/Context;Lij/w;Le2/g;Lm8/c;Lii/e;)V

    .line 9
    .line 10
    .line 11
    new-instance v2, Loj/a;

    .line 12
    .line 13
    move-object/from16 p3, p9

    .line 14
    .line 15
    invoke-direct {v2, p2, p7, p3}, Loj/a;-><init>(Loj/c;Lii/e;Lij/i;)V

    .line 16
    .line 17
    .line 18
    sget-object p2, Lpj/a;->b:Lmj/a;

    .line 19
    .line 20
    invoke-static {p0}, Lng/s;->b(Landroid/content/Context;)V

    .line 21
    .line 22
    .line 23
    invoke-static {}, Lng/s;->a()Lng/s;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    new-instance p2, Llg/a;

    .line 28
    .line 29
    sget-object p3, Lpj/a;->c:Ljava/lang/String;

    .line 30
    .line 31
    sget-object p6, Lpj/a;->d:Ljava/lang/String;

    .line 32
    .line 33
    invoke-direct {p2, p3, p6}, Llg/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, p2}, Lng/s;->c(Lng/l;)Lng/q;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    new-instance p2, Lkg/c;

    .line 41
    .line 42
    const-string p3, "json"

    .line 43
    .line 44
    invoke-direct {p2, p3}, Lkg/c;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    sget-object p3, Lpj/a;->e:Ljk/n;

    .line 48
    .line 49
    const-string p6, "FIREBASE_CRASHLYTICS_REPORT"

    .line 50
    .line 51
    invoke-virtual {p0, p6, p2, p3}, Lng/q;->a(Ljava/lang/String;Lkg/c;Lkg/e;)Lng/r;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    new-instance p2, Lpj/c;

    .line 56
    .line 57
    invoke-virtual {p7}, Lii/e;->d()Lqj/b;

    .line 58
    .line 59
    .line 60
    move-result-object p3

    .line 61
    move-object/from16 p6, p8

    .line 62
    .line 63
    invoke-direct {p2, p0, p3, p6}, Lpj/c;-><init>(Lng/r;Lqj/b;Lm8/l;)V

    .line 64
    .line 65
    .line 66
    new-instance v3, Lpj/a;

    .line 67
    .line 68
    invoke-direct {v3, p2}, Lpj/a;-><init>(Lpj/c;)V

    .line 69
    .line 70
    .line 71
    move-object v1, v0

    .line 72
    new-instance v0, Loj/c;

    .line 73
    .line 74
    move-object v6, p1

    .line 75
    move-object v4, p4

    .line 76
    move-object v5, p5

    .line 77
    move-object/from16 v7, p10

    .line 78
    .line 79
    invoke-direct/range {v0 .. v7}, Loj/c;-><init>(Lij/r;Loj/a;Lpj/a;Lkj/f;Lo/f3;Lij/w;Ljj/d;)V

    .line 80
    .line 81
    .line 82
    return-object v0
.end method

.method public static f(Lzp/z;Lzp/v;)Lzp/z;
    .locals 7

    .line 1
    invoke-static {p0}, Lci/hf;->e(Lzp/v;)Lgo/i;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Lzp/v;->getAnnotations()Lko/h;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-static {p0}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/m9;->f(Lzp/v;)Lzp/v;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-static {p0}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/m9;->d(Lzp/v;)Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    invoke-static {p0}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/m9;->g(Lzp/v;)Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    invoke-static {v4}, Lfn/q;->y(Ljava/util/List;)Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    check-cast v4, Ljava/lang/Iterable;

    .line 26
    .line 27
    move-object v5, v4

    .line 28
    new-instance v4, Ljava/util/ArrayList;

    .line 29
    .line 30
    const/16 v6, 0xa

    .line 31
    .line 32
    invoke-static {v5, v6}, Lfn/r;->n(Ljava/lang/Iterable;I)I

    .line 33
    .line 34
    .line 35
    move-result v6

    .line 36
    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 37
    .line 38
    .line 39
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 44
    .line 45
    .line 46
    move-result v6

    .line 47
    if-eqz v6, :cond_0

    .line 48
    .line 49
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v6

    .line 53
    check-cast v6, Lzp/l0;

    .line 54
    .line 55
    invoke-virtual {v6}, Lzp/l0;->b()Lzp/v;

    .line 56
    .line 57
    .line 58
    move-result-object v6

    .line 59
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_0
    const/4 v6, 0x1

    .line 64
    move-object v5, p1

    .line 65
    invoke-static/range {v0 .. v6}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/m9;->b(Lgo/i;Lko/h;Lzp/v;Ljava/util/List;Ljava/util/ArrayList;Lzp/v;Z)Lzp/z;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-virtual {p0}, Lzp/v;->E0()Z

    .line 70
    .line 71
    .line 72
    move-result p0

    .line 73
    invoke-virtual {p1, p0}, Lzp/z;->M0(Z)Lzp/z;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    return-object p0
.end method

.method public static i(Ljava/util/Map;)Ljava/util/List;
    .locals 4

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0}, Ljava/util/Map;->size()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->ensureCapacity(I)V

    .line 11
    .line 12
    .line 13
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_2

    .line 26
    .line 27
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Ljava/util/Map$Entry;

    .line 32
    .line 33
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    check-cast v2, Ljava/lang/String;

    .line 38
    .line 39
    if-eqz v2, :cond_1

    .line 40
    .line 41
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    check-cast v1, Ljava/lang/String;

    .line 46
    .line 47
    if-eqz v1, :cond_0

    .line 48
    .line 49
    new-instance v3, Llj/f0;

    .line 50
    .line 51
    invoke-direct {v3, v2, v1}, Llj/f0;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    .line 59
    .line 60
    const-string v0, "Null value"

    .line 61
    .line 62
    invoke-direct {p0, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    throw p0

    .line 66
    :cond_1
    new-instance p0, Ljava/lang/NullPointerException;

    .line 67
    .line 68
    const-string v0, "Null key"

    .line 69
    .line 70
    invoke-direct {p0, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    throw p0

    .line 74
    :cond_2
    new-instance p0, Le0/g1;

    .line 75
    .line 76
    const/4 v1, 0x5

    .line 77
    invoke-direct {p0, v1}, Le0/g1;-><init>(I)V

    .line 78
    .line 79
    .line 80
    invoke-static {v0, p0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 81
    .line 82
    .line 83
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    return-object p0
.end method

.method public static declared-synchronized l(Ljava/io/File;)V
    .locals 6

    .line 1
    const-string v0, "Could not create Crashlytics-specific directory: "

    .line 2
    .line 3
    const-string v1, "Unexpected non-directory file: "

    .line 4
    .line 5
    const-class v2, Loj/c;

    .line 6
    .line 7
    monitor-enter v2

    .line 8
    :try_start_0
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    const/4 v4, 0x0

    .line 13
    if-eqz v3, :cond_2

    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/io/File;->isDirectory()Z

    .line 16
    .line 17
    .line 18
    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    if-eqz v3, :cond_0

    .line 20
    .line 21
    monitor-exit v2

    .line 22
    return-void

    .line 23
    :cond_0
    :try_start_1
    new-instance v3, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string v1, "; deleting file and creating new directory."

    .line 32
    .line 33
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    const-string v3, "FirebaseCrashlytics"

    .line 41
    .line 42
    const/4 v5, 0x3

    .line 43
    invoke-static {v3, v5}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    if-eqz v3, :cond_1

    .line 48
    .line 49
    const-string v3, "FirebaseCrashlytics"

    .line 50
    .line 51
    invoke-static {v3, v1, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 52
    .line 53
    .line 54
    :cond_1
    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :catchall_0
    move-exception p0

    .line 59
    goto :goto_1

    .line 60
    :cond_2
    :goto_0
    invoke-virtual {p0}, Ljava/io/File;->mkdirs()Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-nez v1, :cond_3

    .line 65
    .line 66
    new-instance v1, Ljava/lang/StringBuilder;

    .line 67
    .line 68
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    const-string v0, "FirebaseCrashlytics"

    .line 79
    .line 80
    invoke-static {v0, p0, v4}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 81
    .line 82
    .line 83
    :cond_3
    monitor-exit v2

    .line 84
    return-void

    .line 85
    :goto_1
    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 86
    throw p0
.end method

.method public static m(Ljava/io/File;)Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    array-length v1, v0

    .line 8
    const/4 v2, 0x0

    .line 9
    :goto_0
    if-ge v2, v1, :cond_0

    .line 10
    .line 11
    aget-object v3, v0, v2

    .line 12
    .line 13
    invoke-static {v3}, Loj/c;->m(Ljava/io/File;)Z

    .line 14
    .line 15
    .line 16
    add-int/lit8 v2, v2, 0x1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    return p0
.end method

.method public static n([Ljava/lang/Object;)Ljava/util/List;
    .locals 0

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public static final q(Ldp/q0;Loj/c;)Ljava/util/ArrayList;
    .locals 2

    .line 1
    iget-object v0, p0, Ldp/q0;->a0:Ljava/util/List;

    .line 2
    .line 3
    const-string v1, "argumentList"

    .line 4
    .line 5
    invoke-static {v0, v1}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    check-cast v0, Ljava/util/Collection;

    .line 9
    .line 10
    iget-object v1, p1, Loj/c;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lii/e;

    .line 13
    .line 14
    iget-object v1, v1, Lii/e;->d:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v1, Lfp/g;

    .line 17
    .line 18
    invoke-static {p0, v1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/f1;->a(Ldp/q0;Lfp/g;)Ldp/q0;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    if-eqz p0, :cond_0

    .line 23
    .line 24
    invoke-static {p0, p1}, Loj/c;->q(Ldp/q0;Loj/c;)Ljava/util/ArrayList;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 p0, 0x0

    .line 30
    :goto_0
    if-nez p0, :cond_1

    .line 31
    .line 32
    sget-object p0, Lfn/w;->X:Lfn/w;

    .line 33
    .line 34
    :cond_1
    check-cast p0, Ljava/lang/Iterable;

    .line 35
    .line 36
    invoke-static {v0, p0}, Lfn/q;->T(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    return-object p0
.end method

.method public static r(Ljava/util/List;Lko/h;Lzp/i0;Ljo/k;)Lzp/g0;
    .locals 1

    .line 1
    check-cast p0, Ljava/lang/Iterable;

    .line 2
    .line 3
    new-instance p2, Ljava/util/ArrayList;

    .line 4
    .line 5
    const/16 p3, 0xa

    .line 6
    .line 7
    invoke-static {p0, p3}, Lfn/r;->n(Ljava/lang/Iterable;I)I

    .line 8
    .line 9
    .line 10
    move-result p3

    .line 11
    invoke-direct {p2, p3}, Ljava/util/ArrayList;-><init>(I)V

    .line 12
    .line 13
    .line 14
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result p3

    .line 22
    if-eqz p3, :cond_1

    .line 23
    .line 24
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p3

    .line 28
    check-cast p3, Lzp/k;

    .line 29
    .line 30
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    invoke-interface {p1}, Lko/h;->isEmpty()Z

    .line 34
    .line 35
    .line 36
    move-result p3

    .line 37
    if-eqz p3, :cond_0

    .line 38
    .line 39
    sget-object p3, Lzp/g0;->Y:Lm8/l;

    .line 40
    .line 41
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    sget-object p3, Lzp/g0;->Z:Lzp/g0;

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_0
    sget-object p3, Lzp/g0;->Y:Lm8/l;

    .line 48
    .line 49
    new-instance v0, Lzp/g;

    .line 50
    .line 51
    invoke-direct {v0, p1}, Lzp/g;-><init>(Lko/h;)V

    .line 52
    .line 53
    .line 54
    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/b1;->f(Ljava/lang/Object;)Ljava/util/List;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    invoke-static {v0}, Lm8/l;->r(Ljava/util/List;)Lzp/g0;

    .line 62
    .line 63
    .line 64
    move-result-object p3

    .line 65
    :goto_1
    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_1
    new-instance p0, Ljava/util/ArrayList;

    .line 70
    .line 71
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 79
    .line 80
    .line 81
    move-result p2

    .line 82
    if-eqz p2, :cond_2

    .line 83
    .line 84
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p2

    .line 88
    check-cast p2, Ljava/lang/Iterable;

    .line 89
    .line 90
    invoke-static {p0, p2}, Lfn/q;->s(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 91
    .line 92
    .line 93
    goto :goto_2

    .line 94
    :cond_2
    sget-object p1, Lzp/g0;->Y:Lm8/l;

    .line 95
    .line 96
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    invoke-static {p0}, Lm8/l;->r(Ljava/util/List;)Lzp/g0;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    return-object p0
.end method

.method public static final t(Loj/c;Ldp/q0;I)Ljo/f;
    .locals 4

    .line 1
    iget-object v0, p0, Loj/c;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lii/e;

    .line 4
    .line 5
    iget-object v1, v0, Lii/e;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lfp/f;

    .line 8
    .line 9
    invoke-static {v1, p2}, Lei/ca;->a(Lfp/f;I)Lip/b;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    new-instance v1, Lvp/w;

    .line 14
    .line 15
    const/4 v2, 0x2

    .line 16
    invoke-direct {v1, p0, v2}, Lvp/w;-><init>(Loj/c;I)V

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v1}, Ljq/l;->f(Ljava/lang/Object;Lsn/k;)Ljq/j;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    sget-object p1, Lvp/y;->Z:Lvp/y;

    .line 24
    .line 25
    invoke-static {p0, p1}, Ljq/l;->j(Ljq/j;Lsn/k;)Ljq/p;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    new-instance p1, Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Ljq/p;->a:Ljq/j;

    .line 35
    .line 36
    invoke-interface {v1}, Ljq/j;->iterator()Ljava/util/Iterator;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-eqz v2, :cond_0

    .line 45
    .line 46
    iget-object v2, p0, Ljq/p;->b:Lsn/k;

    .line 47
    .line 48
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    invoke-interface {v2, v3}, Lsn/k;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_0
    sget-object p0, Lvp/x;->f0:Lvp/x;

    .line 61
    .line 62
    invoke-static {p2, p0}, Ljq/l;->f(Ljava/lang/Object;Lsn/k;)Ljq/j;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    invoke-static {p0}, Ljq/l;->c(Ljq/j;)I

    .line 67
    .line 68
    .line 69
    move-result p0

    .line 70
    :goto_1
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    if-ge v1, p0, :cond_1

    .line 75
    .line 76
    const/4 v1, 0x0

    .line 77
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_1
    iget-object p0, v0, Lii/e;->a:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast p0, Lvp/i;

    .line 88
    .line 89
    iget-object p0, p0, Lvp/i;->l:Lm8/i;

    .line 90
    .line 91
    invoke-virtual {p0, p2, p1}, Lm8/i;->p(Lip/b;Ljava/util/List;)Ljo/f;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    return-object p0
.end method


# virtual methods
.method public c(Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    iget-object v1, p0, Loj/c;->c:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Ljava/io/File;

    .line 6
    .line 7
    invoke-direct {v0, v1, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    invoke-static {v0}, Loj/c;->m(Ljava/io/File;)Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    new-instance p1, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    const-string v1, "Deleted previous Crashlytics file system: "

    .line 25
    .line 26
    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    const/4 v0, 0x3

    .line 41
    const-string v1, "FirebaseCrashlytics"

    .line 42
    .line 43
    invoke-static {v1, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_0

    .line 48
    .line 49
    const/4 v0, 0x0

    .line 50
    invoke-static {v1, p1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 51
    .line 52
    .line 53
    :cond_0
    return-void
.end method

.method public g()Ljava/util/List;
    .locals 1

    .line 1
    iget-object v0, p0, Loj/c;->h:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Iterable;

    .line 8
    .line 9
    invoke-static {v0}, Lfn/q;->j0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method

.method public h(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;
    .locals 3

    .line 1
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    new-instance v1, Ljava/io/File;

    .line 4
    .line 5
    iget-object v2, p0, Loj/c;->e:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v2, Ljava/io/File;

    .line 8
    .line 9
    invoke-direct {v1, v2, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    .line 13
    .line 14
    .line 15
    invoke-direct {v0, v1, p2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method

.method public j(I)Ljo/q0;
    .locals 2

    .line 1
    iget-object v0, p0, Loj/c;->h:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Ljo/q0;

    .line 12
    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    iget-object v0, p0, Loj/c;->d:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Loj/c;

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Loj/c;->j(I)Ljo/q0;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    return-object p1

    .line 26
    :cond_0
    const/4 p1, 0x0

    .line 27
    return-object p1

    .line 28
    :cond_1
    return-object v0
.end method

.method public k(Ljava/lang/Throwable;Ljava/lang/Thread;Ljava/lang/String;Lkj/c;Z)V
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    move-object/from16 v2, p4

    .line 6
    .line 7
    const-string v3, "crash"

    .line 8
    .line 9
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    iget-object v4, v0, Loj/c;->b:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v4, Lij/r;

    .line 16
    .line 17
    iget-wide v5, v2, Lkj/c;->b:J

    .line 18
    .line 19
    iget-object v7, v4, Lij/r;->a:Landroid/content/Context;

    .line 20
    .line 21
    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 22
    .line 23
    .line 24
    move-result-object v8

    .line 25
    invoke-virtual {v8}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 26
    .line 27
    .line 28
    move-result-object v8

    .line 29
    iget v8, v8, Landroid/content/res/Configuration;->orientation:I

    .line 30
    .line 31
    iget-object v9, v4, Lij/r;->d:Lm8/c;

    .line 32
    .line 33
    new-instance v10, Ljava/util/Stack;

    .line 34
    .line 35
    invoke-direct {v10}, Ljava/util/Stack;-><init>()V

    .line 36
    .line 37
    .line 38
    move-object/from16 v11, p1

    .line 39
    .line 40
    :goto_0
    if-eqz v11, :cond_0

    .line 41
    .line 42
    invoke-virtual {v10, v11}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v11}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 46
    .line 47
    .line 48
    move-result-object v11

    .line 49
    goto :goto_0

    .line 50
    :cond_0
    const/4 v12, 0x0

    .line 51
    :goto_1
    invoke-virtual {v10}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 52
    .line 53
    .line 54
    move-result v13

    .line 55
    if-nez v13, :cond_1

    .line 56
    .line 57
    invoke-virtual {v10}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v13

    .line 61
    check-cast v13, Ljava/lang/Throwable;

    .line 62
    .line 63
    new-instance v14, Ljk/t;

    .line 64
    .line 65
    invoke-virtual {v13}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v15

    .line 69
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    move-result-object v16

    .line 73
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v11

    .line 77
    invoke-virtual {v13}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 78
    .line 79
    .line 80
    move-result-object v13

    .line 81
    invoke-virtual {v9, v13}, Lm8/c;->j([Ljava/lang/StackTraceElement;)[Ljava/lang/StackTraceElement;

    .line 82
    .line 83
    .line 84
    move-result-object v13

    .line 85
    invoke-direct {v14, v15, v11, v13, v12}, Ljk/t;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    move-object v12, v14

    .line 89
    goto :goto_1

    .line 90
    :cond_1
    new-instance v10, Llj/o0;

    .line 91
    .line 92
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 93
    .line 94
    .line 95
    iput-object v1, v10, Llj/o0;->b:Ljava/lang/String;

    .line 96
    .line 97
    iput-wide v5, v10, Llj/o0;->a:J

    .line 98
    .line 99
    iget-byte v1, v10, Llj/o0;->g:B

    .line 100
    .line 101
    const/4 v5, 0x1

    .line 102
    or-int/2addr v1, v5

    .line 103
    int-to-byte v1, v1

    .line 104
    iput-byte v1, v10, Llj/o0;->g:B

    .line 105
    .line 106
    sget-object v1, Lfj/d;->b:Lfj/d;

    .line 107
    .line 108
    invoke-virtual {v1, v7}, Lfj/d;->d(Landroid/content/Context;)Llj/c2;

    .line 109
    .line 110
    .line 111
    move-result-object v14

    .line 112
    move-object v1, v14

    .line 113
    check-cast v1, Llj/z0;

    .line 114
    .line 115
    iget v1, v1, Llj/z0;->c:I

    .line 116
    .line 117
    if-lez v1, :cond_3

    .line 118
    .line 119
    const/16 v11, 0x64

    .line 120
    .line 121
    if-eq v1, v11, :cond_2

    .line 122
    .line 123
    const/4 v1, 0x1

    .line 124
    goto :goto_2

    .line 125
    :cond_2
    const/4 v1, 0x0

    .line 126
    :goto_2
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 127
    .line 128
    .line 129
    move-result-object v11

    .line 130
    move-object v13, v11

    .line 131
    goto :goto_3

    .line 132
    :cond_3
    const/4 v13, 0x0

    .line 133
    :goto_3
    invoke-static {v7}, Lfj/d;->c(Landroid/content/Context;)Ljava/util/ArrayList;

    .line 134
    .line 135
    .line 136
    move-result-object v15

    .line 137
    int-to-byte v1, v5

    .line 138
    new-instance v7, Ljava/util/ArrayList;

    .line 139
    .line 140
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 141
    .line 142
    .line 143
    iget-object v11, v12, Ljk/t;->Z:Ljava/lang/Object;

    .line 144
    .line 145
    check-cast v11, [Ljava/lang/StackTraceElement;

    .line 146
    .line 147
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v6

    .line 151
    move/from16 v16, v8

    .line 152
    .line 153
    const-string v8, "Null name"

    .line 154
    .line 155
    if-eqz v6, :cond_11

    .line 156
    .line 157
    move-object/from16 v17, v10

    .line 158
    .line 159
    int-to-byte v10, v5

    .line 160
    const/4 v5, 0x4

    .line 161
    invoke-static {v11, v5}, Lij/r;->d([Ljava/lang/StackTraceElement;I)Ljava/util/List;

    .line 162
    .line 163
    .line 164
    move-result-object v11

    .line 165
    const-string v5, "Null frames"

    .line 166
    .line 167
    if-eqz v11, :cond_10

    .line 168
    .line 169
    move-object/from16 v19, v13

    .line 170
    .line 171
    const-string v13, " importance"

    .line 172
    .line 173
    move-object/from16 v20, v14

    .line 174
    .line 175
    const-string v14, "Missing required properties:"

    .line 176
    .line 177
    move-object/from16 v21, v15

    .line 178
    .line 179
    const/4 v15, 0x1

    .line 180
    if-ne v10, v15, :cond_e

    .line 181
    .line 182
    new-instance v15, Llj/v0;

    .line 183
    .line 184
    move/from16 v22, v3

    .line 185
    .line 186
    const/4 v3, 0x4

    .line 187
    invoke-direct {v15, v3, v6, v11}, Llj/v0;-><init>(ILjava/lang/String;Ljava/util/List;)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v7, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    if-eqz p5, :cond_9

    .line 194
    .line 195
    invoke-static {}, Ljava/lang/Thread;->getAllStackTraces()Ljava/util/Map;

    .line 196
    .line 197
    .line 198
    move-result-object v3

    .line 199
    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 200
    .line 201
    .line 202
    move-result-object v3

    .line 203
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 204
    .line 205
    .line 206
    move-result-object v3

    .line 207
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 208
    .line 209
    .line 210
    move-result v6

    .line 211
    if-eqz v6, :cond_9

    .line 212
    .line 213
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v6

    .line 217
    check-cast v6, Ljava/util/Map$Entry;

    .line 218
    .line 219
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v11

    .line 223
    check-cast v11, Ljava/lang/Thread;

    .line 224
    .line 225
    move-object/from16 v15, p2

    .line 226
    .line 227
    invoke-virtual {v11, v15}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 228
    .line 229
    .line 230
    move-result v18

    .line 231
    if-nez v18, :cond_8

    .line 232
    .line 233
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v6

    .line 237
    check-cast v6, [Ljava/lang/StackTraceElement;

    .line 238
    .line 239
    invoke-virtual {v9, v6}, Lm8/c;->j([Ljava/lang/StackTraceElement;)[Ljava/lang/StackTraceElement;

    .line 240
    .line 241
    .line 242
    move-result-object v6

    .line 243
    invoke-virtual {v11}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v11

    .line 247
    if-eqz v11, :cond_7

    .line 248
    .line 249
    move-object/from16 v18, v3

    .line 250
    .line 251
    const/4 v3, 0x0

    .line 252
    invoke-static {v6, v3}, Lij/r;->d([Ljava/lang/StackTraceElement;I)Ljava/util/List;

    .line 253
    .line 254
    .line 255
    move-result-object v6

    .line 256
    if-eqz v6, :cond_6

    .line 257
    .line 258
    const/4 v3, 0x1

    .line 259
    if-ne v10, v3, :cond_4

    .line 260
    .line 261
    new-instance v3, Llj/v0;

    .line 262
    .line 263
    move-object/from16 v23, v9

    .line 264
    .line 265
    const/4 v9, 0x0

    .line 266
    invoke-direct {v3, v9, v11, v6}, Llj/v0;-><init>(ILjava/lang/String;Ljava/util/List;)V

    .line 267
    .line 268
    .line 269
    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 270
    .line 271
    .line 272
    goto :goto_5

    .line 273
    :cond_4
    new-instance v1, Ljava/lang/StringBuilder;

    .line 274
    .line 275
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 276
    .line 277
    .line 278
    if-nez v10, :cond_5

    .line 279
    .line 280
    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 281
    .line 282
    .line 283
    :cond_5
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 284
    .line 285
    invoke-static {v14, v1}, Lei/h1;->q(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v1

    .line 289
    invoke-direct {v2, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 290
    .line 291
    .line 292
    throw v2

    .line 293
    :cond_6
    new-instance v1, Ljava/lang/NullPointerException;

    .line 294
    .line 295
    invoke-direct {v1, v5}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 296
    .line 297
    .line 298
    throw v1

    .line 299
    :cond_7
    new-instance v1, Ljava/lang/NullPointerException;

    .line 300
    .line 301
    invoke-direct {v1, v8}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 302
    .line 303
    .line 304
    throw v1

    .line 305
    :cond_8
    move-object/from16 v18, v3

    .line 306
    .line 307
    move-object/from16 v23, v9

    .line 308
    .line 309
    :goto_5
    move-object/from16 v3, v18

    .line 310
    .line 311
    move-object/from16 v9, v23

    .line 312
    .line 313
    goto :goto_4

    .line 314
    :cond_9
    invoke-static {v7}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 315
    .line 316
    .line 317
    move-result-object v24

    .line 318
    const/4 v3, 0x0

    .line 319
    invoke-static {v12, v3}, Lij/r;->c(Ljk/t;I)Llj/t0;

    .line 320
    .line 321
    .line 322
    move-result-object v25

    .line 323
    invoke-static {}, Lij/r;->e()Llj/u0;

    .line 324
    .line 325
    .line 326
    move-result-object v27

    .line 327
    invoke-virtual {v4}, Lij/r;->a()Ljava/util/List;

    .line 328
    .line 329
    .line 330
    move-result-object v28

    .line 331
    if-eqz v28, :cond_d

    .line 332
    .line 333
    new-instance v10, Llj/r0;

    .line 334
    .line 335
    const/16 v26, 0x0

    .line 336
    .line 337
    move-object/from16 v23, v10

    .line 338
    .line 339
    invoke-direct/range {v23 .. v28}, Llj/r0;-><init>(Ljava/util/List;Llj/t0;Llj/p1;Llj/u0;Ljava/util/List;)V

    .line 340
    .line 341
    .line 342
    const/4 v15, 0x1

    .line 343
    if-ne v1, v15, :cond_b

    .line 344
    .line 345
    new-instance v9, Llj/q0;

    .line 346
    .line 347
    const/4 v11, 0x0

    .line 348
    const/4 v12, 0x0

    .line 349
    move-object/from16 v1, v17

    .line 350
    .line 351
    move-object/from16 v13, v19

    .line 352
    .line 353
    move-object/from16 v14, v20

    .line 354
    .line 355
    move-object/from16 v15, v21

    .line 356
    .line 357
    invoke-direct/range {v9 .. v16}, Llj/q0;-><init>(Llj/r0;Ljava/util/List;Ljava/util/List;Ljava/lang/Boolean;Llj/c2;Ljava/util/List;I)V

    .line 358
    .line 359
    .line 360
    move/from16 v3, v16

    .line 361
    .line 362
    iput-object v9, v1, Llj/o0;->c:Llj/d2;

    .line 363
    .line 364
    invoke-virtual {v4, v3}, Lij/r;->b(I)Llj/b1;

    .line 365
    .line 366
    .line 367
    move-result-object v3

    .line 368
    iput-object v3, v1, Llj/o0;->d:Llj/e2;

    .line 369
    .line 370
    invoke-virtual {v1}, Llj/o0;->a()Llj/p0;

    .line 371
    .line 372
    .line 373
    move-result-object v1

    .line 374
    iget-object v3, v2, Lkj/c;->c:Ljava/util/Map;

    .line 375
    .line 376
    iget-object v4, v0, Loj/c;->e:Ljava/lang/Object;

    .line 377
    .line 378
    check-cast v4, Lkj/f;

    .line 379
    .line 380
    iget-object v5, v0, Loj/c;->f:Ljava/lang/Object;

    .line 381
    .line 382
    check-cast v5, Lo/f3;

    .line 383
    .line 384
    invoke-static {v1, v4, v5, v3}, Loj/c;->a(Llj/p0;Lkj/f;Lo/f3;Ljava/util/Map;)Llj/p0;

    .line 385
    .line 386
    .line 387
    move-result-object v1

    .line 388
    invoke-static {v1, v5}, Loj/c;->b(Llj/p0;Lo/f3;)Llj/j2;

    .line 389
    .line 390
    .line 391
    move-result-object v1

    .line 392
    if-nez p5, :cond_a

    .line 393
    .line 394
    iget-object v3, v0, Loj/c;->h:Ljava/lang/Object;

    .line 395
    .line 396
    check-cast v3, Ljj/d;

    .line 397
    .line 398
    iget-object v3, v3, Ljj/d;->b:Ljj/b;

    .line 399
    .line 400
    new-instance v4, Lij/y;

    .line 401
    .line 402
    move/from16 v5, v22

    .line 403
    .line 404
    invoke-direct {v4, v0, v1, v2, v5}, Lij/y;-><init>(Loj/c;Llj/j2;Lkj/c;Z)V

    .line 405
    .line 406
    .line 407
    invoke-virtual {v3, v4}, Ljj/b;->a(Ljava/lang/Runnable;)Lri/n;

    .line 408
    .line 409
    .line 410
    return-void

    .line 411
    :cond_a
    move/from16 v5, v22

    .line 412
    .line 413
    iget-object v3, v0, Loj/c;->c:Ljava/lang/Object;

    .line 414
    .line 415
    check-cast v3, Loj/a;

    .line 416
    .line 417
    iget-object v2, v2, Lkj/c;->a:Ljava/lang/String;

    .line 418
    .line 419
    invoke-virtual {v3, v1, v2, v5}, Loj/a;->d(Llj/j2;Ljava/lang/String;Z)V

    .line 420
    .line 421
    .line 422
    return-void

    .line 423
    :cond_b
    new-instance v2, Ljava/lang/StringBuilder;

    .line 424
    .line 425
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 426
    .line 427
    .line 428
    if-nez v1, :cond_c

    .line 429
    .line 430
    const-string v1, " uiOrientation"

    .line 431
    .line 432
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 433
    .line 434
    .line 435
    :cond_c
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 436
    .line 437
    invoke-static {v14, v2}, Lei/h1;->q(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 438
    .line 439
    .line 440
    move-result-object v2

    .line 441
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 442
    .line 443
    .line 444
    throw v1

    .line 445
    :cond_d
    new-instance v1, Ljava/lang/NullPointerException;

    .line 446
    .line 447
    const-string v2, "Null binaries"

    .line 448
    .line 449
    invoke-direct {v1, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 450
    .line 451
    .line 452
    throw v1

    .line 453
    :cond_e
    new-instance v1, Ljava/lang/StringBuilder;

    .line 454
    .line 455
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 456
    .line 457
    .line 458
    if-nez v10, :cond_f

    .line 459
    .line 460
    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 461
    .line 462
    .line 463
    :cond_f
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 464
    .line 465
    invoke-static {v14, v1}, Lei/h1;->q(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 466
    .line 467
    .line 468
    move-result-object v1

    .line 469
    invoke-direct {v2, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 470
    .line 471
    .line 472
    throw v2

    .line 473
    :cond_10
    new-instance v1, Ljava/lang/NullPointerException;

    .line 474
    .line 475
    invoke-direct {v1, v5}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 476
    .line 477
    .line 478
    throw v1

    .line 479
    :cond_11
    new-instance v1, Ljava/lang/NullPointerException;

    .line 480
    .line 481
    invoke-direct {v1, v8}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 482
    .line 483
    .line 484
    throw v1
.end method

.method public o(Ljava/util/concurrent/Executor;Ljava/lang/String;)Lri/n;
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p2

    .line 4
    .line 5
    iget-object v0, v1, Loj/c;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Loj/a;

    .line 8
    .line 9
    invoke-virtual {v0}, Loj/a;->b()Ljava/util/ArrayList;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    new-instance v3, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    move-object v5, v0

    .line 33
    check-cast v5, Ljava/io/File;

    .line 34
    .line 35
    :try_start_0
    sget-object v0, Loj/a;->g:Lmj/a;

    .line 36
    .line 37
    invoke-static {v5}, Loj/a;->e(Ljava/io/File;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v6

    .line 41
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    invoke-static {v6}, Lmj/a;->i(Ljava/lang/String;)Llj/b0;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {v5}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v6

    .line 52
    new-instance v7, Lij/a;

    .line 53
    .line 54
    invoke-direct {v7, v0, v6, v5}, Lij/a;-><init>(Llj/b0;Ljava/lang/String;Ljava/io/File;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :catch_0
    move-exception v0

    .line 62
    new-instance v6, Ljava/lang/StringBuilder;

    .line 63
    .line 64
    const-string v7, "Could not load report file "

    .line 65
    .line 66
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string v7, "; deleting"

    .line 73
    .line 74
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v6

    .line 81
    const-string v7, "FirebaseCrashlytics"

    .line 82
    .line 83
    invoke-static {v7, v6, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 84
    .line 85
    .line 86
    invoke-virtual {v5}, Ljava/io/File;->delete()Z

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 91
    .line 92
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 100
    .line 101
    .line 102
    move-result v4

    .line 103
    if-eqz v4, :cond_9

    .line 104
    .line 105
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    check-cast v4, Lij/a;

    .line 110
    .line 111
    if-eqz v2, :cond_2

    .line 112
    .line 113
    iget-object v5, v4, Lij/a;->b:Ljava/lang/String;

    .line 114
    .line 115
    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v5

    .line 119
    if-eqz v5, :cond_1

    .line 120
    .line 121
    goto :goto_2

    .line 122
    :cond_1
    move-object/from16 v6, p1

    .line 123
    .line 124
    goto :goto_1

    .line 125
    :cond_2
    :goto_2
    iget-object v5, v1, Loj/c;->d:Ljava/lang/Object;

    .line 126
    .line 127
    check-cast v5, Lpj/a;

    .line 128
    .line 129
    iget-object v6, v4, Lij/a;->a:Llj/b0;

    .line 130
    .line 131
    iget-object v7, v6, Llj/b0;->f:Ljava/lang/String;

    .line 132
    .line 133
    const/4 v8, 0x1

    .line 134
    if-eqz v7, :cond_4

    .line 135
    .line 136
    iget-object v6, v6, Llj/b0;->g:Ljava/lang/String;

    .line 137
    .line 138
    if-nez v6, :cond_3

    .line 139
    .line 140
    goto :goto_3

    .line 141
    :cond_3
    move-object v13, v4

    .line 142
    goto :goto_4

    .line 143
    :cond_4
    :goto_3
    iget-object v6, v1, Loj/c;->g:Ljava/lang/Object;

    .line 144
    .line 145
    check-cast v6, Lij/w;

    .line 146
    .line 147
    invoke-virtual {v6, v8}, Lij/w;->b(Z)Lij/v;

    .line 148
    .line 149
    .line 150
    move-result-object v6

    .line 151
    iget-object v7, v4, Lij/a;->a:Llj/b0;

    .line 152
    .line 153
    iget-object v9, v6, Lij/v;->a:Ljava/lang/String;

    .line 154
    .line 155
    invoke-virtual {v7}, Llj/b0;->a()Llj/a0;

    .line 156
    .line 157
    .line 158
    move-result-object v7

    .line 159
    iput-object v9, v7, Llj/a0;->e:Ljava/lang/String;

    .line 160
    .line 161
    invoke-virtual {v7}, Llj/a0;->a()Llj/b0;

    .line 162
    .line 163
    .line 164
    move-result-object v7

    .line 165
    iget-object v6, v6, Lij/v;->b:Ljava/lang/String;

    .line 166
    .line 167
    invoke-virtual {v7}, Llj/b0;->a()Llj/a0;

    .line 168
    .line 169
    .line 170
    move-result-object v7

    .line 171
    iput-object v6, v7, Llj/a0;->f:Ljava/lang/String;

    .line 172
    .line 173
    invoke-virtual {v7}, Llj/a0;->a()Llj/b0;

    .line 174
    .line 175
    .line 176
    move-result-object v6

    .line 177
    iget-object v7, v4, Lij/a;->b:Ljava/lang/String;

    .line 178
    .line 179
    iget-object v4, v4, Lij/a;->c:Ljava/io/File;

    .line 180
    .line 181
    new-instance v9, Lij/a;

    .line 182
    .line 183
    invoke-direct {v9, v6, v7, v4}, Lij/a;-><init>(Llj/b0;Ljava/lang/String;Ljava/io/File;)V

    .line 184
    .line 185
    .line 186
    move-object v13, v9

    .line 187
    :goto_4
    if-eqz v2, :cond_5

    .line 188
    .line 189
    goto :goto_5

    .line 190
    :cond_5
    const/4 v8, 0x0

    .line 191
    :goto_5
    iget-object v12, v5, Lpj/a;->a:Lpj/c;

    .line 192
    .line 193
    const-string v4, "Dropping report due to queue being full: "

    .line 194
    .line 195
    const-string v5, "Closing task for report: "

    .line 196
    .line 197
    const-string v6, "Queue size: "

    .line 198
    .line 199
    const-string v7, "Enqueueing report: "

    .line 200
    .line 201
    iget-object v9, v12, Lpj/c;->f:Ljava/util/concurrent/ArrayBlockingQueue;

    .line 202
    .line 203
    monitor-enter v9

    .line 204
    :try_start_1
    new-instance v14, Lri/h;

    .line 205
    .line 206
    invoke-direct {v14}, Lri/h;-><init>()V

    .line 207
    .line 208
    .line 209
    if-eqz v8, :cond_8

    .line 210
    .line 211
    iget-object v8, v12, Lpj/c;->i:Lm8/l;

    .line 212
    .line 213
    iget-object v8, v8, Lm8/l;->Y:Ljava/lang/Object;

    .line 214
    .line 215
    check-cast v8, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 216
    .line 217
    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 218
    .line 219
    .line 220
    iget-object v8, v12, Lpj/c;->f:Ljava/util/concurrent/ArrayBlockingQueue;

    .line 221
    .line 222
    invoke-virtual {v8}, Ljava/util/concurrent/ArrayBlockingQueue;->size()I

    .line 223
    .line 224
    .line 225
    move-result v8

    .line 226
    iget v10, v12, Lpj/c;->e:I

    .line 227
    .line 228
    if-ge v8, v10, :cond_6

    .line 229
    .line 230
    sget-object v4, Lfj/d;->a:Lfj/d;

    .line 231
    .line 232
    new-instance v8, Ljava/lang/StringBuilder;

    .line 233
    .line 234
    invoke-direct {v8, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    iget-object v7, v13, Lij/a;->b:Ljava/lang/String;

    .line 238
    .line 239
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 240
    .line 241
    .line 242
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v7

    .line 246
    invoke-virtual {v4, v7}, Lfj/d;->b(Ljava/lang/String;)V

    .line 247
    .line 248
    .line 249
    new-instance v7, Ljava/lang/StringBuilder;

    .line 250
    .line 251
    invoke-direct {v7, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    iget-object v6, v12, Lpj/c;->f:Ljava/util/concurrent/ArrayBlockingQueue;

    .line 255
    .line 256
    invoke-virtual {v6}, Ljava/util/concurrent/ArrayBlockingQueue;->size()I

    .line 257
    .line 258
    .line 259
    move-result v6

    .line 260
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 261
    .line 262
    .line 263
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v6

    .line 267
    invoke-virtual {v4, v6}, Lfj/d;->b(Ljava/lang/String;)V

    .line 268
    .line 269
    .line 270
    iget-object v6, v12, Lpj/c;->g:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 271
    .line 272
    new-instance v10, Ldh/j;

    .line 273
    .line 274
    const/16 v11, 0xd

    .line 275
    .line 276
    const/4 v15, 0x0

    .line 277
    invoke-direct/range {v10 .. v15}, Ldh/j;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    .line 278
    .line 279
    .line 280
    invoke-virtual {v6, v10}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    .line 281
    .line 282
    .line 283
    new-instance v6, Ljava/lang/StringBuilder;

    .line 284
    .line 285
    invoke-direct {v6, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 286
    .line 287
    .line 288
    iget-object v5, v13, Lij/a;->b:Ljava/lang/String;

    .line 289
    .line 290
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 291
    .line 292
    .line 293
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v5

    .line 297
    invoke-virtual {v4, v5}, Lfj/d;->b(Ljava/lang/String;)V

    .line 298
    .line 299
    .line 300
    invoke-virtual {v14, v13}, Lri/h;->d(Ljava/lang/Object;)V

    .line 301
    .line 302
    .line 303
    monitor-exit v9

    .line 304
    goto :goto_6

    .line 305
    :catchall_0
    move-exception v0

    .line 306
    goto :goto_7

    .line 307
    :cond_6
    invoke-virtual {v12}, Lpj/c;->a()I

    .line 308
    .line 309
    .line 310
    new-instance v5, Ljava/lang/StringBuilder;

    .line 311
    .line 312
    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 313
    .line 314
    .line 315
    iget-object v4, v13, Lij/a;->b:Ljava/lang/String;

    .line 316
    .line 317
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 318
    .line 319
    .line 320
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object v4

    .line 324
    const-string v5, "FirebaseCrashlytics"

    .line 325
    .line 326
    const/4 v6, 0x3

    .line 327
    invoke-static {v5, v6}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 328
    .line 329
    .line 330
    move-result v5

    .line 331
    if-eqz v5, :cond_7

    .line 332
    .line 333
    const-string v5, "FirebaseCrashlytics"

    .line 334
    .line 335
    const/4 v6, 0x0

    .line 336
    invoke-static {v5, v4, v6}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 337
    .line 338
    .line 339
    :cond_7
    iget-object v4, v12, Lpj/c;->i:Lm8/l;

    .line 340
    .line 341
    iget-object v4, v4, Lm8/l;->Z:Ljava/lang/Object;

    .line 342
    .line 343
    check-cast v4, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 344
    .line 345
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 346
    .line 347
    .line 348
    invoke-virtual {v14, v13}, Lri/h;->d(Ljava/lang/Object;)V

    .line 349
    .line 350
    .line 351
    monitor-exit v9

    .line 352
    goto :goto_6

    .line 353
    :cond_8
    invoke-virtual {v12, v13, v14}, Lpj/c;->b(Lij/a;Lri/h;)V

    .line 354
    .line 355
    .line 356
    monitor-exit v9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 357
    :goto_6
    iget-object v4, v14, Lri/h;->a:Lri/n;

    .line 358
    .line 359
    new-instance v5, La1/c0;

    .line 360
    .line 361
    const/16 v6, 0x1a

    .line 362
    .line 363
    invoke-direct {v5, v6, v1}, La1/c0;-><init>(ILjava/lang/Object;)V

    .line 364
    .line 365
    .line 366
    move-object/from16 v6, p1

    .line 367
    .line 368
    invoke-virtual {v4, v6, v5}, Lri/n;->f(Ljava/util/concurrent/Executor;Lri/a;)Lri/n;

    .line 369
    .line 370
    .line 371
    move-result-object v4

    .line 372
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 373
    .line 374
    .line 375
    goto/16 :goto_1

    .line 376
    .line 377
    :goto_7
    :try_start_2
    monitor-exit v9
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 378
    throw v0

    .line 379
    :cond_9
    invoke-static {v0}, Ldi/x9;->f(Ljava/util/List;)Lri/n;

    .line 380
    .line 381
    .line 382
    move-result-object v0

    .line 383
    return-object v0
.end method

.method public p(Ldp/q0;Z)Lzp/z;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Loj/c;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v2, Lii/e;

    .line 8
    .line 9
    iget-object v3, v2, Lii/e;->d:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v3, Lfp/g;

    .line 12
    .line 13
    iget-object v4, v2, Lii/e;->b:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v4, Lfp/f;

    .line 16
    .line 17
    iget-object v5, v2, Lii/e;->c:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v5, Ljo/k;

    .line 20
    .line 21
    iget-object v6, v2, Lii/e;->a:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v6, Lvp/i;

    .line 24
    .line 25
    const-string v7, "proto"

    .line 26
    .line 27
    invoke-static {v1, v7}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1}, Ldp/q0;->p()Z

    .line 31
    .line 32
    .line 33
    move-result v7

    .line 34
    const/16 v8, 0x80

    .line 35
    .line 36
    if-eqz v7, :cond_0

    .line 37
    .line 38
    iget v7, v1, Ldp/q0;->f0:I

    .line 39
    .line 40
    iget-object v9, v2, Lii/e;->b:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v9, Lfp/f;

    .line 43
    .line 44
    invoke-static {v9, v7}, Lei/ca;->a(Lfp/f;I)Lip/b;

    .line 45
    .line 46
    .line 47
    move-result-object v7

    .line 48
    iget-boolean v7, v7, Lip/b;->c:Z

    .line 49
    .line 50
    if-eqz v7, :cond_1

    .line 51
    .line 52
    iget-object v2, v2, Lii/e;->a:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v2, Lvp/i;

    .line 55
    .line 56
    iget-object v2, v2, Lvp/i;->g:Lvp/j;

    .line 57
    .line 58
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_0
    iget v7, v1, Ldp/q0;->Z:I

    .line 63
    .line 64
    and-int/2addr v7, v8

    .line 65
    if-ne v7, v8, :cond_1

    .line 66
    .line 67
    iget v7, v1, Ldp/q0;->i0:I

    .line 68
    .line 69
    iget-object v9, v2, Lii/e;->b:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v9, Lfp/f;

    .line 72
    .line 73
    invoke-static {v9, v7}, Lei/ca;->a(Lfp/f;I)Lip/b;

    .line 74
    .line 75
    .line 76
    move-result-object v7

    .line 77
    iget-boolean v7, v7, Lip/b;->c:Z

    .line 78
    .line 79
    if-eqz v7, :cond_1

    .line 80
    .line 81
    iget-object v2, v2, Lii/e;->a:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v2, Lvp/i;

    .line 84
    .line 85
    iget-object v2, v2, Lvp/i;->g:Lvp/j;

    .line 86
    .line 87
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    :cond_1
    :goto_0
    invoke-virtual {v1}, Ldp/q0;->p()Z

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    const/4 v7, 0x0

    .line 95
    if-eqz v2, :cond_2

    .line 96
    .line 97
    iget-object v2, v0, Loj/c;->f:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast v2, Lt2/e;

    .line 100
    .line 101
    iget v8, v1, Ldp/q0;->f0:I

    .line 102
    .line 103
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104
    .line 105
    .line 106
    move-result-object v8

    .line 107
    invoke-virtual {v2, v8}, Lt2/e;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    check-cast v2, Ljo/h;

    .line 112
    .line 113
    if-nez v2, :cond_8

    .line 114
    .line 115
    iget v2, v1, Ldp/q0;->f0:I

    .line 116
    .line 117
    invoke-static {v0, v1, v2}, Loj/c;->t(Loj/c;Ldp/q0;I)Ljo/f;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    goto/16 :goto_2

    .line 122
    .line 123
    :cond_2
    iget v2, v1, Ldp/q0;->Z:I

    .line 124
    .line 125
    and-int/lit8 v10, v2, 0x20

    .line 126
    .line 127
    const/16 v11, 0x20

    .line 128
    .line 129
    if-ne v10, v11, :cond_3

    .line 130
    .line 131
    iget v2, v1, Ldp/q0;->g0:I

    .line 132
    .line 133
    invoke-virtual {v0, v2}, Loj/c;->j(I)Ljo/q0;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    if-nez v2, :cond_8

    .line 138
    .line 139
    sget-object v2, Lbq/i;->a:Lbq/i;

    .line 140
    .line 141
    iget v2, v1, Ldp/q0;->g0:I

    .line 142
    .line 143
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    iget-object v8, v0, Loj/c;->e:Ljava/lang/Object;

    .line 148
    .line 149
    check-cast v8, Ljava/lang/String;

    .line 150
    .line 151
    filled-new-array {v2, v8}, [Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    sget-object v8, Lbq/h;->l0:Lbq/h;

    .line 156
    .line 157
    invoke-static {v8, v2}, Lbq/i;->d(Lbq/h;[Ljava/lang/String;)Lbq/g;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    goto/16 :goto_3

    .line 162
    .line 163
    :cond_3
    and-int/lit8 v10, v2, 0x40

    .line 164
    .line 165
    const/16 v11, 0x40

    .line 166
    .line 167
    if-ne v10, v11, :cond_7

    .line 168
    .line 169
    iget v2, v1, Ldp/q0;->h0:I

    .line 170
    .line 171
    invoke-interface {v4, v2}, Lfp/f;->getString(I)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v2

    .line 175
    invoke-virtual {v0}, Loj/c;->g()Ljava/util/List;

    .line 176
    .line 177
    .line 178
    move-result-object v8

    .line 179
    check-cast v8, Ljava/lang/Iterable;

    .line 180
    .line 181
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 182
    .line 183
    .line 184
    move-result-object v8

    .line 185
    :cond_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 186
    .line 187
    .line 188
    move-result v10

    .line 189
    if-eqz v10, :cond_5

    .line 190
    .line 191
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v10

    .line 195
    move-object v11, v10

    .line 196
    check-cast v11, Ljo/q0;

    .line 197
    .line 198
    invoke-interface {v11}, Ljo/k;->getName()Lip/e;

    .line 199
    .line 200
    .line 201
    move-result-object v11

    .line 202
    invoke-virtual {v11}, Lip/e;->b()Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v11

    .line 206
    invoke-static {v11, v2}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    move-result v11

    .line 210
    if-eqz v11, :cond_4

    .line 211
    .line 212
    goto :goto_1

    .line 213
    :cond_5
    const/4 v10, 0x0

    .line 214
    :goto_1
    move-object v8, v10

    .line 215
    check-cast v8, Ljo/q0;

    .line 216
    .line 217
    if-nez v8, :cond_6

    .line 218
    .line 219
    sget-object v8, Lbq/i;->a:Lbq/i;

    .line 220
    .line 221
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v8

    .line 225
    filled-new-array {v2, v8}, [Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v2

    .line 229
    sget-object v8, Lbq/h;->m0:Lbq/h;

    .line 230
    .line 231
    invoke-static {v8, v2}, Lbq/i;->d(Lbq/h;[Ljava/lang/String;)Lbq/g;

    .line 232
    .line 233
    .line 234
    move-result-object v2

    .line 235
    goto :goto_3

    .line 236
    :cond_6
    move-object v2, v8

    .line 237
    goto :goto_2

    .line 238
    :cond_7
    and-int/2addr v2, v8

    .line 239
    if-ne v2, v8, :cond_9

    .line 240
    .line 241
    iget-object v2, v0, Loj/c;->g:Ljava/lang/Object;

    .line 242
    .line 243
    check-cast v2, Lt2/e;

    .line 244
    .line 245
    iget v8, v1, Ldp/q0;->i0:I

    .line 246
    .line 247
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 248
    .line 249
    .line 250
    move-result-object v8

    .line 251
    invoke-virtual {v2, v8}, Lt2/e;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v2

    .line 255
    check-cast v2, Ljo/h;

    .line 256
    .line 257
    if-nez v2, :cond_8

    .line 258
    .line 259
    iget v2, v1, Ldp/q0;->i0:I

    .line 260
    .line 261
    invoke-static {v0, v1, v2}, Loj/c;->t(Loj/c;Ldp/q0;I)Ljo/f;

    .line 262
    .line 263
    .line 264
    move-result-object v2

    .line 265
    :cond_8
    :goto_2
    invoke-interface {v2}, Ljo/h;->u()Lzp/i0;

    .line 266
    .line 267
    .line 268
    move-result-object v2

    .line 269
    const-string v8, "classifier.typeConstructor"

    .line 270
    .line 271
    invoke-static {v2, v8}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 272
    .line 273
    .line 274
    goto :goto_3

    .line 275
    :cond_9
    sget-object v2, Lbq/i;->a:Lbq/i;

    .line 276
    .line 277
    sget-object v2, Lbq/h;->o0:Lbq/h;

    .line 278
    .line 279
    new-array v8, v7, [Ljava/lang/String;

    .line 280
    .line 281
    invoke-static {v2, v8}, Lbq/i;->d(Lbq/h;[Ljava/lang/String;)Lbq/g;

    .line 282
    .line 283
    .line 284
    move-result-object v2

    .line 285
    :goto_3
    invoke-interface {v2}, Lzp/i0;->a()Ljo/h;

    .line 286
    .line 287
    .line 288
    move-result-object v8

    .line 289
    invoke-static {v8}, Lbq/i;->f(Ljo/k;)Z

    .line 290
    .line 291
    .line 292
    move-result v8

    .line 293
    const/4 v10, 0x1

    .line 294
    if-eqz v8, :cond_a

    .line 295
    .line 296
    sget-object v1, Lbq/i;->a:Lbq/i;

    .line 297
    .line 298
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object v1

    .line 302
    filled-new-array {v1}, [Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object v1

    .line 306
    invoke-static {v1, v10}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object v1

    .line 310
    check-cast v1, [Ljava/lang/String;

    .line 311
    .line 312
    sget-object v3, Lbq/h;->t0:Lbq/h;

    .line 313
    .line 314
    sget-object v4, Lfn/w;->X:Lfn/w;

    .line 315
    .line 316
    invoke-static {v3, v4, v2, v1}, Lbq/i;->e(Lbq/h;Ljava/util/List;Lzp/i0;[Ljava/lang/String;)Lbq/f;

    .line 317
    .line 318
    .line 319
    move-result-object v1

    .line 320
    return-object v1

    .line 321
    :cond_a
    new-instance v8, Lxp/a;

    .line 322
    .line 323
    iget-object v11, v6, Lvp/i;->a:Lyp/k;

    .line 324
    .line 325
    new-instance v12, Laq/k;

    .line 326
    .line 327
    const/16 v13, 0x18

    .line 328
    .line 329
    invoke-direct {v12, v13, v0, v1}, Laq/k;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 330
    .line 331
    .line 332
    invoke-direct {v8, v11, v12}, Lxp/a;-><init>(Lyp/n;Lsn/a;)V

    .line 333
    .line 334
    .line 335
    iget-object v11, v6, Lvp/i;->s:Ljava/util/List;

    .line 336
    .line 337
    invoke-static {v11, v8, v2, v5}, Loj/c;->r(Ljava/util/List;Lko/h;Lzp/i0;Ljo/k;)Lzp/g0;

    .line 338
    .line 339
    .line 340
    move-result-object v11

    .line 341
    invoke-static {v1, v0}, Loj/c;->q(Ldp/q0;Loj/c;)Ljava/util/ArrayList;

    .line 342
    .line 343
    .line 344
    move-result-object v12

    .line 345
    new-instance v13, Ljava/util/ArrayList;

    .line 346
    .line 347
    const/16 v14, 0xa

    .line 348
    .line 349
    invoke-static {v12, v14}, Lfn/r;->n(Ljava/lang/Iterable;I)I

    .line 350
    .line 351
    .line 352
    move-result v14

    .line 353
    invoke-direct {v13, v14}, Ljava/util/ArrayList;-><init>(I)V

    .line 354
    .line 355
    .line 356
    invoke-virtual {v12}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 357
    .line 358
    .line 359
    move-result-object v12

    .line 360
    const/4 v14, 0x0

    .line 361
    :goto_4
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 362
    .line 363
    .line 364
    move-result v15

    .line 365
    if-eqz v15, :cond_15

    .line 366
    .line 367
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    move-result-object v15

    .line 371
    add-int/lit8 v16, v14, 0x1

    .line 372
    .line 373
    if-ltz v14, :cond_14

    .line 374
    .line 375
    check-cast v15, Ldp/o0;

    .line 376
    .line 377
    invoke-interface {v2}, Lzp/i0;->c()Ljava/util/List;

    .line 378
    .line 379
    .line 380
    move-result-object v7

    .line 381
    const/16 v17, 0x0

    .line 382
    .line 383
    const-string v9, "constructor.parameters"

    .line 384
    .line 385
    invoke-static {v7, v9}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 386
    .line 387
    .line 388
    invoke-static {v14, v7}, Lfn/q;->F(ILjava/util/List;)Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    move-result-object v7

    .line 392
    check-cast v7, Ljo/q0;

    .line 393
    .line 394
    iget-object v9, v15, Ldp/o0;->Z:Ldp/n0;

    .line 395
    .line 396
    sget-object v14, Ldp/n0;->b0:Ldp/n0;

    .line 397
    .line 398
    if-ne v9, v14, :cond_c

    .line 399
    .line 400
    if-nez v7, :cond_b

    .line 401
    .line 402
    new-instance v7, Lzp/d0;

    .line 403
    .line 404
    iget-object v9, v6, Lvp/i;->b:Ljo/z;

    .line 405
    .line 406
    invoke-interface {v9}, Ljo/z;->i()Lgo/i;

    .line 407
    .line 408
    .line 409
    move-result-object v9

    .line 410
    invoke-direct {v7, v9}, Lzp/d0;-><init>(Lgo/i;)V

    .line 411
    .line 412
    .line 413
    :goto_5
    move-object/from16 v18, v12

    .line 414
    .line 415
    goto/16 :goto_8

    .line 416
    .line 417
    :cond_b
    new-instance v9, Lzp/e0;

    .line 418
    .line 419
    invoke-direct {v9, v7}, Lzp/e0;-><init>(Ljo/q0;)V

    .line 420
    .line 421
    .line 422
    move-object v7, v9

    .line 423
    goto :goto_5

    .line 424
    :cond_c
    const-string v7, "typeArgumentProto.projection"

    .line 425
    .line 426
    invoke-static {v9, v7}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 427
    .line 428
    .line 429
    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    .line 430
    .line 431
    .line 432
    move-result v7

    .line 433
    const/4 v14, 0x2

    .line 434
    if-eqz v7, :cond_f

    .line 435
    .line 436
    move-object/from16 v18, v12

    .line 437
    .line 438
    const/4 v12, 0x3

    .line 439
    if-eq v7, v10, :cond_10

    .line 440
    .line 441
    if-eq v7, v14, :cond_e

    .line 442
    .line 443
    if-eq v7, v12, :cond_d

    .line 444
    .line 445
    new-instance v1, La9/e;

    .line 446
    .line 447
    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    .line 448
    .line 449
    .line 450
    throw v1

    .line 451
    :cond_d
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 452
    .line 453
    new-instance v2, Ljava/lang/StringBuilder;

    .line 454
    .line 455
    const-string v3, "Only IN, OUT and INV are supported. Actual argument: "

    .line 456
    .line 457
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 458
    .line 459
    .line 460
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 461
    .line 462
    .line 463
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 464
    .line 465
    .line 466
    move-result-object v2

    .line 467
    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 468
    .line 469
    .line 470
    throw v1

    .line 471
    :cond_e
    const/4 v12, 0x1

    .line 472
    goto :goto_6

    .line 473
    :cond_f
    move-object/from16 v18, v12

    .line 474
    .line 475
    const/4 v12, 0x2

    .line 476
    :cond_10
    :goto_6
    iget v7, v15, Ldp/o0;->Y:I

    .line 477
    .line 478
    and-int/lit8 v9, v7, 0x2

    .line 479
    .line 480
    if-ne v9, v14, :cond_11

    .line 481
    .line 482
    iget-object v7, v15, Ldp/o0;->a0:Ldp/q0;

    .line 483
    .line 484
    goto :goto_7

    .line 485
    :cond_11
    and-int/lit8 v7, v7, 0x4

    .line 486
    .line 487
    const/4 v9, 0x4

    .line 488
    if-ne v7, v9, :cond_12

    .line 489
    .line 490
    iget v7, v15, Ldp/o0;->b0:I

    .line 491
    .line 492
    invoke-virtual {v3, v7}, Lfp/g;->a(I)Ldp/q0;

    .line 493
    .line 494
    .line 495
    move-result-object v7

    .line 496
    goto :goto_7

    .line 497
    :cond_12
    move-object/from16 v7, v17

    .line 498
    .line 499
    :goto_7
    if-nez v7, :cond_13

    .line 500
    .line 501
    new-instance v7, Lzp/m0;

    .line 502
    .line 503
    invoke-virtual {v15}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 504
    .line 505
    .line 506
    move-result-object v9

    .line 507
    filled-new-array {v9}, [Ljava/lang/String;

    .line 508
    .line 509
    .line 510
    move-result-object v9

    .line 511
    sget-object v12, Lbq/h;->y0:Lbq/h;

    .line 512
    .line 513
    invoke-static {v12, v9}, Lbq/i;->c(Lbq/h;[Ljava/lang/String;)Lbq/f;

    .line 514
    .line 515
    .line 516
    move-result-object v9

    .line 517
    invoke-direct {v7, v10, v9}, Lzp/m0;-><init>(ILzp/v;)V

    .line 518
    .line 519
    .line 520
    goto :goto_8

    .line 521
    :cond_13
    new-instance v9, Lzp/m0;

    .line 522
    .line 523
    invoke-virtual {v0, v7}, Loj/c;->s(Ldp/q0;)Lzp/v;

    .line 524
    .line 525
    .line 526
    move-result-object v7

    .line 527
    invoke-direct {v9, v12, v7}, Lzp/m0;-><init>(ILzp/v;)V

    .line 528
    .line 529
    .line 530
    move-object v7, v9

    .line 531
    :goto_8
    invoke-virtual {v13, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 532
    .line 533
    .line 534
    move/from16 v14, v16

    .line 535
    .line 536
    move-object/from16 v12, v18

    .line 537
    .line 538
    const/4 v7, 0x0

    .line 539
    goto/16 :goto_4

    .line 540
    .line 541
    :cond_14
    const/16 v17, 0x0

    .line 542
    .line 543
    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/b1;->m()V

    .line 544
    .line 545
    .line 546
    throw v17

    .line 547
    :cond_15
    const/16 v17, 0x0

    .line 548
    .line 549
    invoke-static {v13}, Lfn/q;->j0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 550
    .line 551
    .line 552
    move-result-object v7

    .line 553
    invoke-interface {v2}, Lzp/i0;->a()Ljo/h;

    .line 554
    .line 555
    .line 556
    move-result-object v9

    .line 557
    if-eqz p2, :cond_19

    .line 558
    .line 559
    instance-of v12, v9, Lxp/q;

    .line 560
    .line 561
    if-eqz v12, :cond_19

    .line 562
    .line 563
    check-cast v9, Lxp/q;

    .line 564
    .line 565
    new-instance v11, Lzp/d;

    .line 566
    .line 567
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 568
    .line 569
    .line 570
    move-object/from16 v12, v17

    .line 571
    .line 572
    invoke-static {v12, v9, v7}, Lzp/c;->e(Ljk/t;Lxp/q;Ljava/util/List;)Ljk/t;

    .line 573
    .line 574
    .line 575
    move-result-object v7

    .line 576
    sget-object v9, Lzp/g0;->Y:Lm8/l;

    .line 577
    .line 578
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 579
    .line 580
    .line 581
    sget-object v13, Lzp/g0;->Z:Lzp/g0;

    .line 582
    .line 583
    const-string v9, "attributes"

    .line 584
    .line 585
    invoke-static {v13, v9}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 586
    .line 587
    .line 588
    const/4 v15, 0x0

    .line 589
    const/16 v16, 0x1

    .line 590
    .line 591
    const/4 v14, 0x0

    .line 592
    move-object v12, v7

    .line 593
    invoke-virtual/range {v11 .. v16}, Lzp/d;->h(Ljk/t;Lzp/g0;ZIZ)Lzp/z;

    .line 594
    .line 595
    .line 596
    move-result-object v7

    .line 597
    iget-object v9, v6, Lvp/i;->s:Ljava/util/List;

    .line 598
    .line 599
    invoke-virtual {v7}, Lzp/v;->getAnnotations()Lko/h;

    .line 600
    .line 601
    .line 602
    move-result-object v11

    .line 603
    invoke-static {v8, v11}, Lfn/q;->R(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 604
    .line 605
    .line 606
    move-result-object v8

    .line 607
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    .line 608
    .line 609
    .line 610
    move-result v11

    .line 611
    if-eqz v11, :cond_16

    .line 612
    .line 613
    sget-object v8, Lko/g;->a:Lko/f;

    .line 614
    .line 615
    goto :goto_9

    .line 616
    :cond_16
    new-instance v11, Lko/i;

    .line 617
    .line 618
    const/4 v12, 0x0

    .line 619
    invoke-direct {v11, v12, v8}, Lko/i;-><init>(ILjava/util/List;)V

    .line 620
    .line 621
    .line 622
    move-object v8, v11

    .line 623
    :goto_9
    invoke-static {v9, v8, v2, v5}, Loj/c;->r(Ljava/util/List;Lko/h;Lzp/i0;Ljo/k;)Lzp/g0;

    .line 624
    .line 625
    .line 626
    move-result-object v2

    .line 627
    invoke-static {v7}, Lzp/t0;->e(Lzp/v;)Z

    .line 628
    .line 629
    .line 630
    move-result v5

    .line 631
    if-nez v5, :cond_18

    .line 632
    .line 633
    iget-boolean v5, v1, Ldp/q0;->b0:Z

    .line 634
    .line 635
    if-eqz v5, :cond_17

    .line 636
    .line 637
    goto :goto_a

    .line 638
    :cond_17
    const/4 v10, 0x0

    .line 639
    :cond_18
    :goto_a
    invoke-virtual {v7, v10}, Lzp/z;->M0(Z)Lzp/z;

    .line 640
    .line 641
    .line 642
    move-result-object v5

    .line 643
    invoke-virtual {v5, v2}, Lzp/z;->N0(Lzp/g0;)Lzp/z;

    .line 644
    .line 645
    .line 646
    move-result-object v2

    .line 647
    goto/16 :goto_11

    .line 648
    .line 649
    :cond_19
    sget-object v8, Lfp/e;->a:Lfp/b;

    .line 650
    .line 651
    iget v9, v1, Ldp/q0;->n0:I

    .line 652
    .line 653
    invoke-virtual {v8, v9}, Lfp/b;->g(I)Ljava/lang/Boolean;

    .line 654
    .line 655
    .line 656
    move-result-object v8

    .line 657
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 658
    .line 659
    .line 660
    move-result v8

    .line 661
    if-eqz v8, :cond_26

    .line 662
    .line 663
    iget-boolean v8, v1, Ldp/q0;->b0:Z

    .line 664
    .line 665
    invoke-interface {v2}, Lzp/i0;->c()Ljava/util/List;

    .line 666
    .line 667
    .line 668
    move-result-object v9

    .line 669
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 670
    .line 671
    .line 672
    move-result v9

    .line 673
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 674
    .line 675
    .line 676
    move-result v12

    .line 677
    sub-int/2addr v9, v12

    .line 678
    if-eqz v9, :cond_1c

    .line 679
    .line 680
    if-eq v9, v10, :cond_1b

    .line 681
    .line 682
    :cond_1a
    :goto_b
    move-object/from16 v12, v17

    .line 683
    .line 684
    goto/16 :goto_10

    .line 685
    .line 686
    :cond_1b
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 687
    .line 688
    .line 689
    move-result v5

    .line 690
    sub-int/2addr v5, v10

    .line 691
    if-ltz v5, :cond_1a

    .line 692
    .line 693
    invoke-interface {v2}, Lzp/i0;->i()Lgo/i;

    .line 694
    .line 695
    .line 696
    move-result-object v9

    .line 697
    invoke-virtual {v9, v5}, Lgo/i;->v(I)Ljo/f;

    .line 698
    .line 699
    .line 700
    move-result-object v5

    .line 701
    invoke-interface {v5}, Ljo/h;->u()Lzp/i0;

    .line 702
    .line 703
    .line 704
    move-result-object v5

    .line 705
    const-string v9, "functionTypeConstructor.\u2026on(arity).typeConstructor"

    .line 706
    .line 707
    invoke-static {v5, v9}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 708
    .line 709
    .line 710
    invoke-static {v7, v11, v5, v8}, Lzp/d;->r(Ljava/util/List;Lzp/g0;Lzp/i0;Z)Lzp/z;

    .line 711
    .line 712
    .line 713
    move-result-object v12

    .line 714
    goto/16 :goto_10

    .line 715
    .line 716
    :cond_1c
    invoke-static {v7, v11, v2, v8}, Lzp/d;->r(Ljava/util/List;Lzp/g0;Lzp/i0;Z)Lzp/z;

    .line 717
    .line 718
    .line 719
    move-result-object v12

    .line 720
    invoke-virtual {v12}, Lzp/v;->y0()Lzp/i0;

    .line 721
    .line 722
    .line 723
    move-result-object v8

    .line 724
    invoke-interface {v8}, Lzp/i0;->a()Ljo/h;

    .line 725
    .line 726
    .line 727
    move-result-object v8

    .line 728
    if-eqz v8, :cond_1d

    .line 729
    .line 730
    invoke-static {v8}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/m9;->e(Ljo/h;)Lho/e;

    .line 731
    .line 732
    .line 733
    move-result-object v8

    .line 734
    goto :goto_c

    .line 735
    :cond_1d
    move-object/from16 v8, v17

    .line 736
    .line 737
    :goto_c
    sget-object v9, Lho/e;->a0:Lho/e;

    .line 738
    .line 739
    if-ne v8, v9, :cond_1a

    .line 740
    .line 741
    invoke-static {v12}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/m9;->g(Lzp/v;)Ljava/util/List;

    .line 742
    .line 743
    .line 744
    move-result-object v8

    .line 745
    invoke-static {v8}, Lfn/q;->M(Ljava/util/List;)Ljava/lang/Object;

    .line 746
    .line 747
    .line 748
    move-result-object v8

    .line 749
    check-cast v8, Lzp/l0;

    .line 750
    .line 751
    if-eqz v8, :cond_1a

    .line 752
    .line 753
    invoke-virtual {v8}, Lzp/l0;->b()Lzp/v;

    .line 754
    .line 755
    .line 756
    move-result-object v8

    .line 757
    if-nez v8, :cond_1e

    .line 758
    .line 759
    goto :goto_b

    .line 760
    :cond_1e
    invoke-virtual {v8}, Lzp/v;->y0()Lzp/i0;

    .line 761
    .line 762
    .line 763
    move-result-object v9

    .line 764
    invoke-interface {v9}, Lzp/i0;->a()Ljo/h;

    .line 765
    .line 766
    .line 767
    move-result-object v9

    .line 768
    if-eqz v9, :cond_1f

    .line 769
    .line 770
    invoke-static {v9}, Lpp/d;->g(Ljo/k;)Lip/c;

    .line 771
    .line 772
    .line 773
    move-result-object v9

    .line 774
    goto :goto_d

    .line 775
    :cond_1f
    move-object/from16 v9, v17

    .line 776
    .line 777
    :goto_d
    invoke-virtual {v8}, Lzp/v;->r0()Ljava/util/List;

    .line 778
    .line 779
    .line 780
    move-result-object v11

    .line 781
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 782
    .line 783
    .line 784
    move-result v11

    .line 785
    if-ne v11, v10, :cond_24

    .line 786
    .line 787
    sget-object v10, Lgo/o;->f:Lip/c;

    .line 788
    .line 789
    invoke-static {v9, v10}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 790
    .line 791
    .line 792
    move-result v10

    .line 793
    if-nez v10, :cond_20

    .line 794
    .line 795
    sget-object v10, Lvp/z;->a:Lip/c;

    .line 796
    .line 797
    invoke-static {v9, v10}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 798
    .line 799
    .line 800
    move-result v9

    .line 801
    if-nez v9, :cond_20

    .line 802
    .line 803
    goto :goto_10

    .line 804
    :cond_20
    invoke-virtual {v8}, Lzp/v;->r0()Ljava/util/List;

    .line 805
    .line 806
    .line 807
    move-result-object v8

    .line 808
    invoke-static {v8}, Lfn/q;->b0(Ljava/util/List;)Ljava/lang/Object;

    .line 809
    .line 810
    .line 811
    move-result-object v8

    .line 812
    check-cast v8, Lzp/l0;

    .line 813
    .line 814
    invoke-virtual {v8}, Lzp/l0;->b()Lzp/v;

    .line 815
    .line 816
    .line 817
    move-result-object v8

    .line 818
    const-string v9, "continuationArgumentType.arguments.single().type"

    .line 819
    .line 820
    invoke-static {v8, v9}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 821
    .line 822
    .line 823
    instance-of v9, v5, Ljo/b;

    .line 824
    .line 825
    if-eqz v9, :cond_21

    .line 826
    .line 827
    check-cast v5, Ljo/b;

    .line 828
    .line 829
    goto :goto_e

    .line 830
    :cond_21
    move-object/from16 v5, v17

    .line 831
    .line 832
    :goto_e
    if-eqz v5, :cond_22

    .line 833
    .line 834
    invoke-static {v5}, Lpp/d;->c(Ljo/l;)Lip/c;

    .line 835
    .line 836
    .line 837
    move-result-object v5

    .line 838
    goto :goto_f

    .line 839
    :cond_22
    move-object/from16 v5, v17

    .line 840
    .line 841
    :goto_f
    sget-object v9, Lvp/v;->a:Lip/c;

    .line 842
    .line 843
    invoke-static {v5, v9}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 844
    .line 845
    .line 846
    move-result v5

    .line 847
    if-eqz v5, :cond_23

    .line 848
    .line 849
    invoke-static {v12, v8}, Loj/c;->f(Lzp/z;Lzp/v;)Lzp/z;

    .line 850
    .line 851
    .line 852
    move-result-object v12

    .line 853
    goto :goto_10

    .line 854
    :cond_23
    invoke-static {v12, v8}, Loj/c;->f(Lzp/z;Lzp/v;)Lzp/z;

    .line 855
    .line 856
    .line 857
    move-result-object v12

    .line 858
    :cond_24
    :goto_10
    if-nez v12, :cond_25

    .line 859
    .line 860
    sget-object v5, Lbq/i;->a:Lbq/i;

    .line 861
    .line 862
    sget-object v5, Lbq/h;->n0:Lbq/h;

    .line 863
    .line 864
    const/4 v12, 0x0

    .line 865
    new-array v8, v12, [Ljava/lang/String;

    .line 866
    .line 867
    invoke-static {v5, v7, v2, v8}, Lbq/i;->e(Lbq/h;Ljava/util/List;Lzp/i0;[Ljava/lang/String;)Lbq/f;

    .line 868
    .line 869
    .line 870
    move-result-object v2

    .line 871
    goto :goto_11

    .line 872
    :cond_25
    move-object v2, v12

    .line 873
    goto :goto_11

    .line 874
    :cond_26
    iget-boolean v5, v1, Ldp/q0;->b0:Z

    .line 875
    .line 876
    invoke-static {v7, v11, v2, v5}, Lzp/d;->r(Ljava/util/List;Lzp/g0;Lzp/i0;Z)Lzp/z;

    .line 877
    .line 878
    .line 879
    move-result-object v2

    .line 880
    sget-object v5, Lfp/e;->b:Lfp/b;

    .line 881
    .line 882
    iget v7, v1, Ldp/q0;->n0:I

    .line 883
    .line 884
    invoke-virtual {v5, v7}, Lfp/b;->g(I)Ljava/lang/Boolean;

    .line 885
    .line 886
    .line 887
    move-result-object v5

    .line 888
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 889
    .line 890
    .line 891
    move-result v5

    .line 892
    if-eqz v5, :cond_28

    .line 893
    .line 894
    invoke-static {v2, v10}, Lzp/d;->p(Lzp/v0;Z)Lzp/l;

    .line 895
    .line 896
    .line 897
    move-result-object v5

    .line 898
    if-eqz v5, :cond_27

    .line 899
    .line 900
    move-object v2, v5

    .line 901
    goto :goto_11

    .line 902
    :cond_27
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 903
    .line 904
    new-instance v3, Ljava/lang/StringBuilder;

    .line 905
    .line 906
    const-string v4, "null DefinitelyNotNullType for \'"

    .line 907
    .line 908
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 909
    .line 910
    .line 911
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 912
    .line 913
    .line 914
    const/16 v2, 0x27

    .line 915
    .line 916
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 917
    .line 918
    .line 919
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 920
    .line 921
    .line 922
    move-result-object v2

    .line 923
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 924
    .line 925
    .line 926
    move-result-object v2

    .line 927
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 928
    .line 929
    .line 930
    throw v1

    .line 931
    :cond_28
    :goto_11
    iget v5, v1, Ldp/q0;->Z:I

    .line 932
    .line 933
    and-int/lit16 v7, v5, 0x400

    .line 934
    .line 935
    const/16 v8, 0x400

    .line 936
    .line 937
    if-ne v7, v8, :cond_29

    .line 938
    .line 939
    iget-object v9, v1, Ldp/q0;->l0:Ldp/q0;

    .line 940
    .line 941
    goto :goto_12

    .line 942
    :cond_29
    const/16 v7, 0x800

    .line 943
    .line 944
    and-int/2addr v5, v7

    .line 945
    if-ne v5, v7, :cond_2a

    .line 946
    .line 947
    iget v5, v1, Ldp/q0;->m0:I

    .line 948
    .line 949
    invoke-virtual {v3, v5}, Lfp/g;->a(I)Ldp/q0;

    .line 950
    .line 951
    .line 952
    move-result-object v9

    .line 953
    goto :goto_12

    .line 954
    :cond_2a
    move-object/from16 v9, v17

    .line 955
    .line 956
    :goto_12
    if-eqz v9, :cond_2b

    .line 957
    .line 958
    const/4 v12, 0x0

    .line 959
    invoke-virtual {v0, v9, v12}, Loj/c;->p(Ldp/q0;Z)Lzp/z;

    .line 960
    .line 961
    .line 962
    move-result-object v3

    .line 963
    invoke-static {v2, v3}, Lzp/c;->A(Lzp/z;Lzp/z;)Lzp/z;

    .line 964
    .line 965
    .line 966
    move-result-object v2

    .line 967
    :cond_2b
    invoke-virtual {v1}, Ldp/q0;->p()Z

    .line 968
    .line 969
    .line 970
    move-result v3

    .line 971
    if-eqz v3, :cond_2c

    .line 972
    .line 973
    iget v1, v1, Ldp/q0;->f0:I

    .line 974
    .line 975
    invoke-static {v4, v1}, Lei/ca;->a(Lfp/f;I)Lip/b;

    .line 976
    .line 977
    .line 978
    iget-object v1, v6, Lvp/i;->r:Llo/a;

    .line 979
    .line 980
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 981
    .line 982
    .line 983
    const-string v1, "computedType"

    .line 984
    .line 985
    invoke-static {v2, v1}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 986
    .line 987
    .line 988
    :cond_2c
    return-object v2
.end method

.method public s(Ldp/q0;)Lzp/v;
    .locals 8

    .line 1
    iget-object v0, p0, Loj/c;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lii/e;

    .line 4
    .line 5
    const-string v1, "proto"

    .line 6
    .line 7
    invoke-static {p1, v1}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget v1, p1, Ldp/q0;->Z:I

    .line 11
    .line 12
    const/4 v2, 0x2

    .line 13
    and-int/2addr v1, v2

    .line 14
    const/4 v3, 0x1

    .line 15
    if-ne v1, v2, :cond_2

    .line 16
    .line 17
    iget-object v1, v0, Lii/e;->b:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v1, Lfp/f;

    .line 20
    .line 21
    iget v2, p1, Ldp/q0;->c0:I

    .line 22
    .line 23
    invoke-interface {v1, v2}, Lfp/f;->getString(I)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {p0, p1, v3}, Loj/c;->p(Ldp/q0;Z)Lzp/z;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    iget-object v4, v0, Lii/e;->d:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v4, Lfp/g;

    .line 34
    .line 35
    iget v5, p1, Ldp/q0;->Z:I

    .line 36
    .line 37
    and-int/lit8 v6, v5, 0x4

    .line 38
    .line 39
    const/4 v7, 0x4

    .line 40
    if-ne v6, v7, :cond_0

    .line 41
    .line 42
    iget-object v4, p1, Ldp/q0;->d0:Ldp/q0;

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    const/16 v6, 0x8

    .line 46
    .line 47
    and-int/2addr v5, v6

    .line 48
    if-ne v5, v6, :cond_1

    .line 49
    .line 50
    iget v5, p1, Ldp/q0;->e0:I

    .line 51
    .line 52
    invoke-virtual {v4, v5}, Lfp/g;->a(I)Ldp/q0;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    goto :goto_0

    .line 57
    :cond_1
    const/4 v4, 0x0

    .line 58
    :goto_0
    invoke-static {v4}, Ltn/l;->b(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0, v4, v3}, Loj/c;->p(Ldp/q0;Z)Lzp/z;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    iget-object v0, v0, Lii/e;->a:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v0, Lvp/i;

    .line 68
    .line 69
    iget-object v0, v0, Lvp/i;->j:Lvp/l;

    .line 70
    .line 71
    invoke-interface {v0, p1, v1, v2, v3}, Lvp/l;->b(Ldp/q0;Ljava/lang/String;Lzp/z;Lzp/z;)Lzp/v;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    return-object p1

    .line 76
    :cond_2
    invoke-virtual {p0, p1, v3}, Loj/c;->p(Ldp/q0;Z)Lzp/z;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    return-object p1
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 1
    iget v0, p0, Loj/c;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    return-object v0

    .line 11
    :pswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Loj/c;->b:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v1, Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Loj/c;->d:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v1, Loj/c;

    .line 26
    .line 27
    if-nez v1, :cond_0

    .line 28
    .line 29
    const-string v1, ""

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    const-string v3, ". Child of "

    .line 35
    .line 36
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iget-object v1, v1, Loj/c;->b:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v1, Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    return-object v0

    .line 58
    nop

    .line 59
    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_0
    .end packed-switch
.end method
