.class public final synthetic Ld8/c0;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Ljava/lang/String;

.field public final synthetic Z:Ljava/lang/Object;

.field public final synthetic a0:Ljava/lang/Object;

.field public final synthetic b0:Ljava/lang/Object;

.field public final synthetic c0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ld8/d0;Ljava/lang/String;Lsn/a;Landroidx/lifecycle/j0;Li5/i;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Ld8/c0;->X:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld8/c0;->Z:Ljava/lang/Object;

    iput-object p2, p0, Ld8/c0;->Y:Ljava/lang/String;

    iput-object p3, p0, Ld8/c0;->a0:Ljava/lang/Object;

    iput-object p4, p0, Ld8/c0;->b0:Ljava/lang/Object;

    iput-object p5, p0, Ld8/c0;->c0:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lq4/n0;Ld5/m;Ljava/lang/String;Ld5/c;Lu4/h;)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, Ld8/c0;->X:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld8/c0;->Z:Ljava/lang/Object;

    iput-object p2, p0, Ld8/c0;->a0:Ljava/lang/Object;

    iput-object p3, p0, Ld8/c0;->Y:Ljava/lang/String;

    iput-object p4, p0, Ld8/c0;->b0:Ljava/lang/Object;

    iput-object p5, p0, Ld8/c0;->c0:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    .line 1
    iget v0, p0, Ld8/c0;->X:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ld8/c0;->Z:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lq4/n0;

    .line 9
    .line 10
    iget-object v1, p0, Ld8/c0;->a0:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Ld5/m;

    .line 13
    .line 14
    iget-object v3, p0, Ld8/c0;->Y:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v2, p0, Ld8/c0;->b0:Ljava/lang/Object;

    .line 17
    .line 18
    move-object v8, v2

    .line 19
    check-cast v8, Ld5/c;

    .line 20
    .line 21
    iget-object v2, p0, Ld8/c0;->c0:Ljava/lang/Object;

    .line 22
    .line 23
    move-object v7, v2

    .line 24
    check-cast v7, Lu4/h;

    .line 25
    .line 26
    const-string v2, "BackgroundTextMeasurement"

    .line 27
    .line 28
    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    :try_start_0
    invoke-static {}, Le3/o;->k()Le3/g;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    instance-of v4, v2, Le3/c;

    .line 36
    .line 37
    const/4 v5, 0x0

    .line 38
    if-eqz v4, :cond_0

    .line 39
    .line 40
    check-cast v2, Le3/c;

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    move-object v2, v5

    .line 44
    :goto_0
    if-eqz v2, :cond_1

    .line 45
    .line 46
    invoke-virtual {v2, v5, v5}, Le3/c;->D(Lsn/k;Lsn/k;)Le3/c;

    .line 47
    .line 48
    .line 49
    move-result-object v9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50
    if-eqz v9, :cond_1

    .line 51
    .line 52
    :try_start_1
    invoke-virtual {v9}, Le3/g;->j()Le3/g;

    .line 53
    .line 54
    .line 55
    move-result-object v10
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 56
    :try_start_2
    invoke-static {v0, v1}, Lq4/e0;->i(Lq4/n0;Ld5/m;)Lq4/n0;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    sget-object v5, Lfn/w;->X:Lfn/w;

    .line 61
    .line 62
    new-instance v2, Ly4/c;

    .line 63
    .line 64
    move-object v6, v5

    .line 65
    invoke-direct/range {v2 .. v8}, Ly4/c;-><init>(Ljava/lang/String;Lq4/n0;Ljava/util/List;Ljava/util/List;Lu4/h;Ld5/c;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v2}, Ly4/c;->j()F
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 69
    .line 70
    .line 71
    :try_start_3
    invoke-static {v10}, Le3/g;->q(Le3/g;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 72
    .line 73
    .line 74
    :try_start_4
    invoke-virtual {v9}, Le3/c;->w()Le3/u;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-virtual {v0}, Le3/u;->d()V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v9}, Le3/c;->c()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 82
    .line 83
    .line 84
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    :catchall_0
    move-exception v0

    .line 89
    goto :goto_2

    .line 90
    :catchall_1
    move-exception v0

    .line 91
    goto :goto_1

    .line 92
    :catchall_2
    move-exception v0

    .line 93
    :try_start_5
    invoke-static {v10}, Le3/g;->q(Le3/g;)V

    .line 94
    .line 95
    .line 96
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 97
    :goto_1
    :try_start_6
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 98
    :catchall_3
    move-exception v0

    .line 99
    :try_start_7
    invoke-virtual {v9}, Le3/c;->c()V

    .line 100
    .line 101
    .line 102
    throw v0

    .line 103
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 104
    .line 105
    const-string v1, "Cannot create a mutable snapshot of an read-only snapshot"

    .line 106
    .line 107
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 111
    :goto_2
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 112
    .line 113
    .line 114
    throw v0

    .line 115
    :pswitch_0
    iget-object v0, p0, Ld8/c0;->Z:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast v0, Ld8/d0;

    .line 118
    .line 119
    iget-object v1, p0, Ld8/c0;->Y:Ljava/lang/String;

    .line 120
    .line 121
    iget-object v2, p0, Ld8/c0;->a0:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast v2, Lsn/a;

    .line 124
    .line 125
    iget-object v3, p0, Ld8/c0;->b0:Ljava/lang/Object;

    .line 126
    .line 127
    check-cast v3, Landroidx/lifecycle/j0;

    .line 128
    .line 129
    iget-object v4, p0, Ld8/c0;->c0:Ljava/lang/Object;

    .line 130
    .line 131
    check-cast v4, Li5/i;

    .line 132
    .line 133
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    .line 135
    .line 136
    invoke-static {}, Lci/i1;->c()Z

    .line 137
    .line 138
    .line 139
    move-result v5

    .line 140
    if-eqz v5, :cond_2

    .line 141
    .line 142
    :try_start_8
    const-string v0, "label"

    .line 143
    .line 144
    invoke-static {v1, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    invoke-static {v1}, Lci/i1;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    .line 152
    .line 153
    .line 154
    :cond_2
    :try_start_9
    invoke-interface {v2}, Lsn/a;->a()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    sget-object v0, Ld8/d0;->b:Ld8/a0;

    .line 158
    .line 159
    invoke-virtual {v3, v0}, Landroidx/lifecycle/g0;->i(Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v4, v0}, Li5/i;->b(Ljava/lang/Object;)Z
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 163
    .line 164
    .line 165
    goto :goto_3

    .line 166
    :catchall_4
    move-exception v0

    .line 167
    :try_start_a
    new-instance v1, Ld8/z;

    .line 168
    .line 169
    invoke-direct {v1, v0}, Ld8/z;-><init>(Ljava/lang/Throwable;)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v3, v1}, Landroidx/lifecycle/g0;->i(Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v4, v0}, Li5/i;->d(Ljava/lang/Throwable;)Z
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    .line 176
    .line 177
    .line 178
    :goto_3
    if-eqz v5, :cond_3

    .line 179
    .line 180
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 181
    .line 182
    .line 183
    :cond_3
    return-void

    .line 184
    :catchall_5
    move-exception v0

    .line 185
    if-eqz v5, :cond_4

    .line 186
    .line 187
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 188
    .line 189
    .line 190
    :cond_4
    throw v0

    .line 191
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
