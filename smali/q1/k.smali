.class public final synthetic Lq1/k;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/n;


# instance fields
.field public final synthetic X:Lq1/x;

.field public final synthetic Y:Lg3/t;

.field public final synthetic Z:Lk1/b1;

.field public final synthetic a0:Lq1/g;

.field public final synthetic b0:I

.field public final synthetic c0:F

.field public final synthetic d0:Lg3/j;

.field public final synthetic e0:Lh1/h;

.field public final synthetic f0:Z

.field public final synthetic g0:Lsn/k;

.field public final synthetic h0:Ly3/a;

.field public final synthetic i0:Lh1/o;

.field public final synthetic j0:Lc1/k;

.field public final synthetic k0:Lb3/d;

.field public final synthetic l0:I

.field public final synthetic m0:I


# direct methods
.method public synthetic constructor <init>(Lq1/x;Lg3/t;Lk1/b1;Lq1/g;IFLg3/j;Lh1/h;ZLsn/k;Ly3/a;Lh1/o;Lc1/k;Lb3/d;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lq1/k;->X:Lq1/x;

    .line 5
    .line 6
    iput-object p2, p0, Lq1/k;->Y:Lg3/t;

    .line 7
    .line 8
    iput-object p3, p0, Lq1/k;->Z:Lk1/b1;

    .line 9
    .line 10
    iput-object p4, p0, Lq1/k;->a0:Lq1/g;

    .line 11
    .line 12
    iput p5, p0, Lq1/k;->b0:I

    .line 13
    .line 14
    iput p6, p0, Lq1/k;->c0:F

    .line 15
    .line 16
    iput-object p7, p0, Lq1/k;->d0:Lg3/j;

    .line 17
    .line 18
    iput-object p8, p0, Lq1/k;->e0:Lh1/h;

    .line 19
    .line 20
    iput-boolean p9, p0, Lq1/k;->f0:Z

    .line 21
    .line 22
    iput-object p10, p0, Lq1/k;->g0:Lsn/k;

    .line 23
    .line 24
    iput-object p11, p0, Lq1/k;->h0:Ly3/a;

    .line 25
    .line 26
    iput-object p12, p0, Lq1/k;->i0:Lh1/o;

    .line 27
    .line 28
    iput-object p13, p0, Lq1/k;->j0:Lc1/k;

    .line 29
    .line 30
    iput-object p14, p0, Lq1/k;->k0:Lb3/d;

    .line 31
    .line 32
    iput p15, p0, Lq1/k;->l0:I

    .line 33
    .line 34
    move/from16 p1, p16

    .line 35
    .line 36
    iput p1, p0, Lq1/k;->m0:I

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
    iget v1, v0, Lq1/k;->l0:I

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
    iget-object v1, v0, Lq1/k;->X:Lq1/x;

    .line 23
    .line 24
    iget-object v2, v0, Lq1/k;->Y:Lg3/t;

    .line 25
    .line 26
    iget-object v3, v0, Lq1/k;->Z:Lk1/b1;

    .line 27
    .line 28
    iget-object v4, v0, Lq1/k;->a0:Lq1/g;

    .line 29
    .line 30
    iget v5, v0, Lq1/k;->b0:I

    .line 31
    .line 32
    iget v6, v0, Lq1/k;->c0:F

    .line 33
    .line 34
    iget-object v7, v0, Lq1/k;->d0:Lg3/j;

    .line 35
    .line 36
    iget-object v8, v0, Lq1/k;->e0:Lh1/h;

    .line 37
    .line 38
    iget-boolean v9, v0, Lq1/k;->f0:Z

    .line 39
    .line 40
    iget-object v10, v0, Lq1/k;->g0:Lsn/k;

    .line 41
    .line 42
    iget-object v11, v0, Lq1/k;->h0:Ly3/a;

    .line 43
    .line 44
    iget-object v12, v0, Lq1/k;->i0:Lh1/o;

    .line 45
    .line 46
    iget-object v13, v0, Lq1/k;->j0:Lc1/k;

    .line 47
    .line 48
    iget-object v14, v0, Lq1/k;->k0:Lb3/d;

    .line 49
    .line 50
    move-object/from16 v17, v1

    .line 51
    .line 52
    iget v1, v0, Lq1/k;->m0:I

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
    invoke-static/range {v1 .. v17}, Ldi/f8;->a(Lq1/x;Lg3/t;Lk1/b1;Lq1/g;IFLg3/j;Lh1/h;ZLsn/k;Ly3/a;Lh1/o;Lc1/k;Lb3/d;Lt2/r;II)V

    .line 61
    .line 62
    .line 63
    sget-object v1, Len/r;->a:Len/r;

    .line 64
    .line 65
    return-object v1
.end method
