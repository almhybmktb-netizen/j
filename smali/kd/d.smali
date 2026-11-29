.class public final synthetic Lkd/d;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/n;


# instance fields
.field public final synthetic X:Ljava/util/List;

.field public final synthetic Y:Lsn/k;

.field public final synthetic Z:Lsn/k;

.field public final synthetic a0:F

.field public final synthetic b0:Lsn/a;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lsn/k;Lsn/k;FLsn/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lkd/d;->X:Ljava/util/List;

    .line 5
    .line 6
    iput-object p2, p0, Lkd/d;->Y:Lsn/k;

    .line 7
    .line 8
    iput-object p3, p0, Lkd/d;->Z:Lsn/k;

    .line 9
    .line 10
    iput p4, p0, Lkd/d;->a0:F

    .line 11
    .line 12
    iput-object p5, p0, Lkd/d;->b0:Lsn/a;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v11, p1

    .line 4
    .line 5
    check-cast v11, Lt2/r;

    .line 6
    .line 7
    move-object/from16 v1, p2

    .line 8
    .line 9
    check-cast v1, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    and-int/lit8 v2, v1, 0x3

    .line 16
    .line 17
    const/4 v3, 0x2

    .line 18
    const/4 v4, 0x1

    .line 19
    if-eq v2, v3, :cond_0

    .line 20
    .line 21
    const/4 v2, 0x1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v2, 0x0

    .line 24
    :goto_0
    and-int/2addr v1, v4

    .line 25
    invoke-virtual {v11, v1, v2}, Lt2/r;->V(IZ)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_3

    .line 30
    .line 31
    new-instance v1, Lp1/v;

    .line 32
    .line 33
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 34
    .line 35
    .line 36
    sget-object v2, Lg3/q;->X:Lg3/q;

    .line 37
    .line 38
    const/high16 v3, 0x3f800000    # 1.0f

    .line 39
    .line 40
    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/d;->e(Lg3/t;F)Lg3/t;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    const/16 v3, 0x8

    .line 45
    .line 46
    int-to-float v5, v3

    .line 47
    invoke-static {v5}, Lk1/g;->i(F)Lk1/e;

    .line 48
    .line 49
    .line 50
    move-result-object v6

    .line 51
    const/16 v3, 0x10

    .line 52
    .line 53
    int-to-float v3, v3

    .line 54
    new-instance v4, Lk1/b1;

    .line 55
    .line 56
    invoke-direct {v4, v3, v3, v3, v3}, Lk1/b1;-><init>(FFFF)V

    .line 57
    .line 58
    .line 59
    iget-object v13, v0, Lkd/d;->X:Ljava/util/List;

    .line 60
    .line 61
    invoke-virtual {v11, v13}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    iget-object v14, v0, Lkd/d;->Y:Lsn/k;

    .line 66
    .line 67
    invoke-virtual {v11, v14}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v7

    .line 71
    or-int/2addr v3, v7

    .line 72
    iget-object v15, v0, Lkd/d;->Z:Lsn/k;

    .line 73
    .line 74
    invoke-virtual {v11, v15}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v7

    .line 78
    or-int/2addr v3, v7

    .line 79
    iget v7, v0, Lkd/d;->a0:F

    .line 80
    .line 81
    invoke-virtual {v11, v7}, Lt2/r;->d(F)Z

    .line 82
    .line 83
    .line 84
    move-result v8

    .line 85
    or-int/2addr v3, v8

    .line 86
    iget-object v8, v0, Lkd/d;->b0:Lsn/a;

    .line 87
    .line 88
    invoke-virtual {v11, v8}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v9

    .line 92
    or-int/2addr v3, v9

    .line 93
    invoke-virtual {v11}, Lt2/r;->S()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v9

    .line 97
    if-nez v3, :cond_1

    .line 98
    .line 99
    sget-object v3, Lt2/n;->a:Lt2/t0;

    .line 100
    .line 101
    if-ne v9, v3, :cond_2

    .line 102
    .line 103
    :cond_1
    new-instance v12, La1/w1;

    .line 104
    .line 105
    move/from16 v16, v7

    .line 106
    .line 107
    move-object/from16 v17, v8

    .line 108
    .line 109
    invoke-direct/range {v12 .. v17}, La1/w1;-><init>(Ljava/util/List;Lsn/k;Lsn/k;FLsn/a;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v11, v12}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    move-object v9, v12

    .line 116
    :cond_2
    move-object v10, v9

    .line 117
    check-cast v10, Lsn/k;

    .line 118
    .line 119
    const v12, 0x1b0c30

    .line 120
    .line 121
    .line 122
    const/4 v3, 0x0

    .line 123
    const/4 v7, 0x0

    .line 124
    const/4 v8, 0x0

    .line 125
    const/4 v9, 0x0

    .line 126
    invoke-static/range {v1 .. v12}, Ldi/h7;->a(Lp1/v;Lg3/t;Lp1/u;Lk1/b1;FLk1/d;Lg1/g1;ZLc1/k;Lsn/k;Lt2/r;I)V

    .line 127
    .line 128
    .line 129
    goto :goto_1

    .line 130
    :cond_3
    invoke-virtual {v11}, Lt2/r;->Y()V

    .line 131
    .line 132
    .line 133
    :goto_1
    sget-object v1, Len/r;->a:Len/r;

    .line 134
    .line 135
    return-object v1
.end method
