.class public final Lm4/c;
.super Lkn/i;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/n;


# instance fields
.field public b0:Z

.field public c0:I

.field public synthetic d0:F

.field public final synthetic e0:Lm4/d;


# direct methods
.method public constructor <init>(Lm4/d;Lin/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lm4/c;->e0:Lm4/d;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Lkn/i;-><init>(ILin/c;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final m(Lin/c;Ljava/lang/Object;)Lin/c;
    .locals 2

    .line 1
    new-instance v0, Lm4/c;

    .line 2
    .line 3
    iget-object v1, p0, Lm4/c;->e0:Lm4/d;

    .line 4
    .line 5
    invoke-direct {v0, v1, p1}, Lm4/c;-><init>(Lm4/d;Lin/c;)V

    .line 6
    .line 7
    .line 8
    check-cast p2, Ljava/lang/Number;

    .line 9
    .line 10
    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    iput p1, v0, Lm4/c;->d0:F

    .line 15
    .line 16
    return-object v0
.end method

.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Number;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    check-cast p2, Lin/c;

    .line 8
    .line 9
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p0, p2, p1}, Lm4/c;->m(Lin/c;Ljava/lang/Object;)Lin/c;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lm4/c;

    .line 18
    .line 19
    sget-object p2, Len/r;->a:Len/r;

    .line 20
    .line 21
    invoke-virtual {p1, p2}, Lm4/c;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    return-object p1
.end method

.method public final v(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    sget-object v0, Ljn/a;->X:Ljn/a;

    .line 2
    .line 3
    iget v1, p0, Lm4/c;->c0:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const-wide v3, 0xffffffffL

    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    if-ne v1, v2, :cond_0

    .line 14
    .line 15
    iget-boolean v0, p0, Lm4/c;->b0:Z

    .line 16
    .line 17
    invoke-static {p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 22
    .line 23
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 24
    .line 25
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    throw p1

    .line 29
    :cond_1
    invoke-static {p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    iget p1, p0, Lm4/c;->d0:F

    .line 33
    .line 34
    iget-object v1, p0, Lm4/c;->e0:Lm4/d;

    .line 35
    .line 36
    iget-object v5, v1, Lm4/d;->a:Ln4/o;

    .line 37
    .line 38
    iget-object v5, v5, Ln4/o;->d:Ln4/k;

    .line 39
    .line 40
    sget-object v6, Ln4/j;->e:Ln4/w;

    .line 41
    .line 42
    iget-object v5, v5, Ln4/k;->X:Lx0/k0;

    .line 43
    .line 44
    invoke-virtual {v5, v6}, Lx0/k0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    if-nez v5, :cond_2

    .line 49
    .line 50
    const/4 v5, 0x0

    .line 51
    :cond_2
    check-cast v5, Lsn/n;

    .line 52
    .line 53
    if-eqz v5, :cond_6

    .line 54
    .line 55
    iget-object v1, v1, Lm4/d;->a:Ln4/o;

    .line 56
    .line 57
    iget-object v1, v1, Ln4/o;->d:Ln4/k;

    .line 58
    .line 59
    sget-object v6, Ln4/t;->u:Ln4/w;

    .line 60
    .line 61
    invoke-virtual {v1, v6}, Ln4/k;->f(Ln4/w;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    check-cast v1, Ln4/i;

    .line 66
    .line 67
    iget-boolean v1, v1, Ln4/i;->c:Z

    .line 68
    .line 69
    if-eqz v1, :cond_3

    .line 70
    .line 71
    neg-float p1, p1

    .line 72
    :cond_3
    const/4 v6, 0x0

    .line 73
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 74
    .line 75
    .line 76
    move-result v6

    .line 77
    int-to-long v6, v6

    .line 78
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    int-to-long v8, p1

    .line 83
    const/16 p1, 0x20

    .line 84
    .line 85
    shl-long/2addr v6, p1

    .line 86
    and-long/2addr v8, v3

    .line 87
    or-long/2addr v6, v8

    .line 88
    new-instance p1, Lm3/b;

    .line 89
    .line 90
    invoke-direct {p1, v6, v7}, Lm3/b;-><init>(J)V

    .line 91
    .line 92
    .line 93
    iput-boolean v1, p0, Lm4/c;->b0:Z

    .line 94
    .line 95
    iput v2, p0, Lm4/c;->c0:I

    .line 96
    .line 97
    invoke-interface {v5, p1, p0}, Lsn/n;->o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    if-ne p1, v0, :cond_4

    .line 102
    .line 103
    return-object v0

    .line 104
    :cond_4
    move v0, v1

    .line 105
    :goto_0
    check-cast p1, Lm3/b;

    .line 106
    .line 107
    iget-wide v1, p1, Lm3/b;->a:J

    .line 108
    .line 109
    if-eqz v0, :cond_5

    .line 110
    .line 111
    and-long/2addr v1, v3

    .line 112
    long-to-int p1, v1

    .line 113
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 114
    .line 115
    .line 116
    move-result p1

    .line 117
    neg-float p1, p1

    .line 118
    goto :goto_1

    .line 119
    :cond_5
    and-long/2addr v1, v3

    .line 120
    long-to-int p1, v1

    .line 121
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 122
    .line 123
    .line 124
    move-result p1

    .line 125
    :goto_1
    new-instance v0, Ljava/lang/Float;

    .line 126
    .line 127
    invoke-direct {v0, p1}, Ljava/lang/Float;-><init>(F)V

    .line 128
    .line 129
    .line 130
    return-object v0

    .line 131
    :cond_6
    const-string p1, "Required value was null."

    .line 132
    .line 133
    invoke-static {p1}, Lei/h1;->l(Ljava/lang/String;)La9/e;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    throw p1
.end method
