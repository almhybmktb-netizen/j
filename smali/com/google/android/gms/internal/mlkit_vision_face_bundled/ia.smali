.class public abstract Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ia;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# direct methods
.method public static final a(Lhg/g;Lg3/t;Ln3/n0;FJJJLb3/d;Lt2/r;I)V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v15, p11

    .line 4
    .line 5
    const-string v0, "bottomSheetNavigator"

    .line 6
    .line 7
    invoke-static {v1, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const v0, 0x2beccbc

    .line 11
    .line 12
    .line 13
    invoke-virtual {v15, v0}, Lt2/r;->g0(I)Lt2/r;

    .line 14
    .line 15
    .line 16
    const v0, 0x924b0

    .line 17
    .line 18
    .line 19
    or-int v0, p12, v0

    .line 20
    .line 21
    const v2, 0x16db6db

    .line 22
    .line 23
    .line 24
    and-int/2addr v0, v2

    .line 25
    const v2, 0x492492

    .line 26
    .line 27
    .line 28
    if-ne v0, v2, :cond_1

    .line 29
    .line 30
    invoke-virtual {v15}, Lt2/r;->H()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-nez v0, :cond_0

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    invoke-virtual {v15}, Lt2/r;->Y()V

    .line 38
    .line 39
    .line 40
    move-object/from16 v2, p1

    .line 41
    .line 42
    move-object/from16 v3, p2

    .line 43
    .line 44
    move/from16 v4, p3

    .line 45
    .line 46
    move-wide/from16 v5, p4

    .line 47
    .line 48
    move-wide/from16 v7, p6

    .line 49
    .line 50
    move-wide/from16 v9, p8

    .line 51
    .line 52
    goto/16 :goto_3

    .line 53
    .line 54
    :cond_1
    :goto_0
    invoke-virtual {v15}, Lt2/r;->a0()V

    .line 55
    .line 56
    .line 57
    and-int/lit8 v0, p12, 0x1

    .line 58
    .line 59
    if-eqz v0, :cond_3

    .line 60
    .line 61
    invoke-virtual {v15}, Lt2/r;->E()Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-eqz v0, :cond_2

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_2
    invoke-virtual {v15}, Lt2/r;->Y()V

    .line 69
    .line 70
    .line 71
    move-object/from16 v3, p1

    .line 72
    .line 73
    move-object/from16 v6, p2

    .line 74
    .line 75
    move/from16 v7, p3

    .line 76
    .line 77
    move-wide/from16 v8, p4

    .line 78
    .line 79
    move-wide/from16 v10, p6

    .line 80
    .line 81
    move-wide/from16 v12, p8

    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_3
    :goto_1
    sget-object v0, Lj2/o0;->a:Lt2/o2;

    .line 85
    .line 86
    invoke-virtual {v15, v0}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    check-cast v0, Lj2/n0;

    .line 91
    .line 92
    iget-object v0, v0, Lj2/n0;->c:Lt1/d;

    .line 93
    .line 94
    sget v2, Lj2/x;->a:F

    .line 95
    .line 96
    sget-object v3, Lj2/m;->a:Lt2/o2;

    .line 97
    .line 98
    invoke-virtual {v15, v3}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    check-cast v4, Lj2/l;

    .line 103
    .line 104
    invoke-virtual {v4}, Lj2/l;->c()J

    .line 105
    .line 106
    .line 107
    move-result-wide v4

    .line 108
    invoke-static {v4, v5, v15}, Lj2/m;->a(JLt2/r;)J

    .line 109
    .line 110
    .line 111
    move-result-wide v6

    .line 112
    invoke-virtual {v15, v3}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    check-cast v3, Lj2/l;

    .line 117
    .line 118
    invoke-virtual {v3}, Lj2/l;->a()J

    .line 119
    .line 120
    .line 121
    move-result-wide v8

    .line 122
    const v3, 0x3ea3d70a    # 0.32f

    .line 123
    .line 124
    .line 125
    invoke-static {v3, v8, v9}, Ln3/r;->c(FJ)J

    .line 126
    .line 127
    .line 128
    move-result-wide v8

    .line 129
    sget-object v3, Lg3/q;->X:Lg3/q;

    .line 130
    .line 131
    move-wide v10, v6

    .line 132
    move-wide v12, v8

    .line 133
    move-object v6, v0

    .line 134
    move v7, v2

    .line 135
    move-wide v8, v4

    .line 136
    :goto_2
    invoke-virtual {v15}, Lt2/r;->s()V

    .line 137
    .line 138
    .line 139
    iget-object v4, v1, Lhg/g;->c:Lj2/l0;

    .line 140
    .line 141
    iget-object v2, v1, Lhg/g;->e:Lb3/d;

    .line 142
    .line 143
    const/4 v5, 0x0

    .line 144
    const v16, 0x30000230

    .line 145
    .line 146
    .line 147
    move-object/from16 v14, p10

    .line 148
    .line 149
    invoke-static/range {v2 .. v16}, Landroidx/compose/material/a;->a(Lsn/o;Lg3/t;Lj2/l0;ZLn3/n0;FJJJLb3/d;Lt2/r;I)V

    .line 150
    .line 151
    .line 152
    move-object v2, v3

    .line 153
    move-object v3, v6

    .line 154
    move v4, v7

    .line 155
    move-wide v5, v8

    .line 156
    move-wide v7, v10

    .line 157
    move-wide v9, v12

    .line 158
    :goto_3
    invoke-virtual/range {p11 .. p11}, Lt2/r;->w()Lt2/p1;

    .line 159
    .line 160
    .line 161
    move-result-object v13

    .line 162
    if-eqz v13, :cond_4

    .line 163
    .line 164
    new-instance v0, Lhg/a;

    .line 165
    .line 166
    move-object/from16 v11, p10

    .line 167
    .line 168
    move/from16 v12, p12

    .line 169
    .line 170
    invoke-direct/range {v0 .. v12}, Lhg/a;-><init>(Lhg/g;Lg3/t;Ln3/n0;FJJJLb3/d;I)V

    .line 171
    .line 172
    .line 173
    iput-object v0, v13, Lt2/p1;->d:Lsn/n;

    .line 174
    .line 175
    :cond_4
    return-void
.end method
