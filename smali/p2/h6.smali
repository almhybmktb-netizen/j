.class public final synthetic Lp2/h6;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/n;


# instance fields
.field public final synthetic X:Lq4/g;

.field public final synthetic Y:Lg3/t;

.field public final synthetic Z:J

.field public final synthetic a0:J

.field public final synthetic b0:J

.field public final synthetic c0:Lb5/k;

.field public final synthetic d0:J

.field public final synthetic e0:I

.field public final synthetic f0:Z

.field public final synthetic g0:I

.field public final synthetic h0:I

.field public final synthetic i0:Ljava/util/Map;

.field public final synthetic j0:Lsn/k;

.field public final synthetic k0:Lq4/n0;

.field public final synthetic l0:I


# direct methods
.method public synthetic constructor <init>(Lq4/g;Lg3/t;JJJLb5/k;JIZIILjava/util/Map;Lsn/k;Lq4/n0;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lp2/h6;->X:Lq4/g;

    .line 5
    .line 6
    iput-object p2, p0, Lp2/h6;->Y:Lg3/t;

    .line 7
    .line 8
    iput-wide p3, p0, Lp2/h6;->Z:J

    .line 9
    .line 10
    iput-wide p5, p0, Lp2/h6;->a0:J

    .line 11
    .line 12
    iput-wide p7, p0, Lp2/h6;->b0:J

    .line 13
    .line 14
    iput-object p9, p0, Lp2/h6;->c0:Lb5/k;

    .line 15
    .line 16
    iput-wide p10, p0, Lp2/h6;->d0:J

    .line 17
    .line 18
    iput p12, p0, Lp2/h6;->e0:I

    .line 19
    .line 20
    iput-boolean p13, p0, Lp2/h6;->f0:Z

    .line 21
    .line 22
    iput p14, p0, Lp2/h6;->g0:I

    .line 23
    .line 24
    iput p15, p0, Lp2/h6;->h0:I

    .line 25
    .line 26
    move-object/from16 p1, p16

    .line 27
    .line 28
    iput-object p1, p0, Lp2/h6;->i0:Ljava/util/Map;

    .line 29
    .line 30
    move-object/from16 p1, p17

    .line 31
    .line 32
    iput-object p1, p0, Lp2/h6;->j0:Lsn/k;

    .line 33
    .line 34
    move-object/from16 p1, p18

    .line 35
    .line 36
    iput-object p1, p0, Lp2/h6;->k0:Lq4/n0;

    .line 37
    .line 38
    move/from16 p1, p20

    .line 39
    .line 40
    iput p1, p0, Lp2/h6;->l0:I

    .line 41
    .line 42
    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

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
    const/4 v1, 0x1

    .line 15
    invoke-static {v1}, Lt2/b;->E(I)I

    .line 16
    .line 17
    .line 18
    move-result v20

    .line 19
    iget-object v1, v0, Lp2/h6;->X:Lq4/g;

    .line 20
    .line 21
    iget-object v2, v0, Lp2/h6;->Y:Lg3/t;

    .line 22
    .line 23
    iget-wide v3, v0, Lp2/h6;->Z:J

    .line 24
    .line 25
    iget-wide v5, v0, Lp2/h6;->a0:J

    .line 26
    .line 27
    iget-wide v7, v0, Lp2/h6;->b0:J

    .line 28
    .line 29
    iget-object v9, v0, Lp2/h6;->c0:Lb5/k;

    .line 30
    .line 31
    iget-wide v10, v0, Lp2/h6;->d0:J

    .line 32
    .line 33
    iget v12, v0, Lp2/h6;->e0:I

    .line 34
    .line 35
    iget-boolean v13, v0, Lp2/h6;->f0:Z

    .line 36
    .line 37
    iget v14, v0, Lp2/h6;->g0:I

    .line 38
    .line 39
    iget v15, v0, Lp2/h6;->h0:I

    .line 40
    .line 41
    move-object/from16 v16, v1

    .line 42
    .line 43
    iget-object v1, v0, Lp2/h6;->i0:Ljava/util/Map;

    .line 44
    .line 45
    move-object/from16 v17, v1

    .line 46
    .line 47
    iget-object v1, v0, Lp2/h6;->j0:Lsn/k;

    .line 48
    .line 49
    move-object/from16 v18, v1

    .line 50
    .line 51
    iget-object v1, v0, Lp2/h6;->k0:Lq4/n0;

    .line 52
    .line 53
    move-object/from16 v21, v1

    .line 54
    .line 55
    iget v1, v0, Lp2/h6;->l0:I

    .line 56
    .line 57
    move-object/from16 v22, v21

    .line 58
    .line 59
    move/from16 v21, v1

    .line 60
    .line 61
    move-object/from16 v1, v16

    .line 62
    .line 63
    move-object/from16 v16, v17

    .line 64
    .line 65
    move-object/from16 v17, v18

    .line 66
    .line 67
    move-object/from16 v18, v22

    .line 68
    .line 69
    invoke-static/range {v1 .. v21}, Lp2/j6;->c(Lq4/g;Lg3/t;JJJLb5/k;JIZIILjava/util/Map;Lsn/k;Lq4/n0;Lt2/r;II)V

    .line 70
    .line 71
    .line 72
    sget-object v1, Len/r;->a:Len/r;

    .line 73
    .line 74
    return-object v1
.end method
