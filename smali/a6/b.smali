.class public final La6/b;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic X:I

.field public final Y:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, La6/b;->X:I

    iput-object p2, p0, La6/b;->Y:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lgh/q;La4/b;)V
    .locals 0

    const/16 p1, 0x9

    iput p1, p0, La6/b;->X:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, La6/b;->Y:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lni/a1;Z)V
    .locals 0

    const/16 p2, 0x10

    iput p2, p0, La6/b;->X:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La6/b;->Y:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lni/i4;Lni/j4;)V
    .locals 0

    const/16 p2, 0x14

    iput p2, p0, La6/b;->X:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La6/b;->Y:Ljava/lang/Object;

    return-void
.end method

.method private final a()V
    .locals 4

    .line 1
    :try_start_0
    invoke-virtual {p0}, La6/b;->d()V
    :try_end_0
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0

    .line 2
    .line 3
    .line 4
    return-void

    .line 5
    :catch_0
    move-exception v0

    .line 6
    iget-object v1, p0, La6/b;->Y:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v1, Lg0/h;

    .line 9
    .line 10
    iget-object v1, v1, Lg0/h;->X:Ljava/util/ArrayDeque;

    .line 11
    .line 12
    monitor-enter v1

    .line 13
    :try_start_1
    iget-object v2, p0, La6/b;->Y:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v2, Lg0/h;

    .line 16
    .line 17
    const/4 v3, 0x1

    .line 18
    iput v3, v2, Lg0/h;->a0:I

    .line 19
    .line 20
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 21
    throw v0

    .line 22
    :catchall_0
    move-exception v0

    .line 23
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 24
    throw v0
.end method

.method private final b()V
    .locals 5

    .line 1
    iget-object v0, p0, La6/b;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lqi/a;

    .line 4
    .line 5
    iget-object v1, v0, Lqi/a;->a:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v1

    .line 8
    :try_start_0
    invoke-virtual {v0}, Lqi/a;->b()Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-nez v2, :cond_0

    .line 13
    .line 14
    monitor-exit v1

    .line 15
    return-void

    .line 16
    :catchall_0
    move-exception v0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const-string v2, "WakeLock"

    .line 19
    .line 20
    iget-object v3, v0, Lqi/a;->j:Ljava/lang/String;

    .line 21
    .line 22
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    const-string v4, " ** IS FORCE-RELEASED ON TIMEOUT **"

    .line 27
    .line 28
    invoke-virtual {v3, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    invoke-static {v2, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Lqi/a;->d()V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Lqi/a;->b()Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-nez v2, :cond_1

    .line 43
    .line 44
    monitor-exit v1

    .line 45
    return-void

    .line 46
    :cond_1
    const/4 v2, 0x1

    .line 47
    iput v2, v0, Lqi/a;->c:I

    .line 48
    .line 49
    invoke-virtual {v0}, Lqi/a;->e()V

    .line 50
    .line 51
    .line 52
    monitor-exit v1

    .line 53
    return-void

    .line 54
    :goto_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 55
    throw v0
.end method

.method private final c()V
    .locals 2

    .line 1
    iget-object v0, p0, La6/b;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lri/l;

    .line 4
    .line 5
    iget-object v0, v0, Lri/l;->Z:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    iget-object v1, p0, La6/b;->Y:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Lri/l;

    .line 11
    .line 12
    iget-object v1, v1, Lri/l;->a0:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v1, Lri/b;

    .line 15
    .line 16
    invoke-interface {v1}, Lri/b;->b()V

    .line 17
    .line 18
    .line 19
    monitor-exit v0

    .line 20
    return-void

    .line 21
    :catchall_0
    move-exception v1

    .line 22
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    throw v1
.end method


# virtual methods
.method public d()V
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    :goto_0
    :try_start_0
    iget-object v2, p0, La6/b;->Y:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v2, Lg0/h;

    .line 6
    .line 7
    iget-object v2, v2, Lg0/h;->X:Ljava/util/ArrayDeque;

    .line 8
    .line 9
    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 10
    const/4 v3, 0x1

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    :try_start_1
    iget-object v0, p0, La6/b;->Y:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Lg0/h;

    .line 16
    .line 17
    iget v4, v0, Lg0/h;->a0:I

    .line 18
    .line 19
    const/4 v5, 0x4

    .line 20
    if-ne v4, v5, :cond_0

    .line 21
    .line 22
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 23
    if-eqz v1, :cond_2

    .line 24
    .line 25
    :goto_1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 30
    .line 31
    .line 32
    goto :goto_2

    .line 33
    :catchall_0
    move-exception v0

    .line 34
    goto :goto_3

    .line 35
    :cond_0
    :try_start_2
    iget-wide v6, v0, Lg0/h;->b0:J

    .line 36
    .line 37
    const-wide/16 v8, 0x1

    .line 38
    .line 39
    add-long/2addr v6, v8

    .line 40
    iput-wide v6, v0, Lg0/h;->b0:J

    .line 41
    .line 42
    iput v5, v0, Lg0/h;->a0:I

    .line 43
    .line 44
    const/4 v0, 0x1

    .line 45
    :cond_1
    iget-object v4, p0, La6/b;->Y:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v4, Lg0/h;

    .line 48
    .line 49
    iget-object v4, v4, Lg0/h;->X:Ljava/util/ArrayDeque;

    .line 50
    .line 51
    invoke-virtual {v4}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    check-cast v4, Ljava/lang/Runnable;

    .line 56
    .line 57
    if-nez v4, :cond_3

    .line 58
    .line 59
    iget-object v0, p0, La6/b;->Y:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v0, Lg0/h;

    .line 62
    .line 63
    iput v3, v0, Lg0/h;->a0:I

    .line 64
    .line 65
    monitor-exit v2

    .line 66
    if-eqz v1, :cond_2

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_2
    :goto_2
    return-void

    .line 70
    :cond_3
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 71
    :try_start_3
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    .line 72
    .line 73
    .line 74
    move-result v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 75
    or-int/2addr v1, v2

    .line 76
    :try_start_4
    invoke-interface {v4}, Ljava/lang/Runnable;->run()V
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :catchall_1
    move-exception v0

    .line 81
    goto :goto_4

    .line 82
    :catch_0
    move-exception v2

    .line 83
    :try_start_5
    const-string v3, "SequentialExecutor"

    .line 84
    .line 85
    new-instance v5, Ljava/lang/StringBuilder;

    .line 86
    .line 87
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 88
    .line 89
    .line 90
    const-string v6, "Exception while executing runnable "

    .line 91
    .line 92
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    invoke-static {v3, v4, v2}, Lci/cb;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 103
    .line 104
    .line 105
    goto :goto_0

    .line 106
    :goto_3
    :try_start_6
    monitor-exit v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 107
    :try_start_7
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 108
    :goto_4
    if-eqz v1, :cond_4

    .line 109
    .line 110
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V

    .line 115
    .line 116
    .line 117
    :cond_4
    throw v0
.end method

.method public final run()V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, La6/b;->X:I

    .line 4
    .line 5
    const-wide/16 v2, -0x1

    .line 6
    .line 7
    const-wide/16 v4, 0x0

    .line 8
    .line 9
    const/4 v6, 0x3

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
    iget-object v0, v1, La6/b;->Y:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Ls/d0;

    .line 19
    .line 20
    invoke-virtual {v0}, Ln6/m;->k()Landroid/content/Context;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    if-nez v2, :cond_0

    .line 25
    .line 26
    const-string v0, "FingerprintFragment"

    .line 27
    .line 28
    const-string v2, "Not resetting the dialog. Context is null."

    .line 29
    .line 30
    invoke-static {v0, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    iget-object v3, v0, Ls/d0;->h1:Ls/v;

    .line 35
    .line 36
    invoke-virtual {v3, v9}, Ls/v;->h(I)V

    .line 37
    .line 38
    .line 39
    iget-object v0, v0, Ls/d0;->h1:Ls/v;

    .line 40
    .line 41
    const v3, 0x7f1101de

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-virtual {v0, v2}, Ls/v;->g(Ljava/lang/CharSequence;)V

    .line 49
    .line 50
    .line 51
    :goto_0
    return-void

    .line 52
    :pswitch_0
    invoke-direct {v1}, La6/b;->c()V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :pswitch_1
    invoke-direct {v1}, La6/b;->b()V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :pswitch_2
    iget-object v0, v1, La6/b;->Y:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v0, Landroidx/appcompat/widget/Toolbar;

    .line 63
    .line 64
    iget-object v0, v0, Landroidx/appcompat/widget/Toolbar;->a0:Landroidx/appcompat/widget/ActionMenuView;

    .line 65
    .line 66
    if-eqz v0, :cond_1

    .line 67
    .line 68
    iget-object v0, v0, Landroidx/appcompat/widget/ActionMenuView;->t0:Lo/l;

    .line 69
    .line 70
    if-eqz v0, :cond_1

    .line 71
    .line 72
    invoke-virtual {v0}, Lo/l;->l()Z

    .line 73
    .line 74
    .line 75
    :cond_1
    return-void

    .line 76
    :pswitch_3
    iget-object v0, v1, La6/b;->Y:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v0, Landroidx/appcompat/widget/SearchView$SearchAutoComplete;

    .line 79
    .line 80
    iget-boolean v2, v0, Landroidx/appcompat/widget/SearchView$SearchAutoComplete;->f0:Z

    .line 81
    .line 82
    if-eqz v2, :cond_2

    .line 83
    .line 84
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    const-string v3, "input_method"

    .line 89
    .line 90
    invoke-virtual {v2, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    check-cast v2, Landroid/view/inputmethod/InputMethodManager;

    .line 95
    .line 96
    invoke-virtual {v2, v0, v7}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;I)Z

    .line 97
    .line 98
    .line 99
    iput-boolean v7, v0, Landroidx/appcompat/widget/SearchView$SearchAutoComplete;->f0:Z

    .line 100
    .line 101
    :cond_2
    return-void

    .line 102
    :pswitch_4
    iget-object v0, v1, La6/b;->Y:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast v0, Lo/r1;

    .line 105
    .line 106
    iput-object v8, v0, Lo/r1;->l0:La6/b;

    .line 107
    .line 108
    invoke-virtual {v0}, Lo/r1;->drawableStateChanged()V

    .line 109
    .line 110
    .line 111
    return-void

    .line 112
    :pswitch_5
    iget-object v0, v1, La6/b;->Y:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast v0, Lni/p1;

    .line 115
    .line 116
    iget-object v2, v0, Lni/p1;->f0:Lni/o4;

    .line 117
    .line 118
    iget-object v3, v0, Lni/p1;->j0:Lni/r2;

    .line 119
    .line 120
    invoke-static {v2}, Lni/p1;->e(La1/s2;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v2}, La1/s2;->f1()V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v2}, Lni/o4;->B1()J

    .line 127
    .line 128
    .line 129
    move-result-wide v4

    .line 130
    const-wide/16 v7, 0x1

    .line 131
    .line 132
    cmp-long v2, v4, v7

    .line 133
    .line 134
    if-nez v2, :cond_4

    .line 135
    .line 136
    invoke-static {v3}, Lni/p1;->f(Lni/g0;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v3}, Lni/c0;->f1()V

    .line 140
    .line 141
    .line 142
    iget-object v0, v3, Lni/r2;->j0:Lni/g2;

    .line 143
    .line 144
    if-eqz v0, :cond_3

    .line 145
    .line 146
    invoke-virtual {v0}, Lni/n;->c()V

    .line 147
    .line 148
    .line 149
    :cond_3
    new-instance v0, Ljava/lang/Thread;

    .line 150
    .line 151
    invoke-static {v3}, Lni/p1;->f(Lni/g0;)V

    .line 152
    .line 153
    .line 154
    new-instance v2, Lni/f2;

    .line 155
    .line 156
    invoke-direct {v2, v3, v6}, Lni/f2;-><init>(Lni/r2;I)V

    .line 157
    .line 158
    .line 159
    invoke-direct {v0, v2}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 163
    .line 164
    .line 165
    goto :goto_1

    .line 166
    :cond_4
    iget-object v0, v0, Lni/p1;->c0:Lni/u0;

    .line 167
    .line 168
    invoke-static {v0}, Lni/p1;->g(Lni/w1;)V

    .line 169
    .line 170
    .line 171
    iget-object v0, v0, Lni/u0;->g0:Lni/s0;

    .line 172
    .line 173
    const-string v2, "registerTrigger called but app not eligible"

    .line 174
    .line 175
    invoke-virtual {v0, v2}, Lni/s0;->a(Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    :goto_1
    return-void

    .line 179
    :pswitch_6
    iget-object v0, v1, La6/b;->Y:Ljava/lang/Object;

    .line 180
    .line 181
    check-cast v0, Li/w;

    .line 182
    .line 183
    iget-object v0, v0, Li/w;->b:Ljava/lang/Object;

    .line 184
    .line 185
    check-cast v0, Lni/p1;

    .line 186
    .line 187
    iget-object v2, v0, Lni/p1;->r0:Lni/w2;

    .line 188
    .line 189
    invoke-static {v2}, Lni/p1;->d(Lni/c0;)V

    .line 190
    .line 191
    .line 192
    iget-object v0, v0, Lni/p1;->r0:Lni/w2;

    .line 193
    .line 194
    sget-object v2, Lni/e0;->D:Lni/d0;

    .line 195
    .line 196
    invoke-virtual {v2, v8}, Lni/d0;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v2

    .line 200
    check-cast v2, Ljava/lang/Long;

    .line 201
    .line 202
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 203
    .line 204
    .line 205
    move-result-wide v2

    .line 206
    invoke-virtual {v0, v2, v3}, Lni/w2;->j1(J)V

    .line 207
    .line 208
    .line 209
    return-void

    .line 210
    :pswitch_7
    iget-object v0, v1, La6/b;->Y:Ljava/lang/Object;

    .line 211
    .line 212
    check-cast v0, Lni/i4;

    .line 213
    .line 214
    invoke-virtual {v0}, Lni/i4;->G()Lni/m1;

    .line 215
    .line 216
    .line 217
    move-result-object v2

    .line 218
    invoke-virtual {v2}, Lni/m1;->f1()V

    .line 219
    .line 220
    .line 221
    new-instance v2, Lni/f1;

    .line 222
    .line 223
    invoke-direct {v2, v0}, Lni/f1;-><init>(Lni/i4;)V

    .line 224
    .line 225
    .line 226
    iput-object v2, v0, Lni/i4;->h0:Lni/f1;

    .line 227
    .line 228
    new-instance v2, Lni/m;

    .line 229
    .line 230
    invoke-direct {v2, v0}, Lni/m;-><init>(Lni/i4;)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {v2}, Lni/d4;->h1()V

    .line 234
    .line 235
    .line 236
    iput-object v2, v0, Lni/i4;->Z:Lni/m;

    .line 237
    .line 238
    iget-object v2, v0, Lni/i4;->X:Lni/i1;

    .line 239
    .line 240
    invoke-virtual {v0}, Lni/i4;->b0()Lni/g;

    .line 241
    .line 242
    .line 243
    move-result-object v3

    .line 244
    invoke-static {v2}, Lhh/a0;->h(Ljava/lang/Object;)V

    .line 245
    .line 246
    .line 247
    iput-object v2, v3, Lni/g;->b0:Lni/f;

    .line 248
    .line 249
    new-instance v2, Lni/o3;

    .line 250
    .line 251
    invoke-direct {v2, v0}, Lni/o3;-><init>(Lni/i4;)V

    .line 252
    .line 253
    .line 254
    invoke-virtual {v2}, Lni/d4;->h1()V

    .line 255
    .line 256
    .line 257
    iput-object v2, v0, Lni/i4;->f0:Lni/o3;

    .line 258
    .line 259
    new-instance v2, Lni/c;

    .line 260
    .line 261
    invoke-direct {v2, v0}, Lni/d4;-><init>(Lni/i4;)V

    .line 262
    .line 263
    .line 264
    invoke-virtual {v2}, Lni/d4;->h1()V

    .line 265
    .line 266
    .line 267
    iput-object v2, v0, Lni/i4;->c0:Lni/c;

    .line 268
    .line 269
    new-instance v2, Lni/y0;

    .line 270
    .line 271
    invoke-direct {v2, v0, v9}, Lni/y0;-><init>(Lni/i4;I)V

    .line 272
    .line 273
    .line 274
    invoke-virtual {v2}, Lni/d4;->h1()V

    .line 275
    .line 276
    .line 277
    iput-object v2, v0, Lni/i4;->e0:Lni/y0;

    .line 278
    .line 279
    new-instance v2, Lni/y3;

    .line 280
    .line 281
    invoke-direct {v2, v0}, Lni/y3;-><init>(Lni/i4;)V

    .line 282
    .line 283
    .line 284
    invoke-virtual {v2}, Lni/d4;->h1()V

    .line 285
    .line 286
    .line 287
    iput-object v2, v0, Lni/i4;->b0:Lni/y3;

    .line 288
    .line 289
    new-instance v2, Lni/a1;

    .line 290
    .line 291
    invoke-direct {v2, v0}, Lni/a1;-><init>(Lni/i4;)V

    .line 292
    .line 293
    .line 294
    iput-object v2, v0, Lni/i4;->a0:Lni/a1;

    .line 295
    .line 296
    iget v2, v0, Lni/i4;->o0:I

    .line 297
    .line 298
    iget v3, v0, Lni/i4;->p0:I

    .line 299
    .line 300
    if-eq v2, v3, :cond_5

    .line 301
    .line 302
    invoke-virtual {v0}, Lni/i4;->w()Lni/u0;

    .line 303
    .line 304
    .line 305
    move-result-object v2

    .line 306
    iget-object v2, v2, Lni/u0;->d0:Lni/s0;

    .line 307
    .line 308
    iget v3, v0, Lni/i4;->o0:I

    .line 309
    .line 310
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 311
    .line 312
    .line 313
    move-result-object v3

    .line 314
    iget v6, v0, Lni/i4;->p0:I

    .line 315
    .line 316
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 317
    .line 318
    .line 319
    move-result-object v6

    .line 320
    const-string v7, "Not all upload components initialized"

    .line 321
    .line 322
    invoke-virtual {v2, v3, v6, v7}, Lni/s0;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 323
    .line 324
    .line 325
    :cond_5
    iget-object v2, v0, Lni/i4;->j0:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 326
    .line 327
    invoke-virtual {v2, v9}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 328
    .line 329
    .line 330
    invoke-virtual {v0}, Lni/i4;->w()Lni/u0;

    .line 331
    .line 332
    .line 333
    move-result-object v2

    .line 334
    iget-object v2, v2, Lni/u0;->l0:Lni/s0;

    .line 335
    .line 336
    const-string v3, "UploadController is now fully initialized"

    .line 337
    .line 338
    invoke-virtual {v2, v3}, Lni/s0;->a(Ljava/lang/String;)V

    .line 339
    .line 340
    .line 341
    invoke-virtual {v0}, Lni/i4;->G()Lni/m1;

    .line 342
    .line 343
    .line 344
    move-result-object v2

    .line 345
    invoke-virtual {v2}, Lni/m1;->f1()V

    .line 346
    .line 347
    .line 348
    iget-object v2, v0, Lni/i4;->Z:Lni/m;

    .line 349
    .line 350
    invoke-static {v2}, Lni/i4;->P(Lni/d4;)V

    .line 351
    .line 352
    .line 353
    invoke-virtual {v2}, Lni/m;->p1()V

    .line 354
    .line 355
    .line 356
    iget-object v2, v0, Lni/i4;->Z:Lni/m;

    .line 357
    .line 358
    invoke-static {v2}, Lni/i4;->P(Lni/d4;)V

    .line 359
    .line 360
    .line 361
    invoke-virtual {v2}, La1/s2;->f1()V

    .line 362
    .line 363
    .line 364
    invoke-virtual {v2}, Lni/d4;->g1()V

    .line 365
    .line 366
    .line 367
    invoke-virtual {v2}, Lni/m;->Q1()Z

    .line 368
    .line 369
    .line 370
    move-result v3

    .line 371
    if-eqz v3, :cond_7

    .line 372
    .line 373
    sget-object v3, Lni/e0;->w0:Lni/d0;

    .line 374
    .line 375
    invoke-virtual {v3, v8}, Lni/d0;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    move-result-object v6

    .line 379
    check-cast v6, Ljava/lang/Long;

    .line 380
    .line 381
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 382
    .line 383
    .line 384
    move-result-wide v6

    .line 385
    cmp-long v9, v6, v4

    .line 386
    .line 387
    if-nez v9, :cond_6

    .line 388
    .line 389
    goto :goto_2

    .line 390
    :cond_6
    invoke-virtual {v2}, Lni/m;->W1()Landroid/database/sqlite/SQLiteDatabase;

    .line 391
    .line 392
    .line 393
    move-result-object v6

    .line 394
    iget-object v2, v2, La1/s2;->Y:Ljava/lang/Object;

    .line 395
    .line 396
    check-cast v2, Lni/p1;

    .line 397
    .line 398
    iget-object v7, v2, Lni/p1;->h0:Loh/a;

    .line 399
    .line 400
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 401
    .line 402
    .line 403
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 404
    .line 405
    .line 406
    move-result-wide v9

    .line 407
    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 408
    .line 409
    .line 410
    move-result-object v7

    .line 411
    invoke-virtual {v3, v8}, Lni/d0;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 412
    .line 413
    .line 414
    move-result-object v3

    .line 415
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 416
    .line 417
    .line 418
    move-result-object v3

    .line 419
    filled-new-array {v7, v3}, [Ljava/lang/String;

    .line 420
    .line 421
    .line 422
    move-result-object v3

    .line 423
    const-string v7, "trigger_uris"

    .line 424
    .line 425
    const-string v8, "abs(timestamp_millis - ?) > cast(? as integer)"

    .line 426
    .line 427
    invoke-virtual {v6, v7, v8, v3}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 428
    .line 429
    .line 430
    move-result v3

    .line 431
    if-lez v3, :cond_7

    .line 432
    .line 433
    iget-object v2, v2, Lni/p1;->c0:Lni/u0;

    .line 434
    .line 435
    invoke-static {v2}, Lni/p1;->g(Lni/w1;)V

    .line 436
    .line 437
    .line 438
    iget-object v2, v2, Lni/u0;->l0:Lni/s0;

    .line 439
    .line 440
    const-string v6, "Deleted stale trigger uris. rowsDeleted"

    .line 441
    .line 442
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 443
    .line 444
    .line 445
    move-result-object v3

    .line 446
    invoke-virtual {v2, v3, v6}, Lni/s0;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 447
    .line 448
    .line 449
    :cond_7
    :goto_2
    iget-object v2, v0, Lni/i4;->f0:Lni/o3;

    .line 450
    .line 451
    iget-object v2, v2, Lni/o3;->f0:Lni/c1;

    .line 452
    .line 453
    invoke-virtual {v2}, Lni/c1;->a()J

    .line 454
    .line 455
    .line 456
    move-result-wide v2

    .line 457
    cmp-long v6, v2, v4

    .line 458
    .line 459
    if-nez v6, :cond_8

    .line 460
    .line 461
    iget-object v2, v0, Lni/i4;->f0:Lni/o3;

    .line 462
    .line 463
    iget-object v2, v2, Lni/o3;->f0:Lni/c1;

    .line 464
    .line 465
    invoke-virtual {v0}, Lni/i4;->w0()Loh/a;

    .line 466
    .line 467
    .line 468
    move-result-object v3

    .line 469
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 470
    .line 471
    .line 472
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 473
    .line 474
    .line 475
    move-result-wide v3

    .line 476
    invoke-virtual {v2, v3, v4}, Lni/c1;->b(J)V

    .line 477
    .line 478
    .line 479
    :cond_8
    invoke-virtual {v0}, Lni/i4;->I()V

    .line 480
    .line 481
    .line 482
    return-void

    .line 483
    :pswitch_8
    iget-object v0, v1, La6/b;->Y:Ljava/lang/Object;

    .line 484
    .line 485
    check-cast v0, Lni/r3;

    .line 486
    .line 487
    iget-object v2, v0, Lni/r3;->Z:Lm8/u;

    .line 488
    .line 489
    iget-object v2, v2, Lm8/u;->Z:Ljava/lang/Object;

    .line 490
    .line 491
    check-cast v2, Lni/t3;

    .line 492
    .line 493
    invoke-virtual {v2}, Lni/c0;->f1()V

    .line 494
    .line 495
    .line 496
    iget-object v3, v2, La1/s2;->Y:Ljava/lang/Object;

    .line 497
    .line 498
    check-cast v3, Lni/p1;

    .line 499
    .line 500
    iget-object v4, v3, Lni/p1;->c0:Lni/u0;

    .line 501
    .line 502
    iget-object v5, v3, Lni/p1;->X:Landroid/content/Context;

    .line 503
    .line 504
    invoke-static {v4}, Lni/p1;->g(Lni/w1;)V

    .line 505
    .line 506
    .line 507
    iget-object v6, v4, Lni/u0;->k0:Lni/s0;

    .line 508
    .line 509
    const-string v10, "Application going to the background"

    .line 510
    .line 511
    invoke-virtual {v6, v10}, Lni/s0;->a(Ljava/lang/String;)V

    .line 512
    .line 513
    .line 514
    iget-object v6, v3, Lni/p1;->b0:Lni/d1;

    .line 515
    .line 516
    invoke-static {v6}, Lni/p1;->e(La1/s2;)V

    .line 517
    .line 518
    .line 519
    iget-object v6, v6, Lni/d1;->q0:Lni/b1;

    .line 520
    .line 521
    invoke-virtual {v6, v9}, Lni/b1;->b(Z)V

    .line 522
    .line 523
    .line 524
    invoke-virtual {v2}, Lni/c0;->f1()V

    .line 525
    .line 526
    .line 527
    iput-boolean v9, v2, Lni/t3;->b0:Z

    .line 528
    .line 529
    iget-object v6, v3, Lni/p1;->a0:Lni/g;

    .line 530
    .line 531
    invoke-virtual {v6}, Lni/g;->t1()Z

    .line 532
    .line 533
    .line 534
    move-result v10

    .line 535
    if-nez v10, :cond_9

    .line 536
    .line 537
    iget-wide v10, v0, Lni/r3;->Y:J

    .line 538
    .line 539
    iget-object v2, v2, Lni/t3;->d0:Lh2/j;

    .line 540
    .line 541
    invoke-virtual {v2, v10, v11, v7, v7}, Lh2/j;->b(JZZ)Z

    .line 542
    .line 543
    .line 544
    iget-object v2, v2, Lh2/j;->Z:Ljava/lang/Object;

    .line 545
    .line 546
    check-cast v2, Lni/s3;

    .line 547
    .line 548
    invoke-virtual {v2}, Lni/n;->c()V

    .line 549
    .line 550
    .line 551
    :cond_9
    iget-wide v10, v0, Lni/r3;->X:J

    .line 552
    .line 553
    invoke-static {v4}, Lni/p1;->g(Lni/w1;)V

    .line 554
    .line 555
    .line 556
    iget-object v0, v4, Lni/u0;->j0:Lni/s0;

    .line 557
    .line 558
    const-string v2, "Application backgrounded at: timestamp_millis"

    .line 559
    .line 560
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 561
    .line 562
    .line 563
    move-result-object v7

    .line 564
    invoke-virtual {v0, v7, v2}, Lni/s0;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 565
    .line 566
    .line 567
    iget-object v0, v3, Lni/p1;->j0:Lni/r2;

    .line 568
    .line 569
    invoke-static {v0}, Lni/p1;->f(Lni/g0;)V

    .line 570
    .line 571
    .line 572
    invoke-virtual {v0}, Lni/c0;->f1()V

    .line 573
    .line 574
    .line 575
    iget-object v2, v0, La1/s2;->Y:Ljava/lang/Object;

    .line 576
    .line 577
    check-cast v2, Lni/p1;

    .line 578
    .line 579
    invoke-virtual {v0}, Lni/g0;->g1()V

    .line 580
    .line 581
    .line 582
    invoke-virtual {v2}, Lni/p1;->j()Lni/m3;

    .line 583
    .line 584
    .line 585
    move-result-object v0

    .line 586
    invoke-virtual {v0}, Lni/c0;->f1()V

    .line 587
    .line 588
    .line 589
    invoke-virtual {v0}, Lni/g0;->g1()V

    .line 590
    .line 591
    .line 592
    invoke-virtual {v0}, Lni/m3;->m1()Z

    .line 593
    .line 594
    .line 595
    move-result v7

    .line 596
    if-nez v7, :cond_a

    .line 597
    .line 598
    goto :goto_3

    .line 599
    :cond_a
    iget-object v0, v0, La1/s2;->Y:Ljava/lang/Object;

    .line 600
    .line 601
    check-cast v0, Lni/p1;

    .line 602
    .line 603
    iget-object v0, v0, Lni/p1;->f0:Lni/o4;

    .line 604
    .line 605
    invoke-static {v0}, Lni/p1;->e(La1/s2;)V

    .line 606
    .line 607
    .line 608
    invoke-virtual {v0}, Lni/o4;->M1()I

    .line 609
    .line 610
    .line 611
    move-result v0

    .line 612
    const v7, 0x3b3a8

    .line 613
    .line 614
    .line 615
    if-lt v0, v7, :cond_b

    .line 616
    .line 617
    :goto_3
    invoke-virtual {v2}, Lni/p1;->j()Lni/m3;

    .line 618
    .line 619
    .line 620
    move-result-object v0

    .line 621
    invoke-virtual {v0}, Lni/c0;->f1()V

    .line 622
    .line 623
    .line 624
    invoke-virtual {v0}, Lni/g0;->g1()V

    .line 625
    .line 626
    .line 627
    invoke-virtual {v0, v9}, Lni/m3;->v1(Z)Lni/q4;

    .line 628
    .line 629
    .line 630
    move-result-object v2

    .line 631
    new-instance v7, Lni/g3;

    .line 632
    .line 633
    invoke-direct {v7, v0, v2, v9}, Lni/g3;-><init>(Lni/m3;Lni/q4;I)V

    .line 634
    .line 635
    .line 636
    invoke-virtual {v0, v7}, Lni/m3;->t1(Ljava/lang/Runnable;)V

    .line 637
    .line 638
    .line 639
    :cond_b
    sget-object v0, Lni/e0;->O0:Lni/d0;

    .line 640
    .line 641
    invoke-virtual {v6, v8, v0}, Lni/g;->p1(Ljava/lang/String;Lni/d0;)Z

    .line 642
    .line 643
    .line 644
    move-result v0

    .line 645
    if-eqz v0, :cond_d

    .line 646
    .line 647
    iget-object v0, v3, Lni/p1;->f0:Lni/o4;

    .line 648
    .line 649
    invoke-static {v0}, Lni/p1;->e(La1/s2;)V

    .line 650
    .line 651
    .line 652
    invoke-virtual {v5}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 653
    .line 654
    .line 655
    move-result-object v2

    .line 656
    iget-object v7, v6, Lni/g;->a0:Ljava/lang/String;

    .line 657
    .line 658
    invoke-virtual {v0, v2, v7}, Lni/o4;->G1(Ljava/lang/String;Ljava/lang/String;)Z

    .line 659
    .line 660
    .line 661
    move-result v0

    .line 662
    if-eqz v0, :cond_c

    .line 663
    .line 664
    const-wide/16 v5, 0x3e8

    .line 665
    .line 666
    goto :goto_4

    .line 667
    :cond_c
    invoke-virtual {v5}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 668
    .line 669
    .line 670
    move-result-object v0

    .line 671
    sget-object v2, Lni/e0;->E:Lni/d0;

    .line 672
    .line 673
    invoke-virtual {v6, v0, v2}, Lni/g;->m1(Ljava/lang/String;Lni/d0;)J

    .line 674
    .line 675
    .line 676
    move-result-wide v5

    .line 677
    :goto_4
    invoke-static {v4}, Lni/p1;->g(Lni/w1;)V

    .line 678
    .line 679
    .line 680
    iget-object v0, v4, Lni/u0;->l0:Lni/s0;

    .line 681
    .line 682
    const-string v2, "[sgtm] Scheduling batch upload with minimum latency in millis"

    .line 683
    .line 684
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 685
    .line 686
    .line 687
    move-result-object v4

    .line 688
    invoke-virtual {v0, v4, v2}, Lni/s0;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 689
    .line 690
    .line 691
    iget-object v0, v3, Lni/p1;->r0:Lni/w2;

    .line 692
    .line 693
    invoke-static {v0}, Lni/p1;->d(Lni/c0;)V

    .line 694
    .line 695
    .line 696
    iget-object v0, v3, Lni/p1;->r0:Lni/w2;

    .line 697
    .line 698
    invoke-virtual {v0, v5, v6}, Lni/w2;->j1(J)V

    .line 699
    .line 700
    .line 701
    :cond_d
    return-void

    .line 702
    :pswitch_9
    iget-object v0, v1, La6/b;->Y:Ljava/lang/Object;

    .line 703
    .line 704
    check-cast v0, Lwi/a;

    .line 705
    .line 706
    iget-object v0, v0, Lwi/a;->Z:Ljava/lang/Object;

    .line 707
    .line 708
    check-cast v0, Lni/l3;

    .line 709
    .line 710
    iget-object v0, v0, Lni/l3;->c:Lni/m3;

    .line 711
    .line 712
    iget-object v2, v0, La1/s2;->Y:Ljava/lang/Object;

    .line 713
    .line 714
    check-cast v2, Lni/p1;

    .line 715
    .line 716
    iget-object v2, v2, Lni/p1;->d0:Lni/m1;

    .line 717
    .line 718
    invoke-static {v2}, Lni/p1;->g(Lni/w1;)V

    .line 719
    .line 720
    .line 721
    new-instance v3, Lni/k3;

    .line 722
    .line 723
    invoke-direct {v3, v0, v7}, Lni/k3;-><init>(Lni/m3;I)V

    .line 724
    .line 725
    .line 726
    invoke-virtual {v2, v3}, Lni/m1;->o1(Ljava/lang/Runnable;)V

    .line 727
    .line 728
    .line 729
    return-void

    .line 730
    :pswitch_a
    iget-object v0, v1, La6/b;->Y:Ljava/lang/Object;

    .line 731
    .line 732
    check-cast v0, Lni/l3;

    .line 733
    .line 734
    iget-object v0, v0, Lni/l3;->c:Lni/m3;

    .line 735
    .line 736
    new-instance v2, Landroid/content/ComponentName;

    .line 737
    .line 738
    iget-object v3, v0, La1/s2;->Y:Ljava/lang/Object;

    .line 739
    .line 740
    check-cast v3, Lni/p1;

    .line 741
    .line 742
    iget-object v3, v3, Lni/p1;->X:Landroid/content/Context;

    .line 743
    .line 744
    const-string v4, "com.google.android.gms.measurement.AppMeasurementService"

    .line 745
    .line 746
    invoke-direct {v2, v3, v4}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 747
    .line 748
    .line 749
    invoke-virtual {v0, v2}, Lni/m3;->q1(Landroid/content/ComponentName;)V

    .line 750
    .line 751
    .line 752
    return-void

    .line 753
    :pswitch_b
    iget-object v0, v1, La6/b;->Y:Ljava/lang/Object;

    .line 754
    .line 755
    check-cast v0, Lni/a1;

    .line 756
    .line 757
    iget-object v0, v0, Lni/a1;->a:Lni/i4;

    .line 758
    .line 759
    invoke-virtual {v0}, Lni/i4;->I()V

    .line 760
    .line 761
    .line 762
    return-void

    .line 763
    :pswitch_c
    iget-object v0, v1, La6/b;->Y:Ljava/lang/Object;

    .line 764
    .line 765
    check-cast v0, Ln6/a0;

    .line 766
    .line 767
    invoke-virtual {v0, v9}, Ln6/a0;->x(Z)Z

    .line 768
    .line 769
    .line 770
    return-void

    .line 771
    :pswitch_d
    iget-object v0, v1, La6/b;->Y:Ljava/lang/Object;

    .line 772
    .line 773
    check-cast v0, Ln6/m;

    .line 774
    .line 775
    iget-object v2, v0, Ln6/m;->D0:Ln6/l;

    .line 776
    .line 777
    if-eqz v2, :cond_e

    .line 778
    .line 779
    invoke-virtual {v0}, Ln6/m;->e()Ln6/l;

    .line 780
    .line 781
    .line 782
    move-result-object v0

    .line 783
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 784
    .line 785
    .line 786
    :cond_e
    return-void

    .line 787
    :pswitch_e
    iget-object v0, v1, La6/b;->Y:Ljava/lang/Object;

    .line 788
    .line 789
    check-cast v0, Ln6/j;

    .line 790
    .line 791
    iget-object v2, v0, Ln6/j;->S0:Ln6/h;

    .line 792
    .line 793
    iget-object v0, v0, Ln6/j;->a1:Landroid/app/Dialog;

    .line 794
    .line 795
    invoke-virtual {v2, v0}, Ln6/h;->onDismiss(Landroid/content/DialogInterface;)V

    .line 796
    .line 797
    .line 798
    return-void

    .line 799
    :pswitch_f
    iget-object v0, v1, La6/b;->Y:Ljava/lang/Object;

    .line 800
    .line 801
    check-cast v0, Lk/e;

    .line 802
    .line 803
    invoke-virtual {v0, v9}, Lk/f;->a(Z)V

    .line 804
    .line 805
    .line 806
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 807
    .line 808
    .line 809
    return-void

    .line 810
    :pswitch_10
    iget-object v0, v1, La6/b;->Y:Ljava/lang/Object;

    .line 811
    .line 812
    check-cast v0, Lh0/m;

    .line 813
    .line 814
    iput-object v8, v0, Lh0/m;->Y:Ljava/util/ArrayList;

    .line 815
    .line 816
    iput-object v8, v0, Lh0/m;->X:Ljava/util/ArrayList;

    .line 817
    .line 818
    return-void

    .line 819
    :pswitch_11
    iget-object v0, v1, La6/b;->Y:Ljava/lang/Object;

    .line 820
    .line 821
    check-cast v0, Lwi/b;

    .line 822
    .line 823
    invoke-interface {v0, v9}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 824
    .line 825
    .line 826
    return-void

    .line 827
    :pswitch_12
    throw v8

    .line 828
    :pswitch_13
    iget-object v0, v1, La6/b;->Y:Ljava/lang/Object;

    .line 829
    .line 830
    check-cast v0, Lgh/e0;

    .line 831
    .line 832
    iget-object v0, v0, Lgh/e0;->j:Lij/t;

    .line 833
    .line 834
    new-instance v2, Leh/b;

    .line 835
    .line 836
    const/4 v3, 0x4

    .line 837
    invoke-direct {v2, v3}, Leh/b;-><init>(I)V

    .line 838
    .line 839
    .line 840
    invoke-virtual {v0, v2}, Lij/t;->d(Leh/b;)V

    .line 841
    .line 842
    .line 843
    return-void

    .line 844
    :pswitch_14
    iget-object v0, v1, La6/b;->Y:Ljava/lang/Object;

    .line 845
    .line 846
    check-cast v0, Lch/i;

    .line 847
    .line 848
    iget-object v0, v0, Lch/i;->Y:Ljava/lang/Object;

    .line 849
    .line 850
    check-cast v0, Lgh/u;

    .line 851
    .line 852
    iget-object v0, v0, Lgh/u;->d:Lfh/c;

    .line 853
    .line 854
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 855
    .line 856
    .line 857
    move-result-object v2

    .line 858
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 859
    .line 860
    .line 861
    move-result-object v2

    .line 862
    const-string v3, " disconnecting because it was signed out."

    .line 863
    .line 864
    invoke-virtual {v2, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 865
    .line 866
    .line 867
    move-result-object v2

    .line 868
    invoke-interface {v0, v2}, Lfh/c;->c(Ljava/lang/String;)V

    .line 869
    .line 870
    .line 871
    return-void

    .line 872
    :pswitch_15
    iget-object v0, v1, La6/b;->Y:Ljava/lang/Object;

    .line 873
    .line 874
    check-cast v0, Lgh/u;

    .line 875
    .line 876
    invoke-virtual {v0}, Lgh/u;->h()V

    .line 877
    .line 878
    .line 879
    return-void

    .line 880
    :pswitch_16
    iget-object v0, v1, La6/b;->Y:Ljava/lang/Object;

    .line 881
    .line 882
    check-cast v0, Lg4/y;

    .line 883
    .line 884
    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 885
    .line 886
    .line 887
    iget-object v11, v0, Lg4/y;->r1:Landroid/view/MotionEvent;

    .line 888
    .line 889
    if-eqz v11, :cond_12

    .line 890
    .line 891
    invoke-virtual {v11, v7}, Landroid/view/MotionEvent;->getToolType(I)I

    .line 892
    .line 893
    .line 894
    move-result v0

    .line 895
    if-ne v0, v6, :cond_f

    .line 896
    .line 897
    const/4 v7, 0x1

    .line 898
    :cond_f
    invoke-virtual {v11}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 899
    .line 900
    .line 901
    move-result v0

    .line 902
    if-eqz v7, :cond_10

    .line 903
    .line 904
    const/16 v2, 0xa

    .line 905
    .line 906
    if-eq v0, v2, :cond_12

    .line 907
    .line 908
    if-eq v0, v9, :cond_12

    .line 909
    .line 910
    goto :goto_5

    .line 911
    :cond_10
    if-eq v0, v9, :cond_12

    .line 912
    .line 913
    :goto_5
    const/4 v2, 0x7

    .line 914
    if-eq v0, v2, :cond_11

    .line 915
    .line 916
    const/16 v3, 0x9

    .line 917
    .line 918
    if-eq v0, v3, :cond_11

    .line 919
    .line 920
    const/4 v2, 0x2

    .line 921
    const/4 v12, 0x2

    .line 922
    goto :goto_6

    .line 923
    :cond_11
    const/4 v12, 0x7

    .line 924
    :goto_6
    iget-object v0, v1, La6/b;->Y:Ljava/lang/Object;

    .line 925
    .line 926
    move-object v10, v0

    .line 927
    check-cast v10, Lg4/y;

    .line 928
    .line 929
    iget-wide v13, v10, Lg4/y;->s1:J

    .line 930
    .line 931
    const/4 v15, 0x0

    .line 932
    invoke-virtual/range {v10 .. v15}, Lg4/y;->H(Landroid/view/MotionEvent;IJZ)V

    .line 933
    .line 934
    .line 935
    :cond_12
    return-void

    .line 936
    :pswitch_17
    invoke-direct {v1}, La6/b;->a()V

    .line 937
    .line 938
    .line 939
    return-void

    .line 940
    :pswitch_18
    iget-object v0, v1, La6/b;->Y:Ljava/lang/Object;

    .line 941
    .line 942
    check-cast v0, Lm8/m;

    .line 943
    .line 944
    iget-object v2, v0, Lm8/m;->a0:Ljava/lang/Object;

    .line 945
    .line 946
    check-cast v2, Lg0/b;

    .line 947
    .line 948
    iget-object v2, v2, Lg0/b;->X:Ljava/util/concurrent/atomic/AtomicReference;

    .line 949
    .line 950
    invoke-virtual {v2, v8}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    .line 951
    .line 952
    .line 953
    move-result-object v2

    .line 954
    if-eqz v2, :cond_13

    .line 955
    .line 956
    iget-object v2, v0, Lm8/m;->Y:Ljava/lang/Object;

    .line 957
    .line 958
    check-cast v2, Landroid/os/Handler;

    .line 959
    .line 960
    iget-object v0, v0, Lm8/m;->a0:Ljava/lang/Object;

    .line 961
    .line 962
    check-cast v0, Lg0/b;

    .line 963
    .line 964
    invoke-virtual {v2, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 965
    .line 966
    .line 967
    :cond_13
    return-void

    .line 968
    :pswitch_19
    new-instance v0, Ljava/io/IOException;

    .line 969
    .line 970
    const-string v2, "TIMEOUT"

    .line 971
    .line 972
    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 973
    .line 974
    .line 975
    iget-object v2, v1, La6/b;->Y:Ljava/lang/Object;

    .line 976
    .line 977
    check-cast v2, Lri/h;

    .line 978
    .line 979
    invoke-virtual {v2, v0}, Lri/h;->c(Ljava/lang/Exception;)Z

    .line 980
    .line 981
    .line 982
    move-result v0

    .line 983
    if-eqz v0, :cond_14

    .line 984
    .line 985
    const-string v0, "Rpc"

    .line 986
    .line 987
    const-string v2, "No response"

    .line 988
    .line 989
    invoke-static {v0, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 990
    .line 991
    .line 992
    :cond_14
    return-void

    .line 993
    :pswitch_1a
    iget-object v0, v1, La6/b;->Y:Ljava/lang/Object;

    .line 994
    .line 995
    move-object v4, v0

    .line 996
    check-cast v4, Lar/d;

    .line 997
    .line 998
    monitor-enter v4

    .line 999
    :try_start_0
    iget v0, v4, Lar/d;->g:I

    .line 1000
    .line 1001
    add-int/2addr v0, v9

    .line 1002
    iput v0, v4, Lar/d;->g:I

    .line 1003
    .line 1004
    invoke-virtual {v4}, Lar/d;->b()Lar/a;

    .line 1005
    .line 1006
    .line 1007
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    .line 1008
    monitor-exit v4

    .line 1009
    if-nez v0, :cond_15

    .line 1010
    .line 1011
    goto :goto_8

    .line 1012
    :cond_15
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 1013
    .line 1014
    .line 1015
    move-result-object v4

    .line 1016
    invoke-virtual {v4}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 1017
    .line 1018
    .line 1019
    move-result-object v5

    .line 1020
    :cond_16
    move-object v6, v0

    .line 1021
    :try_start_1
    iget-object v0, v6, Lar/a;->a:Ljava/lang/String;

    .line 1022
    .line 1023
    invoke-virtual {v4, v0}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    .line 1024
    .line 1025
    .line 1026
    iget-object v0, v1, La6/b;->Y:Ljava/lang/Object;

    .line 1027
    .line 1028
    check-cast v0, Lar/d;

    .line 1029
    .line 1030
    iget-object v8, v0, Lar/d;->b:Ljava/util/logging/Logger;

    .line 1031
    .line 1032
    iget-object v10, v6, Lar/a;->c:Lar/c;

    .line 1033
    .line 1034
    invoke-static {v10}, Ltn/l;->b(Ljava/lang/Object;)V

    .line 1035
    .line 1036
    .line 1037
    sget-object v0, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    .line 1038
    .line 1039
    invoke-virtual {v8, v0}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    .line 1040
    .line 1041
    .line 1042
    move-result v11

    .line 1043
    if-eqz v11, :cond_17

    .line 1044
    .line 1045
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 1046
    .line 1047
    .line 1048
    move-result-wide v12

    .line 1049
    const-string v0, "starting"

    .line 1050
    .line 1051
    invoke-static {v8, v6, v10, v0}, Lci/w1;->a(Ljava/util/logging/Logger;Lar/a;Lar/c;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 1052
    .line 1053
    .line 1054
    goto :goto_7

    .line 1055
    :catchall_0
    move-exception v0

    .line 1056
    goto :goto_9

    .line 1057
    :cond_17
    move-wide v12, v2

    .line 1058
    :goto_7
    :try_start_2
    invoke-virtual {v6}, Lar/a;->a()J

    .line 1059
    .line 1060
    .line 1061
    move-result-wide v14
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 1062
    if-eqz v11, :cond_18

    .line 1063
    .line 1064
    :try_start_3
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 1065
    .line 1066
    .line 1067
    move-result-wide v16

    .line 1068
    sub-long v16, v16, v12

    .line 1069
    .line 1070
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1071
    .line 1072
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1073
    .line 1074
    .line 1075
    const-string v11, "finished run in "

    .line 1076
    .line 1077
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1078
    .line 1079
    .line 1080
    invoke-static/range {v16 .. v17}, Lci/w1;->b(J)Ljava/lang/String;

    .line 1081
    .line 1082
    .line 1083
    move-result-object v11

    .line 1084
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1085
    .line 1086
    .line 1087
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1088
    .line 1089
    .line 1090
    move-result-object v0

    .line 1091
    invoke-static {v8, v6, v10, v0}, Lci/w1;->a(Ljava/util/logging/Logger;Lar/a;Lar/c;Ljava/lang/String;)V

    .line 1092
    .line 1093
    .line 1094
    :cond_18
    iget-object v0, v1, La6/b;->Y:Ljava/lang/Object;

    .line 1095
    .line 1096
    move-object v8, v0

    .line 1097
    check-cast v8, Lar/d;

    .line 1098
    .line 1099
    monitor-enter v8
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 1100
    :try_start_4
    invoke-static {v8, v6, v14, v15, v9}, Lar/d;->a(Lar/d;Lar/a;JZ)V

    .line 1101
    .line 1102
    .line 1103
    invoke-virtual {v8}, Lar/d;->b()Lar/a;

    .line 1104
    .line 1105
    .line 1106
    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 1107
    :try_start_5
    monitor-exit v8
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 1108
    if-nez v0, :cond_16

    .line 1109
    .line 1110
    invoke-virtual {v4, v5}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    .line 1111
    .line 1112
    .line 1113
    :goto_8
    return-void

    .line 1114
    :catchall_1
    move-exception v0

    .line 1115
    :try_start_6
    monitor-exit v8

    .line 1116
    throw v0

    .line 1117
    :catchall_2
    move-exception v0

    .line 1118
    if-eqz v11, :cond_19

    .line 1119
    .line 1120
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 1121
    .line 1122
    .line 1123
    move-result-wide v14

    .line 1124
    sub-long/2addr v14, v12

    .line 1125
    new-instance v9, Ljava/lang/StringBuilder;

    .line 1126
    .line 1127
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 1128
    .line 1129
    .line 1130
    const-string v11, "failed a run in "

    .line 1131
    .line 1132
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1133
    .line 1134
    .line 1135
    invoke-static {v14, v15}, Lci/w1;->b(J)Ljava/lang/String;

    .line 1136
    .line 1137
    .line 1138
    move-result-object v11

    .line 1139
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1140
    .line 1141
    .line 1142
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1143
    .line 1144
    .line 1145
    move-result-object v9

    .line 1146
    invoke-static {v8, v6, v10, v9}, Lci/w1;->a(Ljava/util/logging/Logger;Lar/a;Lar/c;Ljava/lang/String;)V

    .line 1147
    .line 1148
    .line 1149
    :cond_19
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 1150
    :goto_9
    :try_start_7
    iget-object v8, v1, La6/b;->Y:Ljava/lang/Object;

    .line 1151
    .line 1152
    check-cast v8, Lar/d;

    .line 1153
    .line 1154
    monitor-enter v8
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 1155
    :try_start_8
    invoke-static {v8, v6, v2, v3, v7}, Lar/d;->a(Lar/d;Lar/a;JZ)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 1156
    .line 1157
    .line 1158
    :try_start_9
    monitor-exit v8

    .line 1159
    throw v0

    .line 1160
    :catchall_3
    move-exception v0

    .line 1161
    goto :goto_a

    .line 1162
    :catchall_4
    move-exception v0

    .line 1163
    monitor-exit v8

    .line 1164
    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 1165
    :goto_a
    invoke-virtual {v4, v5}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    .line 1166
    .line 1167
    .line 1168
    throw v0

    .line 1169
    :catchall_5
    move-exception v0

    .line 1170
    monitor-exit v4

    .line 1171
    throw v0

    .line 1172
    :pswitch_1b
    iget-object v0, v1, La6/b;->Y:Ljava/lang/Object;

    .line 1173
    .line 1174
    check-cast v0, La6/f;

    .line 1175
    .line 1176
    iget-object v6, v0, La6/f;->Z:Lo/r1;

    .line 1177
    .line 1178
    iget-object v8, v0, La6/f;->X:La6/a;

    .line 1179
    .line 1180
    iget-boolean v9, v0, La6/f;->l0:Z

    .line 1181
    .line 1182
    if-nez v9, :cond_1a

    .line 1183
    .line 1184
    goto/16 :goto_c

    .line 1185
    .line 1186
    :cond_1a
    iget-boolean v9, v0, La6/f;->j0:Z

    .line 1187
    .line 1188
    if-eqz v9, :cond_1b

    .line 1189
    .line 1190
    iput-boolean v7, v0, La6/f;->j0:Z

    .line 1191
    .line 1192
    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    .line 1193
    .line 1194
    .line 1195
    move-result-wide v9

    .line 1196
    iput-wide v9, v8, La6/a;->e:J

    .line 1197
    .line 1198
    iput-wide v2, v8, La6/a;->g:J

    .line 1199
    .line 1200
    iput-wide v9, v8, La6/a;->f:J

    .line 1201
    .line 1202
    const/high16 v2, 0x3f000000    # 0.5f

    .line 1203
    .line 1204
    iput v2, v8, La6/a;->h:F

    .line 1205
    .line 1206
    :cond_1b
    iget-wide v2, v8, La6/a;->g:J

    .line 1207
    .line 1208
    cmp-long v9, v2, v4

    .line 1209
    .line 1210
    if-lez v9, :cond_1c

    .line 1211
    .line 1212
    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    .line 1213
    .line 1214
    .line 1215
    move-result-wide v2

    .line 1216
    iget-wide v9, v8, La6/a;->g:J

    .line 1217
    .line 1218
    iget v11, v8, La6/a;->i:I

    .line 1219
    .line 1220
    int-to-long v11, v11

    .line 1221
    add-long/2addr v9, v11

    .line 1222
    cmp-long v11, v2, v9

    .line 1223
    .line 1224
    if-lez v11, :cond_1c

    .line 1225
    .line 1226
    goto :goto_b

    .line 1227
    :cond_1c
    invoke-virtual {v0}, La6/f;->e()Z

    .line 1228
    .line 1229
    .line 1230
    move-result v2

    .line 1231
    if-nez v2, :cond_1d

    .line 1232
    .line 1233
    :goto_b
    iput-boolean v7, v0, La6/f;->l0:Z

    .line 1234
    .line 1235
    goto :goto_c

    .line 1236
    :cond_1d
    iget-boolean v2, v0, La6/f;->k0:Z

    .line 1237
    .line 1238
    if-eqz v2, :cond_1e

    .line 1239
    .line 1240
    iput-boolean v7, v0, La6/f;->k0:Z

    .line 1241
    .line 1242
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 1243
    .line 1244
    .line 1245
    move-result-wide v9

    .line 1246
    const/4 v15, 0x0

    .line 1247
    const/16 v16, 0x0

    .line 1248
    .line 1249
    const/4 v13, 0x3

    .line 1250
    const/4 v14, 0x0

    .line 1251
    move-wide v11, v9

    .line 1252
    invoke-static/range {v9 .. v16}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    .line 1253
    .line 1254
    .line 1255
    move-result-object v2

    .line 1256
    invoke-virtual {v6, v2}, Lo/r1;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 1257
    .line 1258
    .line 1259
    invoke-virtual {v2}, Landroid/view/MotionEvent;->recycle()V

    .line 1260
    .line 1261
    .line 1262
    :cond_1e
    iget-wide v2, v8, La6/a;->f:J

    .line 1263
    .line 1264
    cmp-long v7, v2, v4

    .line 1265
    .line 1266
    if-eqz v7, :cond_1f

    .line 1267
    .line 1268
    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    .line 1269
    .line 1270
    .line 1271
    move-result-wide v2

    .line 1272
    invoke-virtual {v8, v2, v3}, La6/a;->a(J)F

    .line 1273
    .line 1274
    .line 1275
    move-result v4

    .line 1276
    const/high16 v5, -0x3f800000    # -4.0f

    .line 1277
    .line 1278
    mul-float v5, v5, v4

    .line 1279
    .line 1280
    mul-float v5, v5, v4

    .line 1281
    .line 1282
    const/high16 v7, 0x40800000    # 4.0f

    .line 1283
    .line 1284
    mul-float v4, v4, v7

    .line 1285
    .line 1286
    add-float/2addr v4, v5

    .line 1287
    iget-wide v9, v8, La6/a;->f:J

    .line 1288
    .line 1289
    sub-long v9, v2, v9

    .line 1290
    .line 1291
    iput-wide v2, v8, La6/a;->f:J

    .line 1292
    .line 1293
    long-to-float v2, v9

    .line 1294
    mul-float v2, v2, v4

    .line 1295
    .line 1296
    iget v3, v8, La6/a;->d:F

    .line 1297
    .line 1298
    mul-float v2, v2, v3

    .line 1299
    .line 1300
    float-to-int v2, v2

    .line 1301
    iget-object v0, v0, La6/f;->n0:Lo/r1;

    .line 1302
    .line 1303
    invoke-virtual {v0, v2}, Landroid/widget/AbsListView;->scrollListBy(I)V

    .line 1304
    .line 1305
    .line 1306
    sget-object v0, Lw5/i0;->a:Ljava/util/WeakHashMap;

    .line 1307
    .line 1308
    invoke-virtual {v6, v1}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    .line 1309
    .line 1310
    .line 1311
    :goto_c
    return-void

    .line 1312
    :cond_1f
    new-instance v0, Ljava/lang/RuntimeException;

    .line 1313
    .line 1314
    const-string v2, "Cannot compute scroll delta before calling start()"

    .line 1315
    .line 1316
    invoke-direct {v0, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 1317
    .line 1318
    .line 1319
    throw v0

    .line 1320
    nop

    .line 1321
    :pswitch_data_0
    .packed-switch 0x0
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
