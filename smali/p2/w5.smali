.class public final synthetic Lp2/w5;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/n;


# instance fields
.field public final synthetic X:Lp2/z5;

.field public final synthetic Y:Ljava/lang/String;

.field public final synthetic Z:Lsn/n;

.field public final synthetic a0:Z

.field public final synthetic b0:Z

.field public final synthetic c0:Lv4/j0;

.field public final synthetic d0:Li1/k;

.field public final synthetic e0:Z

.field public final synthetic f0:Lsn/n;

.field public final synthetic g0:Lsn/n;

.field public final synthetic h0:Lsn/n;

.field public final synthetic i0:Lsn/n;

.field public final synthetic j0:Ln3/n0;

.field public final synthetic k0:Lp2/v5;

.field public final synthetic l0:Lk1/a1;

.field public final synthetic m0:Lsn/n;

.field public final synthetic n0:I


# direct methods
.method public synthetic constructor <init>(Lp2/z5;Ljava/lang/String;Lsn/n;ZZLv4/j0;Li1/k;ZLsn/n;Lsn/n;Lsn/n;Lsn/n;Ln3/n0;Lp2/v5;Lk1/a1;Lsn/n;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lp2/w5;->X:Lp2/z5;

    .line 5
    .line 6
    iput-object p2, p0, Lp2/w5;->Y:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lp2/w5;->Z:Lsn/n;

    .line 9
    .line 10
    iput-boolean p4, p0, Lp2/w5;->a0:Z

    .line 11
    .line 12
    iput-boolean p5, p0, Lp2/w5;->b0:Z

    .line 13
    .line 14
    iput-object p6, p0, Lp2/w5;->c0:Lv4/j0;

    .line 15
    .line 16
    iput-object p7, p0, Lp2/w5;->d0:Li1/k;

    .line 17
    .line 18
    iput-boolean p8, p0, Lp2/w5;->e0:Z

    .line 19
    .line 20
    iput-object p9, p0, Lp2/w5;->f0:Lsn/n;

    .line 21
    .line 22
    iput-object p10, p0, Lp2/w5;->g0:Lsn/n;

    .line 23
    .line 24
    iput-object p11, p0, Lp2/w5;->h0:Lsn/n;

    .line 25
    .line 26
    iput-object p12, p0, Lp2/w5;->i0:Lsn/n;

    .line 27
    .line 28
    iput-object p13, p0, Lp2/w5;->j0:Ln3/n0;

    .line 29
    .line 30
    iput-object p14, p0, Lp2/w5;->k0:Lp2/v5;

    .line 31
    .line 32
    iput-object p15, p0, Lp2/w5;->l0:Lk1/a1;

    .line 33
    .line 34
    move-object/from16 p1, p16

    .line 35
    .line 36
    iput-object p1, p0, Lp2/w5;->m0:Lsn/n;

    .line 37
    .line 38
    move/from16 p1, p17

    .line 39
    .line 40
    iput p1, p0, Lp2/w5;->n0:I

    .line 41
    .line 42
    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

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
    iget v1, v0, Lp2/w5;->n0:I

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
    iget-object v1, v0, Lp2/w5;->X:Lp2/z5;

    .line 23
    .line 24
    iget-object v2, v0, Lp2/w5;->Y:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v3, v0, Lp2/w5;->Z:Lsn/n;

    .line 27
    .line 28
    iget-boolean v4, v0, Lp2/w5;->a0:Z

    .line 29
    .line 30
    iget-boolean v5, v0, Lp2/w5;->b0:Z

    .line 31
    .line 32
    iget-object v6, v0, Lp2/w5;->c0:Lv4/j0;

    .line 33
    .line 34
    iget-object v7, v0, Lp2/w5;->d0:Li1/k;

    .line 35
    .line 36
    iget-boolean v8, v0, Lp2/w5;->e0:Z

    .line 37
    .line 38
    iget-object v9, v0, Lp2/w5;->f0:Lsn/n;

    .line 39
    .line 40
    iget-object v10, v0, Lp2/w5;->g0:Lsn/n;

    .line 41
    .line 42
    iget-object v11, v0, Lp2/w5;->h0:Lsn/n;

    .line 43
    .line 44
    iget-object v12, v0, Lp2/w5;->i0:Lsn/n;

    .line 45
    .line 46
    iget-object v13, v0, Lp2/w5;->j0:Ln3/n0;

    .line 47
    .line 48
    iget-object v14, v0, Lp2/w5;->k0:Lp2/v5;

    .line 49
    .line 50
    iget-object v15, v0, Lp2/w5;->l0:Lk1/a1;

    .line 51
    .line 52
    move-object/from16 v16, v1

    .line 53
    .line 54
    iget-object v1, v0, Lp2/w5;->m0:Lsn/n;

    .line 55
    .line 56
    move-object/from16 v19, v16

    .line 57
    .line 58
    move-object/from16 v16, v1

    .line 59
    .line 60
    move-object/from16 v1, v19

    .line 61
    .line 62
    invoke-virtual/range {v1 .. v18}, Lp2/z5;->b(Ljava/lang/String;Lsn/n;ZZLv4/j0;Li1/k;ZLsn/n;Lsn/n;Lsn/n;Lsn/n;Ln3/n0;Lp2/v5;Lk1/a1;Lsn/n;Lt2/r;I)V

    .line 63
    .line 64
    .line 65
    sget-object v1, Len/r;->a:Len/r;

    .line 66
    .line 67
    return-object v1
.end method
