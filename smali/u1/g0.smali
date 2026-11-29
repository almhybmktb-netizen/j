.class public final Lu1/g0;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/n;


# instance fields
.field public final synthetic X:Lsn/o;

.field public final synthetic Y:Lu1/w0;

.field public final synthetic Z:Lq4/n0;

.field public final synthetic a0:I

.field public final synthetic b0:I

.field public final synthetic c0:Lu1/s1;

.field public final synthetic d0:Lv4/b0;

.field public final synthetic e0:Lv4/j0;

.field public final synthetic f0:Lg3/t;

.field public final synthetic g0:Lg3/t;

.field public final synthetic h0:Lg3/t;

.field public final synthetic i0:Lg3/t;

.field public final synthetic j0:Lr1/b;

.field public final synthetic k0:Li2/a2;

.field public final synthetic l0:Z

.field public final synthetic m0:Z

.field public final synthetic n0:Lsn/k;

.field public final synthetic o0:Lv4/u;

.field public final synthetic p0:Ld5/c;


# direct methods
.method public constructor <init>(Lsn/o;Lu1/w0;Lq4/n0;IILu1/s1;Lv4/b0;Lv4/j0;Lg3/t;Lg3/t;Lg3/t;Lg3/t;Lr1/b;Li2/a2;ZZLsn/k;Lv4/u;Ld5/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lu1/g0;->X:Lsn/o;

    .line 5
    .line 6
    iput-object p2, p0, Lu1/g0;->Y:Lu1/w0;

    .line 7
    .line 8
    iput-object p3, p0, Lu1/g0;->Z:Lq4/n0;

    .line 9
    .line 10
    iput p4, p0, Lu1/g0;->a0:I

    .line 11
    .line 12
    iput p5, p0, Lu1/g0;->b0:I

    .line 13
    .line 14
    iput-object p6, p0, Lu1/g0;->c0:Lu1/s1;

    .line 15
    .line 16
    iput-object p7, p0, Lu1/g0;->d0:Lv4/b0;

    .line 17
    .line 18
    iput-object p8, p0, Lu1/g0;->e0:Lv4/j0;

    .line 19
    .line 20
    iput-object p9, p0, Lu1/g0;->f0:Lg3/t;

    .line 21
    .line 22
    iput-object p10, p0, Lu1/g0;->g0:Lg3/t;

    .line 23
    .line 24
    iput-object p11, p0, Lu1/g0;->h0:Lg3/t;

    .line 25
    .line 26
    iput-object p12, p0, Lu1/g0;->i0:Lg3/t;

    .line 27
    .line 28
    iput-object p13, p0, Lu1/g0;->j0:Lr1/b;

    .line 29
    .line 30
    iput-object p14, p0, Lu1/g0;->k0:Li2/a2;

    .line 31
    .line 32
    iput-boolean p15, p0, Lu1/g0;->l0:Z

    .line 33
    .line 34
    move/from16 p1, p16

    .line 35
    .line 36
    iput-boolean p1, p0, Lu1/g0;->m0:Z

    .line 37
    .line 38
    move-object/from16 p1, p17

    .line 39
    .line 40
    iput-object p1, p0, Lu1/g0;->n0:Lsn/k;

    .line 41
    .line 42
    move-object/from16 p1, p18

    .line 43
    .line 44
    iput-object p1, p0, Lu1/g0;->o0:Lv4/u;

    .line 45
    .line 46
    move-object/from16 p1, p19

    .line 47
    .line 48
    iput-object p1, p0, Lu1/g0;->p0:Ld5/c;

    .line 49
    .line 50
    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lt2/r;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Ljava/lang/Number;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    and-int/lit8 v3, v2, 0x3

    .line 16
    .line 17
    const/4 v4, 0x2

    .line 18
    const/4 v5, 0x1

    .line 19
    if-eq v3, v4, :cond_0

    .line 20
    .line 21
    const/4 v3, 0x1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v3, 0x0

    .line 24
    :goto_0
    and-int/2addr v2, v5

    .line 25
    invoke-virtual {v1, v2, v3}, Lt2/r;->V(IZ)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_1

    .line 30
    .line 31
    new-instance v3, Lu1/f0;

    .line 32
    .line 33
    iget-object v2, v0, Lu1/g0;->o0:Lv4/u;

    .line 34
    .line 35
    iget-object v4, v0, Lu1/g0;->p0:Ld5/c;

    .line 36
    .line 37
    move-object/from16 v21, v4

    .line 38
    .line 39
    iget-object v4, v0, Lu1/g0;->Y:Lu1/w0;

    .line 40
    .line 41
    iget-object v5, v0, Lu1/g0;->Z:Lq4/n0;

    .line 42
    .line 43
    iget v6, v0, Lu1/g0;->a0:I

    .line 44
    .line 45
    iget v7, v0, Lu1/g0;->b0:I

    .line 46
    .line 47
    iget-object v8, v0, Lu1/g0;->c0:Lu1/s1;

    .line 48
    .line 49
    iget-object v9, v0, Lu1/g0;->d0:Lv4/b0;

    .line 50
    .line 51
    iget-object v10, v0, Lu1/g0;->e0:Lv4/j0;

    .line 52
    .line 53
    iget-object v11, v0, Lu1/g0;->f0:Lg3/t;

    .line 54
    .line 55
    iget-object v12, v0, Lu1/g0;->g0:Lg3/t;

    .line 56
    .line 57
    iget-object v13, v0, Lu1/g0;->h0:Lg3/t;

    .line 58
    .line 59
    iget-object v14, v0, Lu1/g0;->i0:Lg3/t;

    .line 60
    .line 61
    iget-object v15, v0, Lu1/g0;->j0:Lr1/b;

    .line 62
    .line 63
    move-object/from16 v20, v2

    .line 64
    .line 65
    iget-object v2, v0, Lu1/g0;->k0:Li2/a2;

    .line 66
    .line 67
    move-object/from16 v16, v2

    .line 68
    .line 69
    iget-boolean v2, v0, Lu1/g0;->l0:Z

    .line 70
    .line 71
    move/from16 v17, v2

    .line 72
    .line 73
    iget-boolean v2, v0, Lu1/g0;->m0:Z

    .line 74
    .line 75
    move/from16 v18, v2

    .line 76
    .line 77
    iget-object v2, v0, Lu1/g0;->n0:Lsn/k;

    .line 78
    .line 79
    move-object/from16 v19, v2

    .line 80
    .line 81
    invoke-direct/range {v3 .. v21}, Lu1/f0;-><init>(Lu1/w0;Lq4/n0;IILu1/s1;Lv4/b0;Lv4/j0;Lg3/t;Lg3/t;Lg3/t;Lg3/t;Lr1/b;Li2/a2;ZZLsn/k;Lv4/u;Ld5/c;)V

    .line 82
    .line 83
    .line 84
    const v2, -0x2a4ac0e

    .line 85
    .line 86
    .line 87
    invoke-static {v2, v3, v1}, Lb3/e;->h(ILen/c;Lt2/r;)Lb3/d;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    const/4 v3, 0x6

    .line 92
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    iget-object v4, v0, Lu1/g0;->X:Lsn/o;

    .line 97
    .line 98
    invoke-interface {v4, v2, v1, v3}, Lsn/o;->e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_1
    invoke-virtual {v1}, Lt2/r;->Y()V

    .line 103
    .line 104
    .line 105
    :goto_1
    sget-object v1, Len/r;->a:Len/r;

    .line 106
    .line 107
    return-object v1
.end method
