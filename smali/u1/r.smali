.class public final synthetic Lu1/r;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/n;


# instance fields
.field public final synthetic X:Lg3/t;

.field public final synthetic Y:Lq4/g;

.field public final synthetic Z:Lsn/k;

.field public final synthetic a0:Z

.field public final synthetic b0:Ljava/util/Map;

.field public final synthetic c0:Lq4/n0;

.field public final synthetic d0:I

.field public final synthetic e0:Z

.field public final synthetic f0:I

.field public final synthetic g0:I

.field public final synthetic h0:Lu4/h;

.field public final synthetic i0:Lh2/h;

.field public final synthetic j0:Ln3/s;

.field public final synthetic k0:Lsn/k;

.field public final synthetic l0:I

.field public final synthetic m0:I


# direct methods
.method public synthetic constructor <init>(Lg3/t;Lq4/g;Lsn/k;ZLjava/util/Map;Lq4/n0;IZIILu4/h;Lh2/h;Ln3/s;Lsn/k;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lu1/r;->X:Lg3/t;

    .line 5
    .line 6
    iput-object p2, p0, Lu1/r;->Y:Lq4/g;

    .line 7
    .line 8
    iput-object p3, p0, Lu1/r;->Z:Lsn/k;

    .line 9
    .line 10
    iput-boolean p4, p0, Lu1/r;->a0:Z

    .line 11
    .line 12
    iput-object p5, p0, Lu1/r;->b0:Ljava/util/Map;

    .line 13
    .line 14
    iput-object p6, p0, Lu1/r;->c0:Lq4/n0;

    .line 15
    .line 16
    iput p7, p0, Lu1/r;->d0:I

    .line 17
    .line 18
    iput-boolean p8, p0, Lu1/r;->e0:Z

    .line 19
    .line 20
    iput p9, p0, Lu1/r;->f0:I

    .line 21
    .line 22
    iput p10, p0, Lu1/r;->g0:I

    .line 23
    .line 24
    iput-object p11, p0, Lu1/r;->h0:Lu4/h;

    .line 25
    .line 26
    iput-object p12, p0, Lu1/r;->i0:Lh2/h;

    .line 27
    .line 28
    iput-object p13, p0, Lu1/r;->j0:Ln3/s;

    .line 29
    .line 30
    iput-object p14, p0, Lu1/r;->k0:Lsn/k;

    .line 31
    .line 32
    iput p15, p0, Lu1/r;->l0:I

    .line 33
    .line 34
    move/from16 p1, p16

    .line 35
    .line 36
    iput p1, p0, Lu1/r;->m0:I

    .line 37
    .line 38
    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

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
    iget v1, v0, Lu1/r;->l0:I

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
    iget v1, v0, Lu1/r;->m0:I

    .line 23
    .line 24
    invoke-static {v1}, Lt2/b;->E(I)I

    .line 25
    .line 26
    .line 27
    move-result v17

    .line 28
    iget-object v1, v0, Lu1/r;->X:Lg3/t;

    .line 29
    .line 30
    iget-object v2, v0, Lu1/r;->Y:Lq4/g;

    .line 31
    .line 32
    iget-object v3, v0, Lu1/r;->Z:Lsn/k;

    .line 33
    .line 34
    iget-boolean v4, v0, Lu1/r;->a0:Z

    .line 35
    .line 36
    iget-object v5, v0, Lu1/r;->b0:Ljava/util/Map;

    .line 37
    .line 38
    iget-object v6, v0, Lu1/r;->c0:Lq4/n0;

    .line 39
    .line 40
    iget v7, v0, Lu1/r;->d0:I

    .line 41
    .line 42
    iget-boolean v8, v0, Lu1/r;->e0:Z

    .line 43
    .line 44
    iget v9, v0, Lu1/r;->f0:I

    .line 45
    .line 46
    iget v10, v0, Lu1/r;->g0:I

    .line 47
    .line 48
    iget-object v11, v0, Lu1/r;->h0:Lu4/h;

    .line 49
    .line 50
    iget-object v12, v0, Lu1/r;->i0:Lh2/h;

    .line 51
    .line 52
    iget-object v13, v0, Lu1/r;->j0:Ln3/s;

    .line 53
    .line 54
    iget-object v14, v0, Lu1/r;->k0:Lsn/k;

    .line 55
    .line 56
    invoke-static/range {v1 .. v17}, Lu1/s0;->i(Lg3/t;Lq4/g;Lsn/k;ZLjava/util/Map;Lq4/n0;IZIILu4/h;Lh2/h;Ln3/s;Lsn/k;Lt2/r;II)V

    .line 57
    .line 58
    .line 59
    sget-object v1, Len/r;->a:Len/r;

    .line 60
    .line 61
    return-object v1
.end method
