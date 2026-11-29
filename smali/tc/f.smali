.class public final Ltc/f;
.super Lkn/i;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/n;


# instance fields
.field public final synthetic b0:Lsc/l;

.field public final synthetic c0:J

.field public final synthetic d0:Lt2/b1;

.field public final synthetic e0:Lt2/b1;

.field public final synthetic f0:Lt2/x0;

.field public final synthetic g0:Lt2/b1;

.field public final synthetic h0:Lt2/d1;

.field public final synthetic i0:Lt2/x0;

.field public final synthetic j0:Lt2/x0;


# direct methods
.method public constructor <init>(Lsc/l;JLt2/b1;Lt2/b1;Lt2/x0;Lt2/b1;Lt2/d1;Lt2/x0;Lt2/x0;Lin/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ltc/f;->b0:Lsc/l;

    .line 2
    .line 3
    iput-wide p2, p0, Ltc/f;->c0:J

    .line 4
    .line 5
    iput-object p4, p0, Ltc/f;->d0:Lt2/b1;

    .line 6
    .line 7
    iput-object p5, p0, Ltc/f;->e0:Lt2/b1;

    .line 8
    .line 9
    iput-object p6, p0, Ltc/f;->f0:Lt2/x0;

    .line 10
    .line 11
    iput-object p7, p0, Ltc/f;->g0:Lt2/b1;

    .line 12
    .line 13
    iput-object p8, p0, Ltc/f;->h0:Lt2/d1;

    .line 14
    .line 15
    iput-object p9, p0, Ltc/f;->i0:Lt2/x0;

    .line 16
    .line 17
    iput-object p10, p0, Ltc/f;->j0:Lt2/x0;

    .line 18
    .line 19
    const/4 p1, 0x2

    .line 20
    invoke-direct {p0, p1, p11}, Lkn/i;-><init>(ILin/c;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final m(Lin/c;Ljava/lang/Object;)Lin/c;
    .locals 12

    .line 1
    new-instance v0, Ltc/f;

    .line 2
    .line 3
    iget-object v9, p0, Ltc/f;->i0:Lt2/x0;

    .line 4
    .line 5
    iget-object v10, p0, Ltc/f;->j0:Lt2/x0;

    .line 6
    .line 7
    iget-object v1, p0, Ltc/f;->b0:Lsc/l;

    .line 8
    .line 9
    iget-wide v2, p0, Ltc/f;->c0:J

    .line 10
    .line 11
    iget-object v4, p0, Ltc/f;->d0:Lt2/b1;

    .line 12
    .line 13
    iget-object v5, p0, Ltc/f;->e0:Lt2/b1;

    .line 14
    .line 15
    iget-object v6, p0, Ltc/f;->f0:Lt2/x0;

    .line 16
    .line 17
    iget-object v7, p0, Ltc/f;->g0:Lt2/b1;

    .line 18
    .line 19
    iget-object v8, p0, Ltc/f;->h0:Lt2/d1;

    .line 20
    .line 21
    move-object v11, p1

    .line 22
    invoke-direct/range {v0 .. v11}, Ltc/f;-><init>(Lsc/l;JLt2/b1;Lt2/b1;Lt2/x0;Lt2/b1;Lt2/d1;Lt2/x0;Lt2/x0;Lin/c;)V

    .line 23
    .line 24
    .line 25
    return-object v0
.end method

.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lmq/y;

    .line 2
    .line 3
    check-cast p2, Lin/c;

    .line 4
    .line 5
    invoke-virtual {p0, p2, p1}, Ltc/f;->m(Lin/c;Ljava/lang/Object;)Lin/c;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Ltc/f;

    .line 10
    .line 11
    sget-object p2, Len/r;->a:Len/r;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Ltc/f;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-object p2
.end method

.method public final v(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    sget-object v0, Ljn/a;->X:Ljn/a;

    .line 2
    .line 3
    invoke-static {p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Ltc/f;->b0:Lsc/l;

    .line 7
    .line 8
    iget-object p1, p1, Lsc/l;->l:Lpq/o0;

    .line 9
    .line 10
    iget-object p1, p1, Lpq/o0;->X:Lpq/b1;

    .line 11
    .line 12
    invoke-virtual {p1}, Lpq/b1;->getValue()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Iterable;

    .line 17
    .line 18
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    move-object v1, v0

    .line 33
    check-cast v1, Lv9/g0;

    .line 34
    .line 35
    invoke-virtual {v1}, Lv9/g0;->i()J

    .line 36
    .line 37
    .line 38
    move-result-wide v1

    .line 39
    iget-wide v3, p0, Ltc/f;->c0:J

    .line 40
    .line 41
    cmp-long v5, v1, v3

    .line 42
    .line 43
    if-nez v5, :cond_0

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    const/4 v0, 0x0

    .line 47
    :goto_0
    check-cast v0, Lv9/g0;

    .line 48
    .line 49
    if-eqz v0, :cond_2

    .line 50
    .line 51
    invoke-virtual {v0}, Lv9/g0;->f()D

    .line 52
    .line 53
    .line 54
    move-result-wide v1

    .line 55
    iget-object p1, p0, Ltc/f;->d0:Lt2/b1;

    .line 56
    .line 57
    invoke-virtual {p1, v1, v2}, Lt2/b1;->k(D)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0}, Lv9/g0;->b()D

    .line 61
    .line 62
    .line 63
    move-result-wide v1

    .line 64
    iget-object v3, p0, Ltc/f;->e0:Lt2/b1;

    .line 65
    .line 66
    invoke-virtual {v3, v1, v2}, Lt2/b1;->k(D)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0}, Lv9/g0;->e()I

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    invoke-static {v1}, Lcf/n;->m(I)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    iget-object v2, p0, Ltc/f;->f0:Lt2/x0;

    .line 78
    .line 79
    invoke-interface {v2, v1}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0}, Lv9/g0;->o()D

    .line 83
    .line 84
    .line 85
    move-result-wide v1

    .line 86
    iget-object v3, p0, Ltc/f;->g0:Lt2/b1;

    .line 87
    .line 88
    invoke-virtual {v3, v1, v2}, Lt2/b1;->k(D)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0}, Lv9/g0;->e()I

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    iget-object v2, p0, Ltc/f;->h0:Lt2/d1;

    .line 96
    .line 97
    invoke-virtual {v2, v1}, Lt2/d1;->k(I)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0}, Lv9/g0;->r()Z

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    iget-object v2, p0, Ltc/f;->i0:Lt2/x0;

    .line 109
    .line 110
    invoke-interface {v2, v1}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0}, Lv9/g0;->r()Z

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    if-eqz v0, :cond_2

    .line 118
    .line 119
    iget-object v0, p0, Ltc/f;->j0:Lt2/x0;

    .line 120
    .line 121
    invoke-interface {v0}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    check-cast v0, Lpa/c;

    .line 126
    .line 127
    invoke-virtual {p1}, Lt2/b1;->j()D

    .line 128
    .line 129
    .line 130
    move-result-wide v1

    .line 131
    invoke-static {v1, v2}, Lcf/n;->t(D)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    invoke-virtual {v0, p1}, Lpa/f0;->c(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    :cond_2
    sget-object p1, Len/r;->a:Len/r;

    .line 139
    .line 140
    return-object p1
.end method
