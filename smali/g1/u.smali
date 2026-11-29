.class public final Lg1/u;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# instance fields
.field public final synthetic a:I

.field public final b:Lsn/k;

.field public c:Ljava/lang/Object;

.field public d:Lsn/k;

.field public final e:Lt2/g1;

.field public final f:Lt2/e0;

.field public final g:Lt2/c1;

.field public final h:Lt2/c1;

.field public final i:Lt2/g1;

.field public final j:Lt2/g1;

.field public k:Lsn/a;

.field public l:Ljava/lang/Object;

.field public final m:Ljava/lang/Object;

.field public final n:Le3/b0;

.field public final o:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Enum;Lsn/k;Lsn/a;La1/o;Lsn/k;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lg1/u;->a:I

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 21
    iput-object p2, p0, Lg1/u;->b:Lsn/k;

    .line 22
    iput-object p3, p0, Lg1/u;->k:Lsn/a;

    .line 23
    iput-object p4, p0, Lg1/u;->c:Ljava/lang/Object;

    .line 24
    iput-object p5, p0, Lg1/u;->d:Lsn/k;

    .line 25
    new-instance p2, Lj2/v;

    invoke-direct {p2}, Lj2/v;-><init>()V

    iput-object p2, p0, Lg1/u;->l:Ljava/lang/Object;

    .line 26
    new-instance p2, Lrs/a;

    invoke-direct {p2, p0}, Lrs/a;-><init>(Lg1/u;)V

    iput-object p2, p0, Lg1/u;->m:Ljava/lang/Object;

    .line 27
    invoke-static {p1}, Lt2/b;->w(Ljava/lang/Object;)Lt2/g1;

    move-result-object p1

    iput-object p1, p0, Lg1/u;->e:Lt2/g1;

    .line 28
    new-instance p1, Lj2/g;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lj2/g;-><init>(Lg1/u;I)V

    invoke-static {p1}, Lt2/b;->p(Lsn/a;)Lt2/e0;

    move-result-object p1

    iput-object p1, p0, Lg1/u;->f:Lt2/e0;

    .line 29
    new-instance p1, Lj2/g;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Lj2/g;-><init>(Lg1/u;I)V

    invoke-static {p1}, Lt2/b;->p(Lsn/a;)Lt2/e0;

    move-result-object p1

    iput-object p1, p0, Lg1/u;->n:Le3/b0;

    .line 30
    new-instance p1, Lt2/c1;

    const/high16 p2, 0x7fc00000    # Float.NaN

    invoke-direct {p1, p2}, Lt2/c1;-><init>(F)V

    .line 31
    iput-object p1, p0, Lg1/u;->g:Lt2/c1;

    .line 32
    sget-object p1, Lt2/t0;->c0:Lt2/t0;

    new-instance p2, Lj2/g;

    const/4 p3, 0x2

    invoke-direct {p2, p0, p3}, Lj2/g;-><init>(Lg1/u;I)V

    invoke-static {p2, p1}, Lt2/b;->q(Lsn/a;Lt2/i2;)Lt2/e0;

    .line 33
    new-instance p1, Lt2/c1;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Lt2/c1;-><init>(F)V

    .line 34
    iput-object p1, p0, Lg1/u;->h:Lt2/c1;

    const/4 p1, 0x0

    .line 35
    invoke-static {p1}, Lt2/b;->w(Ljava/lang/Object;)Lt2/g1;

    move-result-object p1

    iput-object p1, p0, Lg1/u;->i:Lt2/g1;

    .line 36
    new-instance p1, Lj2/w;

    sget-object p2, Lfn/x;->X:Lfn/x;

    invoke-direct {p1, p2}, Lj2/w;-><init>(Ljava/util/Map;)V

    .line 37
    invoke-static {p1}, Lt2/b;->w(Ljava/lang/Object;)Lt2/g1;

    move-result-object p1

    iput-object p1, p0, Lg1/u;->j:Lt2/g1;

    .line 38
    new-instance p1, Lj2/j;

    invoke-direct {p1, p0}, Lj2/j;-><init>(Lg1/u;)V

    iput-object p1, p0, Lg1/u;->o:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lp2/k5;Lcb/e;Lsn/a;Lh2/m;Lsn/k;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lg1/u;->a:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p2, p0, Lg1/u;->d:Lsn/k;

    .line 3
    iput-object p3, p0, Lg1/u;->k:Lsn/a;

    .line 4
    iput-object p4, p0, Lg1/u;->c:Ljava/lang/Object;

    .line 5
    iput-object p5, p0, Lg1/u;->b:Lsn/k;

    .line 6
    new-instance p2, Lq2/c0;

    invoke-direct {p2}, Lq2/c0;-><init>()V

    iput-object p2, p0, Lg1/u;->l:Ljava/lang/Object;

    .line 7
    new-instance p2, Lm8/u;

    invoke-direct {p2, p0}, Lm8/u;-><init>(Lg1/u;)V

    iput-object p2, p0, Lg1/u;->m:Ljava/lang/Object;

    .line 8
    invoke-static {p1}, Lt2/b;->w(Ljava/lang/Object;)Lt2/g1;

    move-result-object p1

    iput-object p1, p0, Lg1/u;->e:Lt2/g1;

    .line 9
    new-instance p1, Lq2/h;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lq2/h;-><init>(Lg1/u;I)V

    invoke-static {p1}, Lt2/b;->p(Lsn/a;)Lt2/e0;

    move-result-object p1

    iput-object p1, p0, Lg1/u;->f:Lt2/e0;

    .line 10
    new-instance p1, Lq2/h;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Lq2/h;-><init>(Lg1/u;I)V

    invoke-static {p1}, Lt2/b;->p(Lsn/a;)Lt2/e0;

    move-result-object p1

    iput-object p1, p0, Lg1/u;->n:Le3/b0;

    .line 11
    new-instance p1, Lt2/c1;

    const/high16 p2, 0x7fc00000    # Float.NaN

    invoke-direct {p1, p2}, Lt2/c1;-><init>(F)V

    .line 12
    iput-object p1, p0, Lg1/u;->g:Lt2/c1;

    .line 13
    sget-object p1, Lt2/t0;->c0:Lt2/t0;

    new-instance p2, Lq2/h;

    const/4 p3, 0x2

    invoke-direct {p2, p0, p3}, Lq2/h;-><init>(Lg1/u;I)V

    invoke-static {p2, p1}, Lt2/b;->q(Lsn/a;Lt2/i2;)Lt2/e0;

    .line 14
    new-instance p1, Lt2/c1;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Lt2/c1;-><init>(F)V

    .line 15
    iput-object p1, p0, Lg1/u;->h:Lt2/c1;

    const/4 p1, 0x0

    .line 16
    invoke-static {p1}, Lt2/b;->w(Ljava/lang/Object;)Lt2/g1;

    move-result-object p1

    iput-object p1, p0, Lg1/u;->i:Lt2/g1;

    .line 17
    new-instance p1, Lq2/h0;

    sget-object p2, Lfn/x;->X:Lfn/x;

    invoke-direct {p1, p2}, Lq2/h0;-><init>(Ljava/util/Map;)V

    .line 18
    invoke-static {p1}, Lt2/b;->w(Ljava/lang/Object;)Lt2/g1;

    move-result-object p1

    iput-object p1, p0, Lg1/u;->j:Lt2/g1;

    .line 19
    new-instance p1, Lq2/k;

    invoke-direct {p1, p0}, Lq2/k;-><init>(Lg1/u;)V

    iput-object p1, p0, Lg1/u;->o:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lp2/s5;Lsn/k;)V
    .locals 2

    const/4 v0, 0x0

    iput v0, p0, Lg1/u;->a:I

    .line 39
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 40
    new-instance v0, Le3/m;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Le3/m;-><init>(I)V

    iput-object v0, p0, Lg1/u;->b:Lsn/k;

    .line 41
    new-instance v0, Lc1/f1;

    invoke-direct {v0}, Lc1/f1;-><init>()V

    iput-object v0, p0, Lg1/u;->m:Ljava/lang/Object;

    .line 42
    invoke-static {p1}, Lt2/b;->w(Ljava/lang/Object;)Lt2/g1;

    move-result-object v0

    iput-object v0, p0, Lg1/u;->e:Lt2/g1;

    .line 43
    invoke-static {p1}, Lt2/b;->w(Ljava/lang/Object;)Lt2/g1;

    move-result-object p1

    iput-object p1, p0, Lg1/u;->i:Lt2/g1;

    .line 44
    new-instance p1, Lg1/q;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lg1/q;-><init>(Lg1/u;I)V

    invoke-static {p1}, Lt2/b;->p(Lsn/a;)Lt2/e0;

    move-result-object p1

    iput-object p1, p0, Lg1/u;->f:Lt2/e0;

    .line 45
    new-instance p1, Lt2/c1;

    const/high16 v0, 0x7fc00000    # Float.NaN

    invoke-direct {p1, v0}, Lt2/c1;-><init>(F)V

    .line 46
    iput-object p1, p0, Lg1/u;->g:Lt2/c1;

    .line 47
    sget-object p1, Lt2/t0;->c0:Lt2/t0;

    new-instance v0, Lg1/q;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lg1/q;-><init>(Lg1/u;I)V

    invoke-static {v0, p1}, Lt2/b;->q(Lsn/a;Lt2/i2;)Lt2/e0;

    .line 48
    new-instance p1, Lt2/c1;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Lt2/c1;-><init>(F)V

    .line 49
    iput-object p1, p0, Lg1/u;->h:Lt2/c1;

    const/4 p1, 0x0

    .line 50
    invoke-static {p1}, Lt2/b;->w(Ljava/lang/Object;)Lt2/g1;

    move-result-object p1

    iput-object p1, p0, Lg1/u;->j:Lt2/g1;

    .line 51
    new-instance p1, Lg1/b0;

    const/4 v0, 0x0

    new-array v0, v0, [F

    sget-object v1, Lfn/w;->X:Lfn/w;

    invoke-direct {p1, v1, v0}, Lg1/b0;-><init>(Ljava/util/List;[F)V

    .line 52
    invoke-static {p1}, Lt2/b;->w(Ljava/lang/Object;)Lt2/g1;

    move-result-object p1

    iput-object p1, p0, Lg1/u;->n:Le3/b0;

    .line 53
    new-instance p1, Lg1/t;

    invoke-direct {p1, p0}, Lg1/t;-><init>(Lg1/u;)V

    iput-object p1, p0, Lg1/u;->o:Ljava/lang/Object;

    .line 54
    iput-object p2, p0, Lg1/u;->b:Lsn/k;

    return-void
.end method


# virtual methods
.method public a(Lc1/a1;Li8/j;Lkn/c;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-object v0, p0, Lg1/u;->d:Lsn/k;

    .line 2
    .line 3
    instance-of v1, p3, Lj2/h;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, p3

    .line 8
    check-cast v1, Lj2/h;

    .line 9
    .line 10
    iget v2, v1, Lj2/h;->c0:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Lj2/h;->c0:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Lj2/h;

    .line 23
    .line 24
    invoke-direct {v1, p0, p3}, Lj2/h;-><init>(Lg1/u;Lkn/c;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p3, v1, Lj2/h;->a0:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v2, Ljn/a;->X:Ljn/a;

    .line 30
    .line 31
    iget v3, v1, Lj2/h;->c0:I

    .line 32
    .line 33
    iget-object v4, p0, Lg1/u;->g:Lt2/c1;

    .line 34
    .line 35
    const/high16 v5, 0x3f000000    # 0.5f

    .line 36
    .line 37
    const/4 v6, 0x1

    .line 38
    if-eqz v3, :cond_2

    .line 39
    .line 40
    if-ne v3, v6, :cond_1

    .line 41
    .line 42
    :try_start_0
    invoke-static {p3}, Lci/sg;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :catchall_0
    move-exception p1

    .line 47
    goto :goto_2

    .line 48
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 49
    .line 50
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    .line 52
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    throw p1

    .line 56
    :cond_2
    invoke-static {p3}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    :try_start_1
    iget-object p3, p0, Lg1/u;->l:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast p3, Lj2/v;

    .line 62
    .line 63
    new-instance v3, Lb2/c;

    .line 64
    .line 65
    const/4 v7, 0x3

    .line 66
    const/4 v8, 0x0

    .line 67
    invoke-direct {v3, p0, p2, v8, v7}, Lb2/c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lin/c;I)V

    .line 68
    .line 69
    .line 70
    iput v6, v1, Lj2/h;->c0:I

    .line 71
    .line 72
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    new-instance p2, Lc1/d1;

    .line 76
    .line 77
    invoke-direct {p2, p1, p3, v3, v8}, Lc1/d1;-><init>(Lc1/a1;Lj2/v;Lsn/k;Lin/c;)V

    .line 78
    .line 79
    .line 80
    invoke-static {p2, v1}, Lmq/a0;->j(Lsn/n;Lin/c;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 84
    if-ne p1, v2, :cond_3

    .line 85
    .line 86
    return-object v2

    .line 87
    :cond_3
    :goto_1
    invoke-virtual {p0}, Lg1/u;->h()Lj2/w;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    invoke-virtual {v4}, Lt2/c1;->j()F

    .line 92
    .line 93
    .line 94
    move-result p2

    .line 95
    invoke-virtual {p1, p2}, Lj2/w;->a(F)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    if-eqz p1, :cond_4

    .line 100
    .line 101
    invoke-virtual {v4}, Lt2/c1;->j()F

    .line 102
    .line 103
    .line 104
    move-result p2

    .line 105
    invoke-virtual {p0}, Lg1/u;->h()Lj2/w;

    .line 106
    .line 107
    .line 108
    move-result-object p3

    .line 109
    invoke-virtual {p3, p1}, Lj2/w;->c(Ljava/lang/Object;)F

    .line 110
    .line 111
    .line 112
    move-result p3

    .line 113
    sub-float/2addr p2, p3

    .line 114
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    .line 115
    .line 116
    .line 117
    move-result p2

    .line 118
    cmpg-float p2, p2, v5

    .line 119
    .line 120
    if-gtz p2, :cond_4

    .line 121
    .line 122
    invoke-interface {v0, p1}, Lsn/k;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object p2

    .line 126
    check-cast p2, Ljava/lang/Boolean;

    .line 127
    .line 128
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 129
    .line 130
    .line 131
    move-result p2

    .line 132
    if-eqz p2, :cond_4

    .line 133
    .line 134
    invoke-virtual {p0, p1}, Lg1/u;->o(Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    :cond_4
    sget-object p1, Len/r;->a:Len/r;

    .line 138
    .line 139
    return-object p1

    .line 140
    :goto_2
    invoke-virtual {p0}, Lg1/u;->h()Lj2/w;

    .line 141
    .line 142
    .line 143
    move-result-object p2

    .line 144
    invoke-virtual {v4}, Lt2/c1;->j()F

    .line 145
    .line 146
    .line 147
    move-result p3

    .line 148
    invoke-virtual {p2, p3}, Lj2/w;->a(F)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object p2

    .line 152
    if-eqz p2, :cond_5

    .line 153
    .line 154
    invoke-virtual {v4}, Lt2/c1;->j()F

    .line 155
    .line 156
    .line 157
    move-result p3

    .line 158
    invoke-virtual {p0}, Lg1/u;->h()Lj2/w;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    invoke-virtual {v1, p2}, Lj2/w;->c(Ljava/lang/Object;)F

    .line 163
    .line 164
    .line 165
    move-result v1

    .line 166
    sub-float/2addr p3, v1

    .line 167
    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    .line 168
    .line 169
    .line 170
    move-result p3

    .line 171
    cmpg-float p3, p3, v5

    .line 172
    .line 173
    if-gtz p3, :cond_5

    .line 174
    .line 175
    invoke-interface {v0, p2}, Lsn/k;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object p3

    .line 179
    check-cast p3, Ljava/lang/Boolean;

    .line 180
    .line 181
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 182
    .line 183
    .line 184
    move-result p3

    .line 185
    if-eqz p3, :cond_5

    .line 186
    .line 187
    invoke-virtual {p0, p2}, Lg1/u;->o(Ljava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    :cond_5
    throw p1
.end method

.method public b(Ljava/lang/Object;Lc1/a1;Lg1/f;Lkn/c;)Ljava/lang/Object;
    .locals 11

    .line 1
    instance-of v0, p4, Lg1/r;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lg1/r;

    .line 7
    .line 8
    iget v1, v0, Lg1/r;->c0:I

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
    iput v1, v0, Lg1/r;->c0:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lg1/r;

    .line 21
    .line 22
    invoke-direct {v0, p0, p4}, Lg1/r;-><init>(Lg1/u;Lkn/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p4, v0, Lg1/r;->a0:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Ljn/a;->X:Ljn/a;

    .line 28
    .line 29
    iget v2, v0, Lg1/r;->c0:I

    .line 30
    .line 31
    iget-object v3, p0, Lg1/u;->j:Lt2/g1;

    .line 32
    .line 33
    const/4 v4, 0x1

    .line 34
    const/4 v9, 0x0

    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    if-ne v2, v4, :cond_1

    .line 38
    .line 39
    :try_start_0
    invoke-static {p4}, Lci/sg;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    .line 41
    .line 42
    move-object v6, p0

    .line 43
    goto :goto_1

    .line 44
    :catchall_0
    move-exception v0

    .line 45
    move-object p1, v0

    .line 46
    move-object v6, p0

    .line 47
    goto :goto_3

    .line 48
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 49
    .line 50
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    .line 52
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    throw p1

    .line 56
    :cond_2
    invoke-static {p4}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0}, Lg1/u;->g()Lg1/b0;

    .line 60
    .line 61
    .line 62
    move-result-object p4

    .line 63
    iget-object p4, p4, Lg1/b0;->a:Ljava/util/List;

    .line 64
    .line 65
    invoke-interface {p4, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 66
    .line 67
    .line 68
    move-result p4

    .line 69
    const/4 v2, -0x1

    .line 70
    if-eq p4, v2, :cond_4

    .line 71
    .line 72
    :try_start_1
    iget-object p4, p0, Lg1/u;->m:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast p4, Lc1/f1;

    .line 75
    .line 76
    new-instance v5, Lg1/s;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 77
    .line 78
    const/4 v10, 0x0

    .line 79
    move-object v6, p0

    .line 80
    move-object v7, p1

    .line 81
    move-object v8, p3

    .line 82
    :try_start_2
    invoke-direct/range {v5 .. v10}, Lg1/s;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lin/c;I)V

    .line 83
    .line 84
    .line 85
    iput v4, v0, Lg1/r;->c0:I

    .line 86
    .line 87
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    new-instance p1, Lc1/d1;

    .line 91
    .line 92
    invoke-direct {p1, p2, p4, v5, v9}, Lc1/d1;-><init>(Lc1/a1;Lc1/f1;Lsn/k;Lin/c;)V

    .line 93
    .line 94
    .line 95
    invoke-static {p1, v0}, Lmq/a0;->j(Lsn/n;Lin/c;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 99
    if-ne p1, v1, :cond_3

    .line 100
    .line 101
    return-object v1

    .line 102
    :cond_3
    :goto_1
    invoke-virtual {v3, v9}, Lt2/g1;->setValue(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    goto :goto_4

    .line 106
    :catchall_1
    move-exception v0

    .line 107
    :goto_2
    move-object p1, v0

    .line 108
    goto :goto_3

    .line 109
    :catchall_2
    move-exception v0

    .line 110
    move-object v6, p0

    .line 111
    goto :goto_2

    .line 112
    :goto_3
    invoke-virtual {v3, v9}, Lt2/g1;->setValue(Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    throw p1

    .line 116
    :cond_4
    move-object v6, p0

    .line 117
    move-object v7, p1

    .line 118
    iget-object p1, v6, Lg1/u;->b:Lsn/k;

    .line 119
    .line 120
    invoke-interface {p1, v7}, Lsn/k;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    check-cast p1, Ljava/lang/Boolean;

    .line 125
    .line 126
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 127
    .line 128
    .line 129
    move-result p1

    .line 130
    if-eqz p1, :cond_5

    .line 131
    .line 132
    iget-object p1, v6, Lg1/u;->i:Lt2/g1;

    .line 133
    .line 134
    invoke-virtual {p1, v7}, Lt2/g1;->setValue(Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {p0, v7}, Lg1/u;->o(Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    :cond_5
    :goto_4
    sget-object p1, Len/r;->a:Len/r;

    .line 141
    .line 142
    return-object p1
.end method

.method public c(Ljava/lang/Object;Lc1/a1;Lj2/d;Lkn/c;)Ljava/lang/Object;
    .locals 14

    .line 1
    move-object/from16 v0, p4

    .line 2
    .line 3
    iget-object v6, p0, Lg1/u;->d:Lsn/k;

    .line 4
    .line 5
    instance-of v2, v0, Lj2/i;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v0

    .line 10
    check-cast v2, Lj2/i;

    .line 11
    .line 12
    iget v3, v2, Lj2/i;->c0:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lj2/i;->c0:I

    .line 22
    .line 23
    :goto_0
    move-object v7, v2

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    new-instance v2, Lj2/i;

    .line 26
    .line 27
    invoke-direct {v2, p0, v0}, Lj2/i;-><init>(Lg1/u;Lkn/c;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :goto_1
    iget-object v0, v7, Lj2/i;->a0:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v8, Ljn/a;->X:Ljn/a;

    .line 34
    .line 35
    iget v2, v7, Lj2/i;->c0:I

    .line 36
    .line 37
    iget-object v9, p0, Lg1/u;->i:Lt2/g1;

    .line 38
    .line 39
    iget-object v10, p0, Lg1/u;->g:Lt2/c1;

    .line 40
    .line 41
    const/high16 v11, 0x3f000000    # 0.5f

    .line 42
    .line 43
    const/4 v12, 0x1

    .line 44
    const/4 v4, 0x0

    .line 45
    if-eqz v2, :cond_2

    .line 46
    .line 47
    if-ne v2, v12, :cond_1

    .line 48
    .line 49
    :try_start_0
    invoke-static {v0}, Lci/sg;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50
    .line 51
    .line 52
    goto :goto_2

    .line 53
    :catchall_0
    move-exception v0

    .line 54
    goto :goto_3

    .line 55
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 56
    .line 57
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 58
    .line 59
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    throw v0

    .line 63
    :cond_2
    invoke-static {v0}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0}, Lg1/u;->h()Lj2/w;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    iget-object v0, v0, Lj2/w;->a:Ljava/util/Map;

    .line 71
    .line 72
    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-eqz v0, :cond_5

    .line 77
    .line 78
    :try_start_1
    iget-object v0, p0, Lg1/u;->l:Ljava/lang/Object;

    .line 79
    .line 80
    move-object v13, v0

    .line 81
    check-cast v13, Lj2/v;

    .line 82
    .line 83
    new-instance v0, Lg1/s;

    .line 84
    .line 85
    const/4 v5, 0x1

    .line 86
    move-object v1, p0

    .line 87
    move-object v2, p1

    .line 88
    move-object/from16 v3, p3

    .line 89
    .line 90
    invoke-direct/range {v0 .. v5}, Lg1/s;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lin/c;I)V

    .line 91
    .line 92
    .line 93
    iput v12, v7, Lj2/i;->c0:I

    .line 94
    .line 95
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    new-instance v2, Lc1/d1;

    .line 99
    .line 100
    move-object/from16 v3, p2

    .line 101
    .line 102
    invoke-direct {v2, v3, v13, v0, v4}, Lc1/d1;-><init>(Lc1/a1;Lj2/v;Lsn/k;Lin/c;)V

    .line 103
    .line 104
    .line 105
    invoke-static {v2, v7}, Lmq/a0;->j(Lsn/n;Lin/c;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 109
    if-ne v0, v8, :cond_3

    .line 110
    .line 111
    return-object v8

    .line 112
    :cond_3
    :goto_2
    invoke-virtual {v9, v4}, Lt2/g1;->setValue(Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {p0}, Lg1/u;->h()Lj2/w;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    invoke-virtual {v10}, Lt2/c1;->j()F

    .line 120
    .line 121
    .line 122
    move-result v2

    .line 123
    invoke-virtual {v0, v2}, Lj2/w;->a(F)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    if-eqz v0, :cond_6

    .line 128
    .line 129
    invoke-virtual {v10}, Lt2/c1;->j()F

    .line 130
    .line 131
    .line 132
    move-result v2

    .line 133
    invoke-virtual {p0}, Lg1/u;->h()Lj2/w;

    .line 134
    .line 135
    .line 136
    move-result-object v3

    .line 137
    invoke-virtual {v3, v0}, Lj2/w;->c(Ljava/lang/Object;)F

    .line 138
    .line 139
    .line 140
    move-result v3

    .line 141
    sub-float/2addr v2, v3

    .line 142
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 143
    .line 144
    .line 145
    move-result v2

    .line 146
    cmpg-float v2, v2, v11

    .line 147
    .line 148
    if-gtz v2, :cond_6

    .line 149
    .line 150
    invoke-interface {v6, v0}, Lsn/k;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    check-cast v2, Ljava/lang/Boolean;

    .line 155
    .line 156
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 157
    .line 158
    .line 159
    move-result v2

    .line 160
    if-eqz v2, :cond_6

    .line 161
    .line 162
    invoke-virtual {p0, v0}, Lg1/u;->o(Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    goto :goto_4

    .line 166
    :goto_3
    invoke-virtual {v9, v4}, Lt2/g1;->setValue(Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {p0}, Lg1/u;->h()Lj2/w;

    .line 170
    .line 171
    .line 172
    move-result-object v2

    .line 173
    invoke-virtual {v10}, Lt2/c1;->j()F

    .line 174
    .line 175
    .line 176
    move-result v3

    .line 177
    invoke-virtual {v2, v3}, Lj2/w;->a(F)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v2

    .line 181
    if-eqz v2, :cond_4

    .line 182
    .line 183
    invoke-virtual {v10}, Lt2/c1;->j()F

    .line 184
    .line 185
    .line 186
    move-result v3

    .line 187
    invoke-virtual {p0}, Lg1/u;->h()Lj2/w;

    .line 188
    .line 189
    .line 190
    move-result-object v4

    .line 191
    invoke-virtual {v4, v2}, Lj2/w;->c(Ljava/lang/Object;)F

    .line 192
    .line 193
    .line 194
    move-result v4

    .line 195
    sub-float/2addr v3, v4

    .line 196
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 197
    .line 198
    .line 199
    move-result v3

    .line 200
    cmpg-float v3, v3, v11

    .line 201
    .line 202
    if-gtz v3, :cond_4

    .line 203
    .line 204
    invoke-interface {v6, v2}, Lsn/k;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v3

    .line 208
    check-cast v3, Ljava/lang/Boolean;

    .line 209
    .line 210
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 211
    .line 212
    .line 213
    move-result v3

    .line 214
    if-eqz v3, :cond_4

    .line 215
    .line 216
    invoke-virtual {p0, v2}, Lg1/u;->o(Ljava/lang/Object;)V

    .line 217
    .line 218
    .line 219
    :cond_4
    throw v0

    .line 220
    :cond_5
    invoke-virtual/range {p0 .. p1}, Lg1/u;->o(Ljava/lang/Object;)V

    .line 221
    .line 222
    .line 223
    :cond_6
    :goto_4
    sget-object v0, Len/r;->a:Len/r;

    .line 224
    .line 225
    return-object v0
.end method

.method public d(Ljava/lang/Object;Lc1/a1;Lsn/p;Lkn/c;)Ljava/lang/Object;
    .locals 13

    .line 1
    move-object/from16 v0, p4

    .line 2
    .line 3
    instance-of v2, v0, Lq2/j;

    .line 4
    .line 5
    if-eqz v2, :cond_0

    .line 6
    .line 7
    move-object v2, v0

    .line 8
    check-cast v2, Lq2/j;

    .line 9
    .line 10
    iget v3, v2, Lq2/j;->c0:I

    .line 11
    .line 12
    const/high16 v4, -0x80000000

    .line 13
    .line 14
    and-int v5, v3, v4

    .line 15
    .line 16
    if-eqz v5, :cond_0

    .line 17
    .line 18
    sub-int/2addr v3, v4

    .line 19
    iput v3, v2, Lq2/j;->c0:I

    .line 20
    .line 21
    :goto_0
    move-object v6, v2

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    new-instance v2, Lq2/j;

    .line 24
    .line 25
    invoke-direct {v2, p0, v0}, Lq2/j;-><init>(Lg1/u;Lkn/c;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :goto_1
    iget-object v0, v6, Lq2/j;->a0:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v7, Ljn/a;->X:Ljn/a;

    .line 32
    .line 33
    iget v2, v6, Lq2/j;->c0:I

    .line 34
    .line 35
    iget-object v8, p0, Lg1/u;->g:Lt2/c1;

    .line 36
    .line 37
    iget-object v9, p0, Lg1/u;->b:Lsn/k;

    .line 38
    .line 39
    const/high16 v10, 0x3f000000    # 0.5f

    .line 40
    .line 41
    const/4 v11, 0x1

    .line 42
    const/4 v4, 0x0

    .line 43
    if-eqz v2, :cond_2

    .line 44
    .line 45
    if-ne v2, v11, :cond_1

    .line 46
    .line 47
    :try_start_0
    invoke-static {v0}, Lci/sg;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    .line 49
    .line 50
    goto :goto_2

    .line 51
    :catchall_0
    move-exception v0

    .line 52
    goto :goto_3

    .line 53
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 54
    .line 55
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 56
    .line 57
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    throw v0

    .line 61
    :cond_2
    invoke-static {v0}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0}, Lg1/u;->i()Lq2/h0;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    iget-object v0, v0, Lq2/h0;->a:Ljava/util/Map;

    .line 69
    .line 70
    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-eqz v0, :cond_5

    .line 75
    .line 76
    :try_start_1
    iget-object v0, p0, Lg1/u;->l:Ljava/lang/Object;

    .line 77
    .line 78
    move-object v12, v0

    .line 79
    check-cast v12, Lq2/c0;

    .line 80
    .line 81
    new-instance v0, Lg1/s;

    .line 82
    .line 83
    const/4 v5, 0x5

    .line 84
    move-object v1, p0

    .line 85
    move-object v2, p1

    .line 86
    move-object/from16 v3, p3

    .line 87
    .line 88
    invoke-direct/range {v0 .. v5}, Lg1/s;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lin/c;I)V

    .line 89
    .line 90
    .line 91
    iput v11, v6, Lq2/j;->c0:I

    .line 92
    .line 93
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    new-instance v2, Lc1/d1;

    .line 97
    .line 98
    invoke-direct {v2, p2, v12, v0, v4}, Lc1/d1;-><init>(Lc1/a1;Lq2/c0;Lsn/k;Lin/c;)V

    .line 99
    .line 100
    .line 101
    invoke-static {v2, v6}, Lmq/a0;->j(Lsn/n;Lin/c;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 105
    if-ne v0, v7, :cond_3

    .line 106
    .line 107
    return-object v7

    .line 108
    :cond_3
    :goto_2
    invoke-virtual {p0, v4}, Lg1/u;->p(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {p0}, Lg1/u;->i()Lq2/h0;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    invoke-virtual {v8}, Lt2/c1;->j()F

    .line 116
    .line 117
    .line 118
    move-result v2

    .line 119
    invoke-virtual {v0, v2}, Lq2/h0;->a(F)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    if-eqz v0, :cond_6

    .line 124
    .line 125
    invoke-virtual {v8}, Lt2/c1;->j()F

    .line 126
    .line 127
    .line 128
    move-result v2

    .line 129
    invoke-virtual {p0}, Lg1/u;->i()Lq2/h0;

    .line 130
    .line 131
    .line 132
    move-result-object v3

    .line 133
    invoke-virtual {v3, v0}, Lq2/h0;->d(Ljava/lang/Object;)F

    .line 134
    .line 135
    .line 136
    move-result v3

    .line 137
    sub-float/2addr v2, v3

    .line 138
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 139
    .line 140
    .line 141
    move-result v2

    .line 142
    cmpg-float v2, v2, v10

    .line 143
    .line 144
    if-gtz v2, :cond_6

    .line 145
    .line 146
    invoke-interface {v9, v0}, Lsn/k;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    check-cast v2, Ljava/lang/Boolean;

    .line 151
    .line 152
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 153
    .line 154
    .line 155
    move-result v2

    .line 156
    if-eqz v2, :cond_6

    .line 157
    .line 158
    invoke-virtual {p0, v0}, Lg1/u;->o(Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    goto :goto_4

    .line 162
    :goto_3
    invoke-virtual {p0, v4}, Lg1/u;->p(Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {p0}, Lg1/u;->i()Lq2/h0;

    .line 166
    .line 167
    .line 168
    move-result-object v2

    .line 169
    invoke-virtual {v8}, Lt2/c1;->j()F

    .line 170
    .line 171
    .line 172
    move-result v3

    .line 173
    invoke-virtual {v2, v3}, Lq2/h0;->a(F)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v2

    .line 177
    if-eqz v2, :cond_4

    .line 178
    .line 179
    invoke-virtual {v8}, Lt2/c1;->j()F

    .line 180
    .line 181
    .line 182
    move-result v3

    .line 183
    invoke-virtual {p0}, Lg1/u;->i()Lq2/h0;

    .line 184
    .line 185
    .line 186
    move-result-object v4

    .line 187
    invoke-virtual {v4, v2}, Lq2/h0;->d(Ljava/lang/Object;)F

    .line 188
    .line 189
    .line 190
    move-result v4

    .line 191
    sub-float/2addr v3, v4

    .line 192
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 193
    .line 194
    .line 195
    move-result v3

    .line 196
    cmpg-float v3, v3, v10

    .line 197
    .line 198
    if-gtz v3, :cond_4

    .line 199
    .line 200
    invoke-interface {v9, v2}, Lsn/k;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v3

    .line 204
    check-cast v3, Ljava/lang/Boolean;

    .line 205
    .line 206
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 207
    .line 208
    .line 209
    move-result v3

    .line 210
    if-eqz v3, :cond_4

    .line 211
    .line 212
    invoke-virtual {p0, v2}, Lg1/u;->o(Ljava/lang/Object;)V

    .line 213
    .line 214
    .line 215
    :cond_4
    throw v0

    .line 216
    :cond_5
    invoke-virtual/range {p0 .. p1}, Lg1/u;->o(Ljava/lang/Object;)V

    .line 217
    .line 218
    .line 219
    :cond_6
    :goto_4
    sget-object v0, Len/r;->a:Len/r;

    .line 220
    .line 221
    return-object v0
.end method

.method public e(Lc1/a1;Li8/j;Lkn/c;)Ljava/lang/Object;
    .locals 9

    .line 1
    instance-of v0, p3, Lq2/i;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lq2/i;

    .line 7
    .line 8
    iget v1, v0, Lq2/i;->c0:I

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
    iput v1, v0, Lq2/i;->c0:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lq2/i;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lq2/i;-><init>(Lg1/u;Lkn/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lq2/i;->a0:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Ljn/a;->X:Ljn/a;

    .line 28
    .line 29
    iget v2, v0, Lq2/i;->c0:I

    .line 30
    .line 31
    iget-object v3, p0, Lg1/u;->g:Lt2/c1;

    .line 32
    .line 33
    iget-object v4, p0, Lg1/u;->b:Lsn/k;

    .line 34
    .line 35
    const/high16 v5, 0x3f000000    # 0.5f

    .line 36
    .line 37
    const/4 v6, 0x1

    .line 38
    if-eqz v2, :cond_2

    .line 39
    .line 40
    if-ne v2, v6, :cond_1

    .line 41
    .line 42
    :try_start_0
    invoke-static {p3}, Lci/sg;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :catchall_0
    move-exception p1

    .line 47
    goto :goto_2

    .line 48
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 49
    .line 50
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    .line 52
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    throw p1

    .line 56
    :cond_2
    invoke-static {p3}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    :try_start_1
    iget-object p3, p0, Lg1/u;->l:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast p3, Lq2/c0;

    .line 62
    .line 63
    new-instance v2, Lb2/c;

    .line 64
    .line 65
    const/4 v7, 0x5

    .line 66
    const/4 v8, 0x0

    .line 67
    invoke-direct {v2, p0, p2, v8, v7}, Lb2/c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lin/c;I)V

    .line 68
    .line 69
    .line 70
    iput v6, v0, Lq2/i;->c0:I

    .line 71
    .line 72
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    new-instance p2, Lc1/d1;

    .line 76
    .line 77
    invoke-direct {p2, p1, p3, v2, v8}, Lc1/d1;-><init>(Lc1/a1;Lq2/c0;Lsn/k;Lin/c;)V

    .line 78
    .line 79
    .line 80
    invoke-static {p2, v0}, Lmq/a0;->j(Lsn/n;Lin/c;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 84
    if-ne p1, v1, :cond_3

    .line 85
    .line 86
    return-object v1

    .line 87
    :cond_3
    :goto_1
    invoke-virtual {p0}, Lg1/u;->i()Lq2/h0;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    invoke-virtual {v3}, Lt2/c1;->j()F

    .line 92
    .line 93
    .line 94
    move-result p2

    .line 95
    invoke-virtual {p1, p2}, Lq2/h0;->a(F)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    if-eqz p1, :cond_4

    .line 100
    .line 101
    invoke-virtual {v3}, Lt2/c1;->j()F

    .line 102
    .line 103
    .line 104
    move-result p2

    .line 105
    invoke-virtual {p0}, Lg1/u;->i()Lq2/h0;

    .line 106
    .line 107
    .line 108
    move-result-object p3

    .line 109
    invoke-virtual {p3, p1}, Lq2/h0;->d(Ljava/lang/Object;)F

    .line 110
    .line 111
    .line 112
    move-result p3

    .line 113
    sub-float/2addr p2, p3

    .line 114
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    .line 115
    .line 116
    .line 117
    move-result p2

    .line 118
    cmpg-float p2, p2, v5

    .line 119
    .line 120
    if-gtz p2, :cond_4

    .line 121
    .line 122
    invoke-interface {v4, p1}, Lsn/k;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object p2

    .line 126
    check-cast p2, Ljava/lang/Boolean;

    .line 127
    .line 128
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 129
    .line 130
    .line 131
    move-result p2

    .line 132
    if-eqz p2, :cond_4

    .line 133
    .line 134
    invoke-virtual {p0, p1}, Lg1/u;->o(Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    :cond_4
    sget-object p1, Len/r;->a:Len/r;

    .line 138
    .line 139
    return-object p1

    .line 140
    :goto_2
    invoke-virtual {p0}, Lg1/u;->i()Lq2/h0;

    .line 141
    .line 142
    .line 143
    move-result-object p2

    .line 144
    invoke-virtual {v3}, Lt2/c1;->j()F

    .line 145
    .line 146
    .line 147
    move-result p3

    .line 148
    invoke-virtual {p2, p3}, Lq2/h0;->a(F)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object p2

    .line 152
    if-eqz p2, :cond_5

    .line 153
    .line 154
    invoke-virtual {v3}, Lt2/c1;->j()F

    .line 155
    .line 156
    .line 157
    move-result p3

    .line 158
    invoke-virtual {p0}, Lg1/u;->i()Lq2/h0;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    invoke-virtual {v0, p2}, Lq2/h0;->d(Ljava/lang/Object;)F

    .line 163
    .line 164
    .line 165
    move-result v0

    .line 166
    sub-float/2addr p3, v0

    .line 167
    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    .line 168
    .line 169
    .line 170
    move-result p3

    .line 171
    cmpg-float p3, p3, v5

    .line 172
    .line 173
    if-gtz p3, :cond_5

    .line 174
    .line 175
    invoke-interface {v4, p2}, Lsn/k;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object p3

    .line 179
    check-cast p3, Ljava/lang/Boolean;

    .line 180
    .line 181
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 182
    .line 183
    .line 184
    move-result p3

    .line 185
    if-eqz p3, :cond_5

    .line 186
    .line 187
    invoke-virtual {p0, p2}, Lg1/u;->o(Ljava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    :cond_5
    throw p1
.end method

.method public f(FFLjava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lg1/u;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lg1/u;->d:Lsn/k;

    .line 7
    .line 8
    check-cast v0, Lcb/e;

    .line 9
    .line 10
    invoke-virtual {p0}, Lg1/u;->i()Lq2/h0;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v1, p3}, Lq2/h0;->d(Ljava/lang/Object;)F

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    iget-object v3, p0, Lg1/u;->k:Lsn/a;

    .line 19
    .line 20
    invoke-interface {v3}, Lsn/a;->a()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    check-cast v3, Ljava/lang/Number;

    .line 25
    .line 26
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    cmpg-float v4, v2, p1

    .line 31
    .line 32
    if-nez v4, :cond_0

    .line 33
    .line 34
    goto/16 :goto_0

    .line 35
    .line 36
    :cond_0
    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    .line 37
    .line 38
    .line 39
    move-result v5

    .line 40
    if-eqz v5, :cond_1

    .line 41
    .line 42
    goto/16 :goto_0

    .line 43
    .line 44
    :cond_1
    if-gez v4, :cond_4

    .line 45
    .line 46
    const/4 v4, 0x1

    .line 47
    cmpl-float p2, p2, v3

    .line 48
    .line 49
    if-ltz p2, :cond_2

    .line 50
    .line 51
    invoke-virtual {v1, p1, v4}, Lq2/h0;->b(FZ)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p3

    .line 55
    invoke-static {p3}, Ltn/l;->b(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    goto/16 :goto_0

    .line 59
    .line 60
    :cond_2
    invoke-virtual {v1, p1, v4}, Lq2/h0;->b(FZ)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    invoke-static {p2}, Ltn/l;->b(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1, p2}, Lq2/h0;->d(Ljava/lang/Object;)F

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    sub-float/2addr v1, v2

    .line 72
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-virtual {v0, v1}, Lcb/e;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    check-cast v0, Ljava/lang/Number;

    .line 85
    .line 86
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    add-float/2addr v0, v2

    .line 95
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    cmpg-float p1, p1, v0

    .line 100
    .line 101
    if-gez p1, :cond_3

    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_3
    move-object p3, p2

    .line 105
    goto :goto_0

    .line 106
    :cond_4
    neg-float v3, v3

    .line 107
    const/4 v4, 0x0

    .line 108
    cmpg-float p2, p2, v3

    .line 109
    .line 110
    if-gtz p2, :cond_5

    .line 111
    .line 112
    invoke-virtual {v1, p1, v4}, Lq2/h0;->b(FZ)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object p3

    .line 116
    invoke-static {p3}, Ltn/l;->b(Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_5
    invoke-virtual {v1, p1, v4}, Lq2/h0;->b(FZ)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object p2

    .line 124
    invoke-static {p2}, Ltn/l;->b(Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v1, p2}, Lq2/h0;->d(Ljava/lang/Object;)F

    .line 128
    .line 129
    .line 130
    move-result v1

    .line 131
    sub-float v1, v2, v1

    .line 132
    .line 133
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 134
    .line 135
    .line 136
    move-result v1

    .line 137
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    invoke-virtual {v0, v1}, Lcb/e;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    check-cast v0, Ljava/lang/Number;

    .line 146
    .line 147
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 148
    .line 149
    .line 150
    move-result v0

    .line 151
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 152
    .line 153
    .line 154
    move-result v0

    .line 155
    sub-float/2addr v2, v0

    .line 156
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 157
    .line 158
    .line 159
    move-result v0

    .line 160
    const/4 v1, 0x0

    .line 161
    cmpg-float v1, p1, v1

    .line 162
    .line 163
    if-gez v1, :cond_6

    .line 164
    .line 165
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 166
    .line 167
    .line 168
    move-result p1

    .line 169
    cmpg-float p1, p1, v0

    .line 170
    .line 171
    if-gez p1, :cond_3

    .line 172
    .line 173
    goto :goto_0

    .line 174
    :cond_6
    cmpl-float p1, p1, v0

    .line 175
    .line 176
    if-lez p1, :cond_3

    .line 177
    .line 178
    :goto_0
    return-object p3

    .line 179
    :pswitch_0
    invoke-virtual {p0}, Lg1/u;->h()Lj2/w;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    invoke-virtual {v0, p3}, Lj2/w;->c(Ljava/lang/Object;)F

    .line 184
    .line 185
    .line 186
    move-result v1

    .line 187
    iget-object v2, p0, Lg1/u;->k:Lsn/a;

    .line 188
    .line 189
    invoke-interface {v2}, Lsn/a;->a()Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v2

    .line 193
    check-cast v2, Ljava/lang/Number;

    .line 194
    .line 195
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 196
    .line 197
    .line 198
    move-result v2

    .line 199
    cmpg-float v3, v1, p1

    .line 200
    .line 201
    if-nez v3, :cond_7

    .line 202
    .line 203
    goto/16 :goto_1

    .line 204
    .line 205
    :cond_7
    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    .line 206
    .line 207
    .line 208
    move-result v4

    .line 209
    if-eqz v4, :cond_8

    .line 210
    .line 211
    goto/16 :goto_1

    .line 212
    .line 213
    :cond_8
    iget-object v4, p0, Lg1/u;->b:Lsn/k;

    .line 214
    .line 215
    if-gez v3, :cond_b

    .line 216
    .line 217
    const/4 v3, 0x1

    .line 218
    cmpl-float p2, p2, v2

    .line 219
    .line 220
    if-ltz p2, :cond_9

    .line 221
    .line 222
    invoke-virtual {v0, p1, v3}, Lj2/w;->b(FZ)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object p3

    .line 226
    invoke-static {p3}, Ltn/l;->b(Ljava/lang/Object;)V

    .line 227
    .line 228
    .line 229
    goto/16 :goto_1

    .line 230
    .line 231
    :cond_9
    invoke-virtual {v0, p1, v3}, Lj2/w;->b(FZ)Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object p2

    .line 235
    invoke-static {p2}, Ltn/l;->b(Ljava/lang/Object;)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {v0, p2}, Lj2/w;->c(Ljava/lang/Object;)F

    .line 239
    .line 240
    .line 241
    move-result v0

    .line 242
    sub-float/2addr v0, v1

    .line 243
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 244
    .line 245
    .line 246
    move-result v0

    .line 247
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    invoke-interface {v4, v0}, Lsn/k;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    check-cast v0, Ljava/lang/Number;

    .line 256
    .line 257
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 258
    .line 259
    .line 260
    move-result v0

    .line 261
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 262
    .line 263
    .line 264
    move-result v0

    .line 265
    add-float/2addr v0, v1

    .line 266
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 267
    .line 268
    .line 269
    move-result v0

    .line 270
    cmpg-float p1, p1, v0

    .line 271
    .line 272
    if-gez p1, :cond_a

    .line 273
    .line 274
    goto :goto_1

    .line 275
    :cond_a
    move-object p3, p2

    .line 276
    goto :goto_1

    .line 277
    :cond_b
    neg-float v2, v2

    .line 278
    const/4 v3, 0x0

    .line 279
    cmpg-float p2, p2, v2

    .line 280
    .line 281
    if-gtz p2, :cond_c

    .line 282
    .line 283
    invoke-virtual {v0, p1, v3}, Lj2/w;->b(FZ)Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object p3

    .line 287
    invoke-static {p3}, Ltn/l;->b(Ljava/lang/Object;)V

    .line 288
    .line 289
    .line 290
    goto :goto_1

    .line 291
    :cond_c
    invoke-virtual {v0, p1, v3}, Lj2/w;->b(FZ)Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object p2

    .line 295
    invoke-static {p2}, Ltn/l;->b(Ljava/lang/Object;)V

    .line 296
    .line 297
    .line 298
    invoke-virtual {v0, p2}, Lj2/w;->c(Ljava/lang/Object;)F

    .line 299
    .line 300
    .line 301
    move-result v0

    .line 302
    sub-float v0, v1, v0

    .line 303
    .line 304
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 305
    .line 306
    .line 307
    move-result v0

    .line 308
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 309
    .line 310
    .line 311
    move-result-object v0

    .line 312
    invoke-interface {v4, v0}, Lsn/k;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v0

    .line 316
    check-cast v0, Ljava/lang/Number;

    .line 317
    .line 318
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 319
    .line 320
    .line 321
    move-result v0

    .line 322
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 323
    .line 324
    .line 325
    move-result v0

    .line 326
    sub-float/2addr v1, v0

    .line 327
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 328
    .line 329
    .line 330
    move-result v0

    .line 331
    const/4 v1, 0x0

    .line 332
    cmpg-float v1, p1, v1

    .line 333
    .line 334
    if-gez v1, :cond_d

    .line 335
    .line 336
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 337
    .line 338
    .line 339
    move-result p1

    .line 340
    cmpg-float p1, p1, v0

    .line 341
    .line 342
    if-gez p1, :cond_a

    .line 343
    .line 344
    goto :goto_1

    .line 345
    :cond_d
    cmpl-float p1, p1, v0

    .line 346
    .line 347
    if-lez p1, :cond_a

    .line 348
    .line 349
    :goto_1
    return-object p3

    .line 350
    nop

    .line 351
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public g()Lg1/b0;
    .locals 1

    .line 1
    iget-object v0, p0, Lg1/u;->n:Le3/b0;

    .line 2
    .line 3
    check-cast v0, Lt2/g1;

    .line 4
    .line 5
    invoke-virtual {v0}, Lt2/g1;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lg1/b0;

    .line 10
    .line 11
    return-object v0
.end method

.method public h()Lj2/w;
    .locals 1

    .line 1
    iget-object v0, p0, Lg1/u;->j:Lt2/g1;

    .line 2
    .line 3
    invoke-virtual {v0}, Lt2/g1;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lj2/w;

    .line 8
    .line 9
    return-object v0
.end method

.method public i()Lq2/h0;
    .locals 1

    .line 1
    iget-object v0, p0, Lg1/u;->j:Lt2/g1;

    .line 2
    .line 3
    invoke-virtual {v0}, Lt2/g1;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lq2/h0;

    .line 8
    .line 9
    return-object v0
.end method

.method public j()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lg1/u;->d:Lsn/k;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lg1/u;->k:Lsn/a;

    .line 6
    .line 7
    check-cast v0, Lg1/c;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lg1/u;->c:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, La1/o;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lg1/u;->l:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, La1/z;

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    return v0

    .line 25
    :cond_0
    const/4 v0, 0x0

    .line 26
    return v0
.end method

.method public k(F)F
    .locals 6

    .line 1
    iget-object v0, p0, Lg1/u;->g:Lt2/c1;

    .line 2
    .line 3
    invoke-virtual {v0}, Lt2/c1;->j()F

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-virtual {v0}, Lt2/c1;->j()F

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    :goto_0
    add-float/2addr v0, p1

    .line 20
    invoke-virtual {p0}, Lg1/u;->g()Lg1/b0;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iget-object p1, p1, Lg1/b0;->b:[F

    .line 25
    .line 26
    const-string v1, "<this>"

    .line 27
    .line 28
    invoke-static {p1, v1}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    array-length v1, p1

    .line 32
    if-nez v1, :cond_1

    .line 33
    .line 34
    const/4 p1, 0x0

    .line 35
    goto :goto_2

    .line 36
    :cond_1
    const/4 v1, 0x0

    .line 37
    aget v1, p1, v1

    .line 38
    .line 39
    array-length v2, p1

    .line 40
    const/4 v3, 0x1

    .line 41
    sub-int/2addr v2, v3

    .line 42
    if-gt v3, v2, :cond_2

    .line 43
    .line 44
    :goto_1
    aget v4, p1, v3

    .line 45
    .line 46
    invoke-static {v1, v4}, Ljava/lang/Math;->min(FF)F

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-eq v3, v2, :cond_2

    .line 51
    .line 52
    add-int/lit8 v3, v3, 0x1

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_2
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    :goto_2
    if-eqz p1, :cond_3

    .line 60
    .line 61
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    goto :goto_3

    .line 66
    :cond_3
    const/high16 p1, 0x7fc00000    # Float.NaN

    .line 67
    .line 68
    :goto_3
    invoke-virtual {p0}, Lg1/u;->g()Lg1/b0;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    iget-object v1, v1, Lg1/b0;->b:[F

    .line 73
    .line 74
    const-string v2, "<this>"

    .line 75
    .line 76
    invoke-static {v1, v2}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    array-length v2, v1

    .line 80
    if-nez v2, :cond_4

    .line 81
    .line 82
    const/4 v1, 0x0

    .line 83
    goto :goto_5

    .line 84
    :cond_4
    const/4 v2, 0x0

    .line 85
    aget v2, v1, v2

    .line 86
    .line 87
    array-length v3, v1

    .line 88
    const/4 v4, 0x1

    .line 89
    sub-int/2addr v3, v4

    .line 90
    if-gt v4, v3, :cond_5

    .line 91
    .line 92
    :goto_4
    aget v5, v1, v4

    .line 93
    .line 94
    invoke-static {v2, v5}, Ljava/lang/Math;->max(FF)F

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    if-eq v4, v3, :cond_5

    .line 99
    .line 100
    add-int/lit8 v4, v4, 0x1

    .line 101
    .line 102
    goto :goto_4

    .line 103
    :cond_5
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    :goto_5
    if-eqz v1, :cond_6

    .line 108
    .line 109
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 110
    .line 111
    .line 112
    move-result v1

    .line 113
    goto :goto_6

    .line 114
    :cond_6
    const/high16 v1, 0x7fc00000    # Float.NaN

    .line 115
    .line 116
    :goto_6
    invoke-static {v0, p1, v1}, Lci/e2;->b(FFF)F

    .line 117
    .line 118
    .line 119
    move-result p1

    .line 120
    return p1
.end method

.method public l(F)F
    .locals 3

    .line 1
    iget-object v0, p0, Lg1/u;->g:Lt2/c1;

    .line 2
    .line 3
    invoke-virtual {v0}, Lt2/c1;->j()F

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-virtual {v0}, Lt2/c1;->j()F

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    :goto_0
    add-float/2addr v0, p1

    .line 20
    invoke-virtual {p0}, Lg1/u;->h()Lj2/w;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iget-object p1, p1, Lj2/w;->a:Ljava/util/Map;

    .line 25
    .line 26
    invoke-interface {p1}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    check-cast p1, Ljava/lang/Iterable;

    .line 31
    .line 32
    invoke-static {p1}, Lfn/q;->P(Ljava/lang/Iterable;)Ljava/lang/Float;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    const/high16 v1, 0x7fc00000    # Float.NaN

    .line 37
    .line 38
    if-eqz p1, :cond_1

    .line 39
    .line 40
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    const/high16 p1, 0x7fc00000    # Float.NaN

    .line 46
    .line 47
    :goto_1
    invoke-virtual {p0}, Lg1/u;->h()Lj2/w;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    iget-object v2, v2, Lj2/w;->a:Ljava/util/Map;

    .line 52
    .line 53
    invoke-interface {v2}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    check-cast v2, Ljava/lang/Iterable;

    .line 58
    .line 59
    invoke-static {v2}, Lfn/q;->O(Ljava/lang/Iterable;)Ljava/lang/Float;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    if-eqz v2, :cond_2

    .line 64
    .line 65
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    :cond_2
    invoke-static {v0, p1, v1}, Lci/e2;->b(FFF)F

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    return p1
.end method

.method public m(F)F
    .locals 2

    .line 1
    iget-object v0, p0, Lg1/u;->g:Lt2/c1;

    .line 2
    .line 3
    invoke-virtual {v0}, Lt2/c1;->j()F

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-virtual {v0}, Lt2/c1;->j()F

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    :goto_0
    add-float/2addr v0, p1

    .line 20
    invoke-virtual {p0}, Lg1/u;->i()Lq2/h0;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p1}, Lq2/h0;->c()F

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    invoke-virtual {p0}, Lg1/u;->i()Lq2/h0;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    iget-object v1, v1, Lq2/h0;->a:Ljava/util/Map;

    .line 33
    .line 34
    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    check-cast v1, Ljava/lang/Iterable;

    .line 39
    .line 40
    invoke-static {v1}, Lfn/q;->O(Ljava/lang/Iterable;)Ljava/lang/Float;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    if-eqz v1, :cond_1

    .line 45
    .line 46
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    goto :goto_1

    .line 51
    :cond_1
    const/high16 v1, 0x7fc00000    # Float.NaN

    .line 52
    .line 53
    :goto_1
    invoke-static {v0, p1, v1}, Lci/e2;->b(FFF)F

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    return p1
.end method

.method public final n()F
    .locals 2

    .line 1
    iget v0, p0, Lg1/u;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lg1/u;->g:Lt2/c1;

    .line 7
    .line 8
    invoke-virtual {v0}, Lt2/c1;->j()F

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    invoke-virtual {v0}, Lt2/c1;->j()F

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 24
    .line 25
    const-string v1, "The offset was read before being initialized. Did you access the offset in a phase before layout, like effects or composition?"

    .line 26
    .line 27
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    throw v0

    .line 31
    :pswitch_0
    iget-object v0, p0, Lg1/u;->g:Lt2/c1;

    .line 32
    .line 33
    invoke-virtual {v0}, Lt2/c1;->j()F

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-nez v1, :cond_1

    .line 42
    .line 43
    invoke-virtual {v0}, Lt2/c1;->j()F

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    return v0

    .line 48
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 49
    .line 50
    const-string v1, "The offset was read before being initialized. Did you access the offset in a phase before layout, like effects or composition?"

    .line 51
    .line 52
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    throw v0

    .line 56
    :pswitch_1
    iget-object v0, p0, Lg1/u;->g:Lt2/c1;

    .line 57
    .line 58
    invoke-virtual {v0}, Lt2/c1;->j()F

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    if-eqz v1, :cond_2

    .line 67
    .line 68
    const-string v1, "The offset was read before being initialized. Did you access the offset in a phase before layout, like effects or composition?"

    .line 69
    .line 70
    invoke-static {v1}, Lj1/a;->c(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    :cond_2
    invoke-virtual {v0}, Lt2/c1;->j()F

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    return v0

    .line 78
    nop

    .line 79
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final o(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget v0, p0, Lg1/u;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lg1/u;->e:Lt2/g1;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lt2/g1;->setValue(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :pswitch_0
    iget-object v0, p0, Lg1/u;->e:Lt2/g1;

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Lt2/g1;->setValue(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :pswitch_1
    iget-object v0, p0, Lg1/u;->e:Lt2/g1;

    .line 19
    .line 20
    invoke-virtual {v0, p1}, Lt2/g1;->setValue(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public p(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lg1/u;->i:Lt2/g1;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lt2/g1;->setValue(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public q(FLkn/c;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lg1/u;->e:Lt2/g1;

    .line 2
    .line 3
    invoke-virtual {v0}, Lt2/g1;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p0}, Lg1/u;->n()F

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-virtual {p0, v1, p1, v0}, Lg1/u;->f(FFLjava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iget-object v2, p0, Lg1/u;->d:Lsn/k;

    .line 16
    .line 17
    invoke-interface {v2, v1}, Lsn/k;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Ljava/lang/Boolean;

    .line 22
    .line 23
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    invoke-static {p0, v1, p1, p2}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ac;->b(Lg1/u;Ljava/lang/Object;FLkn/c;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    sget-object p2, Ljn/a;->X:Ljn/a;

    .line 34
    .line 35
    if-ne p1, p2, :cond_1

    .line 36
    .line 37
    return-object p1

    .line 38
    :cond_0
    invoke-static {p0, v0, p1, p2}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ac;->b(Lg1/u;Ljava/lang/Object;FLkn/c;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    sget-object p2, Ljn/a;->X:Ljn/a;

    .line 43
    .line 44
    if-ne p1, p2, :cond_1

    .line 45
    .line 46
    return-object p1

    .line 47
    :cond_1
    sget-object p1, Len/r;->a:Len/r;

    .line 48
    .line 49
    return-object p1
.end method
