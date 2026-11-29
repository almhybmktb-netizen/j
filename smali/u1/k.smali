.class public final Lu1/k;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/n;


# instance fields
.field public final synthetic X:Ld2/c;

.field public final synthetic Y:Ld2/f;

.field public final synthetic Z:Le2/k1;

.field public final synthetic a0:Lq4/n0;

.field public final synthetic b0:Z

.field public final synthetic c0:Z

.field public final synthetic d0:Le2/n1;

.field public final synthetic e0:Lf2/f0;

.field public final synthetic f0:Ln3/n;

.field public final synthetic g0:Z

.field public final synthetic h0:Lc1/t1;

.field public final synthetic i0:Lg1/u1;

.field public final synthetic j0:La2/i;

.field public final synthetic k0:Li2/t;

.field public final synthetic l0:Z

.field public final synthetic m0:Lu1/v0;


# direct methods
.method public constructor <init>(Ld2/c;Ld2/f;Le2/k1;Lq4/n0;ZZLe2/n1;Lf2/f0;Ln3/n;ZLc1/t1;Lg1/u1;La2/i;Li2/t;ZLu1/v0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lu1/k;->X:Ld2/c;

    .line 5
    .line 6
    iput-object p2, p0, Lu1/k;->Y:Ld2/f;

    .line 7
    .line 8
    iput-object p3, p0, Lu1/k;->Z:Le2/k1;

    .line 9
    .line 10
    iput-object p4, p0, Lu1/k;->a0:Lq4/n0;

    .line 11
    .line 12
    iput-boolean p5, p0, Lu1/k;->b0:Z

    .line 13
    .line 14
    iput-boolean p6, p0, Lu1/k;->c0:Z

    .line 15
    .line 16
    iput-object p7, p0, Lu1/k;->d0:Le2/n1;

    .line 17
    .line 18
    iput-object p8, p0, Lu1/k;->e0:Lf2/f0;

    .line 19
    .line 20
    iput-object p9, p0, Lu1/k;->f0:Ln3/n;

    .line 21
    .line 22
    iput-boolean p10, p0, Lu1/k;->g0:Z

    .line 23
    .line 24
    iput-object p11, p0, Lu1/k;->h0:Lc1/t1;

    .line 25
    .line 26
    iput-object p12, p0, Lu1/k;->i0:Lg1/u1;

    .line 27
    .line 28
    iput-object p13, p0, Lu1/k;->j0:La2/i;

    .line 29
    .line 30
    iput-object p14, p0, Lu1/k;->k0:Li2/t;

    .line 31
    .line 32
    iput-boolean p15, p0, Lu1/k;->l0:Z

    .line 33
    .line 34
    move-object/from16 p1, p16

    .line 35
    .line 36
    iput-object p1, p0, Lu1/k;->m0:Lu1/v0;

    .line 37
    .line 38
    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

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
    if-eqz v2, :cond_2

    .line 30
    .line 31
    iget-object v2, v0, Lu1/k;->X:Ld2/c;

    .line 32
    .line 33
    if-nez v2, :cond_1

    .line 34
    .line 35
    sget v2, Lu1/p;->b:I

    .line 36
    .line 37
    sget-object v2, Lu1/m;->Y:Lu1/m;

    .line 38
    .line 39
    :cond_1
    new-instance v3, Lu1/j;

    .line 40
    .line 41
    iget-boolean v4, v0, Lu1/k;->l0:Z

    .line 42
    .line 43
    iget-object v5, v0, Lu1/k;->m0:Lu1/v0;

    .line 44
    .line 45
    move/from16 v17, v4

    .line 46
    .line 47
    iget-object v4, v0, Lu1/k;->Y:Ld2/f;

    .line 48
    .line 49
    move-object/from16 v18, v5

    .line 50
    .line 51
    iget-object v5, v0, Lu1/k;->Z:Le2/k1;

    .line 52
    .line 53
    iget-object v6, v0, Lu1/k;->a0:Lq4/n0;

    .line 54
    .line 55
    iget-boolean v7, v0, Lu1/k;->b0:Z

    .line 56
    .line 57
    iget-boolean v8, v0, Lu1/k;->c0:Z

    .line 58
    .line 59
    iget-object v9, v0, Lu1/k;->d0:Le2/n1;

    .line 60
    .line 61
    iget-object v10, v0, Lu1/k;->e0:Lf2/f0;

    .line 62
    .line 63
    iget-object v11, v0, Lu1/k;->f0:Ln3/n;

    .line 64
    .line 65
    iget-boolean v12, v0, Lu1/k;->g0:Z

    .line 66
    .line 67
    iget-object v13, v0, Lu1/k;->h0:Lc1/t1;

    .line 68
    .line 69
    iget-object v14, v0, Lu1/k;->i0:Lg1/u1;

    .line 70
    .line 71
    iget-object v15, v0, Lu1/k;->j0:La2/i;

    .line 72
    .line 73
    move-object/from16 p1, v3

    .line 74
    .line 75
    iget-object v3, v0, Lu1/k;->k0:Li2/t;

    .line 76
    .line 77
    move-object/from16 v16, v3

    .line 78
    .line 79
    move-object/from16 v3, p1

    .line 80
    .line 81
    invoke-direct/range {v3 .. v18}, Lu1/j;-><init>(Ld2/f;Le2/k1;Lq4/n0;ZZLe2/n1;Lf2/f0;Ln3/n;ZLc1/t1;Lg1/u1;La2/i;Li2/t;ZLu1/v0;)V

    .line 82
    .line 83
    .line 84
    const v4, 0x755f253e

    .line 85
    .line 86
    .line 87
    invoke-static {v4, v3, v1}, Lb3/e;->h(ILen/c;Lt2/r;)Lb3/d;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    const/4 v4, 0x6

    .line 92
    invoke-interface {v2, v3, v1, v4}, Ld2/c;->a(Lb3/d;Lt2/r;I)V

    .line 93
    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_2
    invoke-virtual {v1}, Lt2/r;->Y()V

    .line 97
    .line 98
    .line 99
    :goto_1
    sget-object v1, Len/r;->a:Len/r;

    .line 100
    .line 101
    return-object v1
.end method
