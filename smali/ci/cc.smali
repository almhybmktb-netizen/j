.class public abstract Lci/cc;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# direct methods
.method public static final a(Ljava/util/List;Lsn/a;Lg3/t;Lt2/r;I)V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v15, p3

    .line 6
    .line 7
    const-string v0, "wallets"

    .line 8
    .line 9
    invoke-static {v1, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v0, "onDismiss"

    .line 13
    .line 14
    invoke-static {v2, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const v0, -0x540cc6d7

    .line 18
    .line 19
    .line 20
    invoke-virtual {v15, v0}, Lt2/r;->g0(I)Lt2/r;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v15, v1}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    const/4 v0, 0x4

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v0, 0x2

    .line 32
    :goto_0
    or-int v0, p4, v0

    .line 33
    .line 34
    invoke-virtual {v15, v2}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    if-eqz v3, :cond_1

    .line 39
    .line 40
    const/16 v3, 0x20

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    const/16 v3, 0x10

    .line 44
    .line 45
    :goto_1
    or-int/2addr v0, v3

    .line 46
    or-int/lit16 v0, v0, 0x180

    .line 47
    .line 48
    and-int/lit16 v3, v0, 0x93

    .line 49
    .line 50
    const/16 v4, 0x92

    .line 51
    .line 52
    if-eq v3, v4, :cond_2

    .line 53
    .line 54
    const/4 v3, 0x1

    .line 55
    goto :goto_2

    .line 56
    :cond_2
    const/4 v3, 0x0

    .line 57
    :goto_2
    and-int/lit8 v4, v0, 0x1

    .line 58
    .line 59
    invoke-virtual {v15, v4, v3}, Lt2/r;->V(IZ)Z

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    if-eqz v3, :cond_3

    .line 64
    .line 65
    new-instance v3, Lcc/q;

    .line 66
    .line 67
    const/4 v4, 0x0

    .line 68
    invoke-direct {v3, v1, v2, v4}, Lcc/q;-><init>(Ljava/util/List;Lsn/a;I)V

    .line 69
    .line 70
    .line 71
    const v4, 0x7df79be4

    .line 72
    .line 73
    .line 74
    invoke-static {v4, v3, v15}, Lb3/e;->h(ILen/c;Lt2/r;)Lb3/d;

    .line 75
    .line 76
    .line 77
    move-result-object v14

    .line 78
    shl-int/lit8 v0, v0, 0x6

    .line 79
    .line 80
    and-int/lit16 v0, v0, 0x1c00

    .line 81
    .line 82
    const/16 v17, 0x3f7

    .line 83
    .line 84
    const/4 v2, 0x0

    .line 85
    const/4 v3, 0x0

    .line 86
    const/4 v4, 0x0

    .line 87
    const/4 v6, 0x0

    .line 88
    const/4 v7, 0x0

    .line 89
    const/4 v8, 0x0

    .line 90
    const/4 v9, 0x0

    .line 91
    const-wide/16 v10, 0x0

    .line 92
    .line 93
    const-wide/16 v12, 0x0

    .line 94
    .line 95
    move-object/from16 v5, p1

    .line 96
    .line 97
    move/from16 v16, v0

    .line 98
    .line 99
    invoke-static/range {v2 .. v17}, Lla/o;->g(Lg3/t;FFLsn/a;ZZZLn3/n0;JJLb3/d;Lt2/r;II)V

    .line 100
    .line 101
    .line 102
    sget-object v0, Lg3/q;->X:Lg3/q;

    .line 103
    .line 104
    move-object v3, v0

    .line 105
    goto :goto_3

    .line 106
    :cond_3
    invoke-virtual/range {p3 .. p3}, Lt2/r;->Y()V

    .line 107
    .line 108
    .line 109
    move-object/from16 v3, p2

    .line 110
    .line 111
    :goto_3
    invoke-virtual/range {p3 .. p3}, Lt2/r;->w()Lt2/p1;

    .line 112
    .line 113
    .line 114
    move-result-object v6

    .line 115
    if-eqz v6, :cond_4

    .line 116
    .line 117
    new-instance v0, Lab/k;

    .line 118
    .line 119
    const/4 v5, 0x5

    .line 120
    move-object/from16 v2, p1

    .line 121
    .line 122
    move/from16 v4, p4

    .line 123
    .line 124
    invoke-direct/range {v0 .. v5}, Lab/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 125
    .line 126
    .line 127
    iput-object v0, v6, Lt2/p1;->d:Lsn/n;

    .line 128
    .line 129
    :cond_4
    return-void
.end method
