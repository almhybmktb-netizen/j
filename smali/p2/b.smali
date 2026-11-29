.class public final synthetic Lp2/b;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/n;


# instance fields
.field public final synthetic X:Lsn/a;

.field public final synthetic Y:Lb3/d;

.field public final synthetic Z:Lg3/t;

.field public final synthetic a0:Lsn/n;

.field public final synthetic b0:Lsn/n;

.field public final synthetic c0:Ln3/n0;

.field public final synthetic d0:J

.field public final synthetic e0:J

.field public final synthetic f0:J

.field public final synthetic g0:J

.field public final synthetic h0:F

.field public final synthetic i0:Lh5/r;

.field public final synthetic j0:I

.field public final synthetic k0:I


# direct methods
.method public synthetic constructor <init>(Lsn/a;Lb3/d;Lg3/t;Lsn/n;Lsn/n;Ln3/n0;JJJJFLh5/r;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lp2/b;->X:Lsn/a;

    .line 5
    .line 6
    iput-object p2, p0, Lp2/b;->Y:Lb3/d;

    .line 7
    .line 8
    iput-object p3, p0, Lp2/b;->Z:Lg3/t;

    .line 9
    .line 10
    iput-object p4, p0, Lp2/b;->a0:Lsn/n;

    .line 11
    .line 12
    iput-object p5, p0, Lp2/b;->b0:Lsn/n;

    .line 13
    .line 14
    iput-object p6, p0, Lp2/b;->c0:Ln3/n0;

    .line 15
    .line 16
    iput-wide p7, p0, Lp2/b;->d0:J

    .line 17
    .line 18
    iput-wide p9, p0, Lp2/b;->e0:J

    .line 19
    .line 20
    iput-wide p11, p0, Lp2/b;->f0:J

    .line 21
    .line 22
    iput-wide p13, p0, Lp2/b;->g0:J

    .line 23
    .line 24
    iput p15, p0, Lp2/b;->h0:F

    .line 25
    .line 26
    move-object/from16 p1, p16

    .line 27
    .line 28
    iput-object p1, p0, Lp2/b;->i0:Lh5/r;

    .line 29
    .line 30
    move/from16 p1, p17

    .line 31
    .line 32
    iput p1, p0, Lp2/b;->j0:I

    .line 33
    .line 34
    move/from16 p1, p18

    .line 35
    .line 36
    iput p1, p0, Lp2/b;->k0:I

    .line 37
    .line 38
    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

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
    iget v1, v0, Lp2/b;->j0:I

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
    iget v1, v0, Lp2/b;->k0:I

    .line 23
    .line 24
    invoke-static {v1}, Lt2/b;->E(I)I

    .line 25
    .line 26
    .line 27
    move-result v19

    .line 28
    iget-object v1, v0, Lp2/b;->X:Lsn/a;

    .line 29
    .line 30
    iget-object v2, v0, Lp2/b;->Y:Lb3/d;

    .line 31
    .line 32
    iget-object v3, v0, Lp2/b;->Z:Lg3/t;

    .line 33
    .line 34
    iget-object v4, v0, Lp2/b;->a0:Lsn/n;

    .line 35
    .line 36
    iget-object v5, v0, Lp2/b;->b0:Lsn/n;

    .line 37
    .line 38
    iget-object v6, v0, Lp2/b;->c0:Ln3/n0;

    .line 39
    .line 40
    iget-wide v7, v0, Lp2/b;->d0:J

    .line 41
    .line 42
    iget-wide v9, v0, Lp2/b;->e0:J

    .line 43
    .line 44
    iget-wide v11, v0, Lp2/b;->f0:J

    .line 45
    .line 46
    iget-wide v13, v0, Lp2/b;->g0:J

    .line 47
    .line 48
    iget v15, v0, Lp2/b;->h0:F

    .line 49
    .line 50
    move-object/from16 v16, v1

    .line 51
    .line 52
    iget-object v1, v0, Lp2/b;->i0:Lh5/r;

    .line 53
    .line 54
    move-object/from16 v20, v16

    .line 55
    .line 56
    move-object/from16 v16, v1

    .line 57
    .line 58
    move-object/from16 v1, v20

    .line 59
    .line 60
    invoke-static/range {v1 .. v19}, Lp2/g;->c(Lsn/a;Lb3/d;Lg3/t;Lsn/n;Lsn/n;Ln3/n0;JJJJFLh5/r;Lt2/r;II)V

    .line 61
    .line 62
    .line 63
    sget-object v1, Len/r;->a:Len/r;

    .line 64
    .line 65
    return-object v1
.end method
