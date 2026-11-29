.class public abstract Lci/ab;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# direct methods
.method public static final a(DLjava/util/List;Lsn/a;Lsn/k;Lt2/r;I)V
    .locals 20

    .line 1
    move-wide/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v3, p2

    .line 4
    .line 5
    move-object/from16 v4, p3

    .line 6
    .line 7
    move-object/from16 v0, p4

    .line 8
    .line 9
    move-object/from16 v5, p5

    .line 10
    .line 11
    const-string v6, "onDismiss"

    .line 12
    .line 13
    invoke-static {v4, v6}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v6, "onChoose"

    .line 17
    .line 18
    invoke-static {v0, v6}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const v6, -0x612b0cc2

    .line 22
    .line 23
    .line 24
    invoke-virtual {v5, v6}, Lt2/r;->g0(I)Lt2/r;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v5, v1, v2}, Lt2/r;->c(D)Z

    .line 28
    .line 29
    .line 30
    move-result v6

    .line 31
    if-eqz v6, :cond_0

    .line 32
    .line 33
    const/4 v6, 0x4

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 v6, 0x2

    .line 36
    :goto_0
    or-int v6, p6, v6

    .line 37
    .line 38
    invoke-virtual {v5, v3}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v7

    .line 42
    if-eqz v7, :cond_1

    .line 43
    .line 44
    const/16 v7, 0x20

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    const/16 v7, 0x10

    .line 48
    .line 49
    :goto_1
    or-int/2addr v6, v7

    .line 50
    invoke-virtual {v5, v4}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v7

    .line 54
    if-eqz v7, :cond_2

    .line 55
    .line 56
    const/16 v7, 0x100

    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_2
    const/16 v7, 0x80

    .line 60
    .line 61
    :goto_2
    or-int/2addr v6, v7

    .line 62
    invoke-virtual {v5, v0}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v7

    .line 66
    if-eqz v7, :cond_3

    .line 67
    .line 68
    const/16 v7, 0x800

    .line 69
    .line 70
    goto :goto_3

    .line 71
    :cond_3
    const/16 v7, 0x400

    .line 72
    .line 73
    :goto_3
    or-int/2addr v6, v7

    .line 74
    and-int/lit16 v7, v6, 0x493

    .line 75
    .line 76
    const/16 v8, 0x492

    .line 77
    .line 78
    if-eq v7, v8, :cond_4

    .line 79
    .line 80
    const/4 v7, 0x1

    .line 81
    goto :goto_4

    .line 82
    :cond_4
    const/4 v7, 0x0

    .line 83
    :goto_4
    and-int/lit8 v8, v6, 0x1

    .line 84
    .line 85
    invoke-virtual {v5, v8, v7}, Lt2/r;->V(IZ)Z

    .line 86
    .line 87
    .line 88
    move-result v7

    .line 89
    if-eqz v7, :cond_5

    .line 90
    .line 91
    new-instance v7, Lzd/c;

    .line 92
    .line 93
    invoke-direct {v7, v1, v2, v3, v0}, Lzd/c;-><init>(DLjava/util/List;Lsn/k;)V

    .line 94
    .line 95
    .line 96
    const v8, 0x88faa79

    .line 97
    .line 98
    .line 99
    invoke-static {v8, v7, v5}, Lb3/e;->h(ILen/c;Lt2/r;)Lb3/d;

    .line 100
    .line 101
    .line 102
    move-result-object v16

    .line 103
    shl-int/lit8 v6, v6, 0x3

    .line 104
    .line 105
    and-int/lit16 v6, v6, 0x1c00

    .line 106
    .line 107
    const/16 v19, 0x3f7

    .line 108
    .line 109
    const/4 v4, 0x0

    .line 110
    const/4 v5, 0x0

    .line 111
    move/from16 v18, v6

    .line 112
    .line 113
    const/4 v6, 0x0

    .line 114
    const/4 v8, 0x0

    .line 115
    const/4 v9, 0x0

    .line 116
    const/4 v10, 0x0

    .line 117
    const/4 v11, 0x0

    .line 118
    const-wide/16 v12, 0x0

    .line 119
    .line 120
    const-wide/16 v14, 0x0

    .line 121
    .line 122
    move-object/from16 v7, p3

    .line 123
    .line 124
    move-object/from16 v17, p5

    .line 125
    .line 126
    invoke-static/range {v4 .. v19}, Lla/o;->g(Lg3/t;FFLsn/a;ZZZLn3/n0;JJLb3/d;Lt2/r;II)V

    .line 127
    .line 128
    .line 129
    goto :goto_5

    .line 130
    :cond_5
    invoke-virtual/range {p5 .. p5}, Lt2/r;->Y()V

    .line 131
    .line 132
    .line 133
    :goto_5
    invoke-virtual/range {p5 .. p5}, Lt2/r;->w()Lt2/p1;

    .line 134
    .line 135
    .line 136
    move-result-object v7

    .line 137
    if-eqz v7, :cond_6

    .line 138
    .line 139
    new-instance v0, Lzd/d;

    .line 140
    .line 141
    move-object/from16 v4, p3

    .line 142
    .line 143
    move-object/from16 v5, p4

    .line 144
    .line 145
    move/from16 v6, p6

    .line 146
    .line 147
    invoke-direct/range {v0 .. v6}, Lzd/d;-><init>(DLjava/util/List;Lsn/a;Lsn/k;I)V

    .line 148
    .line 149
    .line 150
    iput-object v0, v7, Lt2/p1;->d:Lsn/n;

    .line 151
    .line 152
    :cond_6
    return-void
.end method

.method public static b(Lc/f0;Lh5/t;Lsn/k;I)V
    .locals 0

    .line 1
    and-int/lit8 p3, p3, 0x1

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    :cond_0
    const-string p3, "<this>"

    .line 7
    .line 8
    invoke-static {p0, p3}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance p3, La7/n;

    .line 12
    .line 13
    invoke-direct {p3, p2}, La7/n;-><init>(Lsn/k;)V

    .line 14
    .line 15
    .line 16
    if-eqz p1, :cond_1

    .line 17
    .line 18
    invoke-virtual {p0, p1, p3}, Lc/f0;->a(Landroidx/lifecycle/x;Lc/x;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    invoke-virtual {p0, p3}, Lc/f0;->b(Lc/x;)Lc/d0;

    .line 23
    .line 24
    .line 25
    return-void
.end method
