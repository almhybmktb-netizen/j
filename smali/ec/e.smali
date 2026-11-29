.class public final synthetic Lec/e;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/k;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Lec/j;

.field public final synthetic Z:Lt2/d1;

.field public final synthetic a0:Lt2/d1;

.field public final synthetic b0:Lt2/d1;


# direct methods
.method public synthetic constructor <init>(Lec/j;Lt2/d1;Lt2/d1;Lt2/d1;I)V
    .locals 0

    .line 1
    iput p5, p0, Lec/e;->X:I

    .line 2
    .line 3
    iput-object p1, p0, Lec/e;->Y:Lec/j;

    .line 4
    .line 5
    iput-object p2, p0, Lec/e;->Z:Lt2/d1;

    .line 6
    .line 7
    iput-object p3, p0, Lec/e;->a0:Lt2/d1;

    .line 8
    .line 9
    iput-object p4, p0, Lec/e;->b0:Lt2/d1;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Lec/e;->X:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lk9/s;

    .line 7
    .line 8
    const-string v0, "it"

    .line 9
    .line 10
    invoke-static {p1, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget p1, p1, Lk9/s;->X:I

    .line 14
    .line 15
    iget-object v0, p0, Lec/e;->Z:Lt2/d1;

    .line 16
    .line 17
    invoke-virtual {v0}, Lt2/d1;->j()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    const/4 v2, 0x1

    .line 22
    const/4 v3, 0x3

    .line 23
    const/4 v4, 0x0

    .line 24
    const/4 v5, 0x0

    .line 25
    iget-object v6, p0, Lec/e;->Y:Lec/j;

    .line 26
    .line 27
    if-ne v1, v2, :cond_0

    .line 28
    .line 29
    iget-object v1, p0, Lec/e;->a0:Lt2/d1;

    .line 30
    .line 31
    invoke-virtual {v1}, Lt2/d1;->j()I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eq v2, p1, :cond_1

    .line 36
    .line 37
    invoke-virtual {v1, p1}, Lt2/d1;->k(I)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Lt2/d1;->j()I

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    invoke-virtual {v6, p1}, Lec/j;->p(I)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1}, Lt2/d1;->j()I

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    invoke-static {v6}, Landroidx/lifecycle/y0;->i(Landroidx/lifecycle/e1;)Lx6/a;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    new-instance v1, Lec/i;

    .line 56
    .line 57
    invoke-direct {v1, v6, v5, p1, v4}, Lec/i;-><init>(Lec/j;IILin/c;)V

    .line 58
    .line 59
    .line 60
    invoke-static {v0, v4, v4, v1, v3}, Lmq/a0;->x(Lmq/y;Lin/h;Lmq/z;Lsn/n;I)Lmq/r1;

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_0
    iget-object v1, p0, Lec/e;->b0:Lt2/d1;

    .line 65
    .line 66
    invoke-virtual {v1}, Lt2/d1;->j()I

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    if-eq v2, p1, :cond_1

    .line 71
    .line 72
    invoke-virtual {v1, p1}, Lt2/d1;->k(I)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0}, Lt2/d1;->j()I

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    invoke-virtual {v6, p1}, Lec/j;->p(I)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1}, Lt2/d1;->j()I

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    invoke-static {v6}, Landroidx/lifecycle/y0;->i(Landroidx/lifecycle/e1;)Lx6/a;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    new-instance v1, Lec/i;

    .line 91
    .line 92
    invoke-direct {v1, v6, v5, p1, v4}, Lec/i;-><init>(Lec/j;IILin/c;)V

    .line 93
    .line 94
    .line 95
    invoke-static {v0, v4, v4, v1, v3}, Lmq/a0;->x(Lmq/y;Lin/h;Lmq/z;Lsn/n;I)Lmq/r1;

    .line 96
    .line 97
    .line 98
    :cond_1
    :goto_0
    sget-object p1, Len/r;->a:Len/r;

    .line 99
    .line 100
    return-object p1

    .line 101
    :pswitch_0
    check-cast p1, Ljava/lang/Integer;

    .line 102
    .line 103
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 104
    .line 105
    .line 106
    move-result p1

    .line 107
    iget-object v0, p0, Lec/e;->Z:Lt2/d1;

    .line 108
    .line 109
    invoke-virtual {v0, p1}, Lt2/d1;->k(I)V

    .line 110
    .line 111
    .line 112
    const/4 v0, 0x1

    .line 113
    if-ne p1, v0, :cond_2

    .line 114
    .line 115
    sget-object v1, Lk9/t;->Y:Lk9/t;

    .line 116
    .line 117
    goto :goto_1

    .line 118
    :cond_2
    sget-object v1, Lk9/t;->Z:Lk9/t;

    .line 119
    .line 120
    :goto_1
    if-ne p1, v0, :cond_3

    .line 121
    .line 122
    iget-object p1, p0, Lec/e;->a0:Lt2/d1;

    .line 123
    .line 124
    invoke-virtual {p1}, Lt2/d1;->j()I

    .line 125
    .line 126
    .line 127
    move-result p1

    .line 128
    goto :goto_2

    .line 129
    :cond_3
    iget-object p1, p0, Lec/e;->b0:Lt2/d1;

    .line 130
    .line 131
    invoke-virtual {p1}, Lt2/d1;->j()I

    .line 132
    .line 133
    .line 134
    move-result p1

    .line 135
    :goto_2
    iget-object v0, p0, Lec/e;->Y:Lec/j;

    .line 136
    .line 137
    iget-object v2, v0, Lec/j;->m:Lpq/b1;

    .line 138
    .line 139
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    .line 141
    .line 142
    const/4 v3, 0x0

    .line 143
    invoke-virtual {v2, v3, v1}, Lpq/b1;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    invoke-static {v0}, Landroidx/lifecycle/y0;->i(Landroidx/lifecycle/e1;)Lx6/a;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    new-instance v2, Lec/i;

    .line 151
    .line 152
    const/4 v4, 0x0

    .line 153
    invoke-direct {v2, v0, v4, p1, v3}, Lec/i;-><init>(Lec/j;IILin/c;)V

    .line 154
    .line 155
    .line 156
    const/4 p1, 0x3

    .line 157
    invoke-static {v1, v3, v3, v2, p1}, Lmq/a0;->x(Lmq/y;Lin/h;Lmq/z;Lsn/n;I)Lmq/r1;

    .line 158
    .line 159
    .line 160
    sget-object p1, Len/r;->a:Len/r;

    .line 161
    .line 162
    return-object p1

    .line 163
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
