.class public final Li2/t;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# instance fields
.field public final a:Lin/h;

.field public final b:Landroid/content/Context;

.field public final c:Li2/w;

.field public final d:Lx4/b;

.field public final e:Lvq/c;

.field public f:Landroid/view/textclassifier/TextClassifier;

.field public final g:Lt2/g1;

.field public final h:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lin/h;Landroid/content/Context;Li2/w;Lx4/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Li2/t;->a:Lin/h;

    .line 5
    .line 6
    iput-object p2, p0, Li2/t;->b:Landroid/content/Context;

    .line 7
    .line 8
    iput-object p3, p0, Li2/t;->c:Li2/w;

    .line 9
    .line 10
    iput-object p4, p0, Li2/t;->d:Lx4/b;

    .line 11
    .line 12
    invoke-static {}, Lvq/d;->a()Lvq/c;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iput-object p1, p0, Li2/t;->e:Lvq/c;

    .line 17
    .line 18
    const/4 p1, 0x0

    .line 19
    invoke-static {p1}, Lt2/b;->w(Ljava/lang/Object;)Lt2/g1;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iput-object p1, p0, Li2/t;->g:Lt2/g1;

    .line 24
    .line 25
    new-instance p1, Ljava/lang/Object;

    .line 26
    .line 27
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object p1, p0, Li2/t;->h:Ljava/lang/Object;

    .line 31
    .line 32
    return-void
.end method

.method public static final a(Li2/t;Ljava/lang/CharSequence;JLandroid/view/textclassifier/TextClassifier;Lkn/c;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p5

    .line 4
    .line 5
    iget-object v2, v0, Li2/t;->g:Lt2/g1;

    .line 6
    .line 7
    iget-object v3, v0, Li2/t;->e:Lvq/c;

    .line 8
    .line 9
    instance-of v4, v1, Li2/r;

    .line 10
    .line 11
    if-eqz v4, :cond_0

    .line 12
    .line 13
    move-object v4, v1

    .line 14
    check-cast v4, Li2/r;

    .line 15
    .line 16
    iget v5, v4, Li2/r;->g0:I

    .line 17
    .line 18
    const/high16 v6, -0x80000000

    .line 19
    .line 20
    and-int v7, v5, v6

    .line 21
    .line 22
    if-eqz v7, :cond_0

    .line 23
    .line 24
    sub-int/2addr v5, v6

    .line 25
    iput v5, v4, Li2/r;->g0:I

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance v4, Li2/r;

    .line 29
    .line 30
    invoke-direct {v4, v0, v1}, Li2/r;-><init>(Li2/t;Lkn/c;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    iget-object v1, v4, Li2/r;->e0:Ljava/lang/Object;

    .line 34
    .line 35
    sget-object v5, Ljn/a;->X:Ljn/a;

    .line 36
    .line 37
    iget v6, v4, Li2/r;->g0:I

    .line 38
    .line 39
    sget-object v7, Len/r;->a:Len/r;

    .line 40
    .line 41
    const/4 v8, 0x2

    .line 42
    const/4 v9, 0x1

    .line 43
    const/4 v10, 0x0

    .line 44
    if-eqz v6, :cond_3

    .line 45
    .line 46
    if-eq v6, v9, :cond_2

    .line 47
    .line 48
    if-ne v6, v8, :cond_1

    .line 49
    .line 50
    iget-wide v5, v4, Li2/r;->d0:J

    .line 51
    .line 52
    iget-object v3, v4, Li2/r;->c0:Lvq/c;

    .line 53
    .line 54
    iget-object v0, v4, Li2/r;->b0:Ljava/lang/Object;

    .line 55
    .line 56
    invoke-static {v0}, Lh3/h;->j(Ljava/lang/Object;)Landroid/view/textclassifier/TextClassification;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    iget-object v4, v4, Li2/r;->a0:Ljava/lang/CharSequence;

    .line 61
    .line 62
    invoke-static {v1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    goto/16 :goto_5

    .line 66
    .line 67
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 68
    .line 69
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 70
    .line 71
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    throw v0

    .line 75
    :cond_2
    iget-wide v11, v4, Li2/r;->d0:J

    .line 76
    .line 77
    iget-object v6, v4, Li2/r;->c0:Lvq/c;

    .line 78
    .line 79
    iget-object v13, v4, Li2/r;->b0:Ljava/lang/Object;

    .line 80
    .line 81
    invoke-static {v13}, Lh3/h;->l(Ljava/lang/Object;)Landroid/view/textclassifier/TextClassifier;

    .line 82
    .line 83
    .line 84
    move-result-object v13

    .line 85
    iget-object v14, v4, Li2/r;->a0:Ljava/lang/CharSequence;

    .line 86
    .line 87
    invoke-static {v1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_3
    invoke-static {v1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    move-object/from16 v1, p1

    .line 95
    .line 96
    iput-object v1, v4, Li2/r;->a0:Ljava/lang/CharSequence;

    .line 97
    .line 98
    move-object/from16 v6, p4

    .line 99
    .line 100
    iput-object v6, v4, Li2/r;->b0:Ljava/lang/Object;

    .line 101
    .line 102
    iput-object v3, v4, Li2/r;->c0:Lvq/c;

    .line 103
    .line 104
    move-wide/from16 v11, p2

    .line 105
    .line 106
    iput-wide v11, v4, Li2/r;->d0:J

    .line 107
    .line 108
    iput v9, v4, Li2/r;->g0:I

    .line 109
    .line 110
    invoke-virtual {v3, v4}, Lvq/c;->a(Lin/c;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v13

    .line 114
    if-ne v13, v5, :cond_4

    .line 115
    .line 116
    goto :goto_4

    .line 117
    :cond_4
    move-object v14, v1

    .line 118
    move-object v13, v6

    .line 119
    move-object v6, v3

    .line 120
    :goto_1
    :try_start_0
    invoke-virtual {v2}, Lt2/g1;->getValue()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    check-cast v1, Li2/o1;

    .line 125
    .line 126
    if-eqz v1, :cond_6

    .line 127
    .line 128
    sget-object v15, Li2/u;->a:Lt2/o2;

    .line 129
    .line 130
    iget-wide v8, v1, Li2/o1;->b:J

    .line 131
    .line 132
    invoke-static {v11, v12, v8, v9}, Lq4/m0;->c(JJ)Z

    .line 133
    .line 134
    .line 135
    move-result v8

    .line 136
    if-eqz v8, :cond_5

    .line 137
    .line 138
    iget-object v1, v1, Li2/o1;->a:Ljava/lang/CharSequence;

    .line 139
    .line 140
    invoke-static {v14, v1}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 144
    if-eqz v1, :cond_5

    .line 145
    .line 146
    const/4 v1, 0x1

    .line 147
    :goto_2
    const/4 v15, 0x1

    .line 148
    goto :goto_3

    .line 149
    :catchall_0
    move-exception v0

    .line 150
    goto :goto_6

    .line 151
    :cond_5
    const/4 v1, 0x0

    .line 152
    goto :goto_2

    .line 153
    :goto_3
    if-ne v1, v15, :cond_6

    .line 154
    .line 155
    invoke-interface {v6, v10}, Lvq/a;->c(Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    return-object v7

    .line 159
    :cond_6
    invoke-interface {v6, v10}, Lvq/a;->c(Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    invoke-static {}, Lcf/i;->p()V

    .line 163
    .line 164
    .line 165
    invoke-static {v11, v12}, Lq4/m0;->g(J)I

    .line 166
    .line 167
    .line 168
    move-result v1

    .line 169
    invoke-static {v11, v12}, Lq4/m0;->f(J)I

    .line 170
    .line 171
    .line 172
    move-result v6

    .line 173
    invoke-static {v1, v6, v14}, Lcf/i;->e(IILjava/lang/CharSequence;)Landroid/view/textclassifier/TextClassification$Request$Builder;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    invoke-virtual {v0}, Li2/t;->b()Landroid/os/LocaleList;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    invoke-static {v1, v0}, Lcf/i;->f(Landroid/view/textclassifier/TextClassification$Request$Builder;Landroid/os/LocaleList;)Landroid/view/textclassifier/TextClassification$Request$Builder;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    invoke-static {v0}, Lcf/i;->g(Landroid/view/textclassifier/TextClassification$Request$Builder;)Landroid/view/textclassifier/TextClassification$Request;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    invoke-static {v13, v0}, Lcf/i;->h(Landroid/view/textclassifier/TextClassifier;Landroid/view/textclassifier/TextClassification$Request;)Landroid/view/textclassifier/TextClassification;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    iput-object v14, v4, Li2/r;->a0:Ljava/lang/CharSequence;

    .line 194
    .line 195
    iput-object v0, v4, Li2/r;->b0:Ljava/lang/Object;

    .line 196
    .line 197
    iput-object v3, v4, Li2/r;->c0:Lvq/c;

    .line 198
    .line 199
    iput-wide v11, v4, Li2/r;->d0:J

    .line 200
    .line 201
    const/4 v1, 0x2

    .line 202
    iput v1, v4, Li2/r;->g0:I

    .line 203
    .line 204
    invoke-virtual {v3, v4}, Lvq/c;->a(Lin/c;)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v1

    .line 208
    if-ne v1, v5, :cond_7

    .line 209
    .line 210
    :goto_4
    return-object v5

    .line 211
    :cond_7
    move-wide v5, v11

    .line 212
    move-object v4, v14

    .line 213
    :goto_5
    :try_start_1
    new-instance v1, Li2/o1;

    .line 214
    .line 215
    invoke-direct {v1, v4, v5, v6, v0}, Li2/o1;-><init>(Ljava/lang/CharSequence;JLandroid/view/textclassifier/TextClassification;)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v2, v1}, Lt2/g1;->setValue(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 219
    .line 220
    .line 221
    invoke-interface {v3, v10}, Lvq/a;->c(Ljava/lang/Object;)V

    .line 222
    .line 223
    .line 224
    return-object v7

    .line 225
    :catchall_1
    move-exception v0

    .line 226
    invoke-interface {v3, v10}, Lvq/a;->c(Ljava/lang/Object;)V

    .line 227
    .line 228
    .line 229
    throw v0

    .line 230
    :goto_6
    invoke-interface {v6, v10}, Lvq/a;->c(Ljava/lang/Object;)V

    .line 231
    .line 232
    .line 233
    throw v0
.end method


# virtual methods
.method public final b()Landroid/os/LocaleList;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Li2/t;->d:Lx4/b;

    .line 3
    .line 4
    if-eqz v1, :cond_1

    .line 5
    .line 6
    new-instance v2, Ljava/util/ArrayList;

    .line 7
    .line 8
    const/16 v3, 0xa

    .line 9
    .line 10
    invoke-static {v1, v3}, Lfn/r;->n(Ljava/lang/Iterable;I)I

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 15
    .line 16
    .line 17
    iget-object v1, v1, Lx4/b;->X:Ljava/util/List;

    .line 18
    .line 19
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    if-eqz v3, :cond_0

    .line 28
    .line 29
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    check-cast v3, Lx4/a;

    .line 34
    .line 35
    iget-object v3, v3, Lx4/a;->a:Ljava/util/Locale;

    .line 36
    .line 37
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    new-array v0, v0, [Ljava/util/Locale;

    .line 42
    .line 43
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, [Ljava/util/Locale;

    .line 48
    .line 49
    array-length v1, v0

    .line 50
    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    check-cast v0, [Ljava/util/Locale;

    .line 55
    .line 56
    invoke-static {v0}, Lbg/a;->c([Ljava/util/Locale;)Landroid/os/LocaleList;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    return-object v0

    .line 61
    :cond_1
    invoke-static {}, Leg/c;->z()V

    .line 62
    .line 63
    .line 64
    sget-object v1, Lx4/d;->a:Lx4/c;

    .line 65
    .line 66
    invoke-interface {v1}, Lx4/c;->l()Lx4/b;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-virtual {v1}, Lx4/b;->b()Lx4/a;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    iget-object v1, v1, Lx4/a;->a:Ljava/util/Locale;

    .line 75
    .line 76
    const/4 v2, 0x1

    .line 77
    new-array v2, v2, [Ljava/util/Locale;

    .line 78
    .line 79
    aput-object v1, v2, v0

    .line 80
    .line 81
    invoke-static {v2}, Lbg/a;->c([Ljava/util/Locale;)Landroid/os/LocaleList;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    return-object v0
.end method

.method public final c(Ljava/lang/CharSequence;JLkn/c;)Ljava/lang/Object;
    .locals 6

    .line 1
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-static {p2, p3}, Lq4/m0;->d(J)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    :goto_0
    sget-object p1, Len/r;->a:Len/r;

    .line 15
    .line 16
    return-object p1

    .line 17
    :cond_1
    new-instance v0, Lc1/c;

    .line 18
    .line 19
    const/4 v4, 0x0

    .line 20
    move-object v3, p0

    .line 21
    move-object v5, p1

    .line 22
    move-wide v1, p2

    .line 23
    invoke-direct/range {v0 .. v5}, Lc1/c;-><init>(JLi2/t;Lin/c;Ljava/lang/CharSequence;)V

    .line 24
    .line 25
    .line 26
    new-instance p1, La1/g;

    .line 27
    .line 28
    const/4 p2, 0x0

    .line 29
    invoke-direct {p1, p0, v0, p2}, La1/g;-><init>(Li2/t;Lsn/n;Lin/c;)V

    .line 30
    .line 31
    .line 32
    iget-object p2, v3, Li2/t;->a:Lin/h;

    .line 33
    .line 34
    invoke-static {p2, p1, p4}, Lmq/a0;->H(Lin/h;Lsn/n;Lin/c;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    return-object p1
.end method

.method public final d(Ljava/lang/CharSequence;JLkn/i;)Ljava/lang/Object;
    .locals 8

    .line 1
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    invoke-static {p2, p3}, Lq4/m0;->d(J)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    :goto_0
    return-object v1

    .line 16
    :cond_1
    new-instance v2, Li2/s;

    .line 17
    .line 18
    const/4 v6, 0x0

    .line 19
    move-object v5, p0

    .line 20
    move-object v7, p1

    .line 21
    move-wide v3, p2

    .line 22
    invoke-direct/range {v2 .. v7}, Li2/s;-><init>(JLi2/t;Lin/c;Ljava/lang/CharSequence;)V

    .line 23
    .line 24
    .line 25
    new-instance p1, La1/g;

    .line 26
    .line 27
    invoke-direct {p1, p0, v2, v1}, La1/g;-><init>(Li2/t;Lsn/n;Lin/c;)V

    .line 28
    .line 29
    .line 30
    iget-object p2, v5, Li2/t;->a:Lin/h;

    .line 31
    .line 32
    invoke-static {p2, p1, p4}, Lmq/a0;->H(Lin/h;Lsn/n;Lin/c;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    return-object p1
.end method
