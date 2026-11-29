.class public final synthetic Lla/s1;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/n;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Lg3/t;

.field public final synthetic Z:Z

.field public final synthetic a0:Z

.field public final synthetic b0:F

.field public final synthetic c0:I

.field public final synthetic d0:Z

.field public final synthetic e0:I

.field public final synthetic f0:Llf/q;

.field public final synthetic g0:Lg3/f;

.field public final synthetic h0:Ld4/k;

.field public final synthetic i0:Z

.field public final synthetic j0:Lsn/a;

.field public final synthetic k0:I

.field public final synthetic l0:I

.field public final synthetic m0:I


# direct methods
.method public synthetic constructor <init>(ILg3/t;ZZFIZILlf/q;Lg3/f;Ld4/k;ZLsn/a;III)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lla/s1;->X:I

    .line 5
    .line 6
    iput-object p2, p0, Lla/s1;->Y:Lg3/t;

    .line 7
    .line 8
    iput-boolean p3, p0, Lla/s1;->Z:Z

    .line 9
    .line 10
    iput-boolean p4, p0, Lla/s1;->a0:Z

    .line 11
    .line 12
    iput p5, p0, Lla/s1;->b0:F

    .line 13
    .line 14
    iput p6, p0, Lla/s1;->c0:I

    .line 15
    .line 16
    iput-boolean p7, p0, Lla/s1;->d0:Z

    .line 17
    .line 18
    iput p8, p0, Lla/s1;->e0:I

    .line 19
    .line 20
    iput-object p9, p0, Lla/s1;->f0:Llf/q;

    .line 21
    .line 22
    iput-object p10, p0, Lla/s1;->g0:Lg3/f;

    .line 23
    .line 24
    iput-object p11, p0, Lla/s1;->h0:Ld4/k;

    .line 25
    .line 26
    iput-boolean p12, p0, Lla/s1;->i0:Z

    .line 27
    .line 28
    iput-object p13, p0, Lla/s1;->j0:Lsn/a;

    .line 29
    .line 30
    iput p14, p0, Lla/s1;->k0:I

    .line 31
    .line 32
    iput p15, p0, Lla/s1;->l0:I

    .line 33
    .line 34
    move/from16 p1, p16

    .line 35
    .line 36
    iput p1, p0, Lla/s1;->m0:I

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
    iget v1, v0, Lla/s1;->k0:I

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
    iget v1, v0, Lla/s1;->l0:I

    .line 23
    .line 24
    invoke-static {v1}, Lt2/b;->E(I)I

    .line 25
    .line 26
    .line 27
    move-result v16

    .line 28
    iget v1, v0, Lla/s1;->X:I

    .line 29
    .line 30
    iget-object v2, v0, Lla/s1;->Y:Lg3/t;

    .line 31
    .line 32
    iget-boolean v3, v0, Lla/s1;->Z:Z

    .line 33
    .line 34
    iget-boolean v4, v0, Lla/s1;->a0:Z

    .line 35
    .line 36
    iget v5, v0, Lla/s1;->b0:F

    .line 37
    .line 38
    iget v6, v0, Lla/s1;->c0:I

    .line 39
    .line 40
    iget-boolean v7, v0, Lla/s1;->d0:Z

    .line 41
    .line 42
    iget v8, v0, Lla/s1;->e0:I

    .line 43
    .line 44
    iget-object v9, v0, Lla/s1;->f0:Llf/q;

    .line 45
    .line 46
    iget-object v10, v0, Lla/s1;->g0:Lg3/f;

    .line 47
    .line 48
    iget-object v11, v0, Lla/s1;->h0:Ld4/k;

    .line 49
    .line 50
    iget-boolean v12, v0, Lla/s1;->i0:Z

    .line 51
    .line 52
    iget-object v13, v0, Lla/s1;->j0:Lsn/a;

    .line 53
    .line 54
    move/from16 v17, v1

    .line 55
    .line 56
    iget v1, v0, Lla/s1;->m0:I

    .line 57
    .line 58
    move/from16 v18, v17

    .line 59
    .line 60
    move/from16 v17, v1

    .line 61
    .line 62
    move/from16 v1, v18

    .line 63
    .line 64
    invoke-static/range {v1 .. v17}, Lla/h1;->t(ILg3/t;ZZFIZILlf/q;Lg3/f;Ld4/k;ZLsn/a;Lt2/r;III)V

    .line 65
    .line 66
    .line 67
    sget-object v1, Len/r;->a:Len/r;

    .line 68
    .line 69
    return-object v1
.end method
