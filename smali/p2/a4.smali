.class public final synthetic Lp2/a4;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/n;


# instance fields
.field public final synthetic X:Lsn/n;

.field public final synthetic Y:Lsn/o;

.field public final synthetic Z:Lsn/n;

.field public final synthetic a0:Lsn/n;

.field public final synthetic b0:Lsn/n;

.field public final synthetic c0:Lsn/n;

.field public final synthetic d0:Lsn/n;

.field public final synthetic e0:Z

.field public final synthetic f0:Lp2/d6;

.field public final synthetic g0:Lq2/x0;

.field public final synthetic h0:Lsn/k;

.field public final synthetic i0:Lb3/d;

.field public final synthetic j0:Lsn/n;

.field public final synthetic k0:Lk1/a1;

.field public final synthetic l0:I

.field public final synthetic m0:I


# direct methods
.method public synthetic constructor <init>(Lsn/n;Lsn/o;Lsn/n;Lsn/n;Lsn/n;Lsn/n;Lsn/n;ZLp2/d6;Lq2/x0;Lsn/k;Lb3/d;Lsn/n;Lk1/a1;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lp2/a4;->X:Lsn/n;

    .line 5
    .line 6
    iput-object p2, p0, Lp2/a4;->Y:Lsn/o;

    .line 7
    .line 8
    iput-object p3, p0, Lp2/a4;->Z:Lsn/n;

    .line 9
    .line 10
    iput-object p4, p0, Lp2/a4;->a0:Lsn/n;

    .line 11
    .line 12
    iput-object p5, p0, Lp2/a4;->b0:Lsn/n;

    .line 13
    .line 14
    iput-object p6, p0, Lp2/a4;->c0:Lsn/n;

    .line 15
    .line 16
    iput-object p7, p0, Lp2/a4;->d0:Lsn/n;

    .line 17
    .line 18
    iput-boolean p8, p0, Lp2/a4;->e0:Z

    .line 19
    .line 20
    iput-object p9, p0, Lp2/a4;->f0:Lp2/d6;

    .line 21
    .line 22
    iput-object p10, p0, Lp2/a4;->g0:Lq2/x0;

    .line 23
    .line 24
    iput-object p11, p0, Lp2/a4;->h0:Lsn/k;

    .line 25
    .line 26
    iput-object p12, p0, Lp2/a4;->i0:Lb3/d;

    .line 27
    .line 28
    iput-object p13, p0, Lp2/a4;->j0:Lsn/n;

    .line 29
    .line 30
    iput-object p14, p0, Lp2/a4;->k0:Lk1/a1;

    .line 31
    .line 32
    iput p15, p0, Lp2/a4;->l0:I

    .line 33
    .line 34
    move/from16 p1, p16

    .line 35
    .line 36
    iput p1, p0, Lp2/a4;->m0:I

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
    iget v1, v0, Lp2/a4;->l0:I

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
    iget v1, v0, Lp2/a4;->m0:I

    .line 23
    .line 24
    invoke-static {v1}, Lt2/b;->E(I)I

    .line 25
    .line 26
    .line 27
    move-result v17

    .line 28
    iget-object v1, v0, Lp2/a4;->X:Lsn/n;

    .line 29
    .line 30
    iget-object v2, v0, Lp2/a4;->Y:Lsn/o;

    .line 31
    .line 32
    iget-object v3, v0, Lp2/a4;->Z:Lsn/n;

    .line 33
    .line 34
    iget-object v4, v0, Lp2/a4;->a0:Lsn/n;

    .line 35
    .line 36
    iget-object v5, v0, Lp2/a4;->b0:Lsn/n;

    .line 37
    .line 38
    iget-object v6, v0, Lp2/a4;->c0:Lsn/n;

    .line 39
    .line 40
    iget-object v7, v0, Lp2/a4;->d0:Lsn/n;

    .line 41
    .line 42
    iget-boolean v8, v0, Lp2/a4;->e0:Z

    .line 43
    .line 44
    iget-object v9, v0, Lp2/a4;->f0:Lp2/d6;

    .line 45
    .line 46
    iget-object v10, v0, Lp2/a4;->g0:Lq2/x0;

    .line 47
    .line 48
    iget-object v11, v0, Lp2/a4;->h0:Lsn/k;

    .line 49
    .line 50
    iget-object v12, v0, Lp2/a4;->i0:Lb3/d;

    .line 51
    .line 52
    iget-object v13, v0, Lp2/a4;->j0:Lsn/n;

    .line 53
    .line 54
    iget-object v14, v0, Lp2/a4;->k0:Lk1/a1;

    .line 55
    .line 56
    invoke-static/range {v1 .. v17}, Lp2/e4;->b(Lsn/n;Lsn/o;Lsn/n;Lsn/n;Lsn/n;Lsn/n;Lsn/n;ZLp2/d6;Lq2/x0;Lsn/k;Lb3/d;Lsn/n;Lk1/a1;Lt2/r;II)V

    .line 57
    .line 58
    .line 59
    sget-object v1, Len/r;->a:Len/r;

    .line 60
    .line 61
    return-object v1
.end method
