.class public final synthetic Lpb/j0;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/n;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:La7/d0;


# direct methods
.method public synthetic constructor <init>(La7/d0;)V
    .locals 1

    .line 1
    const/4 v0, 0x3

    iput v0, p0, Lpb/j0;->X:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpb/j0;->Y:La7/d0;

    return-void
.end method

.method public synthetic constructor <init>(La7/d0;II)V
    .locals 0

    .line 2
    iput p3, p0, Lpb/j0;->X:I

    iput-object p1, p0, Lpb/j0;->Y:La7/d0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lpb/j0;->X:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    move-object/from16 v12, p1

    .line 9
    .line 10
    check-cast v12, Lt2/r;

    .line 11
    .line 12
    move-object/from16 v1, p2

    .line 13
    .line 14
    check-cast v1, Ljava/lang/Integer;

    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    and-int/lit8 v2, v1, 0x3

    .line 21
    .line 22
    const/4 v3, 0x2

    .line 23
    const/4 v4, 0x1

    .line 24
    if-eq v2, v3, :cond_0

    .line 25
    .line 26
    const/4 v2, 0x1

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v2, 0x0

    .line 29
    :goto_0
    and-int/2addr v1, v4

    .line 30
    invoke-virtual {v12, v1, v2}, Lt2/r;->V(IZ)Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_6

    .line 35
    .line 36
    invoke-virtual {v12}, Lt2/r;->S()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    sget-object v2, Lt2/n;->a:Lt2/t0;

    .line 41
    .line 42
    if-ne v1, v2, :cond_1

    .line 43
    .line 44
    new-instance v1, Le3/m;

    .line 45
    .line 46
    const/16 v3, 0x13

    .line 47
    .line 48
    invoke-direct {v1, v3}, Le3/m;-><init>(I)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v12, v1}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    :cond_1
    move-object v7, v1

    .line 55
    check-cast v7, Lsn/k;

    .line 56
    .line 57
    invoke-virtual {v12}, Lt2/r;->S()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    if-ne v1, v2, :cond_2

    .line 62
    .line 63
    new-instance v1, Le3/m;

    .line 64
    .line 65
    const/16 v3, 0x14

    .line 66
    .line 67
    invoke-direct {v1, v3}, Le3/m;-><init>(I)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v12, v1}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    :cond_2
    move-object v8, v1

    .line 74
    check-cast v8, Lsn/k;

    .line 75
    .line 76
    invoke-virtual {v12}, Lt2/r;->S()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    if-ne v1, v2, :cond_3

    .line 81
    .line 82
    new-instance v1, Le3/m;

    .line 83
    .line 84
    const/16 v3, 0x13

    .line 85
    .line 86
    invoke-direct {v1, v3}, Le3/m;-><init>(I)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v12, v1}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    :cond_3
    move-object v9, v1

    .line 93
    check-cast v9, Lsn/k;

    .line 94
    .line 95
    invoke-virtual {v12}, Lt2/r;->S()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    if-ne v1, v2, :cond_4

    .line 100
    .line 101
    new-instance v1, Le3/m;

    .line 102
    .line 103
    const/16 v3, 0x14

    .line 104
    .line 105
    invoke-direct {v1, v3}, Le3/m;-><init>(I)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v12, v1}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    :cond_4
    move-object v10, v1

    .line 112
    check-cast v10, Lsn/k;

    .line 113
    .line 114
    invoke-virtual {v12}, Lt2/r;->S()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    if-ne v1, v2, :cond_5

    .line 119
    .line 120
    new-instance v1, Lyk/x0;

    .line 121
    .line 122
    const/4 v2, 0x4

    .line 123
    invoke-direct {v1, v2}, Lyk/x0;-><init>(I)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v12, v1}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    :cond_5
    move-object v11, v1

    .line 130
    check-cast v11, Lsn/k;

    .line 131
    .line 132
    const/4 v14, 0x6

    .line 133
    const/16 v15, 0x21c

    .line 134
    .line 135
    iget-object v2, v0, Lpb/j0;->Y:La7/d0;

    .line 136
    .line 137
    const-string v3, "HOME"

    .line 138
    .line 139
    const/4 v4, 0x0

    .line 140
    const/4 v5, 0x0

    .line 141
    const/4 v6, 0x0

    .line 142
    const v13, 0x6db0030

    .line 143
    .line 144
    .line 145
    invoke-static/range {v2 .. v15}, Lci/f2;->b(La7/d0;Ljava/lang/String;Lg3/t;Lg3/f;Ljava/lang/String;Lsn/k;Lsn/k;Lsn/k;Lsn/k;Lsn/k;Lt2/r;III)V

    .line 146
    .line 147
    .line 148
    goto :goto_1

    .line 149
    :cond_6
    invoke-virtual {v12}, Lt2/r;->Y()V

    .line 150
    .line 151
    .line 152
    :goto_1
    sget-object v1, Len/r;->a:Len/r;

    .line 153
    .line 154
    return-object v1

    .line 155
    :pswitch_0
    move-object/from16 v1, p1

    .line 156
    .line 157
    check-cast v1, Lt2/r;

    .line 158
    .line 159
    move-object/from16 v2, p2

    .line 160
    .line 161
    check-cast v2, Ljava/lang/Integer;

    .line 162
    .line 163
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 164
    .line 165
    .line 166
    const/4 v2, 0x1

    .line 167
    invoke-static {v2}, Lt2/b;->E(I)I

    .line 168
    .line 169
    .line 170
    move-result v2

    .line 171
    iget-object v3, v0, Lpb/j0;->Y:La7/d0;

    .line 172
    .line 173
    invoke-static {v3, v1, v2}, Lci/q1;->a(La7/d0;Lt2/r;I)V

    .line 174
    .line 175
    .line 176
    :goto_2
    sget-object v1, Len/r;->a:Len/r;

    .line 177
    .line 178
    return-object v1

    .line 179
    :pswitch_1
    move-object/from16 v1, p1

    .line 180
    .line 181
    check-cast v1, Lt2/r;

    .line 182
    .line 183
    move-object/from16 v2, p2

    .line 184
    .line 185
    check-cast v2, Ljava/lang/Integer;

    .line 186
    .line 187
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 188
    .line 189
    .line 190
    const/4 v2, 0x1

    .line 191
    invoke-static {v2}, Lt2/b;->E(I)I

    .line 192
    .line 193
    .line 194
    move-result v2

    .line 195
    iget-object v3, v0, Lpb/j0;->Y:La7/d0;

    .line 196
    .line 197
    invoke-static {v3, v1, v2}, Lei/p6;->a(La7/d0;Lt2/r;I)V

    .line 198
    .line 199
    .line 200
    goto :goto_2

    .line 201
    :pswitch_2
    move-object/from16 v1, p1

    .line 202
    .line 203
    check-cast v1, Lt2/r;

    .line 204
    .line 205
    move-object/from16 v2, p2

    .line 206
    .line 207
    check-cast v2, Ljava/lang/Integer;

    .line 208
    .line 209
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 210
    .line 211
    .line 212
    const/4 v2, 0x1

    .line 213
    invoke-static {v2}, Lt2/b;->E(I)I

    .line 214
    .line 215
    .line 216
    move-result v2

    .line 217
    iget-object v3, v0, Lpb/j0;->Y:La7/d0;

    .line 218
    .line 219
    invoke-static {v3, v1, v2}, Lpb/a0;->a(La7/d0;Lt2/r;I)V

    .line 220
    .line 221
    .line 222
    goto :goto_2

    .line 223
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
