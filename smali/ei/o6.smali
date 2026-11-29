.class public abstract Lei/o6;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# direct methods
.method public static final a(Lpq/o0;Lt2/r;)Lt2/x0;
    .locals 12

    .line 1
    sget-object v0, Lt6/a;->a:Lt2/o1;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroidx/lifecycle/x;

    .line 8
    .line 9
    sget-object v3, Landroidx/lifecycle/r;->a0:Landroidx/lifecycle/r;

    .line 10
    .line 11
    iget-object v1, p0, Lpq/o0;->X:Lpq/b1;

    .line 12
    .line 13
    invoke-virtual {v1}, Lpq/b1;->getValue()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v8

    .line 17
    invoke-interface {v0}, Landroidx/lifecycle/x;->i()La1/s2;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    const/4 v0, 0x4

    .line 22
    new-array v9, v0, [Ljava/lang/Object;

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    aput-object p0, v9, v1

    .line 26
    .line 27
    const/4 v1, 0x1

    .line 28
    aput-object v2, v9, v1

    .line 29
    .line 30
    const/4 v10, 0x2

    .line 31
    aput-object v3, v9, v10

    .line 32
    .line 33
    const/4 v1, 0x3

    .line 34
    sget-object v4, Lin/i;->X:Lin/i;

    .line 35
    .line 36
    aput-object v4, v9, v1

    .line 37
    .line 38
    invoke-virtual {p1, v2}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    invoke-virtual {p1, v5}, Lt2/r;->e(I)Z

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    or-int/2addr v1, v5

    .line 51
    invoke-virtual {p1, v4}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v5

    .line 55
    or-int/2addr v1, v5

    .line 56
    invoke-virtual {p1, p0}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v5

    .line 60
    or-int/2addr v1, v5

    .line 61
    invoke-virtual {p1}, Lt2/r;->S()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    sget-object v11, Lt2/n;->a:Lt2/t0;

    .line 66
    .line 67
    if-nez v1, :cond_0

    .line 68
    .line 69
    if-ne v5, v11, :cond_1

    .line 70
    .line 71
    :cond_0
    new-instance v1, La1/f1;

    .line 72
    .line 73
    const/4 v6, 0x0

    .line 74
    const/16 v7, 0xc

    .line 75
    .line 76
    move-object v5, p0

    .line 77
    invoke-direct/range {v1 .. v7}, La1/f1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lin/c;I)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1, v1}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    move-object v5, v1

    .line 84
    :cond_1
    check-cast v5, Lsn/n;

    .line 85
    .line 86
    invoke-virtual {p1}, Lt2/r;->S()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    if-ne p0, v11, :cond_2

    .line 91
    .line 92
    invoke-static {v8}, Lt2/b;->w(Ljava/lang/Object;)Lt2/g1;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    invoke-virtual {p1, p0}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    :cond_2
    check-cast p0, Lt2/x0;

    .line 100
    .line 101
    invoke-static {v9, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-virtual {p1, v5}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    invoke-virtual {p1}, Lt2/r;->S()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    if-nez v1, :cond_3

    .line 114
    .line 115
    if-ne v2, v11, :cond_4

    .line 116
    .line 117
    :cond_3
    new-instance v2, Lt2/k2;

    .line 118
    .line 119
    const/4 v1, 0x0

    .line 120
    invoke-direct {v2, v5, p0, v1, v10}, Lt2/k2;-><init>(Lsn/n;Lt2/x0;Lin/c;I)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {p1, v2}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    :cond_4
    check-cast v2, Lsn/n;

    .line 127
    .line 128
    invoke-static {v0, v2, p1}, Lt2/b;->h([Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 129
    .line 130
    .line 131
    return-object p0
.end method
