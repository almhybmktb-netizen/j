.class public final Lq1/d0;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lg1/g1;


# instance fields
.field public final a:Lh1/h;

.field public final b:Lq1/x;


# direct methods
.method public constructor <init>(Lh1/h;Lq1/x;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lq1/d0;->a:Lh1/h;

    .line 5
    .line 6
    iput-object p2, p0, Lq1/d0;->b:Lq1/x;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lg1/c2;FLin/c;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p3, Lq1/c0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lq1/c0;

    .line 7
    .line 8
    iget v1, v0, Lq1/c0;->c0:I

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
    iput v1, v0, Lq1/c0;->c0:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lq1/c0;

    .line 21
    .line 22
    check-cast p3, Lkn/c;

    .line 23
    .line 24
    invoke-direct {v0, p0, p3}, Lq1/c0;-><init>(Lq1/d0;Lkn/c;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p3, v0, Lq1/c0;->a0:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v1, Ljn/a;->X:Ljn/a;

    .line 30
    .line 31
    iget v2, v0, Lq1/c0;->c0:I

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    if-ne v2, v3, :cond_1

    .line 37
    .line 38
    invoke-static {p3}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 43
    .line 44
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw p1

    .line 50
    :cond_2
    invoke-static {p3}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    new-instance p3, Ll7/s;

    .line 54
    .line 55
    invoke-direct {p3, p0, p1}, Ll7/s;-><init>(Lq1/d0;Lg1/c2;)V

    .line 56
    .line 57
    .line 58
    iput v3, v0, Lq1/c0;->c0:I

    .line 59
    .line 60
    iget-object v2, p0, Lq1/d0;->a:Lh1/h;

    .line 61
    .line 62
    invoke-virtual {v2, p1, p2, p3, v0}, Lh1/h;->d(Lg1/c2;FLsn/k;Lkn/c;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p3

    .line 66
    if-ne p3, v1, :cond_3

    .line 67
    .line 68
    return-object v1

    .line 69
    :cond_3
    :goto_1
    check-cast p3, Ljava/lang/Number;

    .line 70
    .line 71
    invoke-virtual {p3}, Ljava/lang/Number;->floatValue()F

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    iget-object p2, p0, Lq1/d0;->b:Lq1/x;

    .line 76
    .line 77
    iget-object p3, p2, Lq1/x;->d:Lt0/d;

    .line 78
    .line 79
    iget-object v0, p2, Lq1/x;->d:Lt0/d;

    .line 80
    .line 81
    iget-object p3, p3, Lt0/d;->a0:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast p3, Lt2/c1;

    .line 84
    .line 85
    invoke-virtual {p3}, Lt2/c1;->j()F

    .line 86
    .line 87
    .line 88
    move-result p3

    .line 89
    const/4 v1, 0x0

    .line 90
    cmpg-float p3, p3, v1

    .line 91
    .line 92
    if-nez p3, :cond_4

    .line 93
    .line 94
    goto :goto_2

    .line 95
    :cond_4
    iget-object p3, v0, Lt0/d;->a0:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast p3, Lt2/c1;

    .line 98
    .line 99
    invoke-virtual {p3}, Lt2/c1;->j()F

    .line 100
    .line 101
    .line 102
    move-result p3

    .line 103
    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    .line 104
    .line 105
    .line 106
    move-result p3

    .line 107
    float-to-double v2, p3

    .line 108
    const-wide v4, 0x3f50624dd2f1a9fcL    # 0.001

    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    cmpg-double p3, v2, v4

    .line 114
    .line 115
    if-gez p3, :cond_6

    .line 116
    .line 117
    invoke-virtual {p2}, Lq1/x;->k()I

    .line 118
    .line 119
    .line 120
    move-result p3

    .line 121
    iget-object v0, p2, Lq1/x;->k:Lg1/f0;

    .line 122
    .line 123
    invoke-virtual {v0}, Lg1/f0;->a()Z

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    if-eqz v0, :cond_5

    .line 128
    .line 129
    iget-object v0, p2, Lq1/x;->p:Lt2/g1;

    .line 130
    .line 131
    invoke-virtual {v0}, Lt2/g1;->getValue()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    check-cast v0, Lq1/q;

    .line 136
    .line 137
    iget-object v0, v0, Lq1/q;->s:Lmq/y;

    .line 138
    .line 139
    new-instance v2, Lla/j;

    .line 140
    .line 141
    const/4 v3, 0x4

    .line 142
    const/4 v4, 0x0

    .line 143
    invoke-direct {v2, p2, v4, v3}, Lla/j;-><init>(Lq1/x;Lin/c;I)V

    .line 144
    .line 145
    .line 146
    const/4 v3, 0x3

    .line 147
    invoke-static {v0, v4, v4, v2, v3}, Lmq/a0;->x(Lmq/y;Lin/h;Lmq/z;Lsn/n;I)Lmq/r1;

    .line 148
    .line 149
    .line 150
    :cond_5
    const/4 v0, 0x0

    .line 151
    invoke-virtual {p2, v1, p3, v0}, Lq1/x;->t(FIZ)V

    .line 152
    .line 153
    .line 154
    goto :goto_3

    .line 155
    :cond_6
    :goto_2
    iget-object p2, v0, Lt0/d;->a0:Ljava/lang/Object;

    .line 156
    .line 157
    check-cast p2, Lt2/c1;

    .line 158
    .line 159
    invoke-virtual {p2}, Lt2/c1;->j()F

    .line 160
    .line 161
    .line 162
    move-result p2

    .line 163
    new-instance p3, Ljava/lang/Float;

    .line 164
    .line 165
    invoke-direct {p3, p2}, Ljava/lang/Float;-><init>(F)V

    .line 166
    .line 167
    .line 168
    :goto_3
    new-instance p2, Ljava/lang/Float;

    .line 169
    .line 170
    invoke-direct {p2, p1}, Ljava/lang/Float;-><init>(F)V

    .line 171
    .line 172
    .line 173
    return-object p2
.end method
