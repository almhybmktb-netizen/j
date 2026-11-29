.class public final synthetic Lqa/r;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/n;


# instance fields
.field public final synthetic X:Ljava/lang/String;

.field public final synthetic Y:Z

.field public final synthetic Z:Z

.field public final synthetic a0:Ljava/lang/String;

.field public final synthetic b0:Ljava/util/List;

.field public final synthetic c0:Lsn/a;

.field public final synthetic d0:I

.field public final synthetic e0:Z

.field public final synthetic f0:Ljava/lang/String;

.field public final synthetic g0:Lsn/a;

.field public final synthetic h0:Lsn/k;

.field public final synthetic i0:Ljava/lang/Integer;

.field public final synthetic j0:I

.field public final synthetic k0:Lsn/a;

.field public final synthetic l0:I

.field public final synthetic m0:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;ZZLjava/lang/String;Ljava/util/List;Lsn/a;IZLjava/lang/String;Lsn/a;Lsn/k;Ljava/lang/Integer;ILsn/a;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lqa/r;->X:Ljava/lang/String;

    .line 5
    .line 6
    iput-boolean p2, p0, Lqa/r;->Y:Z

    .line 7
    .line 8
    iput-boolean p3, p0, Lqa/r;->Z:Z

    .line 9
    .line 10
    iput-object p4, p0, Lqa/r;->a0:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p5, p0, Lqa/r;->b0:Ljava/util/List;

    .line 13
    .line 14
    iput-object p6, p0, Lqa/r;->c0:Lsn/a;

    .line 15
    .line 16
    iput p7, p0, Lqa/r;->d0:I

    .line 17
    .line 18
    iput-boolean p8, p0, Lqa/r;->e0:Z

    .line 19
    .line 20
    iput-object p9, p0, Lqa/r;->f0:Ljava/lang/String;

    .line 21
    .line 22
    iput-object p10, p0, Lqa/r;->g0:Lsn/a;

    .line 23
    .line 24
    iput-object p11, p0, Lqa/r;->h0:Lsn/k;

    .line 25
    .line 26
    iput-object p12, p0, Lqa/r;->i0:Ljava/lang/Integer;

    .line 27
    .line 28
    iput p13, p0, Lqa/r;->j0:I

    .line 29
    .line 30
    iput-object p14, p0, Lqa/r;->k0:Lsn/a;

    .line 31
    .line 32
    iput p15, p0, Lqa/r;->l0:I

    .line 33
    .line 34
    move/from16 p1, p16

    .line 35
    .line 36
    iput p1, p0, Lqa/r;->m0:I

    .line 37
    .line 38
    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v15, p1

    .line 4
    .line 5
    check-cast v15, Lt2/r;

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
    iget v1, v0, Lqa/r;->l0:I

    .line 15
    .line 16
    or-int/lit8 v1, v1, 0x1

    .line 17
    .line 18
    invoke-static {v1}, Lt2/b;->E(I)I

    .line 19
    .line 20
    .line 21
    move-result v16

    .line 22
    iget-object v1, v0, Lqa/r;->X:Ljava/lang/String;

    .line 23
    .line 24
    iget-boolean v2, v0, Lqa/r;->Y:Z

    .line 25
    .line 26
    iget-boolean v3, v0, Lqa/r;->Z:Z

    .line 27
    .line 28
    iget-object v4, v0, Lqa/r;->a0:Ljava/lang/String;

    .line 29
    .line 30
    iget-object v5, v0, Lqa/r;->b0:Ljava/util/List;

    .line 31
    .line 32
    iget-object v6, v0, Lqa/r;->c0:Lsn/a;

    .line 33
    .line 34
    iget v7, v0, Lqa/r;->d0:I

    .line 35
    .line 36
    iget-boolean v8, v0, Lqa/r;->e0:Z

    .line 37
    .line 38
    iget-object v9, v0, Lqa/r;->f0:Ljava/lang/String;

    .line 39
    .line 40
    iget-object v10, v0, Lqa/r;->g0:Lsn/a;

    .line 41
    .line 42
    iget-object v11, v0, Lqa/r;->h0:Lsn/k;

    .line 43
    .line 44
    iget-object v12, v0, Lqa/r;->i0:Ljava/lang/Integer;

    .line 45
    .line 46
    iget v13, v0, Lqa/r;->j0:I

    .line 47
    .line 48
    iget-object v14, v0, Lqa/r;->k0:Lsn/a;

    .line 49
    .line 50
    move-object/from16 v17, v1

    .line 51
    .line 52
    iget v1, v0, Lqa/r;->m0:I

    .line 53
    .line 54
    move-object/from16 v18, v17

    .line 55
    .line 56
    move/from16 v17, v1

    .line 57
    .line 58
    move-object/from16 v1, v18

    .line 59
    .line 60
    invoke-static/range {v1 .. v17}, Ldi/q8;->a(Ljava/lang/String;ZZLjava/lang/String;Ljava/util/List;Lsn/a;IZLjava/lang/String;Lsn/a;Lsn/k;Ljava/lang/Integer;ILsn/a;Lt2/r;II)V

    .line 61
    .line 62
    .line 63
    sget-object v1, Len/r;->a:Len/r;

    .line 64
    .line 65
    return-object v1
.end method
