.class public final Lg1/k;
.super Lkn/i;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/n;


# instance fields
.field public final synthetic b0:I

.field public c0:I

.field public synthetic d0:Ljava/lang/Object;

.field public final synthetic e0:Lsn/a;

.field public final synthetic f0:Lsn/n;


# direct methods
.method public synthetic constructor <init>(Lsn/a;Lsn/n;Lin/c;I)V
    .locals 0

    .line 1
    iput p4, p0, Lg1/k;->b0:I

    .line 2
    .line 3
    iput-object p1, p0, Lg1/k;->e0:Lsn/a;

    .line 4
    .line 5
    iput-object p2, p0, Lg1/k;->f0:Lsn/n;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p3}, Lkn/i;-><init>(ILin/c;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final m(Lin/c;Ljava/lang/Object;)Lin/c;
    .locals 4

    .line 1
    iget v0, p0, Lg1/k;->b0:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lg1/k;

    .line 7
    .line 8
    iget-object v1, p0, Lg1/k;->f0:Lsn/n;

    .line 9
    .line 10
    const/4 v2, 0x2

    .line 11
    iget-object v3, p0, Lg1/k;->e0:Lsn/a;

    .line 12
    .line 13
    invoke-direct {v0, v3, v1, p1, v2}, Lg1/k;-><init>(Lsn/a;Lsn/n;Lin/c;I)V

    .line 14
    .line 15
    .line 16
    iput-object p2, v0, Lg1/k;->d0:Ljava/lang/Object;

    .line 17
    .line 18
    return-object v0

    .line 19
    :pswitch_0
    new-instance v0, Lg1/k;

    .line 20
    .line 21
    iget-object v1, p0, Lg1/k;->f0:Lsn/n;

    .line 22
    .line 23
    const/4 v2, 0x1

    .line 24
    iget-object v3, p0, Lg1/k;->e0:Lsn/a;

    .line 25
    .line 26
    invoke-direct {v0, v3, v1, p1, v2}, Lg1/k;-><init>(Lsn/a;Lsn/n;Lin/c;I)V

    .line 27
    .line 28
    .line 29
    iput-object p2, v0, Lg1/k;->d0:Ljava/lang/Object;

    .line 30
    .line 31
    return-object v0

    .line 32
    :pswitch_1
    new-instance v0, Lg1/k;

    .line 33
    .line 34
    iget-object v1, p0, Lg1/k;->f0:Lsn/n;

    .line 35
    .line 36
    const/4 v2, 0x0

    .line 37
    iget-object v3, p0, Lg1/k;->e0:Lsn/a;

    .line 38
    .line 39
    invoke-direct {v0, v3, v1, p1, v2}, Lg1/k;-><init>(Lsn/a;Lsn/n;Lin/c;I)V

    .line 40
    .line 41
    .line 42
    iput-object p2, v0, Lg1/k;->d0:Ljava/lang/Object;

    .line 43
    .line 44
    return-object v0

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lg1/k;->b0:I

    .line 2
    .line 3
    check-cast p1, Lmq/y;

    .line 4
    .line 5
    check-cast p2, Lin/c;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p2, p1}, Lg1/k;->m(Lin/c;Ljava/lang/Object;)Lin/c;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lg1/k;

    .line 15
    .line 16
    sget-object p2, Len/r;->a:Len/r;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lg1/k;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lg1/k;->m(Lin/c;Ljava/lang/Object;)Lin/c;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lg1/k;

    .line 28
    .line 29
    sget-object p2, Len/r;->a:Len/r;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Lg1/k;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    return-object p1

    .line 36
    :pswitch_1
    invoke-virtual {p0, p2, p1}, Lg1/k;->m(Lin/c;Ljava/lang/Object;)Lin/c;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Lg1/k;

    .line 41
    .line 42
    sget-object p2, Len/r;->a:Len/r;

    .line 43
    .line 44
    invoke-virtual {p1, p2}, Lg1/k;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    return-object p1

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Lg1/k;->b0:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    sget-object v0, Ljn/a;->X:Ljn/a;

    .line 7
    .line 8
    iget v1, p0, Lg1/k;->c0:I

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    if-ne v1, v2, :cond_0

    .line 14
    .line 15
    invoke-static {p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 20
    .line 21
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 22
    .line 23
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    throw p1

    .line 27
    :cond_1
    invoke-static {p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Lg1/k;->d0:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast p1, Lmq/y;

    .line 33
    .line 34
    new-instance v1, Ltn/x;

    .line 35
    .line 36
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 37
    .line 38
    .line 39
    iget-object v3, p0, Lg1/k;->e0:Lsn/a;

    .line 40
    .line 41
    invoke-static {v3}, Lt2/b;->B(Lsn/a;)Ld6/r;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    new-instance v4, Lg1/j;

    .line 46
    .line 47
    iget-object v5, p0, Lg1/k;->f0:Lsn/n;

    .line 48
    .line 49
    const/4 v6, 0x2

    .line 50
    invoke-direct {v4, v1, p1, v5, v6}, Lg1/j;-><init>(Ltn/x;Lmq/y;Lsn/n;I)V

    .line 51
    .line 52
    .line 53
    iput v2, p0, Lg1/k;->c0:I

    .line 54
    .line 55
    invoke-virtual {v3, v4, p0}, Ld6/r;->a(Lpq/h;Lin/c;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    if-ne p1, v0, :cond_2

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_2
    :goto_0
    sget-object v0, Len/r;->a:Len/r;

    .line 63
    .line 64
    :goto_1
    return-object v0

    .line 65
    :pswitch_0
    sget-object v0, Ljn/a;->X:Ljn/a;

    .line 66
    .line 67
    iget v1, p0, Lg1/k;->c0:I

    .line 68
    .line 69
    const/4 v2, 0x1

    .line 70
    if-eqz v1, :cond_4

    .line 71
    .line 72
    if-ne v1, v2, :cond_3

    .line 73
    .line 74
    invoke-static {p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 79
    .line 80
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 81
    .line 82
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    throw p1

    .line 86
    :cond_4
    invoke-static {p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    iget-object p1, p0, Lg1/k;->d0:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast p1, Lmq/y;

    .line 92
    .line 93
    new-instance v1, Ltn/x;

    .line 94
    .line 95
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 96
    .line 97
    .line 98
    iget-object v3, p0, Lg1/k;->e0:Lsn/a;

    .line 99
    .line 100
    invoke-static {v3}, Lt2/b;->B(Lsn/a;)Ld6/r;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    new-instance v4, Lg1/j;

    .line 105
    .line 106
    iget-object v5, p0, Lg1/k;->f0:Lsn/n;

    .line 107
    .line 108
    const/4 v6, 0x1

    .line 109
    invoke-direct {v4, v1, p1, v5, v6}, Lg1/j;-><init>(Ltn/x;Lmq/y;Lsn/n;I)V

    .line 110
    .line 111
    .line 112
    iput v2, p0, Lg1/k;->c0:I

    .line 113
    .line 114
    invoke-virtual {v3, v4, p0}, Ld6/r;->a(Lpq/h;Lin/c;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    if-ne p1, v0, :cond_5

    .line 119
    .line 120
    goto :goto_3

    .line 121
    :cond_5
    :goto_2
    sget-object v0, Len/r;->a:Len/r;

    .line 122
    .line 123
    :goto_3
    return-object v0

    .line 124
    :pswitch_1
    sget-object v0, Ljn/a;->X:Ljn/a;

    .line 125
    .line 126
    iget v1, p0, Lg1/k;->c0:I

    .line 127
    .line 128
    const/4 v2, 0x1

    .line 129
    if-eqz v1, :cond_7

    .line 130
    .line 131
    if-ne v1, v2, :cond_6

    .line 132
    .line 133
    invoke-static {p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    goto :goto_4

    .line 137
    :cond_6
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 138
    .line 139
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 140
    .line 141
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    throw p1

    .line 145
    :cond_7
    invoke-static {p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    iget-object p1, p0, Lg1/k;->d0:Ljava/lang/Object;

    .line 149
    .line 150
    check-cast p1, Lmq/y;

    .line 151
    .line 152
    new-instance v1, Ltn/x;

    .line 153
    .line 154
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 155
    .line 156
    .line 157
    iget-object v3, p0, Lg1/k;->e0:Lsn/a;

    .line 158
    .line 159
    invoke-static {v3}, Lt2/b;->B(Lsn/a;)Ld6/r;

    .line 160
    .line 161
    .line 162
    move-result-object v3

    .line 163
    new-instance v4, Lg1/j;

    .line 164
    .line 165
    iget-object v5, p0, Lg1/k;->f0:Lsn/n;

    .line 166
    .line 167
    const/4 v6, 0x0

    .line 168
    invoke-direct {v4, v1, p1, v5, v6}, Lg1/j;-><init>(Ltn/x;Lmq/y;Lsn/n;I)V

    .line 169
    .line 170
    .line 171
    iput v2, p0, Lg1/k;->c0:I

    .line 172
    .line 173
    invoke-virtual {v3, v4, p0}, Ld6/r;->a(Lpq/h;Lin/c;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    if-ne p1, v0, :cond_8

    .line 178
    .line 179
    goto :goto_5

    .line 180
    :cond_8
    :goto_4
    sget-object v0, Len/r;->a:Len/r;

    .line 181
    .line 182
    :goto_5
    return-object v0

    .line 183
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
