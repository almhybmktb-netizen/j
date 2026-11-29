.class public final synthetic Lla/b0;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/n;


# instance fields
.field public final synthetic X:Ljava/lang/String;

.field public final synthetic Y:J

.field public final synthetic Z:J

.field public final synthetic a0:J

.field public final synthetic b0:Lg3/t;

.field public final synthetic c0:Z

.field public final synthetic d0:Z

.field public final synthetic e0:Ljava/lang/Integer;

.field public final synthetic f0:Z

.field public final synthetic g0:Lp2/b0;

.field public final synthetic h0:F

.field public final synthetic i0:F

.field public final synthetic j0:Lsn/a;

.field public final synthetic k0:I

.field public final synthetic l0:I

.field public final synthetic m0:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;JJJLg3/t;ZZLjava/lang/Integer;ZLp2/b0;FFLsn/a;III)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lla/b0;->X:Ljava/lang/String;

    .line 5
    .line 6
    iput-wide p2, p0, Lla/b0;->Y:J

    .line 7
    .line 8
    iput-wide p4, p0, Lla/b0;->Z:J

    .line 9
    .line 10
    iput-wide p6, p0, Lla/b0;->a0:J

    .line 11
    .line 12
    iput-object p8, p0, Lla/b0;->b0:Lg3/t;

    .line 13
    .line 14
    iput-boolean p9, p0, Lla/b0;->c0:Z

    .line 15
    .line 16
    iput-boolean p10, p0, Lla/b0;->d0:Z

    .line 17
    .line 18
    iput-object p11, p0, Lla/b0;->e0:Ljava/lang/Integer;

    .line 19
    .line 20
    iput-boolean p12, p0, Lla/b0;->f0:Z

    .line 21
    .line 22
    iput-object p13, p0, Lla/b0;->g0:Lp2/b0;

    .line 23
    .line 24
    iput p14, p0, Lla/b0;->h0:F

    .line 25
    .line 26
    iput p15, p0, Lla/b0;->i0:F

    .line 27
    .line 28
    move-object/from16 p1, p16

    .line 29
    .line 30
    iput-object p1, p0, Lla/b0;->j0:Lsn/a;

    .line 31
    .line 32
    move/from16 p1, p17

    .line 33
    .line 34
    iput p1, p0, Lla/b0;->k0:I

    .line 35
    .line 36
    move/from16 p1, p18

    .line 37
    .line 38
    iput p1, p0, Lla/b0;->l0:I

    .line 39
    .line 40
    move/from16 p1, p19

    .line 41
    .line 42
    iput p1, p0, Lla/b0;->m0:I

    .line 43
    .line 44
    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v17, p1

    .line 4
    .line 5
    check-cast v17, Lt2/r;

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
    iget v1, v0, Lla/b0;->k0:I

    .line 15
    .line 16
    or-int/lit8 v1, v1, 0x1

    .line 17
    .line 18
    invoke-static {v1}, Lt2/b;->E(I)I

    .line 19
    .line 20
    .line 21
    move-result v18

    .line 22
    iget v1, v0, Lla/b0;->l0:I

    .line 23
    .line 24
    invoke-static {v1}, Lt2/b;->E(I)I

    .line 25
    .line 26
    .line 27
    move-result v19

    .line 28
    iget-object v1, v0, Lla/b0;->X:Ljava/lang/String;

    .line 29
    .line 30
    iget-wide v2, v0, Lla/b0;->Y:J

    .line 31
    .line 32
    iget-wide v4, v0, Lla/b0;->Z:J

    .line 33
    .line 34
    iget-wide v6, v0, Lla/b0;->a0:J

    .line 35
    .line 36
    iget-object v8, v0, Lla/b0;->b0:Lg3/t;

    .line 37
    .line 38
    iget-boolean v9, v0, Lla/b0;->c0:Z

    .line 39
    .line 40
    iget-boolean v10, v0, Lla/b0;->d0:Z

    .line 41
    .line 42
    iget-object v11, v0, Lla/b0;->e0:Ljava/lang/Integer;

    .line 43
    .line 44
    iget-boolean v12, v0, Lla/b0;->f0:Z

    .line 45
    .line 46
    iget-object v13, v0, Lla/b0;->g0:Lp2/b0;

    .line 47
    .line 48
    iget v14, v0, Lla/b0;->h0:F

    .line 49
    .line 50
    iget v15, v0, Lla/b0;->i0:F

    .line 51
    .line 52
    move-object/from16 v16, v1

    .line 53
    .line 54
    iget-object v1, v0, Lla/b0;->j0:Lsn/a;

    .line 55
    .line 56
    move-object/from16 v20, v1

    .line 57
    .line 58
    iget v1, v0, Lla/b0;->m0:I

    .line 59
    .line 60
    move-object/from16 v21, v20

    .line 61
    .line 62
    move/from16 v20, v1

    .line 63
    .line 64
    move-object/from16 v1, v16

    .line 65
    .line 66
    move-object/from16 v16, v21

    .line 67
    .line 68
    invoke-static/range {v1 .. v20}, Lla/o;->s(Ljava/lang/String;JJJLg3/t;ZZLjava/lang/Integer;ZLp2/b0;FFLsn/a;Lt2/r;III)V

    .line 69
    .line 70
    .line 71
    sget-object v1, Len/r;->a:Len/r;

    .line 72
    .line 73
    return-object v1
.end method
