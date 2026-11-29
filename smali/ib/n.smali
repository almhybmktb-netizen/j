.class public final synthetic Lib/n;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/n;


# instance fields
.field public final synthetic X:Z

.field public final synthetic Y:Z

.field public final synthetic Z:Z

.field public final synthetic a0:Z

.field public final synthetic b0:Z

.field public final synthetic c0:Ljava/util/ArrayList;

.field public final synthetic d0:Ljava/util/List;

.field public final synthetic e0:Ljava/util/List;

.field public final synthetic f0:Ljava/util/List;

.field public final synthetic g0:Z

.field public final synthetic h0:Lsn/k;

.field public final synthetic i0:Lsn/k;

.field public final synthetic j0:Lsn/k;

.field public final synthetic k0:Lsn/a;

.field public final synthetic l0:Lsn/a;

.field public final synthetic m0:Lsn/k;

.field public final synthetic n0:Lsn/a;

.field public final synthetic o0:I

.field public final synthetic p0:I


# direct methods
.method public synthetic constructor <init>(ZZZZZLjava/util/ArrayList;Ljava/util/List;Ljava/util/List;Ljava/util/List;ZLsn/k;Lsn/k;Lsn/k;Lsn/a;Lsn/a;Lsn/k;Lsn/a;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lib/n;->X:Z

    .line 5
    .line 6
    iput-boolean p2, p0, Lib/n;->Y:Z

    .line 7
    .line 8
    iput-boolean p3, p0, Lib/n;->Z:Z

    .line 9
    .line 10
    iput-boolean p4, p0, Lib/n;->a0:Z

    .line 11
    .line 12
    iput-boolean p5, p0, Lib/n;->b0:Z

    .line 13
    .line 14
    iput-object p6, p0, Lib/n;->c0:Ljava/util/ArrayList;

    .line 15
    .line 16
    iput-object p7, p0, Lib/n;->d0:Ljava/util/List;

    .line 17
    .line 18
    iput-object p8, p0, Lib/n;->e0:Ljava/util/List;

    .line 19
    .line 20
    iput-object p9, p0, Lib/n;->f0:Ljava/util/List;

    .line 21
    .line 22
    iput-boolean p10, p0, Lib/n;->g0:Z

    .line 23
    .line 24
    iput-object p11, p0, Lib/n;->h0:Lsn/k;

    .line 25
    .line 26
    iput-object p12, p0, Lib/n;->i0:Lsn/k;

    .line 27
    .line 28
    iput-object p13, p0, Lib/n;->j0:Lsn/k;

    .line 29
    .line 30
    iput-object p14, p0, Lib/n;->k0:Lsn/a;

    .line 31
    .line 32
    iput-object p15, p0, Lib/n;->l0:Lsn/a;

    .line 33
    .line 34
    move-object/from16 p1, p16

    .line 35
    .line 36
    iput-object p1, p0, Lib/n;->m0:Lsn/k;

    .line 37
    .line 38
    move-object/from16 p1, p17

    .line 39
    .line 40
    iput-object p1, p0, Lib/n;->n0:Lsn/a;

    .line 41
    .line 42
    move/from16 p1, p18

    .line 43
    .line 44
    iput p1, p0, Lib/n;->o0:I

    .line 45
    .line 46
    move/from16 p1, p19

    .line 47
    .line 48
    iput p1, p0, Lib/n;->p0:I

    .line 49
    .line 50
    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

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
    iget v1, v0, Lib/n;->o0:I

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
    iget v1, v0, Lib/n;->p0:I

    .line 23
    .line 24
    invoke-static {v1}, Lt2/b;->E(I)I

    .line 25
    .line 26
    .line 27
    move-result v20

    .line 28
    iget-boolean v1, v0, Lib/n;->X:Z

    .line 29
    .line 30
    iget-boolean v2, v0, Lib/n;->Y:Z

    .line 31
    .line 32
    iget-boolean v3, v0, Lib/n;->Z:Z

    .line 33
    .line 34
    iget-boolean v4, v0, Lib/n;->a0:Z

    .line 35
    .line 36
    iget-boolean v5, v0, Lib/n;->b0:Z

    .line 37
    .line 38
    iget-object v6, v0, Lib/n;->c0:Ljava/util/ArrayList;

    .line 39
    .line 40
    iget-object v7, v0, Lib/n;->d0:Ljava/util/List;

    .line 41
    .line 42
    iget-object v8, v0, Lib/n;->e0:Ljava/util/List;

    .line 43
    .line 44
    iget-object v9, v0, Lib/n;->f0:Ljava/util/List;

    .line 45
    .line 46
    iget-boolean v10, v0, Lib/n;->g0:Z

    .line 47
    .line 48
    iget-object v11, v0, Lib/n;->h0:Lsn/k;

    .line 49
    .line 50
    iget-object v12, v0, Lib/n;->i0:Lsn/k;

    .line 51
    .line 52
    iget-object v13, v0, Lib/n;->j0:Lsn/k;

    .line 53
    .line 54
    iget-object v14, v0, Lib/n;->k0:Lsn/a;

    .line 55
    .line 56
    iget-object v15, v0, Lib/n;->l0:Lsn/a;

    .line 57
    .line 58
    move/from16 v16, v1

    .line 59
    .line 60
    iget-object v1, v0, Lib/n;->m0:Lsn/k;

    .line 61
    .line 62
    move-object/from16 v17, v1

    .line 63
    .line 64
    iget-object v1, v0, Lib/n;->n0:Lsn/a;

    .line 65
    .line 66
    move-object/from16 v21, v17

    .line 67
    .line 68
    move-object/from16 v17, v1

    .line 69
    .line 70
    move/from16 v1, v16

    .line 71
    .line 72
    move-object/from16 v16, v21

    .line 73
    .line 74
    invoke-static/range {v1 .. v20}, Lib/y;->c(ZZZZZLjava/util/ArrayList;Ljava/util/List;Ljava/util/List;Ljava/util/List;ZLsn/k;Lsn/k;Lsn/k;Lsn/a;Lsn/a;Lsn/k;Lsn/a;Lt2/r;II)V

    .line 75
    .line 76
    .line 77
    sget-object v1, Len/r;->a:Len/r;

    .line 78
    .line 79
    return-object v1
.end method
