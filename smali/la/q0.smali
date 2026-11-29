.class public final synthetic Lla/q0;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/n;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Lsn/a;

.field public final synthetic Z:I


# direct methods
.method public synthetic constructor <init>(IILsn/a;)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    iput p1, p0, Lla/q0;->X:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lla/q0;->Y:Lsn/a;

    iput p2, p0, Lla/q0;->Z:I

    return-void
.end method

.method public synthetic constructor <init>(ILsn/a;)V
    .locals 1

    .line 2
    const/4 v0, 0x2

    iput v0, p0, Lla/q0;->X:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lla/q0;->Z:I

    iput-object p2, p0, Lla/q0;->Y:Lsn/a;

    return-void
.end method

.method public synthetic constructor <init>(Lsn/a;I)V
    .locals 1

    .line 3
    const/4 v0, 0x1

    iput v0, p0, Lla/q0;->X:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lla/q0;->Y:Lsn/a;

    iput p2, p0, Lla/q0;->Z:I

    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lla/q0;->X:I

    .line 4
    .line 5
    sget-object v2, Len/r;->a:Len/r;

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    iget-object v4, v0, Lla/q0;->Y:Lsn/a;

    .line 9
    .line 10
    iget v5, v0, Lla/q0;->Z:I

    .line 11
    .line 12
    packed-switch v1, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    move-object/from16 v14, p1

    .line 16
    .line 17
    check-cast v14, Lt2/r;

    .line 18
    .line 19
    move-object/from16 v1, p2

    .line 20
    .line 21
    check-cast v1, Ljava/lang/Integer;

    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    and-int/lit8 v6, v1, 0x3

    .line 28
    .line 29
    const/4 v7, 0x2

    .line 30
    const/4 v15, 0x0

    .line 31
    if-eq v6, v7, :cond_0

    .line 32
    .line 33
    const/4 v6, 0x1

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 v6, 0x0

    .line 36
    :goto_0
    and-int/2addr v1, v3

    .line 37
    invoke-virtual {v14, v1, v6}, Lt2/r;->V(IZ)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_4

    .line 42
    .line 43
    sget-object v1, Lk9/b;->Y:Lel/a;

    .line 44
    .line 45
    const/4 v1, 0x6

    .line 46
    if-ne v5, v1, :cond_1

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_1
    const/4 v3, 0x0

    .line 50
    :goto_1
    sget-wide v10, Lbf/a;->g:J

    .line 51
    .line 52
    sget-object v1, Lp2/m0;->a:Lt2/o2;

    .line 53
    .line 54
    invoke-virtual {v14, v1}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    check-cast v5, Lp2/l0;

    .line 59
    .line 60
    iget-wide v5, v5, Lp2/l0;->f:J

    .line 61
    .line 62
    const v7, 0x3e99999a    # 0.3f

    .line 63
    .line 64
    .line 65
    invoke-static {v7, v5, v6}, Ln3/r;->c(FJ)J

    .line 66
    .line 67
    .line 68
    move-result-wide v12

    .line 69
    invoke-virtual {v14, v1}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    check-cast v5, Lp2/l0;

    .line 74
    .line 75
    iget-wide v5, v5, Lp2/l0;->a:J

    .line 76
    .line 77
    invoke-virtual {v14, v1}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    check-cast v1, Lp2/l0;

    .line 82
    .line 83
    iget-wide v8, v1, Lp2/l0;->a:J

    .line 84
    .line 85
    invoke-static {v7, v8, v9}, Ln3/r;->c(FJ)J

    .line 86
    .line 87
    .line 88
    move-result-wide v8

    .line 89
    move-wide v6, v5

    .line 90
    invoke-static/range {v6 .. v14}, Lp2/q4;->o(JJJJLt2/r;)Lp2/t5;

    .line 91
    .line 92
    .line 93
    move-result-object v10

    .line 94
    const v1, 0x3f333333    # 0.7f

    .line 95
    .line 96
    .line 97
    invoke-static {v1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/hd;->a(F)Lg3/t;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    int-to-float v5, v15

    .line 102
    invoke-static {v1, v5}, Landroidx/compose/foundation/layout/a;->l(Lg3/t;F)Lg3/t;

    .line 103
    .line 104
    .line 105
    move-result-object v8

    .line 106
    invoke-virtual {v14, v4}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    invoke-virtual {v14}, Lt2/r;->S()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v5

    .line 114
    if-nez v1, :cond_2

    .line 115
    .line 116
    sget-object v1, Lt2/n;->a:Lt2/t0;

    .line 117
    .line 118
    if-ne v5, v1, :cond_3

    .line 119
    .line 120
    :cond_2
    new-instance v5, Lzc/d;

    .line 121
    .line 122
    invoke-direct {v5, v4, v15}, Lzc/d;-><init>(Lsn/a;I)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v14, v5}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    :cond_3
    move-object v7, v5

    .line 129
    check-cast v7, Lsn/k;

    .line 130
    .line 131
    const/16 v12, 0x180

    .line 132
    .line 133
    const/16 v13, 0x58

    .line 134
    .line 135
    const/4 v9, 0x0

    .line 136
    move v6, v3

    .line 137
    move-object v11, v14

    .line 138
    invoke-static/range {v6 .. v13}, Landroidx/compose/material3/b;->a(ZLsn/k;Lg3/t;ZLp2/t5;Lt2/r;II)V

    .line 139
    .line 140
    .line 141
    goto :goto_2

    .line 142
    :cond_4
    invoke-virtual {v14}, Lt2/r;->Y()V

    .line 143
    .line 144
    .line 145
    :goto_2
    return-object v2

    .line 146
    :pswitch_0
    move-object/from16 v1, p1

    .line 147
    .line 148
    check-cast v1, Lt2/r;

    .line 149
    .line 150
    move-object/from16 v6, p2

    .line 151
    .line 152
    check-cast v6, Ljava/lang/Integer;

    .line 153
    .line 154
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 155
    .line 156
    .line 157
    or-int/2addr v3, v5

    .line 158
    invoke-static {v3}, Lt2/b;->E(I)I

    .line 159
    .line 160
    .line 161
    move-result v3

    .line 162
    invoke-static {v4, v1, v3}, Lp2/q4;->i(Lsn/a;Lt2/r;I)V

    .line 163
    .line 164
    .line 165
    return-object v2

    .line 166
    :pswitch_1
    move-object/from16 v1, p1

    .line 167
    .line 168
    check-cast v1, Lt2/r;

    .line 169
    .line 170
    move-object/from16 v6, p2

    .line 171
    .line 172
    check-cast v6, Ljava/lang/Integer;

    .line 173
    .line 174
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 175
    .line 176
    .line 177
    invoke-static {v3}, Lt2/b;->E(I)I

    .line 178
    .line 179
    .line 180
    move-result v3

    .line 181
    invoke-static {v4, v1, v3, v5}, Lla/o;->x(Lsn/a;Lt2/r;II)V

    .line 182
    .line 183
    .line 184
    return-object v2

    .line 185
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
