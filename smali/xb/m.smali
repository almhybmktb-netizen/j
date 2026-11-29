.class public final Lxb/m;
.super Lkn/i;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/n;


# instance fields
.field public final synthetic b0:I

.field public c0:I

.field public synthetic d0:Ljava/lang/Object;

.field public final synthetic e0:Ljava/lang/Object;

.field public final synthetic f0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(La1/l2;Lt2/x0;Lin/c;)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, Lxb/m;->b0:I

    .line 1
    iput-object p1, p0, Lxb/m;->e0:Ljava/lang/Object;

    iput-object p2, p0, Lxb/m;->f0:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkn/i;-><init>(ILin/c;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/io/File;Landroid/content/Context;Lsn/a;Lin/c;I)V
    .locals 0

    .line 2
    iput p5, p0, Lxb/m;->b0:I

    iput-object p1, p0, Lxb/m;->d0:Ljava/lang/Object;

    iput-object p2, p0, Lxb/m;->e0:Ljava/lang/Object;

    iput-object p3, p0, Lxb/m;->f0:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkn/i;-><init>(ILin/c;)V

    return-void
.end method

.method public constructor <init>(Lu9/o;Lk9/k0;ILxb/u;Lin/c;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lxb/m;->b0:I

    .line 3
    iput-object p1, p0, Lxb/m;->d0:Ljava/lang/Object;

    iput-object p2, p0, Lxb/m;->e0:Ljava/lang/Object;

    iput p3, p0, Lxb/m;->c0:I

    iput-object p4, p0, Lxb/m;->f0:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkn/i;-><init>(ILin/c;)V

    return-void
.end method


# virtual methods
.method public final m(Lin/c;Ljava/lang/Object;)Lin/c;
    .locals 10

    .line 1
    iget v0, p0, Lxb/m;->b0:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lxb/m;

    .line 7
    .line 8
    iget-object v1, p0, Lxb/m;->e0:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, La1/l2;

    .line 11
    .line 12
    iget-object v2, p0, Lxb/m;->f0:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v2, Lt2/x0;

    .line 15
    .line 16
    invoke-direct {v0, v1, v2, p1}, Lxb/m;-><init>(La1/l2;Lt2/x0;Lin/c;)V

    .line 17
    .line 18
    .line 19
    iput-object p2, v0, Lxb/m;->d0:Ljava/lang/Object;

    .line 20
    .line 21
    return-object v0

    .line 22
    :pswitch_0
    new-instance v3, Lxb/m;

    .line 23
    .line 24
    iget-object p2, p0, Lxb/m;->d0:Ljava/lang/Object;

    .line 25
    .line 26
    move-object v4, p2

    .line 27
    check-cast v4, Ljava/io/File;

    .line 28
    .line 29
    iget-object p2, p0, Lxb/m;->e0:Ljava/lang/Object;

    .line 30
    .line 31
    move-object v5, p2

    .line 32
    check-cast v5, Landroid/content/Context;

    .line 33
    .line 34
    iget-object p2, p0, Lxb/m;->f0:Ljava/lang/Object;

    .line 35
    .line 36
    move-object v6, p2

    .line 37
    check-cast v6, Lxa/c;

    .line 38
    .line 39
    const/4 v8, 0x3

    .line 40
    move-object v7, p1

    .line 41
    invoke-direct/range {v3 .. v8}, Lxb/m;-><init>(Ljava/io/File;Landroid/content/Context;Lsn/a;Lin/c;I)V

    .line 42
    .line 43
    .line 44
    return-object v3

    .line 45
    :pswitch_1
    move-object v8, p1

    .line 46
    new-instance v4, Lxb/m;

    .line 47
    .line 48
    iget-object p1, p0, Lxb/m;->d0:Ljava/lang/Object;

    .line 49
    .line 50
    move-object v5, p1

    .line 51
    check-cast v5, Lu9/o;

    .line 52
    .line 53
    iget-object p1, p0, Lxb/m;->e0:Ljava/lang/Object;

    .line 54
    .line 55
    move-object v6, p1

    .line 56
    check-cast v6, Lk9/k0;

    .line 57
    .line 58
    iget v7, p0, Lxb/m;->c0:I

    .line 59
    .line 60
    iget-object p1, p0, Lxb/m;->f0:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast p1, Lxb/u;

    .line 63
    .line 64
    move-object v9, v8

    .line 65
    move-object v8, p1

    .line 66
    invoke-direct/range {v4 .. v9}, Lxb/m;-><init>(Lu9/o;Lk9/k0;ILxb/u;Lin/c;)V

    .line 67
    .line 68
    .line 69
    return-object v4

    .line 70
    :pswitch_2
    move-object v8, p1

    .line 71
    new-instance v4, Lxb/m;

    .line 72
    .line 73
    iget-object p1, p0, Lxb/m;->d0:Ljava/lang/Object;

    .line 74
    .line 75
    move-object v5, p1

    .line 76
    check-cast v5, Ljava/io/File;

    .line 77
    .line 78
    iget-object p1, p0, Lxb/m;->e0:Ljava/lang/Object;

    .line 79
    .line 80
    move-object v6, p1

    .line 81
    check-cast v6, Landroid/content/Context;

    .line 82
    .line 83
    iget-object p1, p0, Lxb/m;->f0:Ljava/lang/Object;

    .line 84
    .line 85
    move-object v7, p1

    .line 86
    check-cast v7, Lxa/c;

    .line 87
    .line 88
    const/4 v9, 0x1

    .line 89
    invoke-direct/range {v4 .. v9}, Lxb/m;-><init>(Ljava/io/File;Landroid/content/Context;Lsn/a;Lin/c;I)V

    .line 90
    .line 91
    .line 92
    return-object v4

    .line 93
    :pswitch_3
    move-object v8, p1

    .line 94
    new-instance v4, Lxb/m;

    .line 95
    .line 96
    iget-object p1, p0, Lxb/m;->d0:Ljava/lang/Object;

    .line 97
    .line 98
    move-object v5, p1

    .line 99
    check-cast v5, Ljava/io/File;

    .line 100
    .line 101
    iget-object p1, p0, Lxb/m;->e0:Ljava/lang/Object;

    .line 102
    .line 103
    move-object v6, p1

    .line 104
    check-cast v6, Landroid/content/Context;

    .line 105
    .line 106
    iget-object p1, p0, Lxb/m;->f0:Ljava/lang/Object;

    .line 107
    .line 108
    move-object v7, p1

    .line 109
    check-cast v7, Lxa/c;

    .line 110
    .line 111
    const/4 v9, 0x0

    .line 112
    invoke-direct/range {v4 .. v9}, Lxb/m;-><init>(Ljava/io/File;Landroid/content/Context;Lsn/a;Lin/c;I)V

    .line 113
    .line 114
    .line 115
    return-object v4

    .line 116
    nop

    .line 117
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lxb/m;->b0:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lt2/n1;

    .line 7
    .line 8
    check-cast p2, Lin/c;

    .line 9
    .line 10
    invoke-virtual {p0, p2, p1}, Lxb/m;->m(Lin/c;Ljava/lang/Object;)Lin/c;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lxb/m;

    .line 15
    .line 16
    sget-object p2, Len/r;->a:Len/r;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lxb/m;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    check-cast p1, Lmq/y;

    .line 24
    .line 25
    check-cast p2, Lin/c;

    .line 26
    .line 27
    invoke-virtual {p0, p2, p1}, Lxb/m;->m(Lin/c;Ljava/lang/Object;)Lin/c;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Lxb/m;

    .line 32
    .line 33
    sget-object p2, Len/r;->a:Len/r;

    .line 34
    .line 35
    invoke-virtual {p1, p2}, Lxb/m;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    return-object p1

    .line 40
    :pswitch_1
    check-cast p1, Lmq/y;

    .line 41
    .line 42
    check-cast p2, Lin/c;

    .line 43
    .line 44
    invoke-virtual {p0, p2, p1}, Lxb/m;->m(Lin/c;Ljava/lang/Object;)Lin/c;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    check-cast p1, Lxb/m;

    .line 49
    .line 50
    sget-object p2, Len/r;->a:Len/r;

    .line 51
    .line 52
    invoke-virtual {p1, p2}, Lxb/m;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    return-object p2

    .line 56
    :pswitch_2
    check-cast p1, Lmq/y;

    .line 57
    .line 58
    check-cast p2, Lin/c;

    .line 59
    .line 60
    invoke-virtual {p0, p2, p1}, Lxb/m;->m(Lin/c;Ljava/lang/Object;)Lin/c;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    check-cast p1, Lxb/m;

    .line 65
    .line 66
    sget-object p2, Len/r;->a:Len/r;

    .line 67
    .line 68
    invoke-virtual {p1, p2}, Lxb/m;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    return-object p1

    .line 73
    :pswitch_3
    check-cast p1, Lmq/y;

    .line 74
    .line 75
    check-cast p2, Lin/c;

    .line 76
    .line 77
    invoke-virtual {p0, p2, p1}, Lxb/m;->m(Lin/c;Ljava/lang/Object;)Lin/c;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    check-cast p1, Lxb/m;

    .line 82
    .line 83
    sget-object p2, Len/r;->a:Len/r;

    .line 84
    .line 85
    invoke-virtual {p1, p2}, Lxb/m;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    return-object p1

    .line 90
    nop

    .line 91
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, Lxb/m;->b0:I

    .line 4
    .line 5
    const-string v2, "@@pdf"

    .line 6
    .line 7
    const-string v3, "pdf post processing failed"

    .line 8
    .line 9
    const-string v4, "Open File"

    .line 10
    .line 11
    const-string v6, "application/pdf"

    .line 12
    .line 13
    const-string v7, "com.ahd.jaib.fileprovider"

    .line 14
    .line 15
    const-string v8, "android.intent.action.VIEW"

    .line 16
    .line 17
    const/4 v10, 0x0

    .line 18
    const-string v11, "call to \'resume\' before \'invoke\' with coroutine"

    .line 19
    .line 20
    sget-object v12, Len/r;->a:Len/r;

    .line 21
    .line 22
    iget-object v13, v1, Lxb/m;->f0:Ljava/lang/Object;

    .line 23
    .line 24
    const/4 v14, 0x1

    .line 25
    iget-object v15, v1, Lxb/m;->e0:Ljava/lang/Object;

    .line 26
    .line 27
    packed-switch v0, :pswitch_data_0

    .line 28
    .line 29
    .line 30
    check-cast v15, La1/l2;

    .line 31
    .line 32
    sget-object v0, Ljn/a;->X:Ljn/a;

    .line 33
    .line 34
    iget v2, v1, Lxb/m;->c0:I

    .line 35
    .line 36
    if-eqz v2, :cond_1

    .line 37
    .line 38
    if-ne v2, v14, :cond_0

    .line 39
    .line 40
    invoke-static/range {p1 .. p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 45
    .line 46
    invoke-direct {v0, v11}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw v0

    .line 50
    :cond_1
    invoke-static/range {p1 .. p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    iget-object v2, v1, Lxb/m;->d0:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v2, Lt2/n1;

    .line 56
    .line 57
    new-instance v3, Lsp/g;

    .line 58
    .line 59
    const/16 v4, 0x10

    .line 60
    .line 61
    invoke-direct {v3, v4, v15}, Lsp/g;-><init>(ILjava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    invoke-static {v3}, Lt2/b;->B(Lsn/a;)Ld6/r;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    new-instance v4, Lb7/x;

    .line 69
    .line 70
    check-cast v13, Lt2/x0;

    .line 71
    .line 72
    invoke-direct {v4, v2, v15, v13}, Lb7/x;-><init>(Lt2/n1;La1/l2;Lt2/x0;)V

    .line 73
    .line 74
    .line 75
    iput v14, v1, Lxb/m;->c0:I

    .line 76
    .line 77
    invoke-virtual {v3, v4, v1}, Ld6/r;->a(Lpq/h;Lin/c;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    if-ne v2, v0, :cond_2

    .line 82
    .line 83
    move-object v12, v0

    .line 84
    :cond_2
    :goto_0
    return-object v12

    .line 85
    :pswitch_0
    check-cast v15, Landroid/content/Context;

    .line 86
    .line 87
    iget-object v0, v1, Lxb/m;->d0:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast v0, Ljava/io/File;

    .line 90
    .line 91
    check-cast v13, Lxa/c;

    .line 92
    .line 93
    sget-object v5, Ljn/a;->X:Ljn/a;

    .line 94
    .line 95
    iget v9, v1, Lxb/m;->c0:I

    .line 96
    .line 97
    if-eqz v9, :cond_4

    .line 98
    .line 99
    if-ne v9, v14, :cond_3

    .line 100
    .line 101
    :try_start_0
    invoke-static/range {p1 .. p1}, Lci/sg;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 102
    .line 103
    .line 104
    goto :goto_2

    .line 105
    :catchall_0
    move-exception v0

    .line 106
    goto :goto_7

    .line 107
    :catch_0
    move-exception v0

    .line 108
    goto :goto_4

    .line 109
    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 110
    .line 111
    invoke-direct {v0, v11}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    throw v0

    .line 115
    :cond_4
    invoke-static/range {p1 .. p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    :try_start_1
    iput v14, v1, Lxb/m;->c0:I

    .line 119
    .line 120
    sget-object v9, Lmq/l0;->a:Ltq/e;

    .line 121
    .line 122
    sget-object v9, Ltq/d;->Z:Ltq/d;

    .line 123
    .line 124
    new-instance v11, Lcf/r;

    .line 125
    .line 126
    const/4 v14, 0x0

    .line 127
    invoke-direct {v11, v0, v10, v14}, Lcf/r;-><init>(Ljava/lang/Object;Lin/c;I)V

    .line 128
    .line 129
    .line 130
    invoke-static {v9, v11, v1}, Lmq/a0;->H(Lin/h;Lsn/n;Lin/c;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v9

    .line 134
    if-ne v9, v5, :cond_5

    .line 135
    .line 136
    goto :goto_1

    .line 137
    :cond_5
    move-object v9, v12

    .line 138
    :goto_1
    if-ne v9, v5, :cond_6

    .line 139
    .line 140
    move-object v12, v5

    .line 141
    goto :goto_6

    .line 142
    :cond_6
    :goto_2
    new-instance v5, Landroid/content/Intent;

    .line 143
    .line 144
    invoke-direct {v5, v8}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    invoke-static {v15, v7, v0}, Landroidx/core/content/FileProvider;->d(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;)Landroid/net/Uri;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    invoke-virtual {v5, v0, v6}, Landroid/content/Intent;->setDataAndType(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/Intent;

    .line 152
    .line 153
    .line 154
    const v0, 0x40000001    # 2.0000002f

    .line 155
    .line 156
    .line 157
    invoke-virtual {v5, v0}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 158
    .line 159
    .line 160
    invoke-static {v5, v4}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    .line 161
    .line 162
    .line 163
    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 164
    :try_start_2
    invoke-virtual {v15, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_2
    .catch Landroid/content/ActivityNotFoundException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 165
    .line 166
    .line 167
    :catch_1
    :goto_3
    invoke-virtual {v13}, Lxa/c;->a()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    goto :goto_6

    .line 171
    :goto_4
    :try_start_3
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    if-nez v0, :cond_7

    .line 176
    .line 177
    goto :goto_5

    .line 178
    :cond_7
    move-object v3, v0

    .line 179
    :goto_5
    invoke-static {v3, v2}, Lcf/n;->d(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 180
    .line 181
    .line 182
    goto :goto_3

    .line 183
    :goto_6
    return-object v12

    .line 184
    :goto_7
    invoke-virtual {v13}, Lxa/c;->a()Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    throw v0

    .line 188
    :pswitch_1
    check-cast v13, Lxb/u;

    .line 189
    .line 190
    sget-object v0, Ljn/a;->X:Ljn/a;

    .line 191
    .line 192
    invoke-static/range {p1 .. p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    iget-object v0, v1, Lxb/m;->d0:Ljava/lang/Object;

    .line 196
    .line 197
    check-cast v0, Lu9/o;

    .line 198
    .line 199
    if-eqz v0, :cond_8

    .line 200
    .line 201
    invoke-virtual {v0}, Lu9/o;->c()Lv9/k;

    .line 202
    .line 203
    .line 204
    move-result-object v2

    .line 205
    if-eqz v2, :cond_8

    .line 206
    .line 207
    invoke-virtual {v2}, Lv9/k;->a()I

    .line 208
    .line 209
    .line 210
    move-result v2

    .line 211
    move/from16 v19, v2

    .line 212
    .line 213
    goto :goto_8

    .line 214
    :cond_8
    const/16 v19, 0x0

    .line 215
    .line 216
    :goto_8
    check-cast v15, Lk9/k0;

    .line 217
    .line 218
    sget-object v2, Lk9/k0;->Z:Lk9/k0;

    .line 219
    .line 220
    const/4 v3, 0x7

    .line 221
    const-string v4, "yyyy-MM-dd\'T\'HH:mm:ss"

    .line 222
    .line 223
    if-eq v15, v2, :cond_f

    .line 224
    .line 225
    const-string v2, ""

    .line 226
    .line 227
    if-eqz v0, :cond_9

    .line 228
    .line 229
    invoke-virtual {v0}, Lu9/o;->d()Ljava/util/Date;

    .line 230
    .line 231
    .line 232
    move-result-object v5

    .line 233
    if-eqz v5, :cond_9

    .line 234
    .line 235
    invoke-static {v5, v4}, Lcf/n;->K(Ljava/util/Date;Ljava/lang/String;)Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v5

    .line 239
    move-object/from16 v24, v5

    .line 240
    .line 241
    goto :goto_9

    .line 242
    :cond_9
    move-object/from16 v24, v2

    .line 243
    .line 244
    :goto_9
    if-eqz v0, :cond_a

    .line 245
    .line 246
    invoke-virtual {v0}, Lu9/o;->f()Ljava/util/Date;

    .line 247
    .line 248
    .line 249
    move-result-object v5

    .line 250
    if-eqz v5, :cond_a

    .line 251
    .line 252
    invoke-static {v5, v4}, Lcf/n;->K(Ljava/util/Date;Ljava/lang/String;)Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v2

    .line 256
    :cond_a
    move-object/from16 v25, v2

    .line 257
    .line 258
    if-eqz v0, :cond_b

    .line 259
    .line 260
    invoke-virtual {v0}, Lu9/o;->n()I

    .line 261
    .line 262
    .line 263
    move-result v9

    .line 264
    move/from16 v21, v9

    .line 265
    .line 266
    goto :goto_a

    .line 267
    :cond_b
    const/16 v21, 0x0

    .line 268
    .line 269
    :goto_a
    if-eqz v0, :cond_c

    .line 270
    .line 271
    const/4 v2, 0x3

    .line 272
    const/16 v20, 0x3

    .line 273
    .line 274
    goto :goto_b

    .line 275
    :cond_c
    const/4 v2, 0x2

    .line 276
    const/16 v20, 0x2

    .line 277
    .line 278
    :goto_b
    if-eqz v0, :cond_e

    .line 279
    .line 280
    sget-object v0, Lcom/ahd/jaib/base/JaibApp;->j0:Lel/a;

    .line 281
    .line 282
    invoke-virtual {v0}, Lel/a;->g()Lcom/ahd/jaib/base/JaibApp;

    .line 283
    .line 284
    .line 285
    move-result-object v0

    .line 286
    invoke-virtual {v0}, Lcom/ahd/jaib/base/JaibApp;->c()Lcom/ahd/jaib/data/AppMode;

    .line 287
    .line 288
    .line 289
    move-result-object v0

    .line 290
    sget-object v2, Lcom/ahd/jaib/data/AppMode;->POS:Lcom/ahd/jaib/data/AppMode;

    .line 291
    .line 292
    if-ne v0, v2, :cond_d

    .line 293
    .line 294
    const/16 v0, 0x204

    .line 295
    .line 296
    const/16 v23, 0x204

    .line 297
    .line 298
    goto :goto_c

    .line 299
    :cond_d
    const/16 v0, 0x206

    .line 300
    .line 301
    const/16 v23, 0x206

    .line 302
    .line 303
    goto :goto_c

    .line 304
    :cond_e
    const/16 v0, 0x14

    .line 305
    .line 306
    const/16 v23, 0x14

    .line 307
    .line 308
    :goto_c
    new-instance v18, Ly9/f0;

    .line 309
    .line 310
    iget v0, v1, Lxb/m;->c0:I

    .line 311
    .line 312
    move/from16 v22, v0

    .line 313
    .line 314
    invoke-direct/range {v18 .. v25}, Ly9/f0;-><init>(IIIIILjava/lang/String;Ljava/lang/String;)V

    .line 315
    .line 316
    .line 317
    move-object/from16 v0, v18

    .line 318
    .line 319
    invoke-static {v0, v10, v10, v3}, Lcf/n;->N(Landroid/os/Parcelable;Lk9/l;Ljava/lang/String;I)Lxq/y;

    .line 320
    .line 321
    .line 322
    move-result-object v0

    .line 323
    sget-object v2, Laa/i;->e0:Laa/i;

    .line 324
    .line 325
    invoke-virtual {v13, v0, v2}, Lh9/e;->e(Lxq/y;Laa/i;)V

    .line 326
    .line 327
    .line 328
    goto :goto_e

    .line 329
    :cond_f
    if-eqz v0, :cond_11

    .line 330
    .line 331
    invoke-virtual {v0}, Lu9/o;->d()Ljava/util/Date;

    .line 332
    .line 333
    .line 334
    move-result-object v2

    .line 335
    invoke-static {v2, v4}, Lcf/n;->K(Ljava/util/Date;Ljava/lang/String;)Ljava/lang/String;

    .line 336
    .line 337
    .line 338
    move-result-object v20

    .line 339
    invoke-virtual {v0}, Lu9/o;->f()Ljava/util/Date;

    .line 340
    .line 341
    .line 342
    move-result-object v2

    .line 343
    invoke-static {v2, v4}, Lcf/n;->K(Ljava/util/Date;Ljava/lang/String;)Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object v21

    .line 347
    invoke-virtual {v0}, Lu9/o;->i()Lk9/c;

    .line 348
    .line 349
    .line 350
    move-result-object v2

    .line 351
    if-eqz v2, :cond_10

    .line 352
    .line 353
    iget v14, v2, Lk9/c;->X:I

    .line 354
    .line 355
    move/from16 v19, v14

    .line 356
    .line 357
    goto :goto_d

    .line 358
    :cond_10
    const/16 v19, 0x1

    .line 359
    .line 360
    :goto_d
    invoke-virtual {v0}, Lu9/o;->n()I

    .line 361
    .line 362
    .line 363
    move-result v22

    .line 364
    invoke-virtual {v0}, Lu9/o;->b()I

    .line 365
    .line 366
    .line 367
    move-result v23

    .line 368
    invoke-virtual {v0}, Lu9/o;->k()I

    .line 369
    .line 370
    .line 371
    move-result v24

    .line 372
    new-instance v15, Ly9/e0;

    .line 373
    .line 374
    const/16 v18, 0x0

    .line 375
    .line 376
    const/16 v25, 0x201

    .line 377
    .line 378
    const/16 v16, 0x0

    .line 379
    .line 380
    const/16 v17, 0x0

    .line 381
    .line 382
    invoke-direct/range {v15 .. v25}, Ly9/e0;-><init>(IIIILjava/lang/String;Ljava/lang/String;IIII)V

    .line 383
    .line 384
    .line 385
    invoke-static {v15, v10, v10, v3}, Lcf/n;->N(Landroid/os/Parcelable;Lk9/l;Ljava/lang/String;I)Lxq/y;

    .line 386
    .line 387
    .line 388
    move-result-object v0

    .line 389
    sget-object v2, Laa/i;->e0:Laa/i;

    .line 390
    .line 391
    invoke-virtual {v13, v0, v2}, Lh9/e;->e(Lxq/y;Laa/i;)V

    .line 392
    .line 393
    .line 394
    :cond_11
    :goto_e
    return-object v12

    .line 395
    :pswitch_2
    check-cast v15, Landroid/content/Context;

    .line 396
    .line 397
    iget-object v0, v1, Lxb/m;->d0:Ljava/lang/Object;

    .line 398
    .line 399
    check-cast v0, Ljava/io/File;

    .line 400
    .line 401
    check-cast v13, Lxa/c;

    .line 402
    .line 403
    sget-object v5, Ljn/a;->X:Ljn/a;

    .line 404
    .line 405
    iget v9, v1, Lxb/m;->c0:I

    .line 406
    .line 407
    if-eqz v9, :cond_13

    .line 408
    .line 409
    if-ne v9, v14, :cond_12

    .line 410
    .line 411
    :try_start_4
    invoke-static/range {p1 .. p1}, Lci/sg;->b(Ljava/lang/Object;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 412
    .line 413
    .line 414
    goto :goto_10

    .line 415
    :catchall_1
    move-exception v0

    .line 416
    goto :goto_15

    .line 417
    :catch_2
    move-exception v0

    .line 418
    goto :goto_12

    .line 419
    :cond_12
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 420
    .line 421
    invoke-direct {v0, v11}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 422
    .line 423
    .line 424
    throw v0

    .line 425
    :cond_13
    invoke-static/range {p1 .. p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 426
    .line 427
    .line 428
    :try_start_5
    iput v14, v1, Lxb/m;->c0:I

    .line 429
    .line 430
    sget-object v9, Lmq/l0;->a:Ltq/e;

    .line 431
    .line 432
    sget-object v9, Ltq/d;->Z:Ltq/d;

    .line 433
    .line 434
    new-instance v11, Lcf/r;

    .line 435
    .line 436
    const/4 v14, 0x0

    .line 437
    invoke-direct {v11, v0, v10, v14}, Lcf/r;-><init>(Ljava/lang/Object;Lin/c;I)V

    .line 438
    .line 439
    .line 440
    invoke-static {v9, v11, v1}, Lmq/a0;->H(Lin/h;Lsn/n;Lin/c;)Ljava/lang/Object;

    .line 441
    .line 442
    .line 443
    move-result-object v9

    .line 444
    if-ne v9, v5, :cond_14

    .line 445
    .line 446
    goto :goto_f

    .line 447
    :cond_14
    move-object v9, v12

    .line 448
    :goto_f
    if-ne v9, v5, :cond_15

    .line 449
    .line 450
    move-object v12, v5

    .line 451
    goto :goto_14

    .line 452
    :cond_15
    :goto_10
    new-instance v5, Landroid/content/Intent;

    .line 453
    .line 454
    invoke-direct {v5, v8}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 455
    .line 456
    .line 457
    invoke-static {v15, v7, v0}, Landroidx/core/content/FileProvider;->d(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;)Landroid/net/Uri;

    .line 458
    .line 459
    .line 460
    move-result-object v0

    .line 461
    invoke-virtual {v5, v0, v6}, Landroid/content/Intent;->setDataAndType(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/Intent;

    .line 462
    .line 463
    .line 464
    const v0, 0x40000001    # 2.0000002f

    .line 465
    .line 466
    .line 467
    invoke-virtual {v5, v0}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 468
    .line 469
    .line 470
    invoke-static {v5, v4}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    .line 471
    .line 472
    .line 473
    move-result-object v0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 474
    :try_start_6
    invoke-virtual {v15, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_6
    .catch Landroid/content/ActivityNotFoundException; {:try_start_6 .. :try_end_6} :catch_3
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 475
    .line 476
    .line 477
    :catch_3
    :goto_11
    invoke-virtual {v13}, Lxa/c;->a()Ljava/lang/Object;

    .line 478
    .line 479
    .line 480
    goto :goto_14

    .line 481
    :goto_12
    :try_start_7
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 482
    .line 483
    .line 484
    move-result-object v0

    .line 485
    if-nez v0, :cond_16

    .line 486
    .line 487
    goto :goto_13

    .line 488
    :cond_16
    move-object v3, v0

    .line 489
    :goto_13
    invoke-static {v3, v2}, Lcf/n;->d(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 490
    .line 491
    .line 492
    goto :goto_11

    .line 493
    :goto_14
    return-object v12

    .line 494
    :goto_15
    invoke-virtual {v13}, Lxa/c;->a()Ljava/lang/Object;

    .line 495
    .line 496
    .line 497
    throw v0

    .line 498
    :pswitch_3
    check-cast v15, Landroid/content/Context;

    .line 499
    .line 500
    iget-object v0, v1, Lxb/m;->d0:Ljava/lang/Object;

    .line 501
    .line 502
    check-cast v0, Ljava/io/File;

    .line 503
    .line 504
    check-cast v13, Lxa/c;

    .line 505
    .line 506
    sget-object v5, Ljn/a;->X:Ljn/a;

    .line 507
    .line 508
    iget v9, v1, Lxb/m;->c0:I

    .line 509
    .line 510
    if-eqz v9, :cond_18

    .line 511
    .line 512
    if-ne v9, v14, :cond_17

    .line 513
    .line 514
    :try_start_8
    invoke-static/range {p1 .. p1}, Lci/sg;->b(Ljava/lang/Object;)V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_4
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 515
    .line 516
    .line 517
    goto :goto_17

    .line 518
    :catchall_2
    move-exception v0

    .line 519
    goto :goto_1c

    .line 520
    :catch_4
    move-exception v0

    .line 521
    goto :goto_19

    .line 522
    :cond_17
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 523
    .line 524
    invoke-direct {v0, v11}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 525
    .line 526
    .line 527
    throw v0

    .line 528
    :cond_18
    invoke-static/range {p1 .. p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 529
    .line 530
    .line 531
    :try_start_9
    iput v14, v1, Lxb/m;->c0:I

    .line 532
    .line 533
    sget-object v9, Lmq/l0;->a:Ltq/e;

    .line 534
    .line 535
    sget-object v9, Ltq/d;->Z:Ltq/d;

    .line 536
    .line 537
    new-instance v11, Lcf/r;

    .line 538
    .line 539
    const/4 v14, 0x0

    .line 540
    invoke-direct {v11, v0, v10, v14}, Lcf/r;-><init>(Ljava/lang/Object;Lin/c;I)V

    .line 541
    .line 542
    .line 543
    invoke-static {v9, v11, v1}, Lmq/a0;->H(Lin/h;Lsn/n;Lin/c;)Ljava/lang/Object;

    .line 544
    .line 545
    .line 546
    move-result-object v9

    .line 547
    if-ne v9, v5, :cond_19

    .line 548
    .line 549
    goto :goto_16

    .line 550
    :cond_19
    move-object v9, v12

    .line 551
    :goto_16
    if-ne v9, v5, :cond_1a

    .line 552
    .line 553
    move-object v12, v5

    .line 554
    goto :goto_1b

    .line 555
    :cond_1a
    :goto_17
    new-instance v5, Landroid/content/Intent;

    .line 556
    .line 557
    invoke-direct {v5, v8}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 558
    .line 559
    .line 560
    invoke-static {v15, v7, v0}, Landroidx/core/content/FileProvider;->d(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;)Landroid/net/Uri;

    .line 561
    .line 562
    .line 563
    move-result-object v0

    .line 564
    invoke-virtual {v5, v0, v6}, Landroid/content/Intent;->setDataAndType(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/Intent;

    .line 565
    .line 566
    .line 567
    const v0, 0x40000001    # 2.0000002f

    .line 568
    .line 569
    .line 570
    invoke-virtual {v5, v0}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 571
    .line 572
    .line 573
    invoke-static {v5, v4}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    .line 574
    .line 575
    .line 576
    move-result-object v0
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_4
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 577
    :try_start_a
    invoke-virtual {v15, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_a
    .catch Landroid/content/ActivityNotFoundException; {:try_start_a .. :try_end_a} :catch_5
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_4
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    .line 578
    .line 579
    .line 580
    :catch_5
    :goto_18
    invoke-virtual {v13}, Lxa/c;->a()Ljava/lang/Object;

    .line 581
    .line 582
    .line 583
    goto :goto_1b

    .line 584
    :goto_19
    :try_start_b
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 585
    .line 586
    .line 587
    move-result-object v0

    .line 588
    if-nez v0, :cond_1b

    .line 589
    .line 590
    goto :goto_1a

    .line 591
    :cond_1b
    move-object v3, v0

    .line 592
    :goto_1a
    invoke-static {v3, v2}, Lcf/n;->d(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    .line 593
    .line 594
    .line 595
    goto :goto_18

    .line 596
    :goto_1b
    return-object v12

    .line 597
    :goto_1c
    invoke-virtual {v13}, Lxa/c;->a()Ljava/lang/Object;

    .line 598
    .line 599
    .line 600
    throw v0

    .line 601
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
