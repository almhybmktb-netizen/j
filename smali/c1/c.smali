.class public final Lc1/c;
.super Lkn/i;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/n;


# instance fields
.field public final synthetic b0:I

.field public c0:I

.field public final synthetic d0:J

.field public final synthetic e0:Ljava/lang/Object;

.field public f0:Ljava/lang/Object;

.field public final synthetic g0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(JLi2/t;Lin/c;Ljava/lang/CharSequence;)V
    .locals 1

    const/4 v0, 0x6

    iput v0, p0, Lc1/c;->b0:I

    .line 1
    iput-object p3, p0, Lc1/c;->g0:Ljava/lang/Object;

    iput-object p5, p0, Lc1/c;->e0:Ljava/lang/Object;

    iput-wide p1, p0, Lc1/c;->d0:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkn/i;-><init>(ILin/c;)V

    return-void
.end method

.method public constructor <init>(Li2/t;Ljava/lang/CharSequence;JLf2/f0;Lin/c;)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, Lc1/c;->b0:I

    .line 2
    iput-object p1, p0, Lc1/c;->f0:Ljava/lang/Object;

    iput-object p2, p0, Lc1/c;->g0:Ljava/lang/Object;

    iput-wide p3, p0, Lc1/c;->d0:J

    iput-object p5, p0, Lc1/c;->e0:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkn/i;-><init>(ILin/c;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;JLjava/lang/Object;Lin/c;I)V
    .locals 0

    .line 3
    iput p6, p0, Lc1/c;->b0:I

    iput-object p1, p0, Lc1/c;->g0:Ljava/lang/Object;

    iput-wide p2, p0, Lc1/c;->d0:J

    iput-object p4, p0, Lc1/c;->e0:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkn/i;-><init>(ILin/c;)V

    return-void
.end method

.method public constructor <init>(Lu9/o;JLjava/lang/String;ILdd/s;Lin/c;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lc1/c;->b0:I

    .line 4
    iput-object p1, p0, Lc1/c;->f0:Ljava/lang/Object;

    iput-wide p2, p0, Lc1/c;->d0:J

    iput-object p4, p0, Lc1/c;->g0:Ljava/lang/Object;

    iput p5, p0, Lc1/c;->c0:I

    iput-object p6, p0, Lc1/c;->e0:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lkn/i;-><init>(ILin/c;)V

    return-void
.end method


# virtual methods
.method public final m(Lin/c;Ljava/lang/Object;)Lin/c;
    .locals 10

    .line 1
    iget v0, p0, Lc1/c;->b0:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v1, Lc1/c;

    .line 7
    .line 8
    iget-object p2, p0, Lc1/c;->g0:Ljava/lang/Object;

    .line 9
    .line 10
    move-object v2, p2

    .line 11
    check-cast v2, Lt2/x0;

    .line 12
    .line 13
    iget-object p2, p0, Lc1/c;->e0:Ljava/lang/Object;

    .line 14
    .line 15
    move-object v5, p2

    .line 16
    check-cast v5, Li1/l;

    .line 17
    .line 18
    const/4 v7, 0x7

    .line 19
    iget-wide v3, p0, Lc1/c;->d0:J

    .line 20
    .line 21
    move-object v6, p1

    .line 22
    invoke-direct/range {v1 .. v7}, Lc1/c;-><init>(Ljava/lang/Object;JLjava/lang/Object;Lin/c;I)V

    .line 23
    .line 24
    .line 25
    return-object v1

    .line 26
    :pswitch_0
    move-object v7, p1

    .line 27
    new-instance v2, Lc1/c;

    .line 28
    .line 29
    iget-object p1, p0, Lc1/c;->g0:Ljava/lang/Object;

    .line 30
    .line 31
    move-object v5, p1

    .line 32
    check-cast v5, Li2/t;

    .line 33
    .line 34
    iget-object p1, p0, Lc1/c;->e0:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast p1, Ljava/lang/CharSequence;

    .line 37
    .line 38
    iget-wide v3, p0, Lc1/c;->d0:J

    .line 39
    .line 40
    move-object v6, v7

    .line 41
    move-object v7, p1

    .line 42
    invoke-direct/range {v2 .. v7}, Lc1/c;-><init>(JLi2/t;Lin/c;Ljava/lang/CharSequence;)V

    .line 43
    .line 44
    .line 45
    iput-object p2, v2, Lc1/c;->f0:Ljava/lang/Object;

    .line 46
    .line 47
    return-object v2

    .line 48
    :pswitch_1
    move-object v7, p1

    .line 49
    new-instance v2, Lc1/c;

    .line 50
    .line 51
    iget-object p1, p0, Lc1/c;->g0:Ljava/lang/Object;

    .line 52
    .line 53
    move-object v3, p1

    .line 54
    check-cast v3, Lg1/t2;

    .line 55
    .line 56
    iget-object p1, p0, Lc1/c;->e0:Ljava/lang/Object;

    .line 57
    .line 58
    move-object v6, p1

    .line 59
    check-cast v6, Ltn/u;

    .line 60
    .line 61
    const/4 v8, 0x5

    .line 62
    iget-wide v4, p0, Lc1/c;->d0:J

    .line 63
    .line 64
    invoke-direct/range {v2 .. v8}, Lc1/c;-><init>(Ljava/lang/Object;JLjava/lang/Object;Lin/c;I)V

    .line 65
    .line 66
    .line 67
    iput-object p2, v2, Lc1/c;->f0:Ljava/lang/Object;

    .line 68
    .line 69
    return-object v2

    .line 70
    :pswitch_2
    move-object v7, p1

    .line 71
    new-instance v2, Lc1/c;

    .line 72
    .line 73
    iget-object p1, p0, Lc1/c;->f0:Ljava/lang/Object;

    .line 74
    .line 75
    move-object v3, p1

    .line 76
    check-cast v3, Li2/t;

    .line 77
    .line 78
    iget-object p1, p0, Lc1/c;->g0:Ljava/lang/Object;

    .line 79
    .line 80
    move-object v4, p1

    .line 81
    check-cast v4, Ljava/lang/CharSequence;

    .line 82
    .line 83
    iget-object p1, p0, Lc1/c;->e0:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast p1, Lf2/f0;

    .line 86
    .line 87
    iget-wide v5, p0, Lc1/c;->d0:J

    .line 88
    .line 89
    move-object v8, v7

    .line 90
    move-object v7, p1

    .line 91
    invoke-direct/range {v2 .. v8}, Lc1/c;-><init>(Li2/t;Ljava/lang/CharSequence;JLf2/f0;Lin/c;)V

    .line 92
    .line 93
    .line 94
    return-object v2

    .line 95
    :pswitch_3
    move-object v7, p1

    .line 96
    new-instance v2, Lc1/c;

    .line 97
    .line 98
    iget-object p1, p0, Lc1/c;->g0:Ljava/lang/Object;

    .line 99
    .line 100
    move-object v3, p1

    .line 101
    check-cast v3, Lf2/f0;

    .line 102
    .line 103
    iget-object p1, p0, Lc1/c;->e0:Ljava/lang/Object;

    .line 104
    .line 105
    move-object v6, p1

    .line 106
    check-cast v6, Li1/l;

    .line 107
    .line 108
    const/4 v8, 0x3

    .line 109
    iget-wide v4, p0, Lc1/c;->d0:J

    .line 110
    .line 111
    invoke-direct/range {v2 .. v8}, Lc1/c;-><init>(Ljava/lang/Object;JLjava/lang/Object;Lin/c;I)V

    .line 112
    .line 113
    .line 114
    return-object v2

    .line 115
    :pswitch_4
    move-object v7, p1

    .line 116
    new-instance v2, Lc1/c;

    .line 117
    .line 118
    iget-object p1, p0, Lc1/c;->f0:Ljava/lang/Object;

    .line 119
    .line 120
    move-object v3, p1

    .line 121
    check-cast v3, Lu9/o;

    .line 122
    .line 123
    iget-object p1, p0, Lc1/c;->g0:Ljava/lang/Object;

    .line 124
    .line 125
    move-object v6, p1

    .line 126
    check-cast v6, Ljava/lang/String;

    .line 127
    .line 128
    move-object v8, v7

    .line 129
    iget v7, p0, Lc1/c;->c0:I

    .line 130
    .line 131
    iget-object p1, p0, Lc1/c;->e0:Ljava/lang/Object;

    .line 132
    .line 133
    check-cast p1, Ldd/s;

    .line 134
    .line 135
    iget-wide v4, p0, Lc1/c;->d0:J

    .line 136
    .line 137
    move-object v9, v8

    .line 138
    move-object v8, p1

    .line 139
    invoke-direct/range {v2 .. v9}, Lc1/c;-><init>(Lu9/o;JLjava/lang/String;ILdd/s;Lin/c;)V

    .line 140
    .line 141
    .line 142
    return-object v2

    .line 143
    :pswitch_5
    move-object v7, p1

    .line 144
    new-instance v2, Lc1/c;

    .line 145
    .line 146
    iget-object p1, p0, Lc1/c;->g0:Ljava/lang/Object;

    .line 147
    .line 148
    move-object v3, p1

    .line 149
    check-cast v3, Lc1/w;

    .line 150
    .line 151
    iget-object p1, p0, Lc1/c;->e0:Ljava/lang/Object;

    .line 152
    .line 153
    move-object v6, p1

    .line 154
    check-cast v6, Li1/l;

    .line 155
    .line 156
    const/4 v8, 0x1

    .line 157
    iget-wide v4, p0, Lc1/c;->d0:J

    .line 158
    .line 159
    invoke-direct/range {v2 .. v8}, Lc1/c;-><init>(Ljava/lang/Object;JLjava/lang/Object;Lin/c;I)V

    .line 160
    .line 161
    .line 162
    return-object v2

    .line 163
    :pswitch_6
    move-object v7, p1

    .line 164
    new-instance v2, Lc1/c;

    .line 165
    .line 166
    iget-object p1, p0, Lc1/c;->g0:Ljava/lang/Object;

    .line 167
    .line 168
    move-object v3, p1

    .line 169
    check-cast v3, Lc1/h;

    .line 170
    .line 171
    iget-object p1, p0, Lc1/c;->e0:Ljava/lang/Object;

    .line 172
    .line 173
    move-object v6, p1

    .line 174
    check-cast v6, Li1/l;

    .line 175
    .line 176
    const/4 v8, 0x0

    .line 177
    iget-wide v4, p0, Lc1/c;->d0:J

    .line 178
    .line 179
    invoke-direct/range {v2 .. v8}, Lc1/c;-><init>(Ljava/lang/Object;JLjava/lang/Object;Lin/c;I)V

    .line 180
    .line 181
    .line 182
    return-object v2

    .line 183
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

.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lc1/c;->b0:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lmq/y;

    .line 7
    .line 8
    check-cast p2, Lin/c;

    .line 9
    .line 10
    invoke-virtual {p0, p2, p1}, Lc1/c;->m(Lin/c;Ljava/lang/Object;)Lin/c;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lc1/c;

    .line 15
    .line 16
    sget-object p2, Len/r;->a:Len/r;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lc1/c;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-static {p1}, Lh3/h;->l(Ljava/lang/Object;)Landroid/view/textclassifier/TextClassifier;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p2, Lin/c;

    .line 28
    .line 29
    invoke-virtual {p0, p2, p1}, Lc1/c;->m(Lin/c;Ljava/lang/Object;)Lin/c;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    check-cast p1, Lc1/c;

    .line 34
    .line 35
    sget-object p2, Len/r;->a:Len/r;

    .line 36
    .line 37
    invoke-virtual {p1, p2}, Lc1/c;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    return-object p1

    .line 42
    :pswitch_1
    check-cast p1, Lg1/r2;

    .line 43
    .line 44
    check-cast p2, Lin/c;

    .line 45
    .line 46
    invoke-virtual {p0, p2, p1}, Lc1/c;->m(Lin/c;Ljava/lang/Object;)Lin/c;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    check-cast p1, Lc1/c;

    .line 51
    .line 52
    sget-object p2, Len/r;->a:Len/r;

    .line 53
    .line 54
    invoke-virtual {p1, p2}, Lc1/c;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    return-object p1

    .line 59
    :pswitch_2
    check-cast p1, Lmq/y;

    .line 60
    .line 61
    check-cast p2, Lin/c;

    .line 62
    .line 63
    invoke-virtual {p0, p2, p1}, Lc1/c;->m(Lin/c;Ljava/lang/Object;)Lin/c;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    check-cast p1, Lc1/c;

    .line 68
    .line 69
    sget-object p2, Len/r;->a:Len/r;

    .line 70
    .line 71
    invoke-virtual {p1, p2}, Lc1/c;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    return-object p1

    .line 76
    :pswitch_3
    check-cast p1, Lmq/y;

    .line 77
    .line 78
    check-cast p2, Lin/c;

    .line 79
    .line 80
    invoke-virtual {p0, p2, p1}, Lc1/c;->m(Lin/c;Ljava/lang/Object;)Lin/c;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    check-cast p1, Lc1/c;

    .line 85
    .line 86
    sget-object p2, Len/r;->a:Len/r;

    .line 87
    .line 88
    invoke-virtual {p1, p2}, Lc1/c;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    return-object p1

    .line 93
    :pswitch_4
    check-cast p1, Lmq/y;

    .line 94
    .line 95
    check-cast p2, Lin/c;

    .line 96
    .line 97
    invoke-virtual {p0, p2, p1}, Lc1/c;->m(Lin/c;Ljava/lang/Object;)Lin/c;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    check-cast p1, Lc1/c;

    .line 102
    .line 103
    sget-object p2, Len/r;->a:Len/r;

    .line 104
    .line 105
    invoke-virtual {p1, p2}, Lc1/c;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    return-object p2

    .line 109
    :pswitch_5
    check-cast p1, Lmq/y;

    .line 110
    .line 111
    check-cast p2, Lin/c;

    .line 112
    .line 113
    invoke-virtual {p0, p2, p1}, Lc1/c;->m(Lin/c;Ljava/lang/Object;)Lin/c;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    check-cast p1, Lc1/c;

    .line 118
    .line 119
    sget-object p2, Len/r;->a:Len/r;

    .line 120
    .line 121
    invoke-virtual {p1, p2}, Lc1/c;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    return-object p1

    .line 126
    :pswitch_6
    check-cast p1, Lmq/y;

    .line 127
    .line 128
    check-cast p2, Lin/c;

    .line 129
    .line 130
    invoke-virtual {p0, p2, p1}, Lc1/c;->m(Lin/c;Ljava/lang/Object;)Lin/c;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    check-cast p1, Lc1/c;

    .line 135
    .line 136
    sget-object p2, Len/r;->a:Len/r;

    .line 137
    .line 138
    invoke-virtual {p1, p2}, Lc1/c;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    return-object p1

    .line 143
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
    .locals 21

    .line 1
    move-object/from16 v4, p0

    .line 2
    .line 3
    iget v0, v4, Lc1/c;->b0:I

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    const/4 v2, 0x0

    .line 7
    iget-wide v5, v4, Lc1/c;->d0:J

    .line 8
    .line 9
    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    .line 10
    .line 11
    const/4 v7, 0x1

    .line 12
    sget-object v8, Len/r;->a:Len/r;

    .line 13
    .line 14
    iget-object v9, v4, Lc1/c;->g0:Ljava/lang/Object;

    .line 15
    .line 16
    iget-object v10, v4, Lc1/c;->e0:Ljava/lang/Object;

    .line 17
    .line 18
    packed-switch v0, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    check-cast v10, Li1/l;

    .line 22
    .line 23
    check-cast v9, Lt2/x0;

    .line 24
    .line 25
    sget-object v0, Ljn/a;->X:Ljn/a;

    .line 26
    .line 27
    iget v11, v4, Lc1/c;->c0:I

    .line 28
    .line 29
    if-eqz v11, :cond_2

    .line 30
    .line 31
    if-eq v11, v7, :cond_1

    .line 32
    .line 33
    if-ne v11, v1, :cond_0

    .line 34
    .line 35
    iget-object v0, v4, Lc1/c;->f0:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v0, Li1/n;

    .line 38
    .line 39
    invoke-static/range {p1 .. p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto :goto_2

    .line 43
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 44
    .line 45
    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    throw v0

    .line 49
    :cond_1
    iget-object v3, v4, Lc1/c;->f0:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v3, Lt2/x0;

    .line 52
    .line 53
    invoke-static/range {p1 .. p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_2
    invoke-static/range {p1 .. p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    invoke-interface {v9}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    check-cast v3, Li1/n;

    .line 65
    .line 66
    if-eqz v3, :cond_4

    .line 67
    .line 68
    new-instance v11, Li1/m;

    .line 69
    .line 70
    invoke-direct {v11, v3}, Li1/m;-><init>(Li1/n;)V

    .line 71
    .line 72
    .line 73
    if-eqz v10, :cond_3

    .line 74
    .line 75
    iput-object v9, v4, Lc1/c;->f0:Ljava/lang/Object;

    .line 76
    .line 77
    iput v7, v4, Lc1/c;->c0:I

    .line 78
    .line 79
    invoke-virtual {v10, v11, v4}, Li1/l;->b(Li1/j;Lin/c;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    if-ne v3, v0, :cond_3

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_3
    move-object v3, v9

    .line 87
    :goto_0
    invoke-interface {v3, v2}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    :cond_4
    new-instance v2, Li1/n;

    .line 91
    .line 92
    invoke-direct {v2, v5, v6}, Li1/n;-><init>(J)V

    .line 93
    .line 94
    .line 95
    if-eqz v10, :cond_6

    .line 96
    .line 97
    iput-object v2, v4, Lc1/c;->f0:Ljava/lang/Object;

    .line 98
    .line 99
    iput v1, v4, Lc1/c;->c0:I

    .line 100
    .line 101
    invoke-virtual {v10, v2, v4}, Li1/l;->b(Li1/j;Lin/c;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    if-ne v1, v0, :cond_5

    .line 106
    .line 107
    :goto_1
    move-object v8, v0

    .line 108
    goto :goto_3

    .line 109
    :cond_5
    move-object v0, v2

    .line 110
    :goto_2
    move-object v2, v0

    .line 111
    :cond_6
    invoke-interface {v9, v2}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    :goto_3
    return-object v8

    .line 115
    :pswitch_0
    sget-object v6, Ljn/a;->X:Ljn/a;

    .line 116
    .line 117
    iget v0, v4, Lc1/c;->c0:I

    .line 118
    .line 119
    if-eqz v0, :cond_8

    .line 120
    .line 121
    if-ne v0, v7, :cond_7

    .line 122
    .line 123
    invoke-static/range {p1 .. p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    goto :goto_4

    .line 127
    :cond_7
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 128
    .line 129
    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    throw v0

    .line 133
    :cond_8
    invoke-static/range {p1 .. p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    iget-object v0, v4, Lc1/c;->f0:Ljava/lang/Object;

    .line 137
    .line 138
    invoke-static {v0}, Lh3/h;->l(Ljava/lang/Object;)Landroid/view/textclassifier/TextClassifier;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    check-cast v9, Li2/t;

    .line 143
    .line 144
    move-object v1, v10

    .line 145
    check-cast v1, Ljava/lang/CharSequence;

    .line 146
    .line 147
    iput v7, v4, Lc1/c;->c0:I

    .line 148
    .line 149
    iget-wide v2, v4, Lc1/c;->d0:J

    .line 150
    .line 151
    move-object v5, v4

    .line 152
    move-object v4, v0

    .line 153
    move-object v0, v9

    .line 154
    invoke-static/range {v0 .. v5}, Li2/t;->a(Li2/t;Ljava/lang/CharSequence;JLandroid/view/textclassifier/TextClassifier;Lkn/c;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    move-object v4, v5

    .line 159
    if-ne v0, v6, :cond_9

    .line 160
    .line 161
    move-object v8, v6

    .line 162
    :cond_9
    :goto_4
    return-object v8

    .line 163
    :pswitch_1
    check-cast v9, Lg1/t2;

    .line 164
    .line 165
    sget-object v11, Ljn/a;->X:Ljn/a;

    .line 166
    .line 167
    iget v0, v4, Lc1/c;->c0:I

    .line 168
    .line 169
    if-eqz v0, :cond_b

    .line 170
    .line 171
    if-ne v0, v7, :cond_a

    .line 172
    .line 173
    invoke-static/range {p1 .. p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    goto :goto_5

    .line 177
    :cond_a
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 178
    .line 179
    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    throw v0

    .line 183
    :cond_b
    invoke-static/range {p1 .. p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    iget-object v0, v4, Lc1/c;->f0:Ljava/lang/Object;

    .line 187
    .line 188
    check-cast v0, Lg1/r2;

    .line 189
    .line 190
    invoke-virtual {v9, v5, v6}, Lg1/t2;->g(J)F

    .line 191
    .line 192
    .line 193
    move-result v1

    .line 194
    check-cast v10, Ltn/u;

    .line 195
    .line 196
    new-instance v3, Lab/k;

    .line 197
    .line 198
    const/16 v2, 0x10

    .line 199
    .line 200
    invoke-direct {v3, v10, v9, v0, v2}, Lab/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 201
    .line 202
    .line 203
    iput v7, v4, Lc1/c;->c0:I

    .line 204
    .line 205
    const/4 v0, 0x0

    .line 206
    const/4 v2, 0x0

    .line 207
    const/16 v5, 0xc

    .line 208
    .line 209
    invoke-static/range {v0 .. v5}, La1/e;->e(FFLa1/o;Lsn/n;Lkn/i;I)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    if-ne v0, v11, :cond_c

    .line 214
    .line 215
    move-object v8, v11

    .line 216
    :cond_c
    :goto_5
    return-object v8

    .line 217
    :pswitch_2
    check-cast v9, Ljava/lang/CharSequence;

    .line 218
    .line 219
    check-cast v10, Lf2/f0;

    .line 220
    .line 221
    iget-object v0, v10, Lf2/f0;->a:Le2/n1;

    .line 222
    .line 223
    sget-object v1, Ljn/a;->X:Ljn/a;

    .line 224
    .line 225
    iget v2, v4, Lc1/c;->c0:I

    .line 226
    .line 227
    if-eqz v2, :cond_e

    .line 228
    .line 229
    if-ne v2, v7, :cond_d

    .line 230
    .line 231
    invoke-static/range {p1 .. p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 232
    .line 233
    .line 234
    move-object/from16 v2, p1

    .line 235
    .line 236
    goto :goto_6

    .line 237
    :cond_d
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 238
    .line 239
    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    throw v0

    .line 243
    :cond_e
    invoke-static/range {p1 .. p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 244
    .line 245
    .line 246
    iget-object v2, v4, Lc1/c;->f0:Ljava/lang/Object;

    .line 247
    .line 248
    check-cast v2, Li2/t;

    .line 249
    .line 250
    iput v7, v4, Lc1/c;->c0:I

    .line 251
    .line 252
    invoke-virtual {v2, v9, v5, v6, v4}, Li2/t;->d(Ljava/lang/CharSequence;JLkn/i;)Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v2

    .line 256
    if-ne v2, v1, :cond_f

    .line 257
    .line 258
    move-object v8, v1

    .line 259
    goto :goto_7

    .line 260
    :cond_f
    :goto_6
    check-cast v2, Lq4/m0;

    .line 261
    .line 262
    if-eqz v2, :cond_10

    .line 263
    .line 264
    iget-wide v1, v2, Lq4/m0;->a:J

    .line 265
    .line 266
    invoke-virtual {v0}, Le2/n1;->d()Ld2/b;

    .line 267
    .line 268
    .line 269
    move-result-object v3

    .line 270
    iget-object v3, v3, Ld2/b;->Z:Ljava/lang/CharSequence;

    .line 271
    .line 272
    invoke-static {v3, v9}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 273
    .line 274
    .line 275
    move-result v3

    .line 276
    if-eqz v3, :cond_10

    .line 277
    .line 278
    invoke-virtual {v0}, Le2/n1;->d()Ld2/b;

    .line 279
    .line 280
    .line 281
    move-result-object v3

    .line 282
    iget-wide v9, v3, Ld2/b;->a0:J

    .line 283
    .line 284
    invoke-static {v9, v10, v5, v6}, Lq4/m0;->c(JJ)Z

    .line 285
    .line 286
    .line 287
    move-result v3

    .line 288
    if-eqz v3, :cond_10

    .line 289
    .line 290
    invoke-virtual {v0}, Le2/n1;->d()Ld2/b;

    .line 291
    .line 292
    .line 293
    move-result-object v3

    .line 294
    iget-wide v5, v3, Ld2/b;->a0:J

    .line 295
    .line 296
    invoke-static {v1, v2, v5, v6}, Lq4/m0;->c(JJ)Z

    .line 297
    .line 298
    .line 299
    move-result v3

    .line 300
    if-nez v3, :cond_10

    .line 301
    .line 302
    invoke-virtual {v0, v1, v2}, Le2/n1;->j(J)V

    .line 303
    .line 304
    .line 305
    :cond_10
    :goto_7
    return-object v8

    .line 306
    :pswitch_3
    check-cast v10, Li1/l;

    .line 307
    .line 308
    check-cast v9, Lf2/f0;

    .line 309
    .line 310
    sget-object v0, Ljn/a;->X:Ljn/a;

    .line 311
    .line 312
    iget v11, v4, Lc1/c;->c0:I

    .line 313
    .line 314
    if-eqz v11, :cond_13

    .line 315
    .line 316
    if-eq v11, v7, :cond_12

    .line 317
    .line 318
    if-ne v11, v1, :cond_11

    .line 319
    .line 320
    iget-object v0, v4, Lc1/c;->f0:Ljava/lang/Object;

    .line 321
    .line 322
    check-cast v0, Li1/n;

    .line 323
    .line 324
    invoke-static/range {p1 .. p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 325
    .line 326
    .line 327
    goto :goto_a

    .line 328
    :cond_11
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 329
    .line 330
    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 331
    .line 332
    .line 333
    throw v0

    .line 334
    :cond_12
    iget-object v3, v4, Lc1/c;->f0:Ljava/lang/Object;

    .line 335
    .line 336
    check-cast v3, Lf2/f0;

    .line 337
    .line 338
    invoke-static/range {p1 .. p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 339
    .line 340
    .line 341
    goto :goto_8

    .line 342
    :cond_13
    invoke-static/range {p1 .. p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 343
    .line 344
    .line 345
    iget-object v3, v9, Lf2/f0;->w:Li1/n;

    .line 346
    .line 347
    if-eqz v3, :cond_15

    .line 348
    .line 349
    new-instance v11, Li1/m;

    .line 350
    .line 351
    invoke-direct {v11, v3}, Li1/m;-><init>(Li1/n;)V

    .line 352
    .line 353
    .line 354
    iput-object v9, v4, Lc1/c;->f0:Ljava/lang/Object;

    .line 355
    .line 356
    iput v7, v4, Lc1/c;->c0:I

    .line 357
    .line 358
    invoke-virtual {v10, v11, v4}, Li1/l;->b(Li1/j;Lin/c;)Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    move-result-object v3

    .line 362
    if-ne v3, v0, :cond_14

    .line 363
    .line 364
    goto :goto_9

    .line 365
    :cond_14
    move-object v3, v9

    .line 366
    :goto_8
    iput-object v2, v3, Lf2/f0;->w:Li1/n;

    .line 367
    .line 368
    :cond_15
    new-instance v2, Li1/n;

    .line 369
    .line 370
    invoke-direct {v2, v5, v6}, Li1/n;-><init>(J)V

    .line 371
    .line 372
    .line 373
    iput-object v2, v4, Lc1/c;->f0:Ljava/lang/Object;

    .line 374
    .line 375
    iput v1, v4, Lc1/c;->c0:I

    .line 376
    .line 377
    invoke-virtual {v10, v2, v4}, Li1/l;->b(Li1/j;Lin/c;)Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    move-result-object v1

    .line 381
    if-ne v1, v0, :cond_16

    .line 382
    .line 383
    :goto_9
    move-object v8, v0

    .line 384
    goto :goto_b

    .line 385
    :cond_16
    move-object v0, v2

    .line 386
    :goto_a
    iput-object v0, v9, Lf2/f0;->w:Li1/n;

    .line 387
    .line 388
    :goto_b
    return-object v8

    .line 389
    :pswitch_4
    sget-object v0, Ljn/a;->X:Ljn/a;

    .line 390
    .line 391
    invoke-static/range {p1 .. p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 392
    .line 393
    .line 394
    iget-object v0, v4, Lc1/c;->f0:Ljava/lang/Object;

    .line 395
    .line 396
    check-cast v0, Lu9/o;

    .line 397
    .line 398
    const/4 v1, 0x0

    .line 399
    if-eqz v0, :cond_17

    .line 400
    .line 401
    invoke-virtual {v0}, Lu9/o;->c()Lv9/k;

    .line 402
    .line 403
    .line 404
    move-result-object v3

    .line 405
    if-eqz v3, :cond_17

    .line 406
    .line 407
    invoke-virtual {v3}, Lv9/k;->a()I

    .line 408
    .line 409
    .line 410
    move-result v3

    .line 411
    move/from16 v18, v3

    .line 412
    .line 413
    goto :goto_c

    .line 414
    :cond_17
    const/16 v18, 0x0

    .line 415
    .line 416
    :goto_c
    if-eqz v0, :cond_18

    .line 417
    .line 418
    invoke-virtual {v0}, Lu9/o;->n()I

    .line 419
    .line 420
    .line 421
    move-result v1

    .line 422
    move/from16 v17, v1

    .line 423
    .line 424
    goto :goto_d

    .line 425
    :cond_18
    const/16 v17, 0x0

    .line 426
    .line 427
    :goto_d
    const-string v1, "yyyy-MM-dd\'T\'HH:mm:ss"

    .line 428
    .line 429
    if-eqz v0, :cond_19

    .line 430
    .line 431
    invoke-virtual {v0}, Lu9/o;->d()Ljava/util/Date;

    .line 432
    .line 433
    .line 434
    move-result-object v3

    .line 435
    if-eqz v3, :cond_19

    .line 436
    .line 437
    invoke-static {v3, v1}, Lcf/n;->K(Ljava/util/Date;Ljava/lang/String;)Ljava/lang/String;

    .line 438
    .line 439
    .line 440
    move-result-object v3

    .line 441
    move-object v15, v3

    .line 442
    goto :goto_e

    .line 443
    :cond_19
    move-object v15, v2

    .line 444
    :goto_e
    if-eqz v0, :cond_1a

    .line 445
    .line 446
    invoke-virtual {v0}, Lu9/o;->f()Ljava/util/Date;

    .line 447
    .line 448
    .line 449
    move-result-object v3

    .line 450
    if-eqz v3, :cond_1a

    .line 451
    .line 452
    invoke-static {v3, v1}, Lcf/n;->K(Ljava/util/Date;Ljava/lang/String;)Ljava/lang/String;

    .line 453
    .line 454
    .line 455
    move-result-object v1

    .line 456
    move-object/from16 v16, v1

    .line 457
    .line 458
    goto :goto_f

    .line 459
    :cond_1a
    move-object/from16 v16, v2

    .line 460
    .line 461
    :goto_f
    if-eqz v0, :cond_1b

    .line 462
    .line 463
    const/16 v0, 0x232

    .line 464
    .line 465
    const/16 v20, 0x232

    .line 466
    .line 467
    goto :goto_10

    .line 468
    :cond_1b
    const/16 v0, 0x235

    .line 469
    .line 470
    const/16 v20, 0x235

    .line 471
    .line 472
    :goto_10
    new-instance v11, Ly9/s0;

    .line 473
    .line 474
    move-object v14, v9

    .line 475
    check-cast v14, Ljava/lang/String;

    .line 476
    .line 477
    iget v0, v4, Lc1/c;->c0:I

    .line 478
    .line 479
    iget-wide v12, v4, Lc1/c;->d0:J

    .line 480
    .line 481
    move/from16 v19, v0

    .line 482
    .line 483
    invoke-direct/range {v11 .. v20}, Ly9/s0;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIII)V

    .line 484
    .line 485
    .line 486
    const/4 v0, 0x7

    .line 487
    invoke-static {v11, v2, v2, v0}, Lcf/n;->N(Landroid/os/Parcelable;Lk9/l;Ljava/lang/String;I)Lxq/y;

    .line 488
    .line 489
    .line 490
    move-result-object v0

    .line 491
    check-cast v10, Ldd/s;

    .line 492
    .line 493
    sget-object v1, Laa/i;->b0:Laa/i;

    .line 494
    .line 495
    invoke-virtual {v10, v0, v1}, Lh9/e;->e(Lxq/y;Laa/i;)V

    .line 496
    .line 497
    .line 498
    return-object v8

    .line 499
    :pswitch_5
    check-cast v10, Li1/l;

    .line 500
    .line 501
    sget-object v0, Ljn/a;->X:Ljn/a;

    .line 502
    .line 503
    iget v11, v4, Lc1/c;->c0:I

    .line 504
    .line 505
    const/4 v12, 0x3

    .line 506
    if-eqz v11, :cond_1f

    .line 507
    .line 508
    if-eq v11, v7, :cond_1e

    .line 509
    .line 510
    if-eq v11, v1, :cond_1d

    .line 511
    .line 512
    if-ne v11, v12, :cond_1c

    .line 513
    .line 514
    invoke-static/range {p1 .. p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 515
    .line 516
    .line 517
    goto :goto_14

    .line 518
    :cond_1c
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 519
    .line 520
    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 521
    .line 522
    .line 523
    throw v0

    .line 524
    :cond_1d
    iget-object v1, v4, Lc1/c;->f0:Ljava/lang/Object;

    .line 525
    .line 526
    check-cast v1, Li1/o;

    .line 527
    .line 528
    invoke-static/range {p1 .. p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 529
    .line 530
    .line 531
    goto :goto_12

    .line 532
    :cond_1e
    invoke-static/range {p1 .. p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 533
    .line 534
    .line 535
    goto :goto_11

    .line 536
    :cond_1f
    invoke-static/range {p1 .. p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 537
    .line 538
    .line 539
    check-cast v9, Lc1/w;

    .line 540
    .line 541
    iget-object v3, v9, Lc1/h;->E0:Lmq/r1;

    .line 542
    .line 543
    if-eqz v3, :cond_20

    .line 544
    .line 545
    iput v7, v4, Lc1/c;->c0:I

    .line 546
    .line 547
    invoke-static {v3, v4}, Lmq/a0;->i(Lmq/d1;Lkn/i;)Ljava/lang/Object;

    .line 548
    .line 549
    .line 550
    move-result-object v3

    .line 551
    if-ne v3, v0, :cond_20

    .line 552
    .line 553
    goto :goto_13

    .line 554
    :cond_20
    :goto_11
    new-instance v3, Li1/n;

    .line 555
    .line 556
    invoke-direct {v3, v5, v6}, Li1/n;-><init>(J)V

    .line 557
    .line 558
    .line 559
    new-instance v5, Li1/o;

    .line 560
    .line 561
    invoke-direct {v5, v3}, Li1/o;-><init>(Li1/n;)V

    .line 562
    .line 563
    .line 564
    iput-object v5, v4, Lc1/c;->f0:Ljava/lang/Object;

    .line 565
    .line 566
    iput v1, v4, Lc1/c;->c0:I

    .line 567
    .line 568
    invoke-virtual {v10, v3, v4}, Li1/l;->b(Li1/j;Lin/c;)Ljava/lang/Object;

    .line 569
    .line 570
    .line 571
    move-result-object v1

    .line 572
    if-ne v1, v0, :cond_21

    .line 573
    .line 574
    goto :goto_13

    .line 575
    :cond_21
    move-object v1, v5

    .line 576
    :goto_12
    iput-object v2, v4, Lc1/c;->f0:Ljava/lang/Object;

    .line 577
    .line 578
    iput v12, v4, Lc1/c;->c0:I

    .line 579
    .line 580
    invoke-virtual {v10, v1, v4}, Li1/l;->b(Li1/j;Lin/c;)Ljava/lang/Object;

    .line 581
    .line 582
    .line 583
    move-result-object v1

    .line 584
    if-ne v1, v0, :cond_22

    .line 585
    .line 586
    :goto_13
    move-object v8, v0

    .line 587
    :cond_22
    :goto_14
    return-object v8

    .line 588
    :pswitch_6
    check-cast v9, Lc1/h;

    .line 589
    .line 590
    sget-object v0, Ljn/a;->X:Ljn/a;

    .line 591
    .line 592
    iget v2, v4, Lc1/c;->c0:I

    .line 593
    .line 594
    if-eqz v2, :cond_25

    .line 595
    .line 596
    if-eq v2, v7, :cond_24

    .line 597
    .line 598
    if-ne v2, v1, :cond_23

    .line 599
    .line 600
    iget-object v0, v4, Lc1/c;->f0:Ljava/lang/Object;

    .line 601
    .line 602
    check-cast v0, Li1/n;

    .line 603
    .line 604
    invoke-static/range {p1 .. p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 605
    .line 606
    .line 607
    goto :goto_17

    .line 608
    :cond_23
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 609
    .line 610
    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 611
    .line 612
    .line 613
    throw v0

    .line 614
    :cond_24
    invoke-static/range {p1 .. p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 615
    .line 616
    .line 617
    goto :goto_15

    .line 618
    :cond_25
    invoke-static/range {p1 .. p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 619
    .line 620
    .line 621
    invoke-virtual {v9}, Lc1/h;->R0()Z

    .line 622
    .line 623
    .line 624
    move-result v2

    .line 625
    if-eqz v2, :cond_26

    .line 626
    .line 627
    sget-wide v2, Lc1/x;->a:J

    .line 628
    .line 629
    iput v7, v4, Lc1/c;->c0:I

    .line 630
    .line 631
    invoke-static {v2, v3, v4}, Lmq/a0;->k(JLin/c;)Ljava/lang/Object;

    .line 632
    .line 633
    .line 634
    move-result-object v2

    .line 635
    if-ne v2, v0, :cond_26

    .line 636
    .line 637
    goto :goto_16

    .line 638
    :cond_26
    :goto_15
    new-instance v2, Li1/n;

    .line 639
    .line 640
    invoke-direct {v2, v5, v6}, Li1/n;-><init>(J)V

    .line 641
    .line 642
    .line 643
    check-cast v10, Li1/l;

    .line 644
    .line 645
    iput-object v2, v4, Lc1/c;->f0:Ljava/lang/Object;

    .line 646
    .line 647
    iput v1, v4, Lc1/c;->c0:I

    .line 648
    .line 649
    invoke-virtual {v10, v2, v4}, Li1/l;->b(Li1/j;Lin/c;)Ljava/lang/Object;

    .line 650
    .line 651
    .line 652
    move-result-object v1

    .line 653
    if-ne v1, v0, :cond_27

    .line 654
    .line 655
    :goto_16
    move-object v8, v0

    .line 656
    goto :goto_18

    .line 657
    :cond_27
    move-object v0, v2

    .line 658
    :goto_17
    iput-object v0, v9, Lc1/h;->y0:Li1/n;

    .line 659
    .line 660
    :goto_18
    return-object v8

    .line 661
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
