.class public final synthetic Lp2/i6;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/n;


# instance fields
.field public final synthetic X:Ljava/lang/String;

.field public final synthetic Y:Lg3/t;

.field public final synthetic Z:J

.field public final synthetic a0:J

.field public final synthetic b0:Lu4/s;

.field public final synthetic c0:J

.field public final synthetic d0:Lb5/k;

.field public final synthetic e0:J

.field public final synthetic f0:I

.field public final synthetic g0:Z

.field public final synthetic h0:I

.field public final synthetic i0:I

.field public final synthetic j0:Lsn/k;

.field public final synthetic k0:Lq4/n0;

.field public final synthetic l0:I

.field public final synthetic m0:I

.field public final synthetic n0:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lg3/t;JJLu4/s;JLb5/k;JIZIILsn/k;Lq4/n0;III)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lp2/i6;->X:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lp2/i6;->Y:Lg3/t;

    .line 7
    .line 8
    iput-wide p3, p0, Lp2/i6;->Z:J

    .line 9
    .line 10
    iput-wide p5, p0, Lp2/i6;->a0:J

    .line 11
    .line 12
    iput-object p7, p0, Lp2/i6;->b0:Lu4/s;

    .line 13
    .line 14
    iput-wide p8, p0, Lp2/i6;->c0:J

    .line 15
    .line 16
    iput-object p10, p0, Lp2/i6;->d0:Lb5/k;

    .line 17
    .line 18
    iput-wide p11, p0, Lp2/i6;->e0:J

    .line 19
    .line 20
    iput p13, p0, Lp2/i6;->f0:I

    .line 21
    .line 22
    iput-boolean p14, p0, Lp2/i6;->g0:Z

    .line 23
    .line 24
    iput p15, p0, Lp2/i6;->h0:I

    .line 25
    .line 26
    move/from16 p1, p16

    .line 27
    .line 28
    iput p1, p0, Lp2/i6;->i0:I

    .line 29
    .line 30
    move-object/from16 p1, p17

    .line 31
    .line 32
    iput-object p1, p0, Lp2/i6;->j0:Lsn/k;

    .line 33
    .line 34
    move-object/from16 p1, p18

    .line 35
    .line 36
    iput-object p1, p0, Lp2/i6;->k0:Lq4/n0;

    .line 37
    .line 38
    move/from16 p1, p19

    .line 39
    .line 40
    iput p1, p0, Lp2/i6;->l0:I

    .line 41
    .line 42
    move/from16 p1, p20

    .line 43
    .line 44
    iput p1, p0, Lp2/i6;->m0:I

    .line 45
    .line 46
    move/from16 p1, p21

    .line 47
    .line 48
    iput p1, p0, Lp2/i6;->n0:I

    .line 49
    .line 50
    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v19, p1

    .line 4
    .line 5
    check-cast v19, Lt2/r;

    .line 6
    .line 7
    move-object/from16 v1, p2

    .line 8
    .line 9
    check-cast v1, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    iget v1, v0, Lp2/i6;->l0:I

    .line 15
    .line 16
    or-int/lit8 v1, v1, 0x1

    .line 17
    .line 18
    invoke-static {v1}, Lt2/b;->E(I)I

    .line 19
    .line 20
    .line 21
    move-result v20

    .line 22
    iget v1, v0, Lp2/i6;->m0:I

    .line 23
    .line 24
    invoke-static {v1}, Lt2/b;->E(I)I

    .line 25
    .line 26
    .line 27
    move-result v21

    .line 28
    iget-object v1, v0, Lp2/i6;->X:Ljava/lang/String;

    .line 29
    .line 30
    iget-object v2, v0, Lp2/i6;->Y:Lg3/t;

    .line 31
    .line 32
    iget-wide v3, v0, Lp2/i6;->Z:J

    .line 33
    .line 34
    iget-wide v5, v0, Lp2/i6;->a0:J

    .line 35
    .line 36
    iget-object v7, v0, Lp2/i6;->b0:Lu4/s;

    .line 37
    .line 38
    iget-wide v8, v0, Lp2/i6;->c0:J

    .line 39
    .line 40
    iget-object v10, v0, Lp2/i6;->d0:Lb5/k;

    .line 41
    .line 42
    iget-wide v11, v0, Lp2/i6;->e0:J

    .line 43
    .line 44
    iget v13, v0, Lp2/i6;->f0:I

    .line 45
    .line 46
    iget-boolean v14, v0, Lp2/i6;->g0:Z

    .line 47
    .line 48
    iget v15, v0, Lp2/i6;->h0:I

    .line 49
    .line 50
    move-object/from16 v16, v1

    .line 51
    .line 52
    iget v1, v0, Lp2/i6;->i0:I

    .line 53
    .line 54
    move/from16 v17, v1

    .line 55
    .line 56
    iget-object v1, v0, Lp2/i6;->j0:Lsn/k;

    .line 57
    .line 58
    move-object/from16 v18, v1

    .line 59
    .line 60
    iget-object v1, v0, Lp2/i6;->k0:Lq4/n0;

    .line 61
    .line 62
    move-object/from16 v22, v1

    .line 63
    .line 64
    iget v1, v0, Lp2/i6;->n0:I

    .line 65
    .line 66
    move-object/from16 v23, v22

    .line 67
    .line 68
    move/from16 v22, v1

    .line 69
    .line 70
    move-object/from16 v1, v16

    .line 71
    .line 72
    move/from16 v16, v17

    .line 73
    .line 74
    move-object/from16 v17, v18

    .line 75
    .line 76
    move-object/from16 v18, v23

    .line 77
    .line 78
    invoke-static/range {v1 .. v22}, Lp2/j6;->b(Ljava/lang/String;Lg3/t;JJLu4/s;JLb5/k;JIZIILsn/k;Lq4/n0;Lt2/r;III)V

    .line 79
    .line 80
    .line 81
    sget-object v1, Len/r;->a:Len/r;

    .line 82
    .line 83
    return-object v1
.end method
