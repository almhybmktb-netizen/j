.class public final synthetic Lu1/z;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/n;


# instance fields
.field public final synthetic X:Lv4/b0;

.field public final synthetic Y:Lsn/k;

.field public final synthetic Z:Lg3/t;

.field public final synthetic a0:Lq4/n0;

.field public final synthetic b0:Lv4/j0;

.field public final synthetic c0:Lsn/k;

.field public final synthetic d0:Li1/l;

.field public final synthetic e0:Ln3/n;

.field public final synthetic f0:Z

.field public final synthetic g0:I

.field public final synthetic h0:I

.field public final synthetic i0:Lv4/k;

.field public final synthetic j0:Lu1/u0;

.field public final synthetic k0:Z

.field public final synthetic l0:Z

.field public final synthetic m0:Lsn/o;

.field public final synthetic n0:I

.field public final synthetic o0:I


# direct methods
.method public synthetic constructor <init>(Lv4/b0;Lsn/k;Lg3/t;Lq4/n0;Lv4/j0;Lsn/k;Li1/l;Ln3/n;ZIILv4/k;Lu1/u0;ZZLsn/o;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lu1/z;->X:Lv4/b0;

    .line 5
    .line 6
    iput-object p2, p0, Lu1/z;->Y:Lsn/k;

    .line 7
    .line 8
    iput-object p3, p0, Lu1/z;->Z:Lg3/t;

    .line 9
    .line 10
    iput-object p4, p0, Lu1/z;->a0:Lq4/n0;

    .line 11
    .line 12
    iput-object p5, p0, Lu1/z;->b0:Lv4/j0;

    .line 13
    .line 14
    iput-object p6, p0, Lu1/z;->c0:Lsn/k;

    .line 15
    .line 16
    iput-object p7, p0, Lu1/z;->d0:Li1/l;

    .line 17
    .line 18
    iput-object p8, p0, Lu1/z;->e0:Ln3/n;

    .line 19
    .line 20
    iput-boolean p9, p0, Lu1/z;->f0:Z

    .line 21
    .line 22
    iput p10, p0, Lu1/z;->g0:I

    .line 23
    .line 24
    iput p11, p0, Lu1/z;->h0:I

    .line 25
    .line 26
    iput-object p12, p0, Lu1/z;->i0:Lv4/k;

    .line 27
    .line 28
    iput-object p13, p0, Lu1/z;->j0:Lu1/u0;

    .line 29
    .line 30
    iput-boolean p14, p0, Lu1/z;->k0:Z

    .line 31
    .line 32
    iput-boolean p15, p0, Lu1/z;->l0:Z

    .line 33
    .line 34
    move-object/from16 p1, p16

    .line 35
    .line 36
    iput-object p1, p0, Lu1/z;->m0:Lsn/o;

    .line 37
    .line 38
    move/from16 p1, p17

    .line 39
    .line 40
    iput p1, p0, Lu1/z;->n0:I

    .line 41
    .line 42
    move/from16 p1, p18

    .line 43
    .line 44
    iput p1, p0, Lu1/z;->o0:I

    .line 45
    .line 46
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
    iget v1, v0, Lu1/z;->n0:I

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
    iget v1, v0, Lu1/z;->o0:I

    .line 23
    .line 24
    invoke-static {v1}, Lt2/b;->E(I)I

    .line 25
    .line 26
    .line 27
    move-result v19

    .line 28
    iget-object v1, v0, Lu1/z;->X:Lv4/b0;

    .line 29
    .line 30
    iget-object v2, v0, Lu1/z;->Y:Lsn/k;

    .line 31
    .line 32
    iget-object v3, v0, Lu1/z;->Z:Lg3/t;

    .line 33
    .line 34
    iget-object v4, v0, Lu1/z;->a0:Lq4/n0;

    .line 35
    .line 36
    iget-object v5, v0, Lu1/z;->b0:Lv4/j0;

    .line 37
    .line 38
    iget-object v6, v0, Lu1/z;->c0:Lsn/k;

    .line 39
    .line 40
    iget-object v7, v0, Lu1/z;->d0:Li1/l;

    .line 41
    .line 42
    iget-object v8, v0, Lu1/z;->e0:Ln3/n;

    .line 43
    .line 44
    iget-boolean v9, v0, Lu1/z;->f0:Z

    .line 45
    .line 46
    iget v10, v0, Lu1/z;->g0:I

    .line 47
    .line 48
    iget v11, v0, Lu1/z;->h0:I

    .line 49
    .line 50
    iget-object v12, v0, Lu1/z;->i0:Lv4/k;

    .line 51
    .line 52
    iget-object v13, v0, Lu1/z;->j0:Lu1/u0;

    .line 53
    .line 54
    iget-boolean v14, v0, Lu1/z;->k0:Z

    .line 55
    .line 56
    iget-boolean v15, v0, Lu1/z;->l0:Z

    .line 57
    .line 58
    move-object/from16 v16, v1

    .line 59
    .line 60
    iget-object v1, v0, Lu1/z;->m0:Lsn/o;

    .line 61
    .line 62
    move-object/from16 v20, v16

    .line 63
    .line 64
    move-object/from16 v16, v1

    .line 65
    .line 66
    move-object/from16 v1, v20

    .line 67
    .line 68
    invoke-static/range {v1 .. v19}, Lu1/s0;->g(Lv4/b0;Lsn/k;Lg3/t;Lq4/n0;Lv4/j0;Lsn/k;Li1/l;Ln3/n;ZIILv4/k;Lu1/u0;ZZLsn/o;Lt2/r;II)V

    .line 69
    .line 70
    .line 71
    sget-object v1, Len/r;->a:Len/r;

    .line 72
    .line 73
    return-object v1
.end method
