.class public final Li2/d1;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# instance fields
.field public final a:Li2/j1;

.field public final b:Lt2/g1;

.field public final c:Lt2/g1;

.field public d:Lsn/k;

.field public e:Lv3/a;

.field public f:Lsn/k;

.field public final g:La2/i;

.field public final h:Ll3/p;

.field public final i:Lt2/g1;

.field public final j:Lt2/e0;

.field public k:Lm3/b;

.field public l:Ld4/y;

.field public final m:Lt2/g1;

.field public final n:Lt2/g1;

.field public final o:Lt2/g1;

.field public final p:Lt2/g1;

.field public final q:Lt2/g1;

.field public final r:Lt2/g1;

.field public final s:Lt2/g1;

.field public t:Li2/v0;

.field public u:Z

.field public v:Lmq/y;

.field public w:Li2/t;

.field public x:Z


# direct methods
.method public constructor <init>(Li2/j1;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Li2/d1;->a:Li2/j1;

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-static {v0}, Lt2/b;->w(Ljava/lang/Object;)Lt2/g1;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iput-object v1, p0, Li2/d1;->b:Lt2/g1;

    .line 12
    .line 13
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 14
    .line 15
    invoke-static {v1}, Lt2/b;->w(Ljava/lang/Object;)Lt2/g1;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    iput-object v1, p0, Li2/d1;->c:Lt2/g1;

    .line 20
    .line 21
    new-instance v1, Li2/d0;

    .line 22
    .line 23
    const/4 v2, 0x7

    .line 24
    invoke-direct {v1, p0, v2}, Li2/d0;-><init>(Li2/d1;I)V

    .line 25
    .line 26
    .line 27
    iput-object v1, p0, Li2/d1;->d:Lsn/k;

    .line 28
    .line 29
    new-instance v1, La2/i;

    .line 30
    .line 31
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object v1, p0, Li2/d1;->g:La2/i;

    .line 35
    .line 36
    new-instance v1, Ll3/p;

    .line 37
    .line 38
    invoke-direct {v1}, Ll3/p;-><init>()V

    .line 39
    .line 40
    .line 41
    iput-object v1, p0, Li2/d1;->h:Ll3/p;

    .line 42
    .line 43
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 44
    .line 45
    invoke-static {v1}, Lt2/b;->w(Ljava/lang/Object;)Lt2/g1;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    iput-object v1, p0, Li2/d1;->i:Lt2/g1;

    .line 50
    .line 51
    new-instance v1, Li2/e0;

    .line 52
    .line 53
    const/4 v2, 0x3

    .line 54
    invoke-direct {v1, p0, v2}, Li2/e0;-><init>(Li2/d1;I)V

    .line 55
    .line 56
    .line 57
    invoke-static {v1}, Lt2/b;->p(Lsn/a;)Lt2/e0;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    iput-object v1, p0, Li2/d1;->j:Lt2/e0;

    .line 62
    .line 63
    sget-object v1, Lt2/t0;->Z:Lt2/t0;

    .line 64
    .line 65
    new-instance v2, Lt2/g1;

    .line 66
    .line 67
    sget-object v3, Len/r;->a:Len/r;

    .line 68
    .line 69
    invoke-direct {v2, v3, v1}, Lt2/g1;-><init>(Ljava/lang/Object;Lt2/i2;)V

    .line 70
    .line 71
    .line 72
    iput-object v2, p0, Li2/d1;->m:Lt2/g1;

    .line 73
    .line 74
    new-instance v1, Lm3/b;

    .line 75
    .line 76
    const-wide/16 v2, 0x0

    .line 77
    .line 78
    invoke-direct {v1, v2, v3}, Lm3/b;-><init>(J)V

    .line 79
    .line 80
    .line 81
    invoke-static {v1}, Lt2/b;->w(Ljava/lang/Object;)Lt2/g1;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    iput-object v1, p0, Li2/d1;->n:Lt2/g1;

    .line 86
    .line 87
    new-instance v1, Lm3/b;

    .line 88
    .line 89
    invoke-direct {v1, v2, v3}, Lm3/b;-><init>(J)V

    .line 90
    .line 91
    .line 92
    invoke-static {v1}, Lt2/b;->w(Ljava/lang/Object;)Lt2/g1;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    iput-object v1, p0, Li2/d1;->o:Lt2/g1;

    .line 97
    .line 98
    invoke-static {v0}, Lt2/b;->w(Ljava/lang/Object;)Lt2/g1;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    iput-object v1, p0, Li2/d1;->p:Lt2/g1;

    .line 103
    .line 104
    invoke-static {v0}, Lt2/b;->w(Ljava/lang/Object;)Lt2/g1;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    iput-object v1, p0, Li2/d1;->q:Lt2/g1;

    .line 109
    .line 110
    invoke-static {v0}, Lt2/b;->w(Ljava/lang/Object;)Lt2/g1;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    iput-object v1, p0, Li2/d1;->r:Lt2/g1;

    .line 115
    .line 116
    invoke-static {v0}, Lt2/b;->w(Ljava/lang/Object;)Lt2/g1;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    iput-object v0, p0, Li2/d1;->s:Lt2/g1;

    .line 121
    .line 122
    new-instance v0, Li2/d0;

    .line 123
    .line 124
    const/16 v1, 0x8

    .line 125
    .line 126
    invoke-direct {v0, p0, v1}, Li2/d0;-><init>(Li2/d1;I)V

    .line 127
    .line 128
    .line 129
    iput-object v0, p1, Li2/j1;->e:Li2/d0;

    .line 130
    .line 131
    new-instance v0, Li2/z0;

    .line 132
    .line 133
    const/4 v1, 0x0

    .line 134
    invoke-direct {v0, v1, p0}, Li2/z0;-><init>(ILjava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    iput-object v0, p1, Li2/j1;->f:Li2/z0;

    .line 138
    .line 139
    new-instance v0, Li2/a1;

    .line 140
    .line 141
    invoke-direct {v0, p0}, Li2/a1;-><init>(Li2/d1;)V

    .line 142
    .line 143
    .line 144
    iput-object v0, p1, Li2/j1;->g:Li2/a1;

    .line 145
    .line 146
    new-instance v0, Li2/e0;

    .line 147
    .line 148
    const/4 v1, 0x4

    .line 149
    invoke-direct {v0, p0, v1}, Li2/e0;-><init>(Li2/d1;I)V

    .line 150
    .line 151
    .line 152
    iput-object v0, p1, Li2/j1;->h:Li2/e0;

    .line 153
    .line 154
    new-instance v0, Li2/d0;

    .line 155
    .line 156
    const/4 v1, 0x1

    .line 157
    invoke-direct {v0, p0, v1}, Li2/d0;-><init>(Li2/d1;I)V

    .line 158
    .line 159
    .line 160
    iput-object v0, p1, Li2/j1;->i:Li2/d0;

    .line 161
    .line 162
    new-instance v0, Li2/d0;

    .line 163
    .line 164
    const/4 v1, 0x2

    .line 165
    invoke-direct {v0, p0, v1}, Li2/d0;-><init>(Li2/d1;I)V

    .line 166
    .line 167
    .line 168
    iput-object v0, p1, Li2/j1;->j:Li2/d0;

    .line 169
    .line 170
    return-void
.end method

.method public static final a(Li2/d1;Lkn/i;)Ljava/lang/Object;
    .locals 4

    .line 1
    invoke-virtual {p0}, Li2/d1;->e()Len/j;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object v1, v0, Len/j;->X:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Lq4/g;

    .line 11
    .line 12
    iget-object v0, v0, Len/j;->Y:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Lq4/m0;

    .line 15
    .line 16
    iget-wide v2, v0, Lq4/m0;->a:J

    .line 17
    .line 18
    iget-object p0, p0, Li2/d1;->w:Li2/t;

    .line 19
    .line 20
    if-eqz p0, :cond_1

    .line 21
    .line 22
    invoke-virtual {p0, v1, v2, v3, p1}, Li2/t;->c(Ljava/lang/CharSequence;JLkn/c;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    sget-object p1, Ljn/a;->X:Ljn/a;

    .line 27
    .line 28
    if-ne p0, p1, :cond_1

    .line 29
    .line 30
    return-object p0

    .line 31
    :cond_1
    :goto_0
    sget-object p0, Len/r;->a:Len/r;

    .line 32
    .line 33
    return-object p0
.end method


# virtual methods
.method public final b(Ld4/y;J)J
    .locals 1

    .line 1
    iget-object v0, p0, Li2/d1;->l:Ld4/y;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-interface {v0}, Ld4/y;->i()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {p0}, Li2/d1;->k()Ld4/y;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-interface {v0, p1, p2, p3}, Ld4/y;->s(Ld4/y;J)J

    .line 17
    .line 18
    .line 19
    move-result-wide p1

    .line 20
    return-wide p1

    .line 21
    :cond_1
    :goto_0
    const-wide p1, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    return-wide p1
.end method

.method public final c()V
    .locals 13

    .line 1
    invoke-virtual {p0}, Li2/d1;->g()Li2/y;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_6

    .line 7
    .line 8
    iget-object v0, p0, Li2/d1;->a:Li2/j1;

    .line 9
    .line 10
    invoke-virtual {v0}, Li2/j1;->a()Lx0/c0;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    iget v2, v2, Lx0/c0;->e:I

    .line 15
    .line 16
    if-nez v2, :cond_0

    .line 17
    .line 18
    goto/16 :goto_3

    .line 19
    .line 20
    :cond_0
    new-instance v2, Lq4/d;

    .line 21
    .line 22
    invoke-direct {v2}, Lq4/d;-><init>()V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Li2/d1;->k()Ld4/y;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    invoke-virtual {v0, v3}, Li2/j1;->c(Ld4/y;)Ljava/util/ArrayList;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->listIterator(I)Ljava/util/ListIterator;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    :cond_1
    invoke-interface {v4}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    const/4 v6, -0x1

    .line 46
    if-eqz v5, :cond_2

    .line 47
    .line 48
    invoke-interface {v4}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    check-cast v5, Li2/p;

    .line 53
    .line 54
    invoke-virtual {v0}, Li2/j1;->a()Lx0/c0;

    .line 55
    .line 56
    .line 57
    move-result-object v7

    .line 58
    iget-wide v8, v5, Li2/p;->a:J

    .line 59
    .line 60
    invoke-virtual {v7, v8, v9}, Lx0/c0;->e(J)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    check-cast v5, Li2/y;

    .line 65
    .line 66
    if-eqz v5, :cond_1

    .line 67
    .line 68
    iget-object v7, v5, Li2/y;->a:Li2/x;

    .line 69
    .line 70
    iget v7, v7, Li2/x;->b:I

    .line 71
    .line 72
    iget-object v5, v5, Li2/y;->b:Li2/x;

    .line 73
    .line 74
    iget v5, v5, Li2/x;->b:I

    .line 75
    .line 76
    if-eq v7, v5, :cond_1

    .line 77
    .line 78
    invoke-interface {v4}, Ljava/util/ListIterator;->nextIndex()I

    .line 79
    .line 80
    .line 81
    move-result v4

    .line 82
    goto :goto_0

    .line 83
    :cond_2
    const/4 v4, -0x1

    .line 84
    :goto_0
    if-eq v4, v6, :cond_5

    .line 85
    .line 86
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    .line 87
    .line 88
    .line 89
    move-result v5

    .line 90
    const/4 v6, 0x0

    .line 91
    const/4 v7, 0x0

    .line 92
    :goto_1
    if-ge v7, v5, :cond_5

    .line 93
    .line 94
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v8

    .line 98
    check-cast v8, Li2/p;

    .line 99
    .line 100
    invoke-virtual {v0}, Li2/j1;->a()Lx0/c0;

    .line 101
    .line 102
    .line 103
    move-result-object v9

    .line 104
    iget-wide v10, v8, Li2/p;->a:J

    .line 105
    .line 106
    invoke-virtual {v9, v10, v11}, Lx0/c0;->e(J)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v9

    .line 110
    check-cast v9, Li2/y;

    .line 111
    .line 112
    if-eqz v9, :cond_4

    .line 113
    .line 114
    invoke-virtual {v8}, Li2/p;->d()Lq4/g;

    .line 115
    .line 116
    .line 117
    move-result-object v8

    .line 118
    iget-object v10, v9, Li2/y;->a:Li2/x;

    .line 119
    .line 120
    iget v10, v10, Li2/x;->b:I

    .line 121
    .line 122
    iget-object v9, v9, Li2/y;->b:Li2/x;

    .line 123
    .line 124
    iget v9, v9, Li2/x;->b:I

    .line 125
    .line 126
    invoke-static {v10, v9}, Lq4/e0;->b(II)J

    .line 127
    .line 128
    .line 129
    move-result-wide v9

    .line 130
    if-lt v7, v4, :cond_3

    .line 131
    .line 132
    const/4 v11, 0x1

    .line 133
    goto :goto_2

    .line 134
    :cond_3
    const/4 v11, 0x0

    .line 135
    :goto_2
    invoke-static {v9, v10}, Lq4/m0;->g(J)I

    .line 136
    .line 137
    .line 138
    move-result v12

    .line 139
    invoke-static {v9, v10}, Lq4/m0;->f(J)I

    .line 140
    .line 141
    .line 142
    move-result v9

    .line 143
    invoke-virtual {v2, v8, v12, v9}, Lq4/d;->c(Lq4/g;II)V

    .line 144
    .line 145
    .line 146
    if-nez v11, :cond_4

    .line 147
    .line 148
    const/16 v8, 0xa

    .line 149
    .line 150
    iget-object v9, v2, Lq4/d;->X:Ljava/lang/StringBuilder;

    .line 151
    .line 152
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    :cond_4
    add-int/lit8 v7, v7, 0x1

    .line 156
    .line 157
    goto :goto_1

    .line 158
    :cond_5
    invoke-virtual {v2}, Lq4/d;->h()Lq4/g;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    goto :goto_4

    .line 163
    :cond_6
    :goto_3
    move-object v0, v1

    .line 164
    :goto_4
    if-eqz v0, :cond_8

    .line 165
    .line 166
    iget-object v2, v0, Lq4/g;->Y:Ljava/lang/String;

    .line 167
    .line 168
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 169
    .line 170
    .line 171
    move-result v2

    .line 172
    if-lez v2, :cond_7

    .line 173
    .line 174
    move-object v1, v0

    .line 175
    :cond_7
    if-eqz v1, :cond_8

    .line 176
    .line 177
    iget-object v0, p0, Li2/d1;->f:Lsn/k;

    .line 178
    .line 179
    if-eqz v0, :cond_8

    .line 180
    .line 181
    invoke-interface {v0, v1}, Lsn/k;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    :cond_8
    return-void
.end method

.method public final d(Li2/x;)Li2/p;
    .locals 3

    .line 1
    iget-object v0, p0, Li2/d1;->a:Li2/j1;

    .line 2
    .line 3
    iget-object v0, v0, Li2/j1;->c:Lx0/c0;

    .line 4
    .line 5
    iget-wide v1, p1, Li2/x;->c:J

    .line 6
    .line 7
    invoke-virtual {v0, v1, v2}, Lx0/c0;->e(J)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Li2/p;

    .line 12
    .line 13
    return-object p1
.end method

.method public final e()Len/j;
    .locals 16

    .line 1
    invoke-virtual/range {p0 .. p0}, Li2/d1;->g()Li2/y;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_a

    .line 6
    .line 7
    move-object/from16 v0, p0

    .line 8
    .line 9
    iget-object v1, v0, Li2/d1;->a:Li2/j1;

    .line 10
    .line 11
    iget-object v2, v1, Li2/j1;->b:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    goto/16 :goto_4

    .line 20
    .line 21
    :cond_0
    new-instance v2, Lq4/d;

    .line 22
    .line 23
    invoke-direct {v2}, Lq4/d;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Li2/d1;->k()Ld4/y;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    invoke-virtual {v1, v3}, Li2/j1;->c(Ld4/y;)Ljava/util/ArrayList;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->listIterator(I)Ljava/util/ListIterator;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    :cond_1
    invoke-interface {v4}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    const/4 v6, -0x1

    .line 47
    if-eqz v5, :cond_2

    .line 48
    .line 49
    invoke-interface {v4}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    check-cast v5, Li2/p;

    .line 54
    .line 55
    invoke-virtual {v1}, Li2/j1;->a()Lx0/c0;

    .line 56
    .line 57
    .line 58
    move-result-object v7

    .line 59
    iget-wide v8, v5, Li2/p;->a:J

    .line 60
    .line 61
    invoke-virtual {v7, v8, v9}, Lx0/c0;->e(J)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    check-cast v5, Li2/y;

    .line 66
    .line 67
    if-eqz v5, :cond_1

    .line 68
    .line 69
    iget-object v7, v5, Li2/y;->a:Li2/x;

    .line 70
    .line 71
    iget v7, v7, Li2/x;->b:I

    .line 72
    .line 73
    iget-object v5, v5, Li2/y;->b:Li2/x;

    .line 74
    .line 75
    iget v5, v5, Li2/x;->b:I

    .line 76
    .line 77
    if-eq v7, v5, :cond_1

    .line 78
    .line 79
    invoke-interface {v4}, Ljava/util/ListIterator;->nextIndex()I

    .line 80
    .line 81
    .line 82
    move-result v4

    .line 83
    goto :goto_0

    .line 84
    :cond_2
    const/4 v4, -0x1

    .line 85
    :goto_0
    if-eq v4, v6, :cond_7

    .line 86
    .line 87
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    .line 88
    .line 89
    .line 90
    move-result v5

    .line 91
    const/4 v7, 0x0

    .line 92
    const/4 v8, 0x0

    .line 93
    const/4 v9, -0x1

    .line 94
    const/4 v10, -0x1

    .line 95
    :goto_1
    if-ge v8, v5, :cond_8

    .line 96
    .line 97
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v11

    .line 101
    check-cast v11, Li2/p;

    .line 102
    .line 103
    invoke-virtual {v1}, Li2/j1;->a()Lx0/c0;

    .line 104
    .line 105
    .line 106
    move-result-object v12

    .line 107
    iget-wide v13, v11, Li2/p;->a:J

    .line 108
    .line 109
    invoke-virtual {v12, v13, v14}, Lx0/c0;->e(J)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v12

    .line 113
    check-cast v12, Li2/y;

    .line 114
    .line 115
    if-eqz v12, :cond_6

    .line 116
    .line 117
    invoke-virtual {v11}, Li2/p;->d()Lq4/g;

    .line 118
    .line 119
    .line 120
    move-result-object v11

    .line 121
    iget-object v13, v12, Li2/y;->a:Li2/x;

    .line 122
    .line 123
    iget v13, v13, Li2/x;->b:I

    .line 124
    .line 125
    iget-object v12, v12, Li2/y;->b:Li2/x;

    .line 126
    .line 127
    iget v12, v12, Li2/x;->b:I

    .line 128
    .line 129
    invoke-static {v13, v12}, Lq4/e0;->b(II)J

    .line 130
    .line 131
    .line 132
    move-result-wide v12

    .line 133
    if-lt v8, v4, :cond_3

    .line 134
    .line 135
    const/4 v14, 0x1

    .line 136
    goto :goto_2

    .line 137
    :cond_3
    const/4 v14, 0x0

    .line 138
    :goto_2
    if-ne v9, v6, :cond_4

    .line 139
    .line 140
    invoke-static {v12, v13}, Lq4/m0;->g(J)I

    .line 141
    .line 142
    .line 143
    move-result v9

    .line 144
    invoke-static {v12, v13}, Lq4/m0;->g(J)I

    .line 145
    .line 146
    .line 147
    move-result v15

    .line 148
    invoke-virtual {v2, v11, v7, v15}, Lq4/d;->c(Lq4/g;II)V

    .line 149
    .line 150
    .line 151
    :cond_4
    invoke-static {v12, v13}, Lq4/m0;->g(J)I

    .line 152
    .line 153
    .line 154
    move-result v15

    .line 155
    invoke-static {v12, v13}, Lq4/m0;->f(J)I

    .line 156
    .line 157
    .line 158
    move-result v7

    .line 159
    invoke-virtual {v2, v11, v15, v7}, Lq4/d;->c(Lq4/g;II)V

    .line 160
    .line 161
    .line 162
    iget-object v7, v2, Lq4/d;->X:Ljava/lang/StringBuilder;

    .line 163
    .line 164
    if-nez v14, :cond_5

    .line 165
    .line 166
    const/16 v11, 0xa

    .line 167
    .line 168
    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    goto :goto_3

    .line 172
    :cond_5
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->length()I

    .line 173
    .line 174
    .line 175
    move-result v10

    .line 176
    invoke-static {v12, v13}, Lq4/m0;->f(J)I

    .line 177
    .line 178
    .line 179
    move-result v7

    .line 180
    iget-object v12, v11, Lq4/g;->Y:Ljava/lang/String;

    .line 181
    .line 182
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 183
    .line 184
    .line 185
    move-result v12

    .line 186
    invoke-virtual {v2, v11, v7, v12}, Lq4/d;->c(Lq4/g;II)V

    .line 187
    .line 188
    .line 189
    :cond_6
    :goto_3
    add-int/lit8 v8, v8, 0x1

    .line 190
    .line 191
    const/4 v7, 0x0

    .line 192
    goto :goto_1

    .line 193
    :cond_7
    const/4 v9, -0x1

    .line 194
    const/4 v10, -0x1

    .line 195
    :cond_8
    invoke-virtual {v2}, Lq4/d;->h()Lq4/g;

    .line 196
    .line 197
    .line 198
    move-result-object v1

    .line 199
    if-eq v9, v6, :cond_b

    .line 200
    .line 201
    if-ne v10, v6, :cond_9

    .line 202
    .line 203
    goto :goto_4

    .line 204
    :cond_9
    new-instance v2, Len/j;

    .line 205
    .line 206
    invoke-static {v9, v10}, Lq4/e0;->b(II)J

    .line 207
    .line 208
    .line 209
    move-result-wide v3

    .line 210
    new-instance v5, Lq4/m0;

    .line 211
    .line 212
    invoke-direct {v5, v3, v4}, Lq4/m0;-><init>(J)V

    .line 213
    .line 214
    .line 215
    invoke-direct {v2, v1, v5}, Len/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 216
    .line 217
    .line 218
    return-object v2

    .line 219
    :cond_a
    move-object/from16 v0, p0

    .line 220
    .line 221
    :cond_b
    :goto_4
    const/4 v1, 0x0

    .line 222
    return-object v1
.end method

.method public final f()Lu1/l0;
    .locals 1

    .line 1
    iget-object v0, p0, Li2/d1;->r:Lt2/g1;

    .line 2
    .line 3
    invoke-virtual {v0}, Lt2/g1;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lu1/l0;

    .line 8
    .line 9
    return-object v0
.end method

.method public final g()Li2/y;
    .locals 1

    .line 1
    iget-object v0, p0, Li2/d1;->b:Lt2/g1;

    .line 2
    .line 3
    invoke-virtual {v0}, Lt2/g1;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Li2/y;

    .line 8
    .line 9
    return-object v0
.end method

.method public final h()Z
    .locals 1

    .line 1
    iget-object v0, p0, Li2/d1;->c:Lt2/g1;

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

.method public final i()Z
    .locals 9

    .line 1
    invoke-virtual {p0}, Li2/d1;->g()Li2/y;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    goto :goto_2

    .line 9
    :cond_0
    iget-object v2, v0, Li2/y;->b:Li2/x;

    .line 10
    .line 11
    iget-object v0, v0, Li2/y;->a:Li2/x;

    .line 12
    .line 13
    invoke-static {v0, v2}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    if-eqz v3, :cond_1

    .line 18
    .line 19
    goto :goto_2

    .line 20
    :cond_1
    iget-wide v3, v0, Li2/x;->c:J

    .line 21
    .line 22
    iget-wide v5, v2, Li2/x;->c:J

    .line 23
    .line 24
    cmp-long v0, v3, v5

    .line 25
    .line 26
    if-nez v0, :cond_2

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_2
    invoke-virtual {p0}, Li2/d1;->k()Ld4/y;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iget-object v2, p0, Li2/d1;->a:Li2/j1;

    .line 34
    .line 35
    invoke-virtual {v2, v0}, Li2/j1;->c(Ld4/y;)Ljava/util/ArrayList;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    const/4 v4, 0x0

    .line 44
    :goto_0
    if-ge v4, v3, :cond_4

    .line 45
    .line 46
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    check-cast v5, Li2/p;

    .line 51
    .line 52
    invoke-virtual {v2}, Li2/j1;->a()Lx0/c0;

    .line 53
    .line 54
    .line 55
    move-result-object v6

    .line 56
    iget-wide v7, v5, Li2/p;->a:J

    .line 57
    .line 58
    invoke-virtual {v6, v7, v8}, Lx0/c0;->e(J)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    check-cast v5, Li2/y;

    .line 63
    .line 64
    if-eqz v5, :cond_3

    .line 65
    .line 66
    iget-object v6, v5, Li2/y;->a:Li2/x;

    .line 67
    .line 68
    iget v6, v6, Li2/x;->b:I

    .line 69
    .line 70
    iget-object v5, v5, Li2/y;->b:Li2/x;

    .line 71
    .line 72
    iget v5, v5, Li2/x;->b:I

    .line 73
    .line 74
    if-eq v6, v5, :cond_3

    .line 75
    .line 76
    :goto_1
    const/4 v0, 0x1

    .line 77
    return v0

    .line 78
    :cond_3
    add-int/lit8 v4, v4, 0x1

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_4
    :goto_2
    return v1
.end method

.method public final j()V
    .locals 2

    .line 1
    sget-object v0, Lx0/p;->a:Lx0/c0;

    .line 2
    .line 3
    const-string v1, "null cannot be cast to non-null type androidx.collection.LongObjectMap<V of androidx.collection.LongObjectMapKt.emptyLongObjectMap>"

    .line 4
    .line 5
    invoke-static {v0, v1}, Ltn/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Li2/d1;->a:Li2/j1;

    .line 9
    .line 10
    iget-object v1, v1, Li2/j1;->k:Lt2/g1;

    .line 11
    .line 12
    invoke-virtual {v1, v0}, Lt2/g1;->setValue(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    iput-boolean v0, p0, Li2/d1;->x:Z

    .line 17
    .line 18
    invoke-virtual {p0}, Li2/d1;->p()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Li2/d1;->g()Li2/y;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    iget-object v0, p0, Li2/d1;->d:Lsn/k;

    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    invoke-interface {v0, v1}, Lsn/k;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Li2/d1;->h()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    iget-object v0, p0, Li2/d1;->e:Lv3/a;

    .line 40
    .line 41
    if-eqz v0, :cond_0

    .line 42
    .line 43
    const/16 v1, 0x9

    .line 44
    .line 45
    invoke-interface {v0, v1}, Lv3/a;->a(I)V

    .line 46
    .line 47
    .line 48
    :cond_0
    return-void
.end method

.method public final k()Ld4/y;
    .locals 2

    .line 1
    iget-object v0, p0, Li2/d1;->l:Ld4/y;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-interface {v0}, Ld4/y;->i()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    const-string v1, "unattached coordinates"

    .line 12
    .line 13
    invoke-static {v1}, Lj1/a;->a(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-object v0

    .line 17
    :cond_1
    const-string v0, "null coordinates"

    .line 18
    .line 19
    invoke-static {v0}, Lj1/a;->b(Ljava/lang/String;)Ljava/lang/Void;

    .line 20
    .line 21
    .line 22
    new-instance v0, La9/e;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 25
    .line 26
    .line 27
    throw v0
.end method

.method public final l(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Li2/d1;->c:Lt2/g1;

    .line 2
    .line 3
    invoke-virtual {v0}, Lt2/g1;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eq v1, p1, :cond_0

    .line 14
    .line 15
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {v0, p1}, Lt2/g1;->setValue(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Li2/d1;->p()V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method public final m(Li2/y;)V
    .locals 1

    .line 1
    iget-object v0, p0, Li2/d1;->b:Lt2/g1;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lt2/g1;->setValue(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Li2/d1;->n()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public final n()V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual {v0}, Li2/d1;->g()Li2/y;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v2, v0, Li2/d1;->l:Ld4/y;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    iget-object v4, v1, Li2/y;->a:Li2/x;

    .line 13
    .line 14
    if-eqz v4, :cond_0

    .line 15
    .line 16
    invoke-virtual {v0, v4}, Li2/d1;->d(Li2/x;)Li2/p;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move-object v4, v3

    .line 22
    :goto_0
    if-eqz v1, :cond_1

    .line 23
    .line 24
    iget-object v5, v1, Li2/y;->b:Li2/x;

    .line 25
    .line 26
    if-eqz v5, :cond_1

    .line 27
    .line 28
    invoke-virtual {v0, v5}, Li2/d1;->d(Li2/x;)Li2/p;

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move-object v5, v3

    .line 34
    :goto_1
    if-eqz v4, :cond_2

    .line 35
    .line 36
    invoke-virtual {v4}, Li2/p;->c()Ld4/y;

    .line 37
    .line 38
    .line 39
    move-result-object v6

    .line 40
    goto :goto_2

    .line 41
    :cond_2
    move-object v6, v3

    .line 42
    :goto_2
    if-eqz v5, :cond_3

    .line 43
    .line 44
    invoke-virtual {v5}, Li2/p;->c()Ld4/y;

    .line 45
    .line 46
    .line 47
    move-result-object v7

    .line 48
    goto :goto_3

    .line 49
    :cond_3
    move-object v7, v3

    .line 50
    :goto_3
    iget-object v8, v0, Li2/d1;->q:Lt2/g1;

    .line 51
    .line 52
    iget-object v9, v0, Li2/d1;->p:Lt2/g1;

    .line 53
    .line 54
    if-eqz v1, :cond_c

    .line 55
    .line 56
    if-eqz v2, :cond_c

    .line 57
    .line 58
    invoke-interface {v2}, Ld4/y;->i()Z

    .line 59
    .line 60
    .line 61
    move-result v10

    .line 62
    if-eqz v10, :cond_c

    .line 63
    .line 64
    if-nez v6, :cond_4

    .line 65
    .line 66
    if-nez v7, :cond_4

    .line 67
    .line 68
    goto :goto_7

    .line 69
    :cond_4
    invoke-static {v2}, Li2/f1;->E(Ld4/y;)Lm3/c;

    .line 70
    .line 71
    .line 72
    move-result-object v10

    .line 73
    const-wide v13, 0x7fffffff7fffffffL

    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    if-eqz v6, :cond_6

    .line 79
    .line 80
    const/4 v15, 0x1

    .line 81
    const-wide v16, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    invoke-virtual {v4, v1, v15}, Li2/p;->a(Li2/y;Z)J

    .line 87
    .line 88
    .line 89
    move-result-wide v11

    .line 90
    and-long v18, v11, v13

    .line 91
    .line 92
    cmp-long v4, v18, v16

    .line 93
    .line 94
    if-nez v4, :cond_5

    .line 95
    .line 96
    goto :goto_4

    .line 97
    :cond_5
    invoke-interface {v2, v6, v11, v12}, Ld4/y;->s(Ld4/y;J)J

    .line 98
    .line 99
    .line 100
    move-result-wide v11

    .line 101
    new-instance v4, Lm3/b;

    .line 102
    .line 103
    invoke-direct {v4, v11, v12}, Lm3/b;-><init>(J)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0}, Li2/d1;->f()Lu1/l0;

    .line 107
    .line 108
    .line 109
    move-result-object v6

    .line 110
    sget-object v15, Lu1/l0;->Y:Lu1/l0;

    .line 111
    .line 112
    if-eq v6, v15, :cond_8

    .line 113
    .line 114
    invoke-static {v11, v12, v10}, Li2/f1;->s(JLm3/c;)Z

    .line 115
    .line 116
    .line 117
    move-result v6

    .line 118
    if-eqz v6, :cond_7

    .line 119
    .line 120
    goto :goto_5

    .line 121
    :cond_6
    const-wide v16, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    :cond_7
    :goto_4
    move-object v4, v3

    .line 127
    :cond_8
    :goto_5
    invoke-virtual {v9, v4}, Lt2/g1;->setValue(Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    if-eqz v7, :cond_b

    .line 131
    .line 132
    const/4 v4, 0x0

    .line 133
    invoke-virtual {v5, v1, v4}, Li2/p;->a(Li2/y;Z)J

    .line 134
    .line 135
    .line 136
    move-result-wide v4

    .line 137
    and-long v11, v4, v13

    .line 138
    .line 139
    cmp-long v1, v11, v16

    .line 140
    .line 141
    if-nez v1, :cond_9

    .line 142
    .line 143
    goto :goto_6

    .line 144
    :cond_9
    invoke-interface {v2, v7, v4, v5}, Ld4/y;->s(Ld4/y;J)J

    .line 145
    .line 146
    .line 147
    move-result-wide v1

    .line 148
    new-instance v4, Lm3/b;

    .line 149
    .line 150
    invoke-direct {v4, v1, v2}, Lm3/b;-><init>(J)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v0}, Li2/d1;->f()Lu1/l0;

    .line 154
    .line 155
    .line 156
    move-result-object v5

    .line 157
    sget-object v6, Lu1/l0;->Z:Lu1/l0;

    .line 158
    .line 159
    if-eq v5, v6, :cond_a

    .line 160
    .line 161
    invoke-static {v1, v2, v10}, Li2/f1;->s(JLm3/c;)Z

    .line 162
    .line 163
    .line 164
    move-result v1

    .line 165
    if-eqz v1, :cond_b

    .line 166
    .line 167
    :cond_a
    move-object v3, v4

    .line 168
    :cond_b
    :goto_6
    invoke-virtual {v8, v3}, Lt2/g1;->setValue(Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    return-void

    .line 172
    :cond_c
    :goto_7
    invoke-virtual {v9, v3}, Lt2/g1;->setValue(Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v8, v3}, Lt2/g1;->setValue(Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    return-void
.end method

.method public final o(JJZLi2/z;)Z
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    if-eqz p5, :cond_0

    .line 4
    .line 5
    sget-object v1, Lu1/l0;->Y:Lu1/l0;

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    sget-object v1, Lu1/l0;->Z:Lu1/l0;

    .line 9
    .line 10
    :goto_0
    iget-object v2, v0, Li2/d1;->r:Lt2/g1;

    .line 11
    .line 12
    invoke-virtual {v2, v1}, Lt2/g1;->setValue(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    new-instance v1, Lm3/b;

    .line 16
    .line 17
    move-wide/from16 v3, p1

    .line 18
    .line 19
    invoke-direct {v1, v3, v4}, Lm3/b;-><init>(J)V

    .line 20
    .line 21
    .line 22
    iget-object v2, v0, Li2/d1;->s:Lt2/g1;

    .line 23
    .line 24
    invoke-virtual {v2, v1}, Lt2/g1;->setValue(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Li2/d1;->k()Ld4/y;

    .line 28
    .line 29
    .line 30
    move-result-object v7

    .line 31
    iget-object v1, v0, Li2/d1;->a:Li2/j1;

    .line 32
    .line 33
    invoke-virtual {v1, v7}, Li2/j1;->c(Ld4/y;)Ljava/util/ArrayList;

    .line 34
    .line 35
    .line 36
    move-result-object v11

    .line 37
    sget v2, Lx0/o;->a:I

    .line 38
    .line 39
    new-instance v2, Lx0/a0;

    .line 40
    .line 41
    const/4 v5, 0x6

    .line 42
    invoke-direct {v2, v5}, Lx0/a0;-><init>(I)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    const/4 v12, 0x0

    .line 50
    const/4 v6, 0x0

    .line 51
    :goto_1
    if-ge v6, v5, :cond_1

    .line 52
    .line 53
    invoke-virtual {v11, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v8

    .line 57
    check-cast v8, Li2/p;

    .line 58
    .line 59
    iget-wide v8, v8, Li2/p;->a:J

    .line 60
    .line 61
    invoke-virtual {v2, v6, v8, v9}, Lx0/a0;->e(IJ)V

    .line 62
    .line 63
    .line 64
    add-int/lit8 v6, v6, 0x1

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_1
    new-instance v10, Li2/c1;

    .line 68
    .line 69
    invoke-direct {v10, v12, v2}, Li2/c1;-><init>(ILjava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    const-wide v13, 0x7fffffff7fffffffL

    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    and-long v5, p3, v13

    .line 78
    .line 79
    const-wide v15, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    const/16 v17, 0x0

    .line 85
    .line 86
    cmp-long v2, v5, v15

    .line 87
    .line 88
    if-nez v2, :cond_2

    .line 89
    .line 90
    move-object/from16 v9, v17

    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_2
    invoke-virtual {v0}, Li2/d1;->g()Li2/y;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    move-object v9, v2

    .line 98
    :goto_2
    new-instance v20, Li2/w0;

    .line 99
    .line 100
    move-wide/from16 v5, p3

    .line 101
    .line 102
    move/from16 v8, p5

    .line 103
    .line 104
    move-object/from16 v2, v20

    .line 105
    .line 106
    invoke-direct/range {v2 .. v10}, Li2/w0;-><init>(JJLd4/y;ZLi2/y;Li2/c1;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 110
    .line 111
    .line 112
    move-result v3

    .line 113
    const/4 v4, 0x0

    .line 114
    :goto_3
    iget-object v6, v2, Li2/w0;->h:Ljava/util/ArrayList;

    .line 115
    .line 116
    if-ge v4, v3, :cond_17

    .line 117
    .line 118
    invoke-virtual {v11, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v7

    .line 122
    check-cast v7, Li2/p;

    .line 123
    .line 124
    invoke-virtual {v7}, Li2/p;->c()Ld4/y;

    .line 125
    .line 126
    .line 127
    move-result-object v8

    .line 128
    if-nez v8, :cond_3

    .line 129
    .line 130
    :goto_4
    move/from16 p3, v3

    .line 131
    .line 132
    move/from16 p4, v4

    .line 133
    .line 134
    move-object/from16 v30, v11

    .line 135
    .line 136
    move-wide/from16 v26, v13

    .line 137
    .line 138
    move-wide/from16 v28, v15

    .line 139
    .line 140
    const/16 p2, 0x0

    .line 141
    .line 142
    move-object v15, v2

    .line 143
    goto/16 :goto_14

    .line 144
    .line 145
    :cond_3
    iget-object v9, v7, Li2/p;->c:Lh2/g;

    .line 146
    .line 147
    invoke-virtual {v9}, Lh2/g;->a()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v9

    .line 151
    check-cast v9, Lq4/k0;

    .line 152
    .line 153
    if-nez v9, :cond_4

    .line 154
    .line 155
    goto :goto_4

    .line 156
    :cond_4
    move-wide/from16 v26, v13

    .line 157
    .line 158
    const-wide/16 v13, 0x0

    .line 159
    .line 160
    iget-object v10, v2, Li2/w0;->c:Ld4/y;

    .line 161
    .line 162
    invoke-interface {v10, v8, v13, v14}, Ld4/y;->s(Ld4/y;J)J

    .line 163
    .line 164
    .line 165
    move-result-wide v13

    .line 166
    move-object v8, v6

    .line 167
    iget-wide v5, v2, Li2/w0;->a:J

    .line 168
    .line 169
    invoke-static {v5, v6, v13, v14}, Lm3/b;->h(JJ)J

    .line 170
    .line 171
    .line 172
    move-result-wide v5

    .line 173
    move-wide/from16 p2, v13

    .line 174
    .line 175
    const/4 v10, 0x0

    .line 176
    iget-wide v12, v2, Li2/w0;->b:J

    .line 177
    .line 178
    and-long v18, v12, v26

    .line 179
    .line 180
    cmp-long v14, v18, v15

    .line 181
    .line 182
    if-nez v14, :cond_5

    .line 183
    .line 184
    move-object v14, v11

    .line 185
    move-wide v10, v15

    .line 186
    const/16 p2, 0x0

    .line 187
    .line 188
    goto :goto_5

    .line 189
    :cond_5
    move-object v14, v11

    .line 190
    move-wide/from16 v10, p2

    .line 191
    .line 192
    const/16 p2, 0x0

    .line 193
    .line 194
    invoke-static {v12, v13, v10, v11}, Lm3/b;->h(JJ)J

    .line 195
    .line 196
    .line 197
    move-result-wide v10

    .line 198
    :goto_5
    iget-wide v12, v7, Li2/p;->a:J

    .line 199
    .line 200
    move/from16 p3, v3

    .line 201
    .line 202
    move v7, v4

    .line 203
    iget-wide v3, v9, Lq4/k0;->c:J

    .line 204
    .line 205
    const/16 v18, 0x20

    .line 206
    .line 207
    move-wide/from16 v19, v3

    .line 208
    .line 209
    shr-long v3, v19, v18

    .line 210
    .line 211
    long-to-int v4, v3

    .line 212
    int-to-float v3, v4

    .line 213
    const-wide v21, 0xffffffffL

    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    move/from16 v23, v3

    .line 219
    .line 220
    and-long v3, v19, v21

    .line 221
    .line 222
    long-to-int v4, v3

    .line 223
    int-to-float v3, v4

    .line 224
    move/from16 v19, v3

    .line 225
    .line 226
    shr-long v3, v5, v18

    .line 227
    .line 228
    long-to-int v4, v3

    .line 229
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 230
    .line 231
    .line 232
    move-result v3

    .line 233
    const/16 v18, 0x0

    .line 234
    .line 235
    cmpg-float v3, v3, v18

    .line 236
    .line 237
    if-gez v3, :cond_6

    .line 238
    .line 239
    sget-object v3, Li2/k;->X:Li2/k;

    .line 240
    .line 241
    :goto_6
    move-object/from16 p4, v3

    .line 242
    .line 243
    goto :goto_7

    .line 244
    :cond_6
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 245
    .line 246
    .line 247
    move-result v3

    .line 248
    cmpl-float v3, v3, v23

    .line 249
    .line 250
    if-lez v3, :cond_7

    .line 251
    .line 252
    sget-object v3, Li2/k;->Z:Li2/k;

    .line 253
    .line 254
    goto :goto_6

    .line 255
    :cond_7
    sget-object v3, Li2/k;->Y:Li2/k;

    .line 256
    .line 257
    goto :goto_6

    .line 258
    :goto_7
    and-long v3, v5, v21

    .line 259
    .line 260
    long-to-int v4, v3

    .line 261
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 262
    .line 263
    .line 264
    move-result v3

    .line 265
    cmpg-float v3, v3, v18

    .line 266
    .line 267
    if-gez v3, :cond_8

    .line 268
    .line 269
    sget-object v3, Li2/k;->X:Li2/k;

    .line 270
    .line 271
    :goto_8
    move-object/from16 v19, v3

    .line 272
    .line 273
    goto :goto_9

    .line 274
    :cond_8
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 275
    .line 276
    .line 277
    move-result v3

    .line 278
    cmpl-float v3, v3, v19

    .line 279
    .line 280
    if-lez v3, :cond_9

    .line 281
    .line 282
    sget-object v3, Li2/k;->Z:Li2/k;

    .line 283
    .line 284
    goto :goto_8

    .line 285
    :cond_9
    sget-object v3, Li2/k;->Y:Li2/k;

    .line 286
    .line 287
    goto :goto_8

    .line 288
    :goto_9
    iget-boolean v3, v2, Li2/w0;->d:Z

    .line 289
    .line 290
    iget-object v4, v2, Li2/w0;->e:Li2/y;

    .line 291
    .line 292
    if-eqz v3, :cond_b

    .line 293
    .line 294
    move-wide/from16 v28, v15

    .line 295
    .line 296
    if-eqz v4, :cond_a

    .line 297
    .line 298
    iget-object v15, v4, Li2/y;->b:Li2/x;

    .line 299
    .line 300
    move-object/from16 v23, v15

    .line 301
    .line 302
    :goto_a
    move-object/from16 v18, p4

    .line 303
    .line 304
    move-object/from16 v20, v2

    .line 305
    .line 306
    move-wide/from16 v21, v12

    .line 307
    .line 308
    goto :goto_b

    .line 309
    :cond_a
    move-object/from16 v23, v17

    .line 310
    .line 311
    goto :goto_a

    .line 312
    :goto_b
    invoke-static/range {v18 .. v23}, Li2/f1;->q(Li2/k;Li2/k;Li2/w0;JLi2/x;)Li2/k;

    .line 313
    .line 314
    .line 315
    move-result-object v2

    .line 316
    move/from16 v16, v3

    .line 317
    .line 318
    move/from16 p4, v7

    .line 319
    .line 320
    move-object/from16 p5, v8

    .line 321
    .line 322
    move-object/from16 v30, v14

    .line 323
    .line 324
    move-object/from16 v3, v18

    .line 325
    .line 326
    move-object v12, v3

    .line 327
    move-object/from16 v8, v19

    .line 328
    .line 329
    move-object v13, v8

    .line 330
    move-object v7, v2

    .line 331
    move-object v14, v7

    .line 332
    :goto_c
    move-object/from16 v15, v20

    .line 333
    .line 334
    goto :goto_e

    .line 335
    :cond_b
    move-object/from16 v18, p4

    .line 336
    .line 337
    move-object/from16 v20, v2

    .line 338
    .line 339
    move-wide/from16 v21, v12

    .line 340
    .line 341
    move-wide/from16 v28, v15

    .line 342
    .line 343
    if-eqz v4, :cond_c

    .line 344
    .line 345
    iget-object v2, v4, Li2/y;->a:Li2/x;

    .line 346
    .line 347
    move-object/from16 v23, v2

    .line 348
    .line 349
    goto :goto_d

    .line 350
    :cond_c
    move-object/from16 v23, v17

    .line 351
    .line 352
    :goto_d
    invoke-static/range {v18 .. v23}, Li2/f1;->q(Li2/k;Li2/k;Li2/w0;JLi2/x;)Li2/k;

    .line 353
    .line 354
    .line 355
    move-result-object v2

    .line 356
    move-object/from16 v12, v18

    .line 357
    .line 358
    move-object/from16 v13, v19

    .line 359
    .line 360
    move/from16 v16, v3

    .line 361
    .line 362
    move/from16 p4, v7

    .line 363
    .line 364
    move-object/from16 p5, v8

    .line 365
    .line 366
    move-object v7, v12

    .line 367
    move-object/from16 v30, v14

    .line 368
    .line 369
    move-object v3, v2

    .line 370
    move-object v8, v3

    .line 371
    move-object v14, v13

    .line 372
    goto :goto_c

    .line 373
    :goto_e
    invoke-static {v12, v13}, Li2/f1;->D(Li2/k;Li2/k;)Li2/k;

    .line 374
    .line 375
    .line 376
    move-result-object v12

    .line 377
    sget-object v13, Li2/k;->Y:Li2/k;

    .line 378
    .line 379
    if-eq v12, v13, :cond_d

    .line 380
    .line 381
    if-eq v12, v2, :cond_16

    .line 382
    .line 383
    :cond_d
    iget-object v2, v9, Lq4/k0;->a:Lq4/j0;

    .line 384
    .line 385
    iget-object v2, v2, Lq4/j0;->a:Lq4/g;

    .line 386
    .line 387
    iget-object v2, v2, Lq4/g;->Y:Ljava/lang/String;

    .line 388
    .line 389
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 390
    .line 391
    .line 392
    move-result v2

    .line 393
    iget-object v12, v15, Li2/w0;->f:Li2/c1;

    .line 394
    .line 395
    if-eqz v16, :cond_11

    .line 396
    .line 397
    invoke-static {v5, v6, v9}, Li2/f1;->x(JLq4/k0;)I

    .line 398
    .line 399
    .line 400
    move-result v5

    .line 401
    if-eqz v4, :cond_10

    .line 402
    .line 403
    iget-object v4, v4, Li2/y;->b:Li2/x;

    .line 404
    .line 405
    if-eqz v4, :cond_10

    .line 406
    .line 407
    move v13, v5

    .line 408
    iget-wide v5, v4, Li2/x;->c:J

    .line 409
    .line 410
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 411
    .line 412
    .line 413
    move-result-object v5

    .line 414
    invoke-static/range {v21 .. v22}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 415
    .line 416
    .line 417
    move-result-object v6

    .line 418
    invoke-virtual {v12, v5, v6}, Li2/c1;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 419
    .line 420
    .line 421
    move-result v5

    .line 422
    if-gez v5, :cond_e

    .line 423
    .line 424
    const/4 v2, 0x0

    .line 425
    goto :goto_f

    .line 426
    :cond_e
    if-lez v5, :cond_f

    .line 427
    .line 428
    goto :goto_f

    .line 429
    :cond_f
    iget v2, v4, Li2/x;->b:I

    .line 430
    .line 431
    goto :goto_f

    .line 432
    :cond_10
    move v13, v5

    .line 433
    move v2, v13

    .line 434
    :goto_f
    move/from16 v23, v2

    .line 435
    .line 436
    move v5, v13

    .line 437
    goto :goto_12

    .line 438
    :cond_11
    invoke-static {v5, v6, v9}, Li2/f1;->x(JLq4/k0;)I

    .line 439
    .line 440
    .line 441
    move-result v5

    .line 442
    if-eqz v4, :cond_14

    .line 443
    .line 444
    iget-object v4, v4, Li2/y;->a:Li2/x;

    .line 445
    .line 446
    if-eqz v4, :cond_14

    .line 447
    .line 448
    move v13, v5

    .line 449
    iget-wide v5, v4, Li2/x;->c:J

    .line 450
    .line 451
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 452
    .line 453
    .line 454
    move-result-object v5

    .line 455
    invoke-static/range {v21 .. v22}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 456
    .line 457
    .line 458
    move-result-object v6

    .line 459
    invoke-virtual {v12, v5, v6}, Li2/c1;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 460
    .line 461
    .line 462
    move-result v5

    .line 463
    if-gez v5, :cond_12

    .line 464
    .line 465
    const/4 v2, 0x0

    .line 466
    goto :goto_10

    .line 467
    :cond_12
    if-lez v5, :cond_13

    .line 468
    .line 469
    goto :goto_10

    .line 470
    :cond_13
    iget v2, v4, Li2/x;->b:I

    .line 471
    .line 472
    :goto_10
    move v5, v2

    .line 473
    goto :goto_11

    .line 474
    :cond_14
    move v13, v5

    .line 475
    move v5, v13

    .line 476
    :goto_11
    move/from16 v23, v13

    .line 477
    .line 478
    :goto_12
    and-long v12, v10, v26

    .line 479
    .line 480
    cmp-long v2, v12, v28

    .line 481
    .line 482
    if-nez v2, :cond_15

    .line 483
    .line 484
    const/16 v24, -0x1

    .line 485
    .line 486
    goto :goto_13

    .line 487
    :cond_15
    invoke-static {v10, v11, v9}, Li2/f1;->x(JLq4/k0;)I

    .line 488
    .line 489
    .line 490
    move-result v2

    .line 491
    move/from16 v24, v2

    .line 492
    .line 493
    :goto_13
    iget v2, v15, Li2/w0;->k:I

    .line 494
    .line 495
    add-int/lit8 v2, v2, 0x2

    .line 496
    .line 497
    iput v2, v15, Li2/w0;->k:I

    .line 498
    .line 499
    new-instance v18, Li2/v;

    .line 500
    .line 501
    move-object/from16 v25, v9

    .line 502
    .line 503
    move-wide/from16 v19, v21

    .line 504
    .line 505
    move/from16 v21, v2

    .line 506
    .line 507
    move/from16 v22, v5

    .line 508
    .line 509
    invoke-direct/range {v18 .. v25}, Li2/v;-><init>(JIIIILq4/k0;)V

    .line 510
    .line 511
    .line 512
    move-object/from16 v2, v18

    .line 513
    .line 514
    move-wide/from16 v4, v19

    .line 515
    .line 516
    iget v6, v15, Li2/w0;->i:I

    .line 517
    .line 518
    invoke-virtual {v15, v6, v3, v8}, Li2/w0;->a(ILi2/k;Li2/k;)I

    .line 519
    .line 520
    .line 521
    move-result v3

    .line 522
    iput v3, v15, Li2/w0;->i:I

    .line 523
    .line 524
    iget v3, v15, Li2/w0;->j:I

    .line 525
    .line 526
    invoke-virtual {v15, v3, v7, v14}, Li2/w0;->a(ILi2/k;Li2/k;)I

    .line 527
    .line 528
    .line 529
    move-result v3

    .line 530
    iput v3, v15, Li2/w0;->j:I

    .line 531
    .line 532
    iget-object v3, v15, Li2/w0;->g:Lx0/a0;

    .line 533
    .line 534
    invoke-virtual/range {p5 .. p5}, Ljava/util/ArrayList;->size()I

    .line 535
    .line 536
    .line 537
    move-result v6

    .line 538
    invoke-virtual {v3, v6, v4, v5}, Lx0/a0;->e(IJ)V

    .line 539
    .line 540
    .line 541
    move-object/from16 v8, p5

    .line 542
    .line 543
    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 544
    .line 545
    .line 546
    :cond_16
    :goto_14
    add-int/lit8 v4, p4, 0x1

    .line 547
    .line 548
    move/from16 v3, p3

    .line 549
    .line 550
    move-object v2, v15

    .line 551
    move-wide/from16 v13, v26

    .line 552
    .line 553
    move-wide/from16 v15, v28

    .line 554
    .line 555
    move-object/from16 v11, v30

    .line 556
    .line 557
    const/4 v12, 0x0

    .line 558
    goto/16 :goto_3

    .line 559
    .line 560
    :cond_17
    move-object v15, v2

    .line 561
    move-object v8, v6

    .line 562
    const/16 p2, 0x0

    .line 563
    .line 564
    iget v2, v15, Li2/w0;->k:I

    .line 565
    .line 566
    const/4 v3, 0x1

    .line 567
    add-int/2addr v2, v3

    .line 568
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 569
    .line 570
    .line 571
    move-result v4

    .line 572
    if-eqz v4, :cond_1d

    .line 573
    .line 574
    if-eq v4, v3, :cond_1a

    .line 575
    .line 576
    new-instance v18, Li2/o;

    .line 577
    .line 578
    iget v4, v15, Li2/w0;->i:I

    .line 579
    .line 580
    const/4 v5, -0x1

    .line 581
    if-ne v4, v5, :cond_18

    .line 582
    .line 583
    move/from16 v21, v2

    .line 584
    .line 585
    goto :goto_15

    .line 586
    :cond_18
    move/from16 v21, v4

    .line 587
    .line 588
    :goto_15
    iget v4, v15, Li2/w0;->j:I

    .line 589
    .line 590
    if-ne v4, v5, :cond_19

    .line 591
    .line 592
    move/from16 v22, v2

    .line 593
    .line 594
    goto :goto_16

    .line 595
    :cond_19
    move/from16 v22, v4

    .line 596
    .line 597
    :goto_16
    iget-boolean v2, v15, Li2/w0;->d:Z

    .line 598
    .line 599
    iget-object v4, v15, Li2/w0;->e:Li2/y;

    .line 600
    .line 601
    iget-object v5, v15, Li2/w0;->g:Lx0/a0;

    .line 602
    .line 603
    move/from16 v23, v2

    .line 604
    .line 605
    move-object/from16 v24, v4

    .line 606
    .line 607
    move-object/from16 v19, v5

    .line 608
    .line 609
    move-object/from16 v20, v8

    .line 610
    .line 611
    invoke-direct/range {v18 .. v24}, Li2/o;-><init>(Lx0/a0;Ljava/util/List;IIZLi2/y;)V

    .line 612
    .line 613
    .line 614
    move-object/from16 v6, v18

    .line 615
    .line 616
    goto :goto_19

    .line 617
    :cond_1a
    const/4 v5, -0x1

    .line 618
    invoke-static {v8}, Lfn/q;->b0(Ljava/util/List;)Ljava/lang/Object;

    .line 619
    .line 620
    .line 621
    move-result-object v4

    .line 622
    move-object v11, v4

    .line 623
    check-cast v11, Li2/v;

    .line 624
    .line 625
    iget v4, v15, Li2/w0;->i:I

    .line 626
    .line 627
    if-ne v4, v5, :cond_1b

    .line 628
    .line 629
    move v8, v2

    .line 630
    goto :goto_17

    .line 631
    :cond_1b
    move v8, v4

    .line 632
    :goto_17
    iget v4, v15, Li2/w0;->j:I

    .line 633
    .line 634
    if-ne v4, v5, :cond_1c

    .line 635
    .line 636
    move v9, v2

    .line 637
    goto :goto_18

    .line 638
    :cond_1c
    move v9, v4

    .line 639
    :goto_18
    new-instance v6, Li2/n1;

    .line 640
    .line 641
    iget-boolean v7, v15, Li2/w0;->d:Z

    .line 642
    .line 643
    iget-object v10, v15, Li2/w0;->e:Li2/y;

    .line 644
    .line 645
    invoke-direct/range {v6 .. v11}, Li2/n1;-><init>(ZIILi2/y;Li2/v;)V

    .line 646
    .line 647
    .line 648
    goto :goto_19

    .line 649
    :cond_1d
    move-object/from16 v6, v17

    .line 650
    .line 651
    :goto_19
    if-nez v6, :cond_1e

    .line 652
    .line 653
    goto :goto_1a

    .line 654
    :cond_1e
    iget-object v2, v0, Li2/d1;->t:Li2/v0;

    .line 655
    .line 656
    invoke-interface {v6, v2}, Li2/v0;->j(Li2/v0;)Z

    .line 657
    .line 658
    .line 659
    move-result v2

    .line 660
    if-nez v2, :cond_1f

    .line 661
    .line 662
    :goto_1a
    return p2

    .line 663
    :cond_1f
    move-object/from16 v2, p6

    .line 664
    .line 665
    invoke-virtual {v2, v6}, Li2/z;->a(Li2/v0;)Li2/y;

    .line 666
    .line 667
    .line 668
    move-result-object v2

    .line 669
    invoke-virtual {v0}, Li2/d1;->g()Li2/y;

    .line 670
    .line 671
    .line 672
    move-result-object v4

    .line 673
    invoke-static {v2, v4}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 674
    .line 675
    .line 676
    move-result v4

    .line 677
    if-nez v4, :cond_22

    .line 678
    .line 679
    invoke-virtual {v0}, Li2/d1;->h()Z

    .line 680
    .line 681
    .line 682
    move-result v4

    .line 683
    if-eqz v4, :cond_21

    .line 684
    .line 685
    iget-object v4, v1, Li2/j1;->b:Ljava/util/ArrayList;

    .line 686
    .line 687
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 688
    .line 689
    .line 690
    move-result v5

    .line 691
    const/4 v7, 0x0

    .line 692
    :goto_1b
    if-ge v7, v5, :cond_21

    .line 693
    .line 694
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 695
    .line 696
    .line 697
    move-result-object v8

    .line 698
    check-cast v8, Li2/p;

    .line 699
    .line 700
    invoke-virtual {v8}, Li2/p;->d()Lq4/g;

    .line 701
    .line 702
    .line 703
    move-result-object v8

    .line 704
    iget-object v8, v8, Lq4/g;->Y:Ljava/lang/String;

    .line 705
    .line 706
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 707
    .line 708
    .line 709
    move-result v8

    .line 710
    if-lez v8, :cond_20

    .line 711
    .line 712
    iget-object v4, v0, Li2/d1;->e:Lv3/a;

    .line 713
    .line 714
    if-eqz v4, :cond_21

    .line 715
    .line 716
    const/16 v5, 0x9

    .line 717
    .line 718
    invoke-interface {v4, v5}, Lv3/a;->a(I)V

    .line 719
    .line 720
    .line 721
    goto :goto_1c

    .line 722
    :cond_20
    add-int/lit8 v7, v7, 0x1

    .line 723
    .line 724
    goto :goto_1b

    .line 725
    :cond_21
    :goto_1c
    invoke-interface {v6, v2}, Li2/v0;->f(Li2/y;)Lx0/c0;

    .line 726
    .line 727
    .line 728
    move-result-object v4

    .line 729
    iget-object v1, v1, Li2/j1;->k:Lt2/g1;

    .line 730
    .line 731
    invoke-virtual {v1, v4}, Lt2/g1;->setValue(Ljava/lang/Object;)V

    .line 732
    .line 733
    .line 734
    iget-object v1, v0, Li2/d1;->d:Lsn/k;

    .line 735
    .line 736
    invoke-interface {v1, v2}, Lsn/k;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 737
    .line 738
    .line 739
    const/4 v10, 0x0

    .line 740
    iput-boolean v10, v0, Li2/d1;->u:Z

    .line 741
    .line 742
    :cond_22
    iput-object v6, v0, Li2/d1;->t:Li2/v0;

    .line 743
    .line 744
    return v3
.end method

.method public final p()V
    .locals 3

    .line 1
    iget-object v0, p0, Li2/d1;->i:Lt2/g1;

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
    if-nez v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-boolean v0, p0, Li2/d1;->x:Z

    .line 17
    .line 18
    iget-object v1, p0, Li2/d1;->g:La2/i;

    .line 19
    .line 20
    if-eqz v0, :cond_2

    .line 21
    .line 22
    invoke-virtual {p0}, Li2/d1;->h()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    iget-object v0, p0, Li2/d1;->j:Lt2/e0;

    .line 29
    .line 30
    invoke-virtual {v0}, Lt2/e0;->getValue()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Lm3/c;

    .line 35
    .line 36
    if-nez v0, :cond_1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    invoke-virtual {v1}, La2/i;->a()V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_2
    iget-object v0, v1, La2/i;->a:La2/h;

    .line 44
    .line 45
    if-eqz v0, :cond_4

    .line 46
    .line 47
    iget-object v1, v0, La2/h;->r0:Lmq/r1;

    .line 48
    .line 49
    if-nez v1, :cond_3

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_3
    const/4 v2, 0x0

    .line 53
    invoke-virtual {v1, v2}, Lmq/k1;->a(Ljava/util/concurrent/CancellationException;)V

    .line 54
    .line 55
    .line 56
    iput-object v2, v0, La2/h;->r0:Lmq/r1;

    .line 57
    .line 58
    :cond_4
    :goto_0
    return-void
.end method
