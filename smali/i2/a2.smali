.class public final Li2/a2;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# instance fields
.field public final A:Lcom/google/android/gms/internal/measurement/h4;

.field public B:Z

.field public final a:Lu1/y1;

.field public b:Lv4/u;

.field public c:Lsn/k;

.field public d:Lu1/w0;

.field public final e:Lt2/g1;

.field public f:Lv4/j0;

.field public g:Lsn/a;

.field public h:Lg4/o1;

.field public i:Lmq/y;

.field public j:Li2/t;

.field public k:Lv3/a;

.field public l:Ll3/p;

.field public final m:Lt2/g1;

.field public final n:Lt2/g1;

.field public o:J

.field public p:Lq4/m0;

.field public q:J

.field public final r:Lt2/g1;

.field public final s:Lt2/g1;

.field public t:I

.field public u:Lv4/b0;

.field public v:Li2/n1;

.field public w:Lq4/m0;

.field public final x:Lt2/g1;

.field public final y:La2/i;

.field public final z:Li2/w1;


# direct methods
.method public constructor <init>(Lu1/y1;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Li2/a2;->a:Lu1/y1;

    .line 5
    .line 6
    sget-object p1, Lu1/z1;->a:La1/f3;

    .line 7
    .line 8
    iput-object p1, p0, Li2/a2;->b:Lv4/u;

    .line 9
    .line 10
    new-instance p1, Lr8/b;

    .line 11
    .line 12
    const/16 v0, 0xc

    .line 13
    .line 14
    invoke-direct {p1, v0}, Lr8/b;-><init>(I)V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Li2/a2;->c:Lsn/k;

    .line 18
    .line 19
    new-instance p1, Lv4/b0;

    .line 20
    .line 21
    const/4 v0, 0x7

    .line 22
    const-wide/16 v1, 0x0

    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    invoke-direct {p1, v0, v1, v2, v3}, Lv4/b0;-><init>(IJLjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-static {p1}, Lt2/b;->w(Ljava/lang/Object;)Lt2/g1;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iput-object p1, p0, Li2/a2;->e:Lt2/g1;

    .line 33
    .line 34
    sget-object p1, Lv4/i0;->X:Lv/a0;

    .line 35
    .line 36
    iput-object p1, p0, Li2/a2;->f:Lv4/j0;

    .line 37
    .line 38
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 39
    .line 40
    invoke-static {p1}, Lt2/b;->w(Ljava/lang/Object;)Lt2/g1;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    iput-object v4, p0, Li2/a2;->m:Lt2/g1;

    .line 45
    .line 46
    invoke-static {p1}, Lt2/b;->w(Ljava/lang/Object;)Lt2/g1;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    iput-object p1, p0, Li2/a2;->n:Lt2/g1;

    .line 51
    .line 52
    iput-wide v1, p0, Li2/a2;->o:J

    .line 53
    .line 54
    iput-wide v1, p0, Li2/a2;->q:J

    .line 55
    .line 56
    invoke-static {v3}, Lt2/b;->w(Ljava/lang/Object;)Lt2/g1;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    iput-object p1, p0, Li2/a2;->r:Lt2/g1;

    .line 61
    .line 62
    invoke-static {v3}, Lt2/b;->w(Ljava/lang/Object;)Lt2/g1;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    iput-object p1, p0, Li2/a2;->s:Lt2/g1;

    .line 67
    .line 68
    const/4 p1, -0x1

    .line 69
    iput p1, p0, Li2/a2;->t:I

    .line 70
    .line 71
    new-instance p1, Lv4/b0;

    .line 72
    .line 73
    invoke-direct {p1, v0, v1, v2, v3}, Lv4/b0;-><init>(IJLjava/lang/String;)V

    .line 74
    .line 75
    .line 76
    iput-object p1, p0, Li2/a2;->u:Lv4/b0;

    .line 77
    .line 78
    invoke-static {v3}, Lt2/b;->w(Ljava/lang/Object;)Lt2/g1;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    iput-object p1, p0, Li2/a2;->x:Lt2/g1;

    .line 83
    .line 84
    new-instance p1, La2/i;

    .line 85
    .line 86
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 87
    .line 88
    .line 89
    iput-object p1, p0, Li2/a2;->y:La2/i;

    .line 90
    .line 91
    new-instance p1, Li2/w1;

    .line 92
    .line 93
    invoke-direct {p1, p0}, Li2/w1;-><init>(Li2/a2;)V

    .line 94
    .line 95
    .line 96
    iput-object p1, p0, Li2/a2;->z:Li2/w1;

    .line 97
    .line 98
    new-instance p1, Lcom/google/android/gms/internal/measurement/h4;

    .line 99
    .line 100
    invoke-direct {p1, p0}, Lcom/google/android/gms/internal/measurement/h4;-><init>(Li2/a2;)V

    .line 101
    .line 102
    .line 103
    iput-object p1, p0, Li2/a2;->A:Lcom/google/android/gms/internal/measurement/h4;

    .line 104
    .line 105
    return-void
.end method

.method public static final a(Li2/a2;Lq4/m0;)V
    .locals 11

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    iget-wide v0, p1, Lq4/m0;->a:J

    .line 5
    .line 6
    iget-object v3, p0, Li2/a2;->j:Li2/t;

    .line 7
    .line 8
    if-nez v3, :cond_1

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_1
    invoke-virtual {p0}, Li2/a2;->l()Lq4/g;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    if-eqz v2, :cond_3

    .line 16
    .line 17
    iget-object v4, v2, Lq4/g;->Y:Ljava/lang/String;

    .line 18
    .line 19
    if-nez v4, :cond_2

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_2
    iget-object v9, p0, Li2/a2;->b:Lv4/u;

    .line 23
    .line 24
    const/16 v2, 0x20

    .line 25
    .line 26
    shr-long v5, v0, v2

    .line 27
    .line 28
    long-to-int v2, v5

    .line 29
    invoke-interface {v9, v2}, Lv4/u;->j(I)I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    const-wide v5, 0xffffffffL

    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    and-long/2addr v0, v5

    .line 39
    long-to-int v1, v0

    .line 40
    invoke-interface {v9, v1}, Lv4/u;->j(I)I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    invoke-static {v2, v0}, Lq4/e0;->b(II)J

    .line 45
    .line 46
    .line 47
    move-result-wide v5

    .line 48
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-lez v0, :cond_3

    .line 53
    .line 54
    invoke-static {v5, v6}, Lq4/m0;->d(J)Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-nez v0, :cond_3

    .line 59
    .line 60
    iget-object v0, p0, Li2/a2;->i:Lmq/y;

    .line 61
    .line 62
    if-eqz v0, :cond_3

    .line 63
    .line 64
    new-instance v2, Li2/x1;

    .line 65
    .line 66
    const/4 v10, 0x0

    .line 67
    move-object v8, p0

    .line 68
    move-object v7, p1

    .line 69
    invoke-direct/range {v2 .. v10}, Li2/x1;-><init>(Li2/t;Ljava/lang/String;JLq4/m0;Li2/a2;Lv4/u;Lin/c;)V

    .line 70
    .line 71
    .line 72
    const/4 p0, 0x3

    .line 73
    const/4 p1, 0x0

    .line 74
    invoke-static {v0, p1, p1, v2, p0}, Lmq/a0;->x(Lmq/y;Lin/h;Lmq/z;Lsn/n;I)Lmq/r1;

    .line 75
    .line 76
    .line 77
    :cond_3
    :goto_0
    return-void
.end method

.method public static final b(Li2/a2;Lkn/c;)Ljava/lang/Object;
    .locals 9

    .line 1
    instance-of v0, p1, Li2/y1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Li2/y1;

    .line 7
    .line 8
    iget v1, v0, Li2/y1;->c0:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Li2/y1;->c0:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Li2/y1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Li2/y1;-><init>(Li2/a2;Lkn/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Li2/y1;->a0:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Ljn/a;->X:Ljn/a;

    .line 28
    .line 29
    iget v2, v0, Li2/y1;->c0:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    invoke-static {p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 41
    .line 42
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    throw p0

    .line 48
    :cond_2
    invoke-static {p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0}, Li2/a2;->l()Lq4/g;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    if-eqz p1, :cond_3

    .line 56
    .line 57
    iget-object p1, p1, Lq4/g;->Y:Ljava/lang/String;

    .line 58
    .line 59
    if-eqz p1, :cond_3

    .line 60
    .line 61
    iget-object v2, p0, Li2/a2;->w:Lq4/m0;

    .line 62
    .line 63
    if-eqz v2, :cond_3

    .line 64
    .line 65
    iget-wide v4, v2, Lq4/m0;->a:J

    .line 66
    .line 67
    iget-object v2, p0, Li2/a2;->j:Li2/t;

    .line 68
    .line 69
    if-eqz v2, :cond_3

    .line 70
    .line 71
    iget-object v6, p0, Li2/a2;->b:Lv4/u;

    .line 72
    .line 73
    const/16 v7, 0x20

    .line 74
    .line 75
    shr-long v7, v4, v7

    .line 76
    .line 77
    long-to-int v8, v7

    .line 78
    invoke-interface {v6, v8}, Lv4/u;->j(I)I

    .line 79
    .line 80
    .line 81
    move-result v6

    .line 82
    iget-object p0, p0, Li2/a2;->b:Lv4/u;

    .line 83
    .line 84
    const-wide v7, 0xffffffffL

    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    and-long/2addr v4, v7

    .line 90
    long-to-int v5, v4

    .line 91
    invoke-interface {p0, v5}, Lv4/u;->j(I)I

    .line 92
    .line 93
    .line 94
    move-result p0

    .line 95
    invoke-static {v6, p0}, Lq4/e0;->b(II)J

    .line 96
    .line 97
    .line 98
    move-result-wide v4

    .line 99
    iput v3, v0, Li2/y1;->c0:I

    .line 100
    .line 101
    invoke-virtual {v2, p1, v4, v5, v0}, Li2/t;->c(Ljava/lang/CharSequence;JLkn/c;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    if-ne p0, v1, :cond_3

    .line 106
    .line 107
    return-object v1

    .line 108
    :cond_3
    :goto_1
    sget-object p0, Len/r;->a:Len/r;

    .line 109
    .line 110
    return-object p0
.end method

.method public static final c(Li2/a2;Lv4/b0;JZZLi2/z;Z)J
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Li2/a2;->d:Lu1/w0;

    .line 6
    .line 7
    if-eqz v2, :cond_14

    .line 8
    .line 9
    invoke-virtual {v2}, Lu1/w0;->d()Lu1/u1;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    if-nez v2, :cond_0

    .line 14
    .line 15
    goto/16 :goto_a

    .line 16
    .line 17
    :cond_0
    iget-object v3, v0, Li2/a2;->b:Lv4/u;

    .line 18
    .line 19
    iget-wide v4, v1, Lv4/b0;->b:J

    .line 20
    .line 21
    iget-object v1, v1, Lv4/b0;->a:Lq4/g;

    .line 22
    .line 23
    sget v6, Lq4/m0;->c:I

    .line 24
    .line 25
    const/16 v6, 0x20

    .line 26
    .line 27
    shr-long v7, v4, v6

    .line 28
    .line 29
    long-to-int v8, v7

    .line 30
    invoke-interface {v3, v8}, Lv4/u;->j(I)I

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    iget-object v7, v0, Li2/a2;->b:Lv4/u;

    .line 35
    .line 36
    const-wide v8, 0xffffffffL

    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    and-long v10, v4, v8

    .line 42
    .line 43
    long-to-int v11, v10

    .line 44
    invoke-interface {v7, v11}, Lv4/u;->j(I)I

    .line 45
    .line 46
    .line 47
    move-result v7

    .line 48
    invoke-static {v3, v7}, Lq4/e0;->b(II)J

    .line 49
    .line 50
    .line 51
    move-result-wide v14

    .line 52
    const/4 v3, 0x0

    .line 53
    move-wide/from16 v10, p2

    .line 54
    .line 55
    invoke-virtual {v2, v3, v10, v11}, Lu1/u1;->b(ZJ)I

    .line 56
    .line 57
    .line 58
    move-result v7

    .line 59
    if-nez p5, :cond_2

    .line 60
    .line 61
    if-eqz p4, :cond_1

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    shr-long v10, v14, v6

    .line 65
    .line 66
    long-to-int v11, v10

    .line 67
    goto :goto_1

    .line 68
    :cond_2
    :goto_0
    move v11, v7

    .line 69
    :goto_1
    if-eqz p5, :cond_4

    .line 70
    .line 71
    if-eqz p4, :cond_3

    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_3
    and-long v12, v14, v8

    .line 75
    .line 76
    long-to-int v10, v12

    .line 77
    move v12, v10

    .line 78
    goto :goto_3

    .line 79
    :cond_4
    :goto_2
    move v12, v7

    .line 80
    :goto_3
    iget-object v10, v0, Li2/a2;->v:Li2/n1;

    .line 81
    .line 82
    const/4 v13, -0x1

    .line 83
    if-nez p4, :cond_6

    .line 84
    .line 85
    if-eqz v10, :cond_6

    .line 86
    .line 87
    const/16 p1, 0x20

    .line 88
    .line 89
    iget v6, v0, Li2/a2;->t:I

    .line 90
    .line 91
    if-ne v6, v13, :cond_5

    .line 92
    .line 93
    goto :goto_4

    .line 94
    :cond_5
    move v13, v6

    .line 95
    goto :goto_4

    .line 96
    :cond_6
    const/16 p1, 0x20

    .line 97
    .line 98
    :goto_4
    iget-object v2, v2, Lu1/u1;->a:Lq4/k0;

    .line 99
    .line 100
    move-object/from16 v16, v10

    .line 101
    .line 102
    move-object v10, v2

    .line 103
    move-object/from16 v2, v16

    .line 104
    .line 105
    move/from16 v16, p4

    .line 106
    .line 107
    move/from16 v17, p5

    .line 108
    .line 109
    invoke-static/range {v10 .. v17}, Li2/f1;->A(Lq4/k0;IIIJZZ)Li2/n1;

    .line 110
    .line 111
    .line 112
    move-result-object v6

    .line 113
    invoke-virtual {v6, v2}, Li2/n1;->j(Li2/v0;)Z

    .line 114
    .line 115
    .line 116
    move-result v2

    .line 117
    if-nez v2, :cond_7

    .line 118
    .line 119
    goto :goto_5

    .line 120
    :cond_7
    iput-object v6, v0, Li2/a2;->v:Li2/n1;

    .line 121
    .line 122
    iput v7, v0, Li2/a2;->t:I

    .line 123
    .line 124
    move-object/from16 v2, p6

    .line 125
    .line 126
    invoke-virtual {v2, v6}, Li2/z;->a(Li2/v0;)Li2/y;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    iget-object v6, v0, Li2/a2;->b:Lv4/u;

    .line 131
    .line 132
    iget-object v7, v2, Li2/y;->a:Li2/x;

    .line 133
    .line 134
    iget v7, v7, Li2/x;->b:I

    .line 135
    .line 136
    invoke-interface {v6, v7}, Lv4/u;->c(I)I

    .line 137
    .line 138
    .line 139
    move-result v6

    .line 140
    iget-object v7, v0, Li2/a2;->b:Lv4/u;

    .line 141
    .line 142
    iget-object v2, v2, Li2/y;->b:Li2/x;

    .line 143
    .line 144
    iget v2, v2, Li2/x;->b:I

    .line 145
    .line 146
    invoke-interface {v7, v2}, Lv4/u;->c(I)I

    .line 147
    .line 148
    .line 149
    move-result v2

    .line 150
    invoke-static {v6, v2}, Lq4/e0;->b(II)J

    .line 151
    .line 152
    .line 153
    move-result-wide v6

    .line 154
    invoke-static {v6, v7, v4, v5}, Lq4/m0;->c(JJ)Z

    .line 155
    .line 156
    .line 157
    move-result v2

    .line 158
    if-eqz v2, :cond_8

    .line 159
    .line 160
    :goto_5
    return-wide v4

    .line 161
    :cond_8
    invoke-static {v6, v7}, Lq4/m0;->h(J)Z

    .line 162
    .line 163
    .line 164
    move-result v2

    .line 165
    invoke-static {v4, v5}, Lq4/m0;->h(J)Z

    .line 166
    .line 167
    .line 168
    move-result v10

    .line 169
    const/4 v11, 0x1

    .line 170
    if-eq v2, v10, :cond_9

    .line 171
    .line 172
    and-long/2addr v8, v6

    .line 173
    long-to-int v2, v8

    .line 174
    shr-long v8, v6, p1

    .line 175
    .line 176
    long-to-int v9, v8

    .line 177
    invoke-static {v2, v9}, Lq4/e0;->b(II)J

    .line 178
    .line 179
    .line 180
    move-result-wide v8

    .line 181
    invoke-static {v8, v9, v4, v5}, Lq4/m0;->c(JJ)Z

    .line 182
    .line 183
    .line 184
    move-result v2

    .line 185
    if-eqz v2, :cond_9

    .line 186
    .line 187
    const/4 v2, 0x1

    .line 188
    goto :goto_6

    .line 189
    :cond_9
    const/4 v2, 0x0

    .line 190
    :goto_6
    invoke-static {v6, v7}, Lq4/m0;->d(J)Z

    .line 191
    .line 192
    .line 193
    move-result v8

    .line 194
    if-eqz v8, :cond_a

    .line 195
    .line 196
    invoke-static {v4, v5}, Lq4/m0;->d(J)Z

    .line 197
    .line 198
    .line 199
    move-result v4

    .line 200
    if-eqz v4, :cond_a

    .line 201
    .line 202
    const/4 v4, 0x1

    .line 203
    goto :goto_7

    .line 204
    :cond_a
    const/4 v4, 0x0

    .line 205
    :goto_7
    if-eqz p7, :cond_b

    .line 206
    .line 207
    iget-object v5, v1, Lq4/g;->Y:Ljava/lang/String;

    .line 208
    .line 209
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 210
    .line 211
    .line 212
    move-result v5

    .line 213
    if-lez v5, :cond_b

    .line 214
    .line 215
    if-nez v2, :cond_b

    .line 216
    .line 217
    if-nez v4, :cond_b

    .line 218
    .line 219
    iget-object v2, v0, Li2/a2;->k:Lv3/a;

    .line 220
    .line 221
    if-eqz v2, :cond_b

    .line 222
    .line 223
    const/16 v4, 0x9

    .line 224
    .line 225
    invoke-interface {v2, v4}, Lv3/a;->a(I)V

    .line 226
    .line 227
    .line 228
    :cond_b
    invoke-static {v1, v6, v7}, Li2/a2;->e(Lq4/g;J)Lv4/b0;

    .line 229
    .line 230
    .line 231
    move-result-object v1

    .line 232
    iget-object v2, v0, Li2/a2;->c:Lsn/k;

    .line 233
    .line 234
    invoke-interface {v2, v1}, Lsn/k;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    new-instance v1, Lq4/m0;

    .line 238
    .line 239
    invoke-direct {v1, v6, v7}, Lq4/m0;-><init>(J)V

    .line 240
    .line 241
    .line 242
    iput-object v1, v0, Li2/a2;->w:Lq4/m0;

    .line 243
    .line 244
    if-nez p7, :cond_c

    .line 245
    .line 246
    invoke-static {v6, v7}, Lq4/m0;->d(J)Z

    .line 247
    .line 248
    .line 249
    move-result v1

    .line 250
    xor-int/2addr v1, v11

    .line 251
    invoke-virtual {v0, v1}, Li2/a2;->s(Z)V

    .line 252
    .line 253
    .line 254
    :cond_c
    iget-object v1, v0, Li2/a2;->d:Lu1/w0;

    .line 255
    .line 256
    if-eqz v1, :cond_d

    .line 257
    .line 258
    iget-object v1, v1, Lu1/w0;->q:Lt2/g1;

    .line 259
    .line 260
    invoke-static/range {p7 .. p7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 261
    .line 262
    .line 263
    move-result-object v2

    .line 264
    invoke-virtual {v1, v2}, Lt2/g1;->setValue(Ljava/lang/Object;)V

    .line 265
    .line 266
    .line 267
    :cond_d
    iget-object v1, v0, Li2/a2;->d:Lu1/w0;

    .line 268
    .line 269
    if-eqz v1, :cond_f

    .line 270
    .line 271
    invoke-static {v6, v7}, Lq4/m0;->d(J)Z

    .line 272
    .line 273
    .line 274
    move-result v2

    .line 275
    if-nez v2, :cond_e

    .line 276
    .line 277
    invoke-static {v0, v11}, Li2/f1;->C(Li2/a2;Z)Z

    .line 278
    .line 279
    .line 280
    move-result v2

    .line 281
    if-eqz v2, :cond_e

    .line 282
    .line 283
    const/4 v2, 0x1

    .line 284
    goto :goto_8

    .line 285
    :cond_e
    const/4 v2, 0x0

    .line 286
    :goto_8
    iget-object v1, v1, Lu1/w0;->m:Lt2/g1;

    .line 287
    .line 288
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 289
    .line 290
    .line 291
    move-result-object v2

    .line 292
    invoke-virtual {v1, v2}, Lt2/g1;->setValue(Ljava/lang/Object;)V

    .line 293
    .line 294
    .line 295
    :cond_f
    iget-object v1, v0, Li2/a2;->d:Lu1/w0;

    .line 296
    .line 297
    if-eqz v1, :cond_11

    .line 298
    .line 299
    invoke-static {v6, v7}, Lq4/m0;->d(J)Z

    .line 300
    .line 301
    .line 302
    move-result v2

    .line 303
    if-nez v2, :cond_10

    .line 304
    .line 305
    invoke-static {v0, v3}, Li2/f1;->C(Li2/a2;Z)Z

    .line 306
    .line 307
    .line 308
    move-result v2

    .line 309
    if-eqz v2, :cond_10

    .line 310
    .line 311
    const/4 v2, 0x1

    .line 312
    goto :goto_9

    .line 313
    :cond_10
    const/4 v2, 0x0

    .line 314
    :goto_9
    iget-object v1, v1, Lu1/w0;->n:Lt2/g1;

    .line 315
    .line 316
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 317
    .line 318
    .line 319
    move-result-object v2

    .line 320
    invoke-virtual {v1, v2}, Lt2/g1;->setValue(Ljava/lang/Object;)V

    .line 321
    .line 322
    .line 323
    :cond_11
    iget-object v1, v0, Li2/a2;->d:Lu1/w0;

    .line 324
    .line 325
    if-eqz v1, :cond_13

    .line 326
    .line 327
    invoke-static {v6, v7}, Lq4/m0;->d(J)Z

    .line 328
    .line 329
    .line 330
    move-result v2

    .line 331
    if-eqz v2, :cond_12

    .line 332
    .line 333
    invoke-static {v0, v11}, Li2/f1;->C(Li2/a2;Z)Z

    .line 334
    .line 335
    .line 336
    move-result v0

    .line 337
    if-eqz v0, :cond_12

    .line 338
    .line 339
    const/4 v3, 0x1

    .line 340
    :cond_12
    iget-object v0, v1, Lu1/w0;->o:Lt2/g1;

    .line 341
    .line 342
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 343
    .line 344
    .line 345
    move-result-object v1

    .line 346
    invoke-virtual {v0, v1}, Lt2/g1;->setValue(Ljava/lang/Object;)V

    .line 347
    .line 348
    .line 349
    :cond_13
    return-wide v6

    .line 350
    :cond_14
    :goto_a
    sget-wide v0, Lq4/m0;->b:J

    .line 351
    .line 352
    return-wide v0
.end method

.method public static e(Lq4/g;J)Lv4/b0;
    .locals 2

    .line 1
    new-instance v0, Lv4/b0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, p1, p2, v1}, Lv4/b0;-><init>(Lq4/g;JLq4/m0;)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method


# virtual methods
.method public final d(Z)Lmq/r1;
    .locals 5

    .line 1
    iget-object v0, p0, Li2/a2;->i:Lmq/y;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    sget-object v2, Lmq/z;->a0:Lmq/z;

    .line 7
    .line 8
    new-instance v3, Li2/t1;

    .line 9
    .line 10
    const/4 v4, 0x0

    .line 11
    invoke-direct {v3, p0, p1, v1, v4}, Li2/t1;-><init>(Ljava/lang/Object;ZLin/c;I)V

    .line 12
    .line 13
    .line 14
    const/4 p1, 0x1

    .line 15
    invoke-static {v0, v1, v2, v3, p1}, Lmq/a0;->x(Lmq/y;Lin/h;Lmq/z;Lsn/n;I)Lmq/r1;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    return-object p1

    .line 20
    :cond_0
    return-object v1
.end method

.method public final f()V
    .locals 5

    .line 1
    iget-object v0, p0, Li2/a2;->i:Lmq/y;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v1, Lmq/z;->a0:Lmq/z;

    .line 6
    .line 7
    new-instance v2, Li2/v1;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x0

    .line 11
    invoke-direct {v2, p0, v4, v3}, Li2/v1;-><init>(Li2/a2;Lin/c;I)V

    .line 12
    .line 13
    .line 14
    const/4 v3, 0x1

    .line 15
    invoke-static {v0, v4, v1, v2, v3}, Lmq/a0;->x(Lmq/y;Lin/h;Lmq/z;Lsn/n;I)Lmq/r1;

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public final g(Lm3/b;)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Li2/a2;->m()Lv4/b0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-wide v0, v0, Lv4/b0;->b:J

    .line 6
    .line 7
    invoke-static {v0, v1}, Lq4/m0;->d(J)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_2

    .line 12
    .line 13
    iget-object v0, p0, Li2/a2;->d:Lu1/w0;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {v0}, Lu1/w0;->d()Lu1/u1;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move-object v0, v1

    .line 24
    :goto_0
    if-eqz p1, :cond_1

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    iget-object v2, p0, Li2/a2;->b:Lv4/u;

    .line 29
    .line 30
    iget-wide v3, p1, Lm3/b;->a:J

    .line 31
    .line 32
    const/4 v5, 0x1

    .line 33
    invoke-virtual {v0, v5, v3, v4}, Lu1/u1;->b(ZJ)I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    invoke-interface {v2, v0}, Lv4/u;->c(I)I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    invoke-virtual {p0}, Li2/a2;->m()Lv4/b0;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iget-wide v2, v0, Lv4/b0;->b:J

    .line 47
    .line 48
    invoke-static {v2, v3}, Lq4/m0;->f(J)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    :goto_1
    invoke-virtual {p0}, Li2/a2;->m()Lv4/b0;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-static {v0, v0}, Lq4/e0;->b(II)J

    .line 57
    .line 58
    .line 59
    move-result-wide v3

    .line 60
    const/4 v0, 0x5

    .line 61
    invoke-static {v2, v1, v3, v4, v0}, Lv4/b0;->a(Lv4/b0;Lq4/g;JI)Lv4/b0;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    iget-object v1, p0, Li2/a2;->c:Lsn/k;

    .line 66
    .line 67
    invoke-interface {v1, v0}, Lsn/k;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    iget-wide v0, v0, Lv4/b0;->b:J

    .line 71
    .line 72
    new-instance v2, Lq4/m0;

    .line 73
    .line 74
    invoke-direct {v2, v0, v1}, Lq4/m0;-><init>(J)V

    .line 75
    .line 76
    .line 77
    iput-object v2, p0, Li2/a2;->w:Lq4/m0;

    .line 78
    .line 79
    :cond_2
    if-eqz p1, :cond_3

    .line 80
    .line 81
    invoke-virtual {p0}, Li2/a2;->m()Lv4/b0;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    iget-object p1, p1, Lv4/b0;->a:Lq4/g;

    .line 86
    .line 87
    iget-object p1, p1, Lq4/g;->Y:Ljava/lang/String;

    .line 88
    .line 89
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 90
    .line 91
    .line 92
    move-result p1

    .line 93
    if-lez p1, :cond_3

    .line 94
    .line 95
    sget-object p1, Lu1/m0;->Z:Lu1/m0;

    .line 96
    .line 97
    goto :goto_2

    .line 98
    :cond_3
    sget-object p1, Lu1/m0;->X:Lu1/m0;

    .line 99
    .line 100
    :goto_2
    invoke-virtual {p0, p1}, Li2/a2;->p(Lu1/m0;)V

    .line 101
    .line 102
    .line 103
    const/4 p1, 0x0

    .line 104
    invoke-virtual {p0, p1}, Li2/a2;->s(Z)V

    .line 105
    .line 106
    .line 107
    return-void
.end method

.method public final h(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Li2/a2;->d:Lu1/w0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lu1/w0;->b()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Li2/a2;->l:Ll3/p;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-static {v0}, Ll3/p;->b(Ll3/p;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    invoke-virtual {p0}, Li2/a2;->m()Lv4/b0;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iput-object v0, p0, Li2/a2;->u:Lv4/b0;

    .line 23
    .line 24
    invoke-virtual {p0, p1}, Li2/a2;->s(Z)V

    .line 25
    .line 26
    .line 27
    sget-object p1, Lu1/m0;->Y:Lu1/m0;

    .line 28
    .line 29
    invoke-virtual {p0, p1}, Li2/a2;->p(Lu1/m0;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final i()Lm3/b;
    .locals 1

    .line 1
    iget-object v0, p0, Li2/a2;->s:Lt2/g1;

    .line 2
    .line 3
    invoke-virtual {v0}, Lt2/g1;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lm3/b;

    .line 8
    .line 9
    return-object v0
.end method

.method public final j()Z
    .locals 1

    .line 1
    iget-object v0, p0, Li2/a2;->n:Lt2/g1;

    .line 2
    .line 3
    invoke-virtual {v0}, Lt2/g1;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method public final k(Z)J
    .locals 5

    .line 1
    iget-object v0, p0, Li2/a2;->d:Lu1/w0;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    invoke-virtual {v0}, Lu1/w0;->d()Lu1/u1;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_3

    .line 10
    .line 11
    iget-object v0, v0, Lu1/u1;->a:Lq4/k0;

    .line 12
    .line 13
    invoke-virtual {p0}, Li2/a2;->l()Lq4/g;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    goto :goto_2

    .line 20
    :cond_0
    iget-object v2, v0, Lq4/k0;->a:Lq4/j0;

    .line 21
    .line 22
    iget-object v2, v2, Lq4/j0;->a:Lq4/g;

    .line 23
    .line 24
    iget-object v2, v2, Lq4/g;->Y:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v1, v1, Lq4/g;->Y:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {v1, v2}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_1

    .line 33
    .line 34
    goto :goto_2

    .line 35
    :cond_1
    invoke-virtual {p0}, Li2/a2;->m()Lv4/b0;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    if-eqz p1, :cond_2

    .line 40
    .line 41
    iget-wide v1, v1, Lv4/b0;->b:J

    .line 42
    .line 43
    sget v3, Lq4/m0;->c:I

    .line 44
    .line 45
    const/16 v3, 0x20

    .line 46
    .line 47
    shr-long/2addr v1, v3

    .line 48
    :goto_0
    long-to-int v2, v1

    .line 49
    goto :goto_1

    .line 50
    :cond_2
    iget-wide v1, v1, Lv4/b0;->b:J

    .line 51
    .line 52
    sget v3, Lq4/m0;->c:I

    .line 53
    .line 54
    const-wide v3, 0xffffffffL

    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    and-long/2addr v1, v3

    .line 60
    goto :goto_0

    .line 61
    :goto_1
    iget-object v1, p0, Li2/a2;->b:Lv4/u;

    .line 62
    .line 63
    invoke-interface {v1, v2}, Lv4/u;->j(I)I

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    invoke-virtual {p0}, Li2/a2;->m()Lv4/b0;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    iget-wide v2, v2, Lv4/b0;->b:J

    .line 72
    .line 73
    invoke-static {v2, v3}, Lq4/m0;->h(J)Z

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    invoke-static {v0, v1, p1, v2}, Li2/f1;->y(Lq4/k0;IZZ)J

    .line 78
    .line 79
    .line 80
    move-result-wide v0

    .line 81
    return-wide v0

    .line 82
    :cond_3
    :goto_2
    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    return-wide v0
.end method

.method public final l()Lq4/g;
    .locals 1

    .line 1
    iget-object v0, p0, Li2/a2;->d:Lu1/w0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lu1/w0;->a:Lu1/e1;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, v0, Lu1/e1;->a:Lq4/g;

    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    return-object v0
.end method

.method public final m()Lv4/b0;
    .locals 1

    .line 1
    iget-object v0, p0, Li2/a2;->e:Lt2/g1;

    .line 2
    .line 3
    invoke-virtual {v0}, Lt2/g1;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lv4/b0;

    .line 8
    .line 9
    return-object v0
.end method

.method public final n()V
    .locals 3

    .line 1
    iget-object v0, p0, Li2/a2;->y:La2/i;

    .line 2
    .line 3
    iget-object v0, v0, La2/i;->a:La2/h;

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object v1, v0, La2/h;->r0:Lmq/r1;

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v2, 0x0

    .line 13
    invoke-virtual {v1, v2}, Lmq/k1;->a(Ljava/util/concurrent/CancellationException;)V

    .line 14
    .line 15
    .line 16
    iput-object v2, v0, La2/h;->r0:Lmq/r1;

    .line 17
    .line 18
    :cond_1
    :goto_0
    return-void
.end method

.method public final o()V
    .locals 5

    .line 1
    iget-object v0, p0, Li2/a2;->i:Lmq/y;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v1, Lmq/z;->a0:Lmq/z;

    .line 6
    .line 7
    new-instance v2, Li2/v1;

    .line 8
    .line 9
    const/4 v3, 0x1

    .line 10
    const/4 v4, 0x0

    .line 11
    invoke-direct {v2, p0, v4, v3}, Li2/v1;-><init>(Li2/a2;Lin/c;I)V

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v4, v1, v2, v3}, Lmq/a0;->x(Lmq/y;Lin/h;Lmq/z;Lsn/n;I)Lmq/r1;

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public final p(Lu1/m0;)V
    .locals 2

    .line 1
    iget-object v0, p0, Li2/a2;->d:Lu1/w0;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Lu1/w0;->a()Lu1/m0;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-ne v1, p1, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    :cond_0
    if-eqz v0, :cond_1

    .line 13
    .line 14
    iget-object v0, v0, Lu1/w0;->k:Lt2/g1;

    .line 15
    .line 16
    invoke-virtual {v0, p1}, Lt2/g1;->setValue(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    :cond_1
    return-void
.end method

.method public final q()V
    .locals 4

    .line 1
    invoke-static {}, Lwp/d;->d()Le3/g;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Le3/g;->e()Lsn/k;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v1, 0x0

    .line 13
    :goto_0
    invoke-static {v0}, Lwp/d;->h(Le3/g;)Le3/g;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    :try_start_0
    invoke-virtual {p0}, Li2/a2;->j()Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    if-eqz v3, :cond_2

    .line 22
    .line 23
    iget-object v3, p0, Li2/a2;->d:Lu1/w0;

    .line 24
    .line 25
    if-eqz v3, :cond_1

    .line 26
    .line 27
    iget-object v3, v3, Lu1/w0;->q:Lt2/g1;

    .line 28
    .line 29
    invoke-virtual {v3}, Lt2/g1;->getValue()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    check-cast v3, Ljava/lang/Boolean;

    .line 34
    .line 35
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 36
    .line 37
    .line 38
    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    if-nez v3, :cond_1

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    invoke-static {v0, v2, v1}, Lwp/d;->k(Le3/g;Le3/g;Lsn/k;)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Li2/a2;->y:La2/i;

    .line 46
    .line 47
    invoke-virtual {v0}, La2/i;->a()V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :catchall_0
    move-exception v3

    .line 52
    goto :goto_2

    .line 53
    :cond_2
    :goto_1
    invoke-static {v0, v2, v1}, Lwp/d;->k(Le3/g;Le3/g;Lsn/k;)V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :goto_2
    invoke-static {v0, v2, v1}, Lwp/d;->k(Le3/g;Le3/g;Lsn/k;)V

    .line 58
    .line 59
    .line 60
    throw v3
.end method

.method public final r(Lkn/c;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p1, Li2/z1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Li2/z1;

    .line 7
    .line 8
    iget v1, v0, Li2/z1;->d0:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Li2/z1;->d0:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Li2/z1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Li2/z1;-><init>(Li2/a2;Lkn/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Li2/z1;->b0:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Ljn/a;->X:Ljn/a;

    .line 28
    .line 29
    iget v2, v0, Li2/z1;->d0:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    iget-object v0, v0, Li2/z1;->a0:Li2/a2;

    .line 37
    .line 38
    invoke-static {p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_2

    .line 42
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 43
    .line 44
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw p1

    .line 50
    :cond_2
    invoke-static {p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    iget-object p1, p0, Li2/a2;->h:Lg4/o1;

    .line 54
    .line 55
    const/4 v2, 0x0

    .line 56
    if-eqz p1, :cond_5

    .line 57
    .line 58
    iput-object p0, v0, Li2/z1;->a0:Li2/a2;

    .line 59
    .line 60
    iput v3, v0, Li2/z1;->d0:I

    .line 61
    .line 62
    check-cast p1, Lg4/h;

    .line 63
    .line 64
    iget-object p1, p1, Lg4/h;->a:Lg4/i;

    .line 65
    .line 66
    iget-object p1, p1, Lg4/i;->a:Landroid/content/ClipboardManager;

    .line 67
    .line 68
    invoke-virtual {p1}, Landroid/content/ClipboardManager;->getPrimaryClip()Landroid/content/ClipData;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    if-eqz p1, :cond_3

    .line 73
    .line 74
    new-instance v0, Lg4/m1;

    .line 75
    .line 76
    invoke-direct {v0, p1}, Lg4/m1;-><init>(Landroid/content/ClipData;)V

    .line 77
    .line 78
    .line 79
    move-object p1, v0

    .line 80
    goto :goto_1

    .line 81
    :cond_3
    move-object p1, v2

    .line 82
    :goto_1
    if-ne p1, v1, :cond_4

    .line 83
    .line 84
    return-object v1

    .line 85
    :cond_4
    move-object v0, p0

    .line 86
    :goto_2
    move-object v2, p1

    .line 87
    check-cast v2, Lg4/m1;

    .line 88
    .line 89
    goto :goto_3

    .line 90
    :cond_5
    move-object v0, p0

    .line 91
    :goto_3
    iget-object p1, v0, Li2/a2;->x:Lt2/g1;

    .line 92
    .line 93
    invoke-virtual {p1, v2}, Lt2/g1;->setValue(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    sget-object p1, Len/r;->a:Len/r;

    .line 97
    .line 98
    return-object p1
.end method

.method public final s(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Li2/a2;->d:Lu1/w0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lu1/w0;->l:Lt2/g1;

    .line 6
    .line 7
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v0, v1}, Lt2/g1;->setValue(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    if-eqz p1, :cond_1

    .line 15
    .line 16
    invoke-virtual {p0}, Li2/a2;->q()V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_1
    invoke-virtual {p0}, Li2/a2;->n()V

    .line 21
    .line 22
    .line 23
    return-void
.end method
