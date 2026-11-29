.class public final Ld4/a0;
.super Ltn/n;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/o;


# instance fields
.field public final synthetic Y:I

.field public final synthetic Z:Lg3/t;


# direct methods
.method public synthetic constructor <init>(Lg3/t;I)V
    .locals 0

    .line 1
    iput p2, p0, Ld4/a0;->Y:I

    .line 2
    .line 3
    iput-object p1, p0, Ld4/a0;->Z:Lg3/t;

    .line 4
    .line 5
    const/4 p1, 0x3

    .line 6
    invoke-direct {p0, p1}, Ltn/n;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Ld4/a0;->Y:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lt2/x1;

    .line 7
    .line 8
    iget-object p1, p1, Lt2/x1;->a:Lt2/r;

    .line 9
    .line 10
    check-cast p2, Lt2/r;

    .line 11
    .line 12
    check-cast p3, Ljava/lang/Number;

    .line 13
    .line 14
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 15
    .line 16
    .line 17
    invoke-static {p2}, Lt2/b;->r(Lt2/r;)I

    .line 18
    .line 19
    .line 20
    move-result p3

    .line 21
    sget-object v0, Lg3/q;->X:Lg3/q;

    .line 22
    .line 23
    iget-object v1, p0, Ld4/a0;->Z:Lg3/t;

    .line 24
    .line 25
    if-ne v1, v0, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance v0, Landroidx/compose/ui/CompositionLocalMapInjectionElement;

    .line 29
    .line 30
    invoke-virtual {p2}, Lt2/r;->m()Lt2/l1;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-direct {v0, v2}, Landroidx/compose/ui/CompositionLocalMapInjectionElement;-><init>(Lt2/l1;)V

    .line 35
    .line 36
    .line 37
    invoke-static {v0, v1}, Lei/h1;->g(Lg3/t;Lg3/t;)Lg3/t;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-static {v0, p2}, Lg3/a;->c(Lg3/t;Lt2/r;)Lg3/t;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    :goto_0
    const p2, 0x1e65194f

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, p2}, Lt2/r;->f0(I)V

    .line 49
    .line 50
    .line 51
    sget-object p2, Lf4/k;->M:Lf4/j;

    .line 52
    .line 53
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    sget-object p2, Lf4/j;->d:Lf4/h;

    .line 57
    .line 58
    invoke-static {v1, p2, p1}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 59
    .line 60
    .line 61
    sget-object p2, Lf4/j;->j:Lf4/h;

    .line 62
    .line 63
    iget-boolean v0, p1, Lt2/r;->S:Z

    .line 64
    .line 65
    if-nez v0, :cond_1

    .line 66
    .line 67
    invoke-virtual {p1}, Lt2/r;->S()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-static {v0, v1}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-nez v0, :cond_2

    .line 80
    .line 81
    :cond_1
    invoke-static {p3, p1, p3, p2}, Lt3/g0;->p(ILt2/r;ILf4/h;)V

    .line 82
    .line 83
    .line 84
    :cond_2
    const/4 p2, 0x0

    .line 85
    invoke-virtual {p1, p2}, Lt2/r;->r(Z)V

    .line 86
    .line 87
    .line 88
    sget-object p1, Len/r;->a:Len/r;

    .line 89
    .line 90
    return-object p1

    .line 91
    :pswitch_0
    check-cast p1, Lt2/x1;

    .line 92
    .line 93
    iget-object p1, p1, Lt2/x1;->a:Lt2/r;

    .line 94
    .line 95
    check-cast p2, Lt2/r;

    .line 96
    .line 97
    check-cast p3, Ljava/lang/Number;

    .line 98
    .line 99
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 100
    .line 101
    .line 102
    iget-wide v0, p2, Lt2/r;->T:J

    .line 103
    .line 104
    const/16 p3, 0x20

    .line 105
    .line 106
    ushr-long v2, v0, p3

    .line 107
    .line 108
    xor-long/2addr v0, v2

    .line 109
    long-to-int p3, v0

    .line 110
    iget-object v0, p0, Ld4/a0;->Z:Lg3/t;

    .line 111
    .line 112
    invoke-static {v0, p2}, Lg3/a;->c(Lg3/t;Lt2/r;)Lg3/t;

    .line 113
    .line 114
    .line 115
    move-result-object p2

    .line 116
    const v0, 0x1e65194f

    .line 117
    .line 118
    .line 119
    invoke-virtual {p1, v0}, Lt2/r;->f0(I)V

    .line 120
    .line 121
    .line 122
    sget-object v0, Lf4/k;->M:Lf4/j;

    .line 123
    .line 124
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    .line 126
    .line 127
    sget-object v0, Lf4/j;->d:Lf4/h;

    .line 128
    .line 129
    invoke-static {p2, v0, p1}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 130
    .line 131
    .line 132
    sget-object p2, Lf4/j;->j:Lf4/h;

    .line 133
    .line 134
    iget-boolean v0, p1, Lt2/r;->S:Z

    .line 135
    .line 136
    if-nez v0, :cond_3

    .line 137
    .line 138
    invoke-virtual {p1}, Lt2/r;->S()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    invoke-static {v0, v1}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result v0

    .line 150
    if-nez v0, :cond_4

    .line 151
    .line 152
    :cond_3
    invoke-static {p3, p1, p3, p2}, Lt3/g0;->p(ILt2/r;ILf4/h;)V

    .line 153
    .line 154
    .line 155
    :cond_4
    const/4 p2, 0x0

    .line 156
    invoke-virtual {p1, p2}, Lt2/r;->r(Z)V

    .line 157
    .line 158
    .line 159
    sget-object p1, Len/r;->a:Len/r;

    .line 160
    .line 161
    return-object p1

    .line 162
    nop

    .line 163
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
