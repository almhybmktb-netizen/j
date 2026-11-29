.class public abstract Lci/oa;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# direct methods
.method public static final a(Lg3/t;FFFLjava/util/List;Ljava/util/List;ZLt2/r;I)V
    .locals 12

    .line 1
    move-object/from16 v4, p4

    .line 2
    .line 3
    move-object/from16 v8, p7

    .line 4
    .line 5
    const-string v0, "fractions"

    .line 6
    .line 7
    invoke-static {v4, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v0, "composeColors"

    .line 11
    .line 12
    move-object/from16 v1, p5

    .line 13
    .line 14
    invoke-static {v1, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const v0, 0x680012a9

    .line 18
    .line 19
    .line 20
    invoke-virtual {v8, v0}, Lt2/r;->g0(I)Lt2/r;

    .line 21
    .line 22
    .line 23
    invoke-static/range {p6 .. p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const/4 v2, 0x2

    .line 28
    new-array v5, v2, [Ljava/lang/Object;

    .line 29
    .line 30
    const/4 v11, 0x0

    .line 31
    aput-object v4, v5, v11

    .line 32
    .line 33
    const/4 v2, 0x1

    .line 34
    aput-object v0, v5, v2

    .line 35
    .line 36
    const/16 v9, 0xc08

    .line 37
    .line 38
    const/4 v10, 0x6

    .line 39
    const/4 v6, 0x0

    .line 40
    sget-object v7, Lbn/g;->Y:Lbn/g;

    .line 41
    .line 42
    invoke-static/range {v5 .. v10}, Ld3/l;->d([Ljava/lang/Object;Ld3/k;Lsn/a;Lt2/r;II)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    move-object v9, v8

    .line 47
    check-cast v0, Lt2/x0;

    .line 48
    .line 49
    const v2, -0x1d58f75c

    .line 50
    .line 51
    .line 52
    invoke-virtual {v9, v2}, Lt2/r;->f0(I)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v9}, Lt2/r;->S()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    sget-object v5, Lt2/n;->a:Lt2/t0;

    .line 60
    .line 61
    if-ne v3, v5, :cond_2

    .line 62
    .line 63
    const/high16 v3, 0x3f800000    # 1.0f

    .line 64
    .line 65
    if-eqz p6, :cond_1

    .line 66
    .line 67
    invoke-interface {v0}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v6

    .line 71
    check-cast v6, Ljava/lang/Boolean;

    .line 72
    .line 73
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 74
    .line 75
    .line 76
    move-result v6

    .line 77
    if-eqz v6, :cond_0

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_0
    const/4 v3, 0x0

    .line 81
    :cond_1
    :goto_0
    invoke-static {v3}, La1/e;->a(F)La1/d;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    invoke-virtual {v9, v3}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    :cond_2
    invoke-virtual {v9, v11}, Lt2/r;->r(Z)V

    .line 89
    .line 90
    .line 91
    check-cast v3, La1/d;

    .line 92
    .line 93
    iget-object v7, v3, La1/d;->c:La1/p;

    .line 94
    .line 95
    new-instance v6, Lad/p;

    .line 96
    .line 97
    const/4 v8, 0x3

    .line 98
    const/4 v10, 0x0

    .line 99
    invoke-direct {v6, v3, v0, v10, v8}, Lad/p;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lin/c;I)V

    .line 100
    .line 101
    .line 102
    sget-object v0, Len/r;->a:Len/r;

    .line 103
    .line 104
    invoke-static {v0, v6, v9}, Lt2/b;->g(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v9, v2}, Lt2/r;->f0(I)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v9}, Lt2/r;->S()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    if-ne v0, v5, :cond_3

    .line 115
    .line 116
    invoke-static {}, Ln3/j;->a()Ln3/h;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    invoke-static {v0}, Lt2/b;->w(Ljava/lang/Object;)Lt2/g1;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    invoke-virtual {v9, v0}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    :cond_3
    invoke-virtual {v9, v11}, Lt2/r;->r(Z)V

    .line 128
    .line 129
    .line 130
    move-object v8, v0

    .line 131
    check-cast v8, Lt2/x0;

    .line 132
    .line 133
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    const v3, 0x1e7b2b64

    .line 142
    .line 143
    .line 144
    invoke-virtual {v9, v3}, Lt2/r;->f0(I)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v9, v0}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    move-result v0

    .line 151
    invoke-virtual {v9, v2}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    move-result v2

    .line 155
    or-int/2addr v0, v2

    .line 156
    invoke-virtual {v9}, Lt2/r;->S()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v2

    .line 160
    if-nez v0, :cond_4

    .line 161
    .line 162
    if-ne v2, v5, :cond_5

    .line 163
    .line 164
    :cond_4
    const/high16 v0, 0x40000000    # 2.0f

    .line 165
    .line 166
    mul-float v2, p2, v0

    .line 167
    .line 168
    sub-float v2, p1, v2

    .line 169
    .line 170
    div-float/2addr v2, v0

    .line 171
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 172
    .line 173
    .line 174
    move-result-object v2

    .line 175
    invoke-virtual {v9, v2}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    :cond_5
    invoke-virtual {v9, v11}, Lt2/r;->r(Z)V

    .line 179
    .line 180
    .line 181
    check-cast v2, Ljava/lang/Number;

    .line 182
    .line 183
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 184
    .line 185
    .line 186
    move-result v3

    .line 187
    new-instance v0, Lbn/e;

    .line 188
    .line 189
    move v2, p2

    .line 190
    move v5, p3

    .line 191
    move-object v6, v1

    .line 192
    move v1, p1

    .line 193
    invoke-direct/range {v0 .. v8}, Lbn/e;-><init>(FFFLjava/util/List;FLjava/util/List;La1/p;Lt2/x0;)V

    .line 194
    .line 195
    .line 196
    invoke-static {p0, v0, v9, v11}, Lci/fb;->a(Lg3/t;Lsn/k;Lt2/r;I)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v9}, Lt2/r;->w()Lt2/p1;

    .line 200
    .line 201
    .line 202
    move-result-object v9

    .line 203
    if-nez v9, :cond_6

    .line 204
    .line 205
    return-void

    .line 206
    :cond_6
    new-instance v0, Lbn/f;

    .line 207
    .line 208
    move-object v1, p0

    .line 209
    move v2, p1

    .line 210
    move v3, p2

    .line 211
    move v4, p3

    .line 212
    move-object/from16 v5, p4

    .line 213
    .line 214
    move-object/from16 v6, p5

    .line 215
    .line 216
    move/from16 v7, p6

    .line 217
    .line 218
    move/from16 v8, p8

    .line 219
    .line 220
    invoke-direct/range {v0 .. v8}, Lbn/f;-><init>(Lg3/t;FFFLjava/util/List;Ljava/util/List;ZI)V

    .line 221
    .line 222
    .line 223
    iput-object v0, v9, Lt2/p1;->d:Lsn/n;

    .line 224
    .line 225
    return-void
.end method

.method public static final b(Landroid/view/View;)Landroid/view/ViewParent;
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-object v0

    .line 8
    :cond_0
    const v0, 0x7f0a00ed

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    instance-of v0, p0, Landroid/view/ViewParent;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    check-cast p0, Landroid/view/ViewParent;

    .line 20
    .line 21
    return-object p0

    .line 22
    :cond_1
    const/4 p0, 0x0

    .line 23
    return-object p0
.end method
