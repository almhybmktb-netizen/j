.class public final synthetic Lla/c0;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/n;


# instance fields
.field public final synthetic X:Lg3/t;

.field public final synthetic Y:J

.field public final synthetic Z:F

.field public final synthetic a0:Lg3/t;

.field public final synthetic b0:Z

.field public final synthetic c0:Lsn/a;

.field public final synthetic d0:Ljava/lang/Integer;

.field public final synthetic e0:Ljava/lang/Integer;

.field public final synthetic f0:Llf/q;

.field public final synthetic g0:Lsn/a;

.field public final synthetic h0:Ljava/lang/String;

.field public final synthetic i0:Ljava/lang/String;

.field public final synthetic j0:Lsn/a;

.field public final synthetic k0:Ljava/lang/String;

.field public final synthetic l0:J

.field public final synthetic m0:Lsn/a;

.field public final synthetic n0:I


# direct methods
.method public synthetic constructor <init>(Lg3/t;JFLg3/t;ZLsn/a;Ljava/lang/Integer;Ljava/lang/Integer;Llf/q;Lsn/a;Ljava/lang/String;Ljava/lang/String;Lsn/a;Ljava/lang/String;JLsn/a;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lla/c0;->X:Lg3/t;

    .line 5
    .line 6
    iput-wide p2, p0, Lla/c0;->Y:J

    .line 7
    .line 8
    iput p4, p0, Lla/c0;->Z:F

    .line 9
    .line 10
    iput-object p5, p0, Lla/c0;->a0:Lg3/t;

    .line 11
    .line 12
    iput-boolean p6, p0, Lla/c0;->b0:Z

    .line 13
    .line 14
    iput-object p7, p0, Lla/c0;->c0:Lsn/a;

    .line 15
    .line 16
    iput-object p8, p0, Lla/c0;->d0:Ljava/lang/Integer;

    .line 17
    .line 18
    iput-object p9, p0, Lla/c0;->e0:Ljava/lang/Integer;

    .line 19
    .line 20
    iput-object p10, p0, Lla/c0;->f0:Llf/q;

    .line 21
    .line 22
    iput-object p11, p0, Lla/c0;->g0:Lsn/a;

    .line 23
    .line 24
    iput-object p12, p0, Lla/c0;->h0:Ljava/lang/String;

    .line 25
    .line 26
    iput-object p13, p0, Lla/c0;->i0:Ljava/lang/String;

    .line 27
    .line 28
    iput-object p14, p0, Lla/c0;->j0:Lsn/a;

    .line 29
    .line 30
    iput-object p15, p0, Lla/c0;->k0:Ljava/lang/String;

    .line 31
    .line 32
    move-wide/from16 p1, p16

    .line 33
    .line 34
    iput-wide p1, p0, Lla/c0;->l0:J

    .line 35
    .line 36
    move-object/from16 p1, p18

    .line 37
    .line 38
    iput-object p1, p0, Lla/c0;->m0:Lsn/a;

    .line 39
    .line 40
    move/from16 p1, p19

    .line 41
    .line 42
    iput p1, p0, Lla/c0;->n0:I

    .line 43
    .line 44
    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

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
    if-eqz v1, :cond_1

    .line 30
    .line 31
    sget-object v1, Lp2/b5;->a:Lt2/o2;

    .line 32
    .line 33
    invoke-virtual {v11, v1}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Lp2/a5;

    .line 38
    .line 39
    iget-object v2, v1, Lp2/a5;->d:Lt1/d;

    .line 40
    .line 41
    new-instance v12, Lla/e0;

    .line 42
    .line 43
    iget-object v13, v0, Lla/c0;->a0:Lg3/t;

    .line 44
    .line 45
    iget-boolean v14, v0, Lla/c0;->b0:Z

    .line 46
    .line 47
    iget-object v15, v0, Lla/c0;->c0:Lsn/a;

    .line 48
    .line 49
    iget-object v1, v0, Lla/c0;->d0:Ljava/lang/Integer;

    .line 50
    .line 51
    iget-object v3, v0, Lla/c0;->e0:Ljava/lang/Integer;

    .line 52
    .line 53
    iget-object v4, v0, Lla/c0;->f0:Llf/q;

    .line 54
    .line 55
    iget-object v5, v0, Lla/c0;->g0:Lsn/a;

    .line 56
    .line 57
    iget-object v6, v0, Lla/c0;->h0:Ljava/lang/String;

    .line 58
    .line 59
    iget-object v7, v0, Lla/c0;->i0:Ljava/lang/String;

    .line 60
    .line 61
    iget-object v8, v0, Lla/c0;->j0:Lsn/a;

    .line 62
    .line 63
    iget-object v9, v0, Lla/c0;->k0:Ljava/lang/String;

    .line 64
    .line 65
    move-object/from16 v16, v1

    .line 66
    .line 67
    move-object v10, v2

    .line 68
    iget-wide v1, v0, Lla/c0;->l0:J

    .line 69
    .line 70
    move-wide/from16 v24, v1

    .line 71
    .line 72
    iget-object v1, v0, Lla/c0;->m0:Lsn/a;

    .line 73
    .line 74
    iget v2, v0, Lla/c0;->n0:I

    .line 75
    .line 76
    move-object/from16 v26, v1

    .line 77
    .line 78
    move/from16 v27, v2

    .line 79
    .line 80
    move-object/from16 v17, v3

    .line 81
    .line 82
    move-object/from16 v18, v4

    .line 83
    .line 84
    move-object/from16 v19, v5

    .line 85
    .line 86
    move-object/from16 v20, v6

    .line 87
    .line 88
    move-object/from16 v21, v7

    .line 89
    .line 90
    move-object/from16 v22, v8

    .line 91
    .line 92
    move-object/from16 v23, v9

    .line 93
    .line 94
    invoke-direct/range {v12 .. v27}, Lla/e0;-><init>(Lg3/t;ZLsn/a;Ljava/lang/Integer;Ljava/lang/Integer;Llf/q;Lsn/a;Ljava/lang/String;Ljava/lang/String;Lsn/a;Ljava/lang/String;JLsn/a;I)V

    .line 95
    .line 96
    .line 97
    const v1, -0x5c853cf7

    .line 98
    .line 99
    .line 100
    invoke-static {v1, v12, v11}, Lb3/e;->h(ILen/c;Lt2/r;)Lb3/d;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    const/high16 v12, 0xc00000

    .line 105
    .line 106
    const/16 v13, 0x58

    .line 107
    .line 108
    move-object v2, v10

    .line 109
    move-object v10, v1

    .line 110
    iget-object v1, v0, Lla/c0;->X:Lg3/t;

    .line 111
    .line 112
    iget-wide v3, v0, Lla/c0;->Y:J

    .line 113
    .line 114
    const-wide/16 v5, 0x0

    .line 115
    .line 116
    const/4 v7, 0x0

    .line 117
    iget v8, v0, Lla/c0;->Z:F

    .line 118
    .line 119
    const/4 v9, 0x0

    .line 120
    invoke-static/range {v1 .. v13}, Lp2/o5;->a(Lg3/t;Ln3/n0;JJFFLc1/u;Lb3/d;Lt2/r;II)V

    .line 121
    .line 122
    .line 123
    goto :goto_1

    .line 124
    :cond_1
    invoke-virtual {v11}, Lt2/r;->Y()V

    .line 125
    .line 126
    .line 127
    :goto_1
    sget-object v1, Len/r;->a:Len/r;

    .line 128
    .line 129
    return-object v1
.end method
