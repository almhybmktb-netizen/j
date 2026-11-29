.class public final Lb2/c;
.super Lkn/i;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/k;


# instance fields
.field public final synthetic b0:I

.field public c0:I

.field public d0:Ljava/lang/Object;

.field public final synthetic e0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ld6/d0;Lin/c;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lb2/c;->b0:I

    .line 1
    iput-object p1, p0, Lb2/c;->e0:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p2}, Lkn/i;-><init>(ILin/c;)V

    return-void
.end method

.method public constructor <init>(Lg1/u;Lin/c;Lsn/o;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lb2/c;->b0:I

    .line 2
    iput-object p1, p0, Lb2/c;->d0:Ljava/lang/Object;

    check-cast p3, Lkn/i;

    iput-object p3, p0, Lb2/c;->e0:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p2}, Lkn/i;-><init>(ILin/c;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lin/c;I)V
    .locals 0

    .line 3
    iput p4, p0, Lb2/c;->b0:I

    iput-object p1, p0, Lb2/c;->d0:Ljava/lang/Object;

    iput-object p2, p0, Lb2/c;->e0:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p3}, Lkn/i;-><init>(ILin/c;)V

    return-void
.end method

.method public constructor <init>(Ll7/v;Lsn/k;Lin/c;)V
    .locals 1

    const/4 v0, 0x6

    iput v0, p0, Lb2/c;->b0:I

    .line 4
    iput-object p1, p0, Lb2/c;->d0:Ljava/lang/Object;

    check-cast p2, Lkn/i;

    iput-object p2, p0, Lb2/c;->e0:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p3}, Lkn/i;-><init>(ILin/c;)V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lb2/c;->b0:I

    .line 2
    .line 3
    check-cast p1, Lin/c;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance v0, Lb2/c;

    .line 9
    .line 10
    iget-object v1, p0, Lb2/c;->d0:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lz1/f;

    .line 13
    .line 14
    iget-object v2, p0, Lb2/c;->e0:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v2, Lb2/h;

    .line 17
    .line 18
    const/4 v3, 0x7

    .line 19
    invoke-direct {v0, v1, v2, p1, v3}, Lb2/c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lin/c;I)V

    .line 20
    .line 21
    .line 22
    sget-object p1, Len/r;->a:Len/r;

    .line 23
    .line 24
    invoke-virtual {v0, p1}, Lb2/c;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    return-object p1

    .line 29
    :pswitch_0
    new-instance v0, Lb2/c;

    .line 30
    .line 31
    iget-object v1, p0, Lb2/c;->d0:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v1, Ll7/v;

    .line 34
    .line 35
    iget-object v2, p0, Lb2/c;->e0:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v2, Lkn/i;

    .line 38
    .line 39
    invoke-direct {v0, v1, v2, p1}, Lb2/c;-><init>(Ll7/v;Lsn/k;Lin/c;)V

    .line 40
    .line 41
    .line 42
    sget-object p1, Len/r;->a:Len/r;

    .line 43
    .line 44
    invoke-virtual {v0, p1}, Lb2/c;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    return-object p1

    .line 49
    :pswitch_1
    new-instance v0, Lb2/c;

    .line 50
    .line 51
    iget-object v1, p0, Lb2/c;->d0:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v1, Lg1/u;

    .line 54
    .line 55
    iget-object v2, p0, Lb2/c;->e0:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v2, Lsn/o;

    .line 58
    .line 59
    const/4 v3, 0x5

    .line 60
    invoke-direct {v0, v1, v2, p1, v3}, Lb2/c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lin/c;I)V

    .line 61
    .line 62
    .line 63
    sget-object p1, Len/r;->a:Len/r;

    .line 64
    .line 65
    invoke-virtual {v0, p1}, Lb2/c;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    return-object p1

    .line 70
    :pswitch_2
    new-instance v0, Lb2/c;

    .line 71
    .line 72
    iget-object v1, p0, Lb2/c;->d0:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v1, Lpq/h;

    .line 75
    .line 76
    iget-object v2, p0, Lb2/c;->e0:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v2, Ltn/x;

    .line 79
    .line 80
    const/4 v3, 0x4

    .line 81
    invoke-direct {v0, v1, v2, p1, v3}, Lb2/c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lin/c;I)V

    .line 82
    .line 83
    .line 84
    sget-object p1, Len/r;->a:Len/r;

    .line 85
    .line 86
    invoke-virtual {v0, p1}, Lb2/c;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    return-object p1

    .line 91
    :pswitch_3
    new-instance v0, Lb2/c;

    .line 92
    .line 93
    iget-object v1, p0, Lb2/c;->d0:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast v1, Lg1/u;

    .line 96
    .line 97
    iget-object v2, p0, Lb2/c;->e0:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast v2, Lsn/o;

    .line 100
    .line 101
    const/4 v3, 0x3

    .line 102
    invoke-direct {v0, v1, v2, p1, v3}, Lb2/c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lin/c;I)V

    .line 103
    .line 104
    .line 105
    sget-object p1, Len/r;->a:Len/r;

    .line 106
    .line 107
    invoke-virtual {v0, p1}, Lb2/c;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    return-object p1

    .line 112
    :pswitch_4
    new-instance v0, Lb2/c;

    .line 113
    .line 114
    iget-object v1, p0, Lb2/c;->d0:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast v1, Lg1/u;

    .line 117
    .line 118
    iget-object v2, p0, Lb2/c;->e0:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast v2, Lkn/i;

    .line 121
    .line 122
    invoke-direct {v0, v1, p1, v2}, Lb2/c;-><init>(Lg1/u;Lin/c;Lsn/o;)V

    .line 123
    .line 124
    .line 125
    sget-object p1, Len/r;->a:Len/r;

    .line 126
    .line 127
    invoke-virtual {v0, p1}, Lb2/c;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    return-object p1

    .line 132
    :pswitch_5
    new-instance v0, Lb2/c;

    .line 133
    .line 134
    iget-object v1, p0, Lb2/c;->e0:Ljava/lang/Object;

    .line 135
    .line 136
    check-cast v1, Ld6/d0;

    .line 137
    .line 138
    invoke-direct {v0, v1, p1}, Lb2/c;-><init>(Ld6/d0;Lin/c;)V

    .line 139
    .line 140
    .line 141
    sget-object p1, Len/r;->a:Len/r;

    .line 142
    .line 143
    invoke-virtual {v0, p1}, Lb2/c;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    return-object p1

    .line 148
    :pswitch_6
    new-instance v0, Lb2/c;

    .line 149
    .line 150
    iget-object v1, p0, Lb2/c;->d0:Ljava/lang/Object;

    .line 151
    .line 152
    check-cast v1, Lb2/d;

    .line 153
    .line 154
    iget-object v2, p0, Lb2/c;->e0:Ljava/lang/Object;

    .line 155
    .line 156
    check-cast v2, Lb2/b;

    .line 157
    .line 158
    const/4 v3, 0x0

    .line 159
    invoke-direct {v0, v1, v2, p1, v3}, Lb2/c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lin/c;I)V

    .line 160
    .line 161
    .line 162
    sget-object p1, Len/r;->a:Len/r;

    .line 163
    .line 164
    invoke-virtual {v0, p1}, Lb2/c;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    return-object p1

    .line 169
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget v0, p0, Lb2/c;->b0:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lb2/c;->d0:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lz1/f;

    .line 9
    .line 10
    iget-object v1, v0, Lz1/f;->e:Le3/x;

    .line 11
    .line 12
    iget-object v2, v0, Lz1/f;->a:Landroid/view/View;

    .line 13
    .line 14
    sget-object v3, Ljn/a;->X:Ljn/a;

    .line 15
    .line 16
    iget v4, p0, Lb2/c;->c0:I

    .line 17
    .line 18
    sget-object v5, Len/r;->a:Len/r;

    .line 19
    .line 20
    const/4 v6, 0x0

    .line 21
    const/4 v7, 0x1

    .line 22
    if-eqz v4, :cond_1

    .line 23
    .line 24
    if-ne v4, v7, :cond_0

    .line 25
    .line 26
    :try_start_0
    invoke-static {p1}, Lci/sg;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    .line 28
    .line 29
    goto/16 :goto_6

    .line 30
    .line 31
    :catchall_0
    move-exception p1

    .line 32
    goto/16 :goto_8

    .line 33
    .line 34
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 35
    .line 36
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 37
    .line 38
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    throw p1

    .line 42
    :cond_1
    invoke-static {p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    new-instance p1, Lz1/e;

    .line 46
    .line 47
    invoke-direct {p1}, Lz1/e;-><init>()V

    .line 48
    .line 49
    .line 50
    iget-object v4, p0, Lb2/c;->e0:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v4, Lb2/h;

    .line 53
    .line 54
    new-instance v8, Lz1/d;

    .line 55
    .line 56
    new-instance v9, Lz1/b;

    .line 57
    .line 58
    const/4 v10, 0x0

    .line 59
    invoke-direct {v9, v0, v4, v10}, Lz1/b;-><init>(Lz1/f;Lb2/h;I)V

    .line 60
    .line 61
    .line 62
    new-instance v10, Lz1/b;

    .line 63
    .line 64
    const/4 v11, 0x1

    .line 65
    invoke-direct {v10, v0, v4, v11}, Lz1/b;-><init>(Lz1/f;Lb2/h;I)V

    .line 66
    .line 67
    .line 68
    invoke-direct {v8, p1, v9, v10, v2}, Lz1/d;-><init>(Lz1/e;Lz1/b;Lz1/b;Landroid/view/View;)V

    .line 69
    .line 70
    .line 71
    iget-object v4, v0, Lz1/f;->b:Lsn/k;

    .line 72
    .line 73
    if-eqz v4, :cond_3

    .line 74
    .line 75
    invoke-interface {v4, v8}, Lsn/k;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    check-cast v4, Lz1/d;

    .line 80
    .line 81
    if-nez v4, :cond_2

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_2
    move-object v8, v4

    .line 85
    :cond_3
    :goto_0
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    invoke-virtual {v2}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    .line 90
    .line 91
    .line 92
    move-result-object v9

    .line 93
    if-eqz v9, :cond_4

    .line 94
    .line 95
    invoke-virtual {v9}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 96
    .line 97
    .line 98
    move-result-object v9

    .line 99
    goto :goto_1

    .line 100
    :cond_4
    move-object v9, v6

    .line 101
    :goto_1
    if-eq v4, v9, :cond_6

    .line 102
    .line 103
    iget-object v4, v0, Lz1/f;->i:Ld8/r;

    .line 104
    .line 105
    if-nez v4, :cond_5

    .line 106
    .line 107
    new-instance v4, Ld8/r;

    .line 108
    .line 109
    const/16 v9, 0x12

    .line 110
    .line 111
    invoke-direct {v4, v0, v8, p1, v9}, Ld8/r;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 112
    .line 113
    .line 114
    iput-object v4, v0, Lz1/f;->i:Ld8/r;

    .line 115
    .line 116
    :cond_5
    invoke-virtual {v2, v4}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 117
    .line 118
    .line 119
    goto :goto_4

    .line 120
    :cond_6
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 121
    .line 122
    const/16 v9, 0x17

    .line 123
    .line 124
    if-lt v4, v9, :cond_7

    .line 125
    .line 126
    new-instance v4, Lz1/m;

    .line 127
    .line 128
    invoke-direct {v4, v8}, Lz1/m;-><init>(Lz1/d;)V

    .line 129
    .line 130
    .line 131
    invoke-static {v2, v4}, Lx5/b;->c(Landroid/view/View;Lz1/m;)Landroid/view/ActionMode;

    .line 132
    .line 133
    .line 134
    move-result-object v4

    .line 135
    goto :goto_2

    .line 136
    :cond_7
    new-instance v4, Lz1/o;

    .line 137
    .line 138
    invoke-direct {v4, v8}, Lz1/o;-><init>(Lz1/d;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v2, v4}, Landroid/view/View;->startActionMode(Landroid/view/ActionMode$Callback;)Landroid/view/ActionMode;

    .line 142
    .line 143
    .line 144
    move-result-object v4

    .line 145
    :goto_2
    if-nez v4, :cond_8

    .line 146
    .line 147
    :goto_3
    move-object v3, v5

    .line 148
    goto :goto_7

    .line 149
    :cond_8
    iput-object v4, v0, Lz1/f;->h:Landroid/view/ActionMode;

    .line 150
    .line 151
    :goto_4
    :try_start_1
    iput v7, p0, Lb2/c;->c0:I

    .line 152
    .line 153
    iget-object p1, p1, Lz1/e;->a:Loq/h;

    .line 154
    .line 155
    invoke-virtual {p1, p0}, Loq/h;->k(Lin/c;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 159
    if-ne p1, v3, :cond_9

    .line 160
    .line 161
    goto :goto_5

    .line 162
    :cond_9
    move-object p1, v5

    .line 163
    :goto_5
    if-ne p1, v3, :cond_a

    .line 164
    .line 165
    goto :goto_7

    .line 166
    :cond_a
    :goto_6
    invoke-virtual {v1}, Le3/x;->a()V

    .line 167
    .line 168
    .line 169
    iget-object p1, v0, Lz1/f;->h:Landroid/view/ActionMode;

    .line 170
    .line 171
    if-eqz p1, :cond_b

    .line 172
    .line 173
    invoke-virtual {p1}, Landroid/view/ActionMode;->finish()V

    .line 174
    .line 175
    .line 176
    :cond_b
    iget-object p1, v0, Lz1/f;->i:Ld8/r;

    .line 177
    .line 178
    if-eqz p1, :cond_c

    .line 179
    .line 180
    invoke-virtual {v2, p1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 181
    .line 182
    .line 183
    :cond_c
    iput-object v6, v0, Lz1/f;->h:Landroid/view/ActionMode;

    .line 184
    .line 185
    goto :goto_3

    .line 186
    :goto_7
    return-object v3

    .line 187
    :goto_8
    invoke-virtual {v1}, Le3/x;->a()V

    .line 188
    .line 189
    .line 190
    iget-object v1, v0, Lz1/f;->h:Landroid/view/ActionMode;

    .line 191
    .line 192
    if-eqz v1, :cond_d

    .line 193
    .line 194
    invoke-virtual {v1}, Landroid/view/ActionMode;->finish()V

    .line 195
    .line 196
    .line 197
    :cond_d
    iget-object v1, v0, Lz1/f;->i:Ld8/r;

    .line 198
    .line 199
    if-eqz v1, :cond_e

    .line 200
    .line 201
    invoke-virtual {v2, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 202
    .line 203
    .line 204
    :cond_e
    iput-object v6, v0, Lz1/f;->h:Landroid/view/ActionMode;

    .line 205
    .line 206
    throw p1

    .line 207
    :pswitch_0
    sget-object v0, Ljn/a;->X:Ljn/a;

    .line 208
    .line 209
    iget v1, p0, Lb2/c;->c0:I

    .line 210
    .line 211
    const/4 v2, 0x1

    .line 212
    if-eqz v1, :cond_10

    .line 213
    .line 214
    if-ne v1, v2, :cond_f

    .line 215
    .line 216
    invoke-static {p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 217
    .line 218
    .line 219
    goto :goto_9

    .line 220
    :cond_f
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 221
    .line 222
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 223
    .line 224
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    throw p1

    .line 228
    :cond_10
    invoke-static {p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 229
    .line 230
    .line 231
    iget-object p1, p0, Lb2/c;->d0:Ljava/lang/Object;

    .line 232
    .line 233
    check-cast p1, Ll7/v;

    .line 234
    .line 235
    iget-object v1, p0, Lb2/c;->e0:Ljava/lang/Object;

    .line 236
    .line 237
    check-cast v1, Lkn/i;

    .line 238
    .line 239
    new-instance v3, Lr7/d;

    .line 240
    .line 241
    const/4 v4, 0x0

    .line 242
    const/4 v5, 0x0

    .line 243
    invoke-direct {v3, p1, v4, v1, v5}, Lr7/d;-><init>(Ll7/v;Lin/c;Lsn/k;I)V

    .line 244
    .line 245
    .line 246
    iput v2, p0, Lb2/c;->c0:I

    .line 247
    .line 248
    const/4 v1, 0x0

    .line 249
    invoke-virtual {p1, v1, v3, p0}, Ll7/v;->w(ZLsn/n;Lkn/c;)Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object p1

    .line 253
    if-ne p1, v0, :cond_11

    .line 254
    .line 255
    move-object p1, v0

    .line 256
    :cond_11
    :goto_9
    return-object p1

    .line 257
    :pswitch_1
    sget-object v0, Ljn/a;->X:Ljn/a;

    .line 258
    .line 259
    iget v1, p0, Lb2/c;->c0:I

    .line 260
    .line 261
    const/4 v2, 0x1

    .line 262
    if-eqz v1, :cond_13

    .line 263
    .line 264
    if-ne v1, v2, :cond_12

    .line 265
    .line 266
    invoke-static {p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 267
    .line 268
    .line 269
    goto :goto_a

    .line 270
    :cond_12
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 271
    .line 272
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 273
    .line 274
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 275
    .line 276
    .line 277
    throw p1

    .line 278
    :cond_13
    invoke-static {p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 279
    .line 280
    .line 281
    iget-object p1, p0, Lb2/c;->d0:Ljava/lang/Object;

    .line 282
    .line 283
    check-cast p1, Lg1/u;

    .line 284
    .line 285
    new-instance v1, Lq2/h;

    .line 286
    .line 287
    const/4 v3, 0x3

    .line 288
    invoke-direct {v1, p1, v3}, Lq2/h;-><init>(Lg1/u;I)V

    .line 289
    .line 290
    .line 291
    new-instance v3, Li8/e;

    .line 292
    .line 293
    iget-object v4, p0, Lb2/c;->e0:Ljava/lang/Object;

    .line 294
    .line 295
    check-cast v4, Lsn/o;

    .line 296
    .line 297
    const/4 v5, 0x0

    .line 298
    const/16 v6, 0xd

    .line 299
    .line 300
    invoke-direct {v3, v4, p1, v5, v6}, Li8/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lin/c;I)V

    .line 301
    .line 302
    .line 303
    iput v2, p0, Lb2/c;->c0:I

    .line 304
    .line 305
    invoke-static {v1, v3, p0}, Landroidx/compose/material3/internal/a;->a(Lsn/a;Lsn/n;Lkn/c;)Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object p1

    .line 309
    if-ne p1, v0, :cond_14

    .line 310
    .line 311
    goto :goto_b

    .line 312
    :cond_14
    :goto_a
    sget-object v0, Len/r;->a:Len/r;

    .line 313
    .line 314
    :goto_b
    return-object v0

    .line 315
    :pswitch_2
    iget-object v0, p0, Lb2/c;->e0:Ljava/lang/Object;

    .line 316
    .line 317
    check-cast v0, Ltn/x;

    .line 318
    .line 319
    sget-object v1, Ljn/a;->X:Ljn/a;

    .line 320
    .line 321
    iget v2, p0, Lb2/c;->c0:I

    .line 322
    .line 323
    const/4 v3, 0x0

    .line 324
    const/4 v4, 0x1

    .line 325
    if-eqz v2, :cond_16

    .line 326
    .line 327
    if-ne v2, v4, :cond_15

    .line 328
    .line 329
    invoke-static {p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 330
    .line 331
    .line 332
    goto :goto_c

    .line 333
    :cond_15
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 334
    .line 335
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 336
    .line 337
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 338
    .line 339
    .line 340
    throw p1

    .line 341
    :cond_16
    invoke-static {p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 342
    .line 343
    .line 344
    iget-object p1, p0, Lb2/c;->d0:Ljava/lang/Object;

    .line 345
    .line 346
    check-cast p1, Lpq/h;

    .line 347
    .line 348
    sget-object v2, Lqq/c;->b:Li6/p;

    .line 349
    .line 350
    iget-object v5, v0, Ltn/x;->X:Ljava/lang/Object;

    .line 351
    .line 352
    if-ne v5, v2, :cond_17

    .line 353
    .line 354
    move-object v5, v3

    .line 355
    :cond_17
    iput v4, p0, Lb2/c;->c0:I

    .line 356
    .line 357
    invoke-interface {p1, v5, p0}, Lpq/h;->k(Ljava/lang/Object;Lin/c;)Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    move-result-object p1

    .line 361
    if-ne p1, v1, :cond_18

    .line 362
    .line 363
    goto :goto_d

    .line 364
    :cond_18
    :goto_c
    iput-object v3, v0, Ltn/x;->X:Ljava/lang/Object;

    .line 365
    .line 366
    sget-object v1, Len/r;->a:Len/r;

    .line 367
    .line 368
    :goto_d
    return-object v1

    .line 369
    :pswitch_3
    sget-object v0, Ljn/a;->X:Ljn/a;

    .line 370
    .line 371
    iget v1, p0, Lb2/c;->c0:I

    .line 372
    .line 373
    const/4 v2, 0x1

    .line 374
    if-eqz v1, :cond_1a

    .line 375
    .line 376
    if-ne v1, v2, :cond_19

    .line 377
    .line 378
    invoke-static {p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 379
    .line 380
    .line 381
    goto :goto_e

    .line 382
    :cond_19
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 383
    .line 384
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 385
    .line 386
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 387
    .line 388
    .line 389
    throw p1

    .line 390
    :cond_1a
    invoke-static {p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 391
    .line 392
    .line 393
    iget-object p1, p0, Lb2/c;->d0:Ljava/lang/Object;

    .line 394
    .line 395
    check-cast p1, Lg1/u;

    .line 396
    .line 397
    new-instance v1, Lj2/g;

    .line 398
    .line 399
    const/4 v3, 0x3

    .line 400
    invoke-direct {v1, p1, v3}, Lj2/g;-><init>(Lg1/u;I)V

    .line 401
    .line 402
    .line 403
    new-instance v3, Li8/e;

    .line 404
    .line 405
    iget-object v4, p0, Lb2/c;->e0:Ljava/lang/Object;

    .line 406
    .line 407
    check-cast v4, Lsn/o;

    .line 408
    .line 409
    const/4 v5, 0x0

    .line 410
    const/4 v6, 0x3

    .line 411
    invoke-direct {v3, v4, p1, v5, v6}, Li8/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lin/c;I)V

    .line 412
    .line 413
    .line 414
    iput v2, p0, Lb2/c;->c0:I

    .line 415
    .line 416
    invoke-static {v1, v3, p0}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ac;->a(Lsn/a;Lsn/n;Lkn/c;)Ljava/lang/Object;

    .line 417
    .line 418
    .line 419
    move-result-object p1

    .line 420
    if-ne p1, v0, :cond_1b

    .line 421
    .line 422
    goto :goto_f

    .line 423
    :cond_1b
    :goto_e
    sget-object v0, Len/r;->a:Len/r;

    .line 424
    .line 425
    :goto_f
    return-object v0

    .line 426
    :pswitch_4
    iget-object v0, p0, Lb2/c;->d0:Ljava/lang/Object;

    .line 427
    .line 428
    check-cast v0, Lg1/u;

    .line 429
    .line 430
    sget-object v1, Ljn/a;->X:Ljn/a;

    .line 431
    .line 432
    iget v2, p0, Lb2/c;->c0:I

    .line 433
    .line 434
    const/4 v3, 0x1

    .line 435
    if-eqz v2, :cond_1d

    .line 436
    .line 437
    if-ne v2, v3, :cond_1c

    .line 438
    .line 439
    invoke-static {p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 440
    .line 441
    .line 442
    goto :goto_10

    .line 443
    :cond_1c
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 444
    .line 445
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 446
    .line 447
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 448
    .line 449
    .line 450
    throw p1

    .line 451
    :cond_1d
    invoke-static {p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 452
    .line 453
    .line 454
    new-instance p1, Lg1/q;

    .line 455
    .line 456
    const/4 v2, 0x2

    .line 457
    invoke-direct {p1, v0, v2}, Lg1/q;-><init>(Lg1/u;I)V

    .line 458
    .line 459
    .line 460
    new-instance v2, La1/p2;

    .line 461
    .line 462
    iget-object v4, p0, Lb2/c;->e0:Ljava/lang/Object;

    .line 463
    .line 464
    check-cast v4, Lkn/i;

    .line 465
    .line 466
    const/4 v5, 0x0

    .line 467
    invoke-direct {v2, v0, v5, v4}, La1/p2;-><init>(Lg1/u;Lin/c;Lsn/o;)V

    .line 468
    .line 469
    .line 470
    iput v3, p0, Lb2/c;->c0:I

    .line 471
    .line 472
    invoke-static {p1, v2, p0}, Landroidx/compose/foundation/gestures/a;->c(Lsn/a;Lsn/n;Lkn/c;)Ljava/lang/Object;

    .line 473
    .line 474
    .line 475
    move-result-object p1

    .line 476
    if-ne p1, v1, :cond_1e

    .line 477
    .line 478
    goto :goto_11

    .line 479
    :cond_1e
    :goto_10
    invoke-virtual {v0}, Lg1/u;->g()Lg1/b0;

    .line 480
    .line 481
    .line 482
    move-result-object p1

    .line 483
    iget-object v1, v0, Lg1/u;->g:Lt2/c1;

    .line 484
    .line 485
    invoke-virtual {v1}, Lt2/c1;->j()F

    .line 486
    .line 487
    .line 488
    move-result v2

    .line 489
    invoke-virtual {p1, v2}, Lg1/b0;->a(F)Ljava/lang/Object;

    .line 490
    .line 491
    .line 492
    move-result-object p1

    .line 493
    if-eqz p1, :cond_1f

    .line 494
    .line 495
    invoke-virtual {v0}, Lg1/u;->g()Lg1/b0;

    .line 496
    .line 497
    .line 498
    move-result-object v2

    .line 499
    invoke-virtual {v2, p1}, Lg1/b0;->c(Ljava/lang/Object;)F

    .line 500
    .line 501
    .line 502
    move-result v2

    .line 503
    invoke-virtual {v1}, Lt2/c1;->j()F

    .line 504
    .line 505
    .line 506
    move-result v1

    .line 507
    sub-float/2addr v1, v2

    .line 508
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 509
    .line 510
    .line 511
    move-result v1

    .line 512
    const/high16 v2, 0x3f000000    # 0.5f

    .line 513
    .line 514
    cmpg-float v1, v1, v2

    .line 515
    .line 516
    if-gez v1, :cond_1f

    .line 517
    .line 518
    iget-object v1, v0, Lg1/u;->b:Lsn/k;

    .line 519
    .line 520
    invoke-interface {v1, p1}, Lsn/k;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 521
    .line 522
    .line 523
    move-result-object v1

    .line 524
    check-cast v1, Ljava/lang/Boolean;

    .line 525
    .line 526
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 527
    .line 528
    .line 529
    move-result v1

    .line 530
    if-eqz v1, :cond_1f

    .line 531
    .line 532
    iget-object v1, v0, Lg1/u;->i:Lt2/g1;

    .line 533
    .line 534
    invoke-virtual {v1, p1}, Lt2/g1;->setValue(Ljava/lang/Object;)V

    .line 535
    .line 536
    .line 537
    invoke-virtual {v0, p1}, Lg1/u;->o(Ljava/lang/Object;)V

    .line 538
    .line 539
    .line 540
    :cond_1f
    sget-object v1, Len/r;->a:Len/r;

    .line 541
    .line 542
    :goto_11
    return-object v1

    .line 543
    :pswitch_5
    iget-object v0, p0, Lb2/c;->e0:Ljava/lang/Object;

    .line 544
    .line 545
    check-cast v0, Ld6/d0;

    .line 546
    .line 547
    sget-object v1, Ljn/a;->X:Ljn/a;

    .line 548
    .line 549
    iget v2, p0, Lb2/c;->c0:I

    .line 550
    .line 551
    const/4 v3, 0x2

    .line 552
    const/4 v4, 0x1

    .line 553
    if-eqz v2, :cond_22

    .line 554
    .line 555
    if-eq v2, v4, :cond_21

    .line 556
    .line 557
    if-ne v2, v3, :cond_20

    .line 558
    .line 559
    iget-object v0, p0, Lb2/c;->d0:Ljava/lang/Object;

    .line 560
    .line 561
    check-cast v0, Ljava/lang/Throwable;

    .line 562
    .line 563
    invoke-static {p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 564
    .line 565
    .line 566
    goto :goto_14

    .line 567
    :cond_20
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 568
    .line 569
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 570
    .line 571
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 572
    .line 573
    .line 574
    throw p1

    .line 575
    :cond_21
    :try_start_2
    invoke-static {p1}, Lci/sg;->b(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 576
    .line 577
    .line 578
    goto :goto_12

    .line 579
    :catchall_1
    move-exception p1

    .line 580
    goto :goto_13

    .line 581
    :cond_22
    invoke-static {p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 582
    .line 583
    .line 584
    :try_start_3
    iput v4, p0, Lb2/c;->c0:I

    .line 585
    .line 586
    invoke-static {v0, v4, p0}, Ld6/d0;->g(Ld6/d0;ZLkn/c;)Ljava/lang/Object;

    .line 587
    .line 588
    .line 589
    move-result-object p1

    .line 590
    if-ne p1, v1, :cond_23

    .line 591
    .line 592
    goto :goto_16

    .line 593
    :cond_23
    :goto_12
    check-cast p1, Ld6/w0;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 594
    .line 595
    goto :goto_15

    .line 596
    :goto_13
    invoke-virtual {v0}, Ld6/d0;->h()Ld6/v0;

    .line 597
    .line 598
    .line 599
    move-result-object v0

    .line 600
    iput-object p1, p0, Lb2/c;->d0:Ljava/lang/Object;

    .line 601
    .line 602
    iput v3, p0, Lb2/c;->c0:I

    .line 603
    .line 604
    invoke-virtual {v0}, Ld6/v0;->a()Ljava/lang/Integer;

    .line 605
    .line 606
    .line 607
    move-result-object v0

    .line 608
    if-ne v0, v1, :cond_24

    .line 609
    .line 610
    goto :goto_16

    .line 611
    :cond_24
    move-object v12, v0

    .line 612
    move-object v0, p1

    .line 613
    move-object p1, v12

    .line 614
    :goto_14
    check-cast p1, Ljava/lang/Number;

    .line 615
    .line 616
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 617
    .line 618
    .line 619
    move-result p1

    .line 620
    new-instance v1, Ld6/q0;

    .line 621
    .line 622
    invoke-direct {v1, p1, v0}, Ld6/q0;-><init>(ILjava/lang/Throwable;)V

    .line 623
    .line 624
    .line 625
    move-object p1, v1

    .line 626
    :goto_15
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 627
    .line 628
    new-instance v1, Len/j;

    .line 629
    .line 630
    invoke-direct {v1, p1, v0}, Len/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 631
    .line 632
    .line 633
    :goto_16
    return-object v1

    .line 634
    :pswitch_6
    iget-object v0, p0, Lb2/c;->e0:Ljava/lang/Object;

    .line 635
    .line 636
    check-cast v0, Lb2/b;

    .line 637
    .line 638
    iget-object v1, p0, Lb2/c;->d0:Ljava/lang/Object;

    .line 639
    .line 640
    check-cast v1, Lb2/d;

    .line 641
    .line 642
    iget-object v1, v1, Lb2/d;->c:Lt2/g1;

    .line 643
    .line 644
    sget-object v2, Ljn/a;->X:Ljn/a;

    .line 645
    .line 646
    iget v3, p0, Lb2/c;->c0:I

    .line 647
    .line 648
    const/4 v4, 0x0

    .line 649
    sget-object v5, Len/r;->a:Len/r;

    .line 650
    .line 651
    const/4 v6, 0x1

    .line 652
    if-eqz v3, :cond_26

    .line 653
    .line 654
    if-ne v3, v6, :cond_25

    .line 655
    .line 656
    :try_start_4
    invoke-static {p1}, Lci/sg;->b(Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 657
    .line 658
    .line 659
    goto :goto_18

    .line 660
    :catchall_2
    move-exception p1

    .line 661
    goto :goto_1a

    .line 662
    :cond_25
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 663
    .line 664
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 665
    .line 666
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 667
    .line 668
    .line 669
    throw p1

    .line 670
    :cond_26
    invoke-static {p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 671
    .line 672
    .line 673
    :try_start_5
    invoke-virtual {v1, v0}, Lt2/g1;->setValue(Ljava/lang/Object;)V

    .line 674
    .line 675
    .line 676
    iput v6, p0, Lb2/c;->c0:I

    .line 677
    .line 678
    iget-object p1, v0, Lb2/b;->b:Loq/h;

    .line 679
    .line 680
    invoke-virtual {p1, p0}, Loq/h;->k(Lin/c;)Ljava/lang/Object;

    .line 681
    .line 682
    .line 683
    move-result-object p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 684
    if-ne p1, v2, :cond_27

    .line 685
    .line 686
    goto :goto_17

    .line 687
    :cond_27
    move-object p1, v5

    .line 688
    :goto_17
    if-ne p1, v2, :cond_28

    .line 689
    .line 690
    goto :goto_19

    .line 691
    :cond_28
    :goto_18
    invoke-virtual {v1, v4}, Lt2/g1;->setValue(Ljava/lang/Object;)V

    .line 692
    .line 693
    .line 694
    move-object v2, v5

    .line 695
    :goto_19
    return-object v2

    .line 696
    :goto_1a
    invoke-virtual {v1, v4}, Lt2/g1;->setValue(Ljava/lang/Object;)V

    .line 697
    .line 698
    .line 699
    throw p1

    .line 700
    nop

    .line 701
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
