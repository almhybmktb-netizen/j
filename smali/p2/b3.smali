.class public final synthetic Lp2/b3;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/n;


# instance fields
.field public final synthetic X:Lsn/a;

.field public final synthetic Y:Lg3/t;

.field public final synthetic Z:Lp2/j5;

.field public final synthetic a0:F

.field public final synthetic b0:Z

.field public final synthetic c0:Ln3/n0;

.field public final synthetic d0:J

.field public final synthetic e0:J

.field public final synthetic f0:F

.field public final synthetic g0:J

.field public final synthetic h0:Lsn/n;

.field public final synthetic i0:Lsn/n;

.field public final synthetic j0:Lp2/k3;

.field public final synthetic k0:Lb3/d;

.field public final synthetic l0:I

.field public final synthetic m0:I

.field public final synthetic n0:I


# direct methods
.method public synthetic constructor <init>(Lsn/a;Lg3/t;Lp2/j5;FZLn3/n0;JJFJLsn/n;Lsn/n;Lp2/k3;Lb3/d;III)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lp2/b3;->X:Lsn/a;

    .line 5
    .line 6
    iput-object p2, p0, Lp2/b3;->Y:Lg3/t;

    .line 7
    .line 8
    iput-object p3, p0, Lp2/b3;->Z:Lp2/j5;

    .line 9
    .line 10
    iput p4, p0, Lp2/b3;->a0:F

    .line 11
    .line 12
    iput-boolean p5, p0, Lp2/b3;->b0:Z

    .line 13
    .line 14
    iput-object p6, p0, Lp2/b3;->c0:Ln3/n0;

    .line 15
    .line 16
    iput-wide p7, p0, Lp2/b3;->d0:J

    .line 17
    .line 18
    iput-wide p9, p0, Lp2/b3;->e0:J

    .line 19
    .line 20
    iput p11, p0, Lp2/b3;->f0:F

    .line 21
    .line 22
    iput-wide p12, p0, Lp2/b3;->g0:J

    .line 23
    .line 24
    iput-object p14, p0, Lp2/b3;->h0:Lsn/n;

    .line 25
    .line 26
    iput-object p15, p0, Lp2/b3;->i0:Lsn/n;

    .line 27
    .line 28
    move-object/from16 p1, p16

    .line 29
    .line 30
    iput-object p1, p0, Lp2/b3;->j0:Lp2/k3;

    .line 31
    .line 32
    move-object/from16 p1, p17

    .line 33
    .line 34
    iput-object p1, p0, Lp2/b3;->k0:Lb3/d;

    .line 35
    .line 36
    move/from16 p1, p18

    .line 37
    .line 38
    iput p1, p0, Lp2/b3;->l0:I

    .line 39
    .line 40
    move/from16 p1, p19

    .line 41
    .line 42
    iput p1, p0, Lp2/b3;->m0:I

    .line 43
    .line 44
    move/from16 p1, p20

    .line 45
    .line 46
    iput p1, p0, Lp2/b3;->n0:I

    .line 47
    .line 48
    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v18, p1

    .line 4
    .line 5
    check-cast v18, Lt2/r;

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
    iget v1, v0, Lp2/b3;->l0:I

    .line 15
    .line 16
    or-int/lit8 v1, v1, 0x1

    .line 17
    .line 18
    invoke-static {v1}, Lt2/b;->E(I)I

    .line 19
    .line 20
    .line 21
    move-result v19

    .line 22
    iget v1, v0, Lp2/b3;->m0:I

    .line 23
    .line 24
    invoke-static {v1}, Lt2/b;->E(I)I

    .line 25
    .line 26
    .line 27
    move-result v20

    .line 28
    iget-object v1, v0, Lp2/b3;->X:Lsn/a;

    .line 29
    .line 30
    iget-object v2, v0, Lp2/b3;->Y:Lg3/t;

    .line 31
    .line 32
    iget-object v3, v0, Lp2/b3;->Z:Lp2/j5;

    .line 33
    .line 34
    iget v4, v0, Lp2/b3;->a0:F

    .line 35
    .line 36
    iget-boolean v5, v0, Lp2/b3;->b0:Z

    .line 37
    .line 38
    iget-object v6, v0, Lp2/b3;->c0:Ln3/n0;

    .line 39
    .line 40
    iget-wide v7, v0, Lp2/b3;->d0:J

    .line 41
    .line 42
    iget-wide v9, v0, Lp2/b3;->e0:J

    .line 43
    .line 44
    iget v11, v0, Lp2/b3;->f0:F

    .line 45
    .line 46
    iget-wide v12, v0, Lp2/b3;->g0:J

    .line 47
    .line 48
    iget-object v14, v0, Lp2/b3;->h0:Lsn/n;

    .line 49
    .line 50
    iget-object v15, v0, Lp2/b3;->i0:Lsn/n;

    .line 51
    .line 52
    move-object/from16 v16, v1

    .line 53
    .line 54
    iget-object v1, v0, Lp2/b3;->j0:Lp2/k3;

    .line 55
    .line 56
    move-object/from16 v17, v1

    .line 57
    .line 58
    iget-object v1, v0, Lp2/b3;->k0:Lb3/d;

    .line 59
    .line 60
    move-object/from16 v21, v1

    .line 61
    .line 62
    iget v1, v0, Lp2/b3;->n0:I

    .line 63
    .line 64
    move-object/from16 v22, v21

    .line 65
    .line 66
    move/from16 v21, v1

    .line 67
    .line 68
    move-object/from16 v1, v16

    .line 69
    .line 70
    move-object/from16 v16, v17

    .line 71
    .line 72
    move-object/from16 v17, v22

    .line 73
    .line 74
    invoke-static/range {v1 .. v21}, Lp2/j3;->a(Lsn/a;Lg3/t;Lp2/j5;FZLn3/n0;JJFJLsn/n;Lsn/n;Lp2/k3;Lb3/d;Lt2/r;III)V

    .line 75
    .line 76
    .line 77
    sget-object v1, Len/r;->a:Len/r;

    .line 78
    .line 79
    return-object v1
.end method
