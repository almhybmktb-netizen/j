.class public final synthetic Lla/l;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/n;


# instance fields
.field public final synthetic X:Lg3/t;

.field public final synthetic Y:F

.field public final synthetic Z:F

.field public final synthetic a0:Lsn/a;

.field public final synthetic b0:Z

.field public final synthetic c0:Z

.field public final synthetic d0:Z

.field public final synthetic e0:Ln3/n0;

.field public final synthetic f0:J

.field public final synthetic g0:J

.field public final synthetic h0:Lb3/d;

.field public final synthetic i0:I

.field public final synthetic j0:I


# direct methods
.method public synthetic constructor <init>(Lg3/t;FFLsn/a;ZZZLn3/n0;JJLb3/d;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lla/l;->X:Lg3/t;

    .line 5
    .line 6
    iput p2, p0, Lla/l;->Y:F

    .line 7
    .line 8
    iput p3, p0, Lla/l;->Z:F

    .line 9
    .line 10
    iput-object p4, p0, Lla/l;->a0:Lsn/a;

    .line 11
    .line 12
    iput-boolean p5, p0, Lla/l;->b0:Z

    .line 13
    .line 14
    iput-boolean p6, p0, Lla/l;->c0:Z

    .line 15
    .line 16
    iput-boolean p7, p0, Lla/l;->d0:Z

    .line 17
    .line 18
    iput-object p8, p0, Lla/l;->e0:Ln3/n0;

    .line 19
    .line 20
    iput-wide p9, p0, Lla/l;->f0:J

    .line 21
    .line 22
    iput-wide p11, p0, Lla/l;->g0:J

    .line 23
    .line 24
    iput-object p13, p0, Lla/l;->h0:Lb3/d;

    .line 25
    .line 26
    iput p14, p0, Lla/l;->i0:I

    .line 27
    .line 28
    iput p15, p0, Lla/l;->j0:I

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v14, p1

    .line 4
    .line 5
    check-cast v14, Lt2/r;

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
    iget v1, v0, Lla/l;->i0:I

    .line 15
    .line 16
    or-int/lit8 v1, v1, 0x1

    .line 17
    .line 18
    invoke-static {v1}, Lt2/b;->E(I)I

    .line 19
    .line 20
    .line 21
    move-result v15

    .line 22
    iget-object v1, v0, Lla/l;->X:Lg3/t;

    .line 23
    .line 24
    iget v2, v0, Lla/l;->Y:F

    .line 25
    .line 26
    iget v3, v0, Lla/l;->Z:F

    .line 27
    .line 28
    iget-object v4, v0, Lla/l;->a0:Lsn/a;

    .line 29
    .line 30
    iget-boolean v5, v0, Lla/l;->b0:Z

    .line 31
    .line 32
    iget-boolean v6, v0, Lla/l;->c0:Z

    .line 33
    .line 34
    iget-boolean v7, v0, Lla/l;->d0:Z

    .line 35
    .line 36
    iget-object v8, v0, Lla/l;->e0:Ln3/n0;

    .line 37
    .line 38
    iget-wide v9, v0, Lla/l;->f0:J

    .line 39
    .line 40
    iget-wide v11, v0, Lla/l;->g0:J

    .line 41
    .line 42
    iget-object v13, v0, Lla/l;->h0:Lb3/d;

    .line 43
    .line 44
    move-object/from16 v16, v1

    .line 45
    .line 46
    iget v1, v0, Lla/l;->j0:I

    .line 47
    .line 48
    move-object/from16 v17, v16

    .line 49
    .line 50
    move/from16 v16, v1

    .line 51
    .line 52
    move-object/from16 v1, v17

    .line 53
    .line 54
    invoke-static/range {v1 .. v16}, Lla/o;->g(Lg3/t;FFLsn/a;ZZZLn3/n0;JJLb3/d;Lt2/r;II)V

    .line 55
    .line 56
    .line 57
    sget-object v1, Len/r;->a:Len/r;

    .line 58
    .line 59
    return-object v1
.end method
