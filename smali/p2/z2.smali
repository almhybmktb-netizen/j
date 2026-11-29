.class public final synthetic Lp2/z2;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/n;


# instance fields
.field public final synthetic X:La1/d;

.field public final synthetic Y:Lmq/y;

.field public final synthetic Z:Lsn/a;

.field public final synthetic a0:Lsn/k;

.field public final synthetic b0:Lg3/t;

.field public final synthetic c0:Lp2/j5;

.field public final synthetic d0:F

.field public final synthetic e0:Z

.field public final synthetic f0:Ln3/n0;

.field public final synthetic g0:J

.field public final synthetic h0:J

.field public final synthetic i0:F

.field public final synthetic j0:Lsn/n;

.field public final synthetic k0:Lsn/n;

.field public final synthetic l0:Lb3/d;


# direct methods
.method public synthetic constructor <init>(La1/d;Lmq/y;Lsn/a;Lsn/k;Lg3/t;Lp2/j5;FZLn3/n0;JJFLsn/n;Lsn/n;Lb3/d;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lp2/z2;->X:La1/d;

    .line 5
    .line 6
    iput-object p2, p0, Lp2/z2;->Y:Lmq/y;

    .line 7
    .line 8
    iput-object p3, p0, Lp2/z2;->Z:Lsn/a;

    .line 9
    .line 10
    iput-object p4, p0, Lp2/z2;->a0:Lsn/k;

    .line 11
    .line 12
    iput-object p5, p0, Lp2/z2;->b0:Lg3/t;

    .line 13
    .line 14
    iput-object p6, p0, Lp2/z2;->c0:Lp2/j5;

    .line 15
    .line 16
    iput p7, p0, Lp2/z2;->d0:F

    .line 17
    .line 18
    iput-boolean p8, p0, Lp2/z2;->e0:Z

    .line 19
    .line 20
    iput-object p9, p0, Lp2/z2;->f0:Ln3/n0;

    .line 21
    .line 22
    iput-wide p10, p0, Lp2/z2;->g0:J

    .line 23
    .line 24
    iput-wide p12, p0, Lp2/z2;->h0:J

    .line 25
    .line 26
    iput p14, p0, Lp2/z2;->i0:F

    .line 27
    .line 28
    iput-object p15, p0, Lp2/z2;->j0:Lsn/n;

    .line 29
    .line 30
    move-object/from16 p1, p16

    .line 31
    .line 32
    iput-object p1, p0, Lp2/z2;->k0:Lsn/n;

    .line 33
    .line 34
    move-object/from16 p1, p17

    .line 35
    .line 36
    iput-object p1, p0, Lp2/z2;->l0:Lb3/d;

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
    const/16 v1, 0x47

    .line 15
    .line 16
    invoke-static {v1}, Lt2/b;->E(I)I

    .line 17
    .line 18
    .line 19
    move-result v19

    .line 20
    iget-object v1, v0, Lp2/z2;->X:La1/d;

    .line 21
    .line 22
    iget-object v2, v0, Lp2/z2;->Y:Lmq/y;

    .line 23
    .line 24
    iget-object v3, v0, Lp2/z2;->Z:Lsn/a;

    .line 25
    .line 26
    iget-object v4, v0, Lp2/z2;->a0:Lsn/k;

    .line 27
    .line 28
    iget-object v5, v0, Lp2/z2;->b0:Lg3/t;

    .line 29
    .line 30
    iget-object v6, v0, Lp2/z2;->c0:Lp2/j5;

    .line 31
    .line 32
    iget v7, v0, Lp2/z2;->d0:F

    .line 33
    .line 34
    iget-boolean v8, v0, Lp2/z2;->e0:Z

    .line 35
    .line 36
    iget-object v9, v0, Lp2/z2;->f0:Ln3/n0;

    .line 37
    .line 38
    iget-wide v10, v0, Lp2/z2;->g0:J

    .line 39
    .line 40
    iget-wide v12, v0, Lp2/z2;->h0:J

    .line 41
    .line 42
    iget v14, v0, Lp2/z2;->i0:F

    .line 43
    .line 44
    iget-object v15, v0, Lp2/z2;->j0:Lsn/n;

    .line 45
    .line 46
    move-object/from16 v16, v1

    .line 47
    .line 48
    iget-object v1, v0, Lp2/z2;->k0:Lsn/n;

    .line 49
    .line 50
    move-object/from16 v17, v1

    .line 51
    .line 52
    iget-object v1, v0, Lp2/z2;->l0:Lb3/d;

    .line 53
    .line 54
    move-object/from16 v20, v17

    .line 55
    .line 56
    move-object/from16 v17, v1

    .line 57
    .line 58
    move-object/from16 v1, v16

    .line 59
    .line 60
    move-object/from16 v16, v20

    .line 61
    .line 62
    invoke-static/range {v1 .. v19}, Lp2/j3;->b(La1/d;Lmq/y;Lsn/a;Lsn/k;Lg3/t;Lp2/j5;FZLn3/n0;JJFLsn/n;Lsn/n;Lb3/d;Lt2/r;I)V

    .line 63
    .line 64
    .line 65
    sget-object v1, Len/r;->a:Len/r;

    .line 66
    .line 67
    return-object v1
.end method
