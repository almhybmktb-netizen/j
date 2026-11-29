.class public abstract Lci/x1;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# direct methods
.method public static final a(Lg3/t;Lt2/o1;Lb3/d;Lt2/r;I)V
    .locals 5

    .line 1
    sget-object v0, Lz1/i;->a:Lb3/d;

    .line 2
    .line 3
    const v1, -0x2a95dc91

    .line 4
    .line 5
    .line 6
    invoke-virtual {p3, v1}, Lt2/r;->g0(I)Lt2/r;

    .line 7
    .line 8
    .line 9
    and-int/lit8 v1, p4, 0x6

    .line 10
    .line 11
    if-nez v1, :cond_1

    .line 12
    .line 13
    invoke-virtual {p3, p0}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    const/4 v1, 0x4

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v1, 0x2

    .line 22
    :goto_0
    or-int/2addr v1, p4

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    move v1, p4

    .line 25
    :goto_1
    and-int/lit8 v2, p4, 0x30

    .line 26
    .line 27
    if-nez v2, :cond_3

    .line 28
    .line 29
    invoke-virtual {p3, p1}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    const/16 v2, 0x20

    .line 36
    .line 37
    goto :goto_2

    .line 38
    :cond_2
    const/16 v2, 0x10

    .line 39
    .line 40
    :goto_2
    or-int/2addr v1, v2

    .line 41
    :cond_3
    and-int/lit16 v2, p4, 0x180

    .line 42
    .line 43
    if-nez v2, :cond_5

    .line 44
    .line 45
    invoke-virtual {p3, v0}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-eqz v2, :cond_4

    .line 50
    .line 51
    const/16 v2, 0x100

    .line 52
    .line 53
    goto :goto_3

    .line 54
    :cond_4
    const/16 v2, 0x80

    .line 55
    .line 56
    :goto_3
    or-int/2addr v1, v2

    .line 57
    :cond_5
    and-int/lit16 v2, p4, 0xc00

    .line 58
    .line 59
    if-nez v2, :cond_7

    .line 60
    .line 61
    invoke-virtual {p3, p2}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    if-eqz v2, :cond_6

    .line 66
    .line 67
    const/16 v2, 0x800

    .line 68
    .line 69
    goto :goto_4

    .line 70
    :cond_6
    const/16 v2, 0x400

    .line 71
    .line 72
    :goto_4
    or-int/2addr v1, v2

    .line 73
    :cond_7
    and-int/lit16 v2, v1, 0x493

    .line 74
    .line 75
    const/16 v3, 0x492

    .line 76
    .line 77
    if-eq v2, v3, :cond_8

    .line 78
    .line 79
    const/4 v2, 0x1

    .line 80
    goto :goto_5

    .line 81
    :cond_8
    const/4 v2, 0x0

    .line 82
    :goto_5
    and-int/lit8 v3, v1, 0x1

    .line 83
    .line 84
    invoke-virtual {p3, v3, v2}, Lt2/r;->V(IZ)Z

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    if-eqz v2, :cond_a

    .line 89
    .line 90
    invoke-virtual {p3}, Lt2/r;->S()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    sget-object v3, Lt2/n;->a:Lt2/t0;

    .line 95
    .line 96
    if-ne v2, v3, :cond_9

    .line 97
    .line 98
    sget-object v2, Lt2/t0;->Z:Lt2/t0;

    .line 99
    .line 100
    new-instance v3, Lt2/g1;

    .line 101
    .line 102
    const/4 v4, 0x0

    .line 103
    invoke-direct {v3, v4, v2}, Lt2/g1;-><init>(Ljava/lang/Object;Lt2/i2;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p3, v3}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    move-object v2, v3

    .line 110
    :cond_9
    check-cast v2, Lt2/x0;

    .line 111
    .line 112
    shr-int/lit8 v1, v1, 0x6

    .line 113
    .line 114
    and-int/lit8 v1, v1, 0xe

    .line 115
    .line 116
    invoke-static {v0, p3, v1}, Lci/x1;->b(Lb3/d;Lt2/r;I)Lb2/d;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    invoke-virtual {p1, v0}, Lt2/o1;->a(Ljava/lang/Object;)Lo/t;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    new-instance v3, Lb2/f;

    .line 125
    .line 126
    invoke-direct {v3, p0, v2, p2, v0}, Lb2/f;-><init>(Lg3/t;Lt2/x0;Lb3/d;Lb2/d;)V

    .line 127
    .line 128
    .line 129
    const v0, 0x1059082f

    .line 130
    .line 131
    .line 132
    invoke-static {v0, v3, p3}, Lb3/e;->h(ILen/c;Lt2/r;)Lb3/d;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    const/16 v2, 0x38

    .line 137
    .line 138
    invoke-static {v1, v0, p3, v2}, Lt2/b;->a(Lo/t;Lsn/n;Lt2/r;I)V

    .line 139
    .line 140
    .line 141
    goto :goto_6

    .line 142
    :cond_a
    invoke-virtual {p3}, Lt2/r;->Y()V

    .line 143
    .line 144
    .line 145
    :goto_6
    invoke-virtual {p3}, Lt2/r;->w()Lt2/p1;

    .line 146
    .line 147
    .line 148
    move-result-object p3

    .line 149
    if-eqz p3, :cond_b

    .line 150
    .line 151
    new-instance v0, Lb2/e;

    .line 152
    .line 153
    invoke-direct {v0, p0, p1, p2, p4}, Lb2/e;-><init>(Lg3/t;Lt2/o1;Lb3/d;I)V

    .line 154
    .line 155
    .line 156
    iput-object v0, p3, Lt2/p1;->d:Lsn/n;

    .line 157
    .line 158
    :cond_b
    return-void
.end method

.method public static final b(Lb3/d;Lt2/r;I)Lb2/d;
    .locals 2

    .line 1
    and-int/lit8 v0, p2, 0xe

    .line 2
    .line 3
    xor-int/lit8 v0, v0, 0x6

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    if-le v0, v1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p1, p0}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    :cond_0
    and-int/lit8 p2, p2, 0x6

    .line 15
    .line 16
    if-ne p2, v1, :cond_2

    .line 17
    .line 18
    :cond_1
    const/4 p2, 0x1

    .line 19
    goto :goto_0

    .line 20
    :cond_2
    const/4 p2, 0x0

    .line 21
    :goto_0
    invoke-virtual {p1}, Lt2/r;->S()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sget-object v1, Lt2/n;->a:Lt2/t0;

    .line 26
    .line 27
    if-nez p2, :cond_3

    .line 28
    .line 29
    if-ne v0, v1, :cond_4

    .line 30
    .line 31
    :cond_3
    new-instance v0, Lb2/d;

    .line 32
    .line 33
    invoke-direct {v0, p0}, Lb2/d;-><init>(Lb3/d;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, v0}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    :cond_4
    check-cast v0, Lb2/d;

    .line 40
    .line 41
    invoke-virtual {p1, v0}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    invoke-virtual {p1}, Lt2/r;->S()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    if-nez p0, :cond_5

    .line 50
    .line 51
    if-ne p2, v1, :cond_6

    .line 52
    .line 53
    :cond_5
    new-instance p2, La1/x1;

    .line 54
    .line 55
    const/4 p0, 0x5

    .line 56
    invoke-direct {p2, p0, v0}, La1/x1;-><init>(ILjava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1, p2}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    :cond_6
    check-cast p2, Lsn/k;

    .line 63
    .line 64
    invoke-static {v0, p2, p1}, Lt2/b;->d(Ljava/lang/Object;Lsn/k;Lt2/r;)V

    .line 65
    .line 66
    .line 67
    return-object v0
.end method


# virtual methods
.method public c(Lyf/k1;)Z
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    return p1
.end method

.method public abstract d(Ljava/lang/String;)V
.end method
