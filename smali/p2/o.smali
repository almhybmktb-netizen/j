.class public final Lp2/o;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/n;


# instance fields
.field public final synthetic X:Lk1/p1;

.field public final synthetic Y:F

.field public final synthetic Z:Lk1/a1;

.field public final synthetic a0:Lb3/d;


# direct methods
.method public constructor <init>(Lk1/p1;FLk1/a1;Lb3/d;)V
    .locals 1

    .line 1
    sget-object v0, Lk1/g;->a:Lk1/b;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lp2/o;->X:Lk1/p1;

    .line 7
    .line 8
    iput p2, p0, Lp2/o;->Y:F

    .line 9
    .line 10
    iput-object p3, p0, Lp2/o;->Z:Lk1/a1;

    .line 11
    .line 12
    iput-object p4, p0, Lp2/o;->a0:Lb3/d;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    check-cast p1, Lt2/r;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Number;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    and-int/lit8 v0, p2, 0x3

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    const/4 v2, 0x1

    .line 13
    if-eq v0, v1, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    :goto_0
    and-int/2addr p2, v2

    .line 19
    invoke-virtual {p1, p2, v0}, Lt2/r;->V(IZ)Z

    .line 20
    .line 21
    .line 22
    move-result p2

    .line 23
    if-eqz p2, :cond_4

    .line 24
    .line 25
    sget-object p2, Lg3/q;->X:Lg3/q;

    .line 26
    .line 27
    const/high16 v0, 0x3f800000    # 1.0f

    .line 28
    .line 29
    invoke-static {p2, v0}, Landroidx/compose/foundation/layout/d;->e(Lg3/t;F)Lg3/t;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    new-instance v0, Li2/i1;

    .line 34
    .line 35
    const/4 v1, 0x4

    .line 36
    iget-object v3, p0, Lp2/o;->X:Lk1/p1;

    .line 37
    .line 38
    invoke-direct {v0, v1, v3}, Li2/i1;-><init>(ILjava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    invoke-static {p2, v0}, Lg3/a;->a(Lg3/t;Lsn/o;)Lg3/t;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    iget v0, p0, Lp2/o;->Y:F

    .line 46
    .line 47
    invoke-static {p2, v0}, Landroidx/compose/foundation/layout/d;->g(Lg3/t;F)Lg3/t;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    iget-object v0, p0, Lp2/o;->Z:Lk1/a1;

    .line 52
    .line 53
    invoke-static {p2, v0}, Landroidx/compose/foundation/layout/a;->k(Lg3/t;Lk1/a1;)Lg3/t;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    sget-object v0, Lk1/g;->a:Lk1/b;

    .line 58
    .line 59
    sget-object v1, Lg3/d;->h0:Lg3/j;

    .line 60
    .line 61
    const/16 v3, 0x30

    .line 62
    .line 63
    invoke-static {v0, v1, p1, v3}, Lk1/f1;->a(Lk1/d;Lg3/j;Lt2/r;I)Lk1/h1;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-static {p1}, Lt2/b;->r(Lt2/r;)I

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    invoke-virtual {p1}, Lt2/r;->m()Lt2/l1;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    invoke-static {p2, p1}, Lg3/a;->c(Lg3/t;Lt2/r;)Lg3/t;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    sget-object v4, Lf4/k;->M:Lf4/j;

    .line 80
    .line 81
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    sget-object v4, Lf4/j;->b:Lf4/i;

    .line 85
    .line 86
    invoke-virtual {p1}, Lt2/r;->i0()V

    .line 87
    .line 88
    .line 89
    iget-boolean v5, p1, Lt2/r;->S:Z

    .line 90
    .line 91
    if-eqz v5, :cond_1

    .line 92
    .line 93
    invoke-virtual {p1, v4}, Lt2/r;->l(Lsn/a;)V

    .line 94
    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_1
    invoke-virtual {p1}, Lt2/r;->s0()V

    .line 98
    .line 99
    .line 100
    :goto_1
    sget-object v4, Lf4/j;->g:Lf4/h;

    .line 101
    .line 102
    invoke-static {v0, v4, p1}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 103
    .line 104
    .line 105
    sget-object v0, Lf4/j;->f:Lf4/h;

    .line 106
    .line 107
    invoke-static {v3, v0, p1}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 108
    .line 109
    .line 110
    sget-object v0, Lf4/j;->j:Lf4/h;

    .line 111
    .line 112
    iget-boolean v3, p1, Lt2/r;->S:Z

    .line 113
    .line 114
    if-nez v3, :cond_2

    .line 115
    .line 116
    invoke-virtual {p1}, Lt2/r;->S()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 121
    .line 122
    .line 123
    move-result-object v4

    .line 124
    invoke-static {v3, v4}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result v3

    .line 128
    if-nez v3, :cond_3

    .line 129
    .line 130
    :cond_2
    invoke-static {v1, p1, v1, v0}, Lt3/g0;->p(ILt2/r;ILf4/h;)V

    .line 131
    .line 132
    .line 133
    :cond_3
    sget-object v0, Lf4/j;->d:Lf4/h;

    .line 134
    .line 135
    invoke-static {p2, v0, p1}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 136
    .line 137
    .line 138
    const/4 p2, 0x6

    .line 139
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 140
    .line 141
    .line 142
    move-result-object p2

    .line 143
    iget-object v0, p0, Lp2/o;->a0:Lb3/d;

    .line 144
    .line 145
    sget-object v1, Lk1/j1;->a:Lk1/j1;

    .line 146
    .line 147
    invoke-virtual {v0, v1, p1, p2}, Lb3/d;->e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    invoke-virtual {p1, v2}, Lt2/r;->r(Z)V

    .line 151
    .line 152
    .line 153
    goto :goto_2

    .line 154
    :cond_4
    invoke-virtual {p1}, Lt2/r;->Y()V

    .line 155
    .line 156
    .line 157
    :goto_2
    sget-object p1, Len/r;->a:Len/r;

    .line 158
    .line 159
    return-object p1
.end method
