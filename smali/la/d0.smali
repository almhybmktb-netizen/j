.class public final synthetic Lla/d0;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/n;


# instance fields
.field public final synthetic X:Lg3/t;

.field public final synthetic Y:Lg3/t;

.field public final synthetic Z:Z

.field public final synthetic a0:Ljava/lang/String;

.field public final synthetic b0:Ljava/lang/String;

.field public final synthetic c0:Ljava/lang/String;

.field public final synthetic d0:J

.field public final synthetic e0:J

.field public final synthetic f0:Lsn/a;

.field public final synthetic g0:Lsn/a;

.field public final synthetic h0:Lsn/a;

.field public final synthetic i0:F

.field public final synthetic j0:Ljava/lang/Integer;

.field public final synthetic k0:Ljava/lang/Integer;

.field public final synthetic l0:Lsn/a;

.field public final synthetic m0:I

.field public final synthetic n0:I

.field public final synthetic o0:I

.field public final synthetic p0:I


# direct methods
.method public synthetic constructor <init>(Lg3/t;Lg3/t;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLsn/a;Lsn/a;Lsn/a;FLjava/lang/Integer;Ljava/lang/Integer;Lsn/a;IIII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lla/d0;->X:Lg3/t;

    .line 5
    .line 6
    iput-object p2, p0, Lla/d0;->Y:Lg3/t;

    .line 7
    .line 8
    iput-boolean p3, p0, Lla/d0;->Z:Z

    .line 9
    .line 10
    iput-object p4, p0, Lla/d0;->a0:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p5, p0, Lla/d0;->b0:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p6, p0, Lla/d0;->c0:Ljava/lang/String;

    .line 15
    .line 16
    iput-wide p7, p0, Lla/d0;->d0:J

    .line 17
    .line 18
    iput-wide p9, p0, Lla/d0;->e0:J

    .line 19
    .line 20
    iput-object p11, p0, Lla/d0;->f0:Lsn/a;

    .line 21
    .line 22
    iput-object p12, p0, Lla/d0;->g0:Lsn/a;

    .line 23
    .line 24
    iput-object p13, p0, Lla/d0;->h0:Lsn/a;

    .line 25
    .line 26
    iput p14, p0, Lla/d0;->i0:F

    .line 27
    .line 28
    iput-object p15, p0, Lla/d0;->j0:Ljava/lang/Integer;

    .line 29
    .line 30
    move-object/from16 p1, p16

    .line 31
    .line 32
    iput-object p1, p0, Lla/d0;->k0:Ljava/lang/Integer;

    .line 33
    .line 34
    move-object/from16 p1, p17

    .line 35
    .line 36
    iput-object p1, p0, Lla/d0;->l0:Lsn/a;

    .line 37
    .line 38
    move/from16 p1, p18

    .line 39
    .line 40
    iput p1, p0, Lla/d0;->m0:I

    .line 41
    .line 42
    move/from16 p1, p19

    .line 43
    .line 44
    iput p1, p0, Lla/d0;->n0:I

    .line 45
    .line 46
    move/from16 p1, p20

    .line 47
    .line 48
    iput p1, p0, Lla/d0;->o0:I

    .line 49
    .line 50
    move/from16 p1, p21

    .line 51
    .line 52
    iput p1, p0, Lla/d0;->p0:I

    .line 53
    .line 54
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
    iget v1, v0, Lla/d0;->n0:I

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
    iget v1, v0, Lla/d0;->o0:I

    .line 23
    .line 24
    invoke-static {v1}, Lt2/b;->E(I)I

    .line 25
    .line 26
    .line 27
    move-result v21

    .line 28
    iget-object v1, v0, Lla/d0;->X:Lg3/t;

    .line 29
    .line 30
    iget-object v2, v0, Lla/d0;->Y:Lg3/t;

    .line 31
    .line 32
    iget-boolean v3, v0, Lla/d0;->Z:Z

    .line 33
    .line 34
    iget-object v4, v0, Lla/d0;->a0:Ljava/lang/String;

    .line 35
    .line 36
    iget-object v5, v0, Lla/d0;->b0:Ljava/lang/String;

    .line 37
    .line 38
    iget-object v6, v0, Lla/d0;->c0:Ljava/lang/String;

    .line 39
    .line 40
    iget-wide v7, v0, Lla/d0;->d0:J

    .line 41
    .line 42
    iget-wide v9, v0, Lla/d0;->e0:J

    .line 43
    .line 44
    iget-object v11, v0, Lla/d0;->f0:Lsn/a;

    .line 45
    .line 46
    iget-object v12, v0, Lla/d0;->g0:Lsn/a;

    .line 47
    .line 48
    iget-object v13, v0, Lla/d0;->h0:Lsn/a;

    .line 49
    .line 50
    iget v14, v0, Lla/d0;->i0:F

    .line 51
    .line 52
    iget-object v15, v0, Lla/d0;->j0:Ljava/lang/Integer;

    .line 53
    .line 54
    move-object/from16 v16, v1

    .line 55
    .line 56
    iget-object v1, v0, Lla/d0;->k0:Ljava/lang/Integer;

    .line 57
    .line 58
    move-object/from16 v17, v1

    .line 59
    .line 60
    iget-object v1, v0, Lla/d0;->l0:Lsn/a;

    .line 61
    .line 62
    move-object/from16 v18, v1

    .line 63
    .line 64
    iget v1, v0, Lla/d0;->m0:I

    .line 65
    .line 66
    move/from16 v22, v1

    .line 67
    .line 68
    iget v1, v0, Lla/d0;->p0:I

    .line 69
    .line 70
    move/from16 v23, v22

    .line 71
    .line 72
    move/from16 v22, v1

    .line 73
    .line 74
    move-object/from16 v1, v16

    .line 75
    .line 76
    move-object/from16 v16, v17

    .line 77
    .line 78
    move-object/from16 v17, v18

    .line 79
    .line 80
    move/from16 v18, v23

    .line 81
    .line 82
    invoke-static/range {v1 .. v22}, Lla/o;->t(Lg3/t;Lg3/t;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLsn/a;Lsn/a;Lsn/a;FLjava/lang/Integer;Ljava/lang/Integer;Lsn/a;ILt2/r;III)V

    .line 83
    .line 84
    .line 85
    sget-object v1, Len/r;->a:Len/r;

    .line 86
    .line 87
    return-object v1
.end method
