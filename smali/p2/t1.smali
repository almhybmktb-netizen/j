.class public final Lp2/t1;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/n;


# instance fields
.field public final synthetic X:F

.field public final synthetic Y:Lb3/d;


# direct methods
.method public constructor <init>(FLb3/d;)V
    .locals 1

    .line 1
    sget v0, Ls2/q;->a:F

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput p1, p0, Lp2/t1;->X:F

    .line 7
    .line 8
    iput-object p2, p0, Lp2/t1;->Y:Lb3/d;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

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
    const/4 v3, 0x0

    .line 14
    if-eq v0, v1, :cond_0

    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    :goto_0
    and-int/2addr p2, v2

    .line 20
    invoke-virtual {p1, p2, v0}, Lt2/r;->V(IZ)Z

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    if-eqz p2, :cond_4

    .line 25
    .line 26
    iget p2, p0, Lp2/t1;->X:F

    .line 27
    .line 28
    sget v0, Ls2/q;->a:F

    .line 29
    .line 30
    sget-object v1, Lg3/q;->X:Lg3/q;

    .line 31
    .line 32
    invoke-static {v1, p2, v0}, Landroidx/compose/foundation/layout/d;->a(Lg3/t;FF)Lg3/t;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    sget-object v0, Lg3/d;->b0:Lg3/k;

    .line 37
    .line 38
    invoke-static {v0, v3}, Lk1/l;->d(Lg3/f;Z)Ld4/q0;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-static {p1}, Lt2/b;->r(Lt2/r;)I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    invoke-virtual {p1}, Lt2/r;->m()Lt2/l1;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    invoke-static {p2, p1}, Lg3/a;->c(Lg3/t;Lt2/r;)Lg3/t;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    sget-object v5, Lf4/k;->M:Lf4/j;

    .line 55
    .line 56
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    sget-object v5, Lf4/j;->b:Lf4/i;

    .line 60
    .line 61
    invoke-virtual {p1}, Lt2/r;->i0()V

    .line 62
    .line 63
    .line 64
    iget-boolean v6, p1, Lt2/r;->S:Z

    .line 65
    .line 66
    if-eqz v6, :cond_1

    .line 67
    .line 68
    invoke-virtual {p1, v5}, Lt2/r;->l(Lsn/a;)V

    .line 69
    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_1
    invoke-virtual {p1}, Lt2/r;->s0()V

    .line 73
    .line 74
    .line 75
    :goto_1
    sget-object v5, Lf4/j;->g:Lf4/h;

    .line 76
    .line 77
    invoke-static {v0, v5, p1}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 78
    .line 79
    .line 80
    sget-object v0, Lf4/j;->f:Lf4/h;

    .line 81
    .line 82
    invoke-static {v4, v0, p1}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 83
    .line 84
    .line 85
    sget-object v0, Lf4/j;->j:Lf4/h;

    .line 86
    .line 87
    iget-boolean v4, p1, Lt2/r;->S:Z

    .line 88
    .line 89
    if-nez v4, :cond_2

    .line 90
    .line 91
    invoke-virtual {p1}, Lt2/r;->S()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 96
    .line 97
    .line 98
    move-result-object v5

    .line 99
    invoke-static {v4, v5}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v4

    .line 103
    if-nez v4, :cond_3

    .line 104
    .line 105
    :cond_2
    invoke-static {v1, p1, v1, v0}, Lt3/g0;->p(ILt2/r;ILf4/h;)V

    .line 106
    .line 107
    .line 108
    :cond_3
    sget-object v0, Lf4/j;->d:Lf4/h;

    .line 109
    .line 110
    invoke-static {p2, v0, p1}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 111
    .line 112
    .line 113
    iget-object p2, p0, Lp2/t1;->Y:Lb3/d;

    .line 114
    .line 115
    invoke-static {v3, p2, p1, v2}, Ljo/c;->B(ILb3/d;Lt2/r;Z)V

    .line 116
    .line 117
    .line 118
    goto :goto_2

    .line 119
    :cond_4
    invoke-virtual {p1}, Lt2/r;->Y()V

    .line 120
    .line 121
    .line 122
    :goto_2
    sget-object p1, Len/r;->a:Len/r;

    .line 123
    .line 124
    return-object p1
.end method
