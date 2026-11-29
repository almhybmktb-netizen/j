.class public final synthetic Lp2/f1;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/n;


# instance fields
.field public final synthetic X:Landroidx/compose/material3/a;

.field public final synthetic Y:Z

.field public final synthetic Z:Lsn/a;

.field public final synthetic a0:Lg3/t;

.field public final synthetic b0:Lc1/t1;

.field public final synthetic c0:Z

.field public final synthetic d0:Ln3/n0;

.field public final synthetic e0:J

.field public final synthetic f0:F

.field public final synthetic g0:F

.field public final synthetic h0:Lb3/d;

.field public final synthetic i0:I


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/material3/a;ZLsn/a;Lg3/t;Lc1/t1;ZLn3/n0;JFFLb3/d;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lp2/f1;->X:Landroidx/compose/material3/a;

    .line 5
    .line 6
    iput-boolean p2, p0, Lp2/f1;->Y:Z

    .line 7
    .line 8
    iput-object p3, p0, Lp2/f1;->Z:Lsn/a;

    .line 9
    .line 10
    iput-object p4, p0, Lp2/f1;->a0:Lg3/t;

    .line 11
    .line 12
    iput-object p5, p0, Lp2/f1;->b0:Lc1/t1;

    .line 13
    .line 14
    iput-boolean p6, p0, Lp2/f1;->c0:Z

    .line 15
    .line 16
    iput-object p7, p0, Lp2/f1;->d0:Ln3/n0;

    .line 17
    .line 18
    iput-wide p8, p0, Lp2/f1;->e0:J

    .line 19
    .line 20
    iput p10, p0, Lp2/f1;->f0:F

    .line 21
    .line 22
    iput p11, p0, Lp2/f1;->g0:F

    .line 23
    .line 24
    iput-object p12, p0, Lp2/f1;->h0:Lb3/d;

    .line 25
    .line 26
    iput p14, p0, Lp2/f1;->i0:I

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v13, p1

    .line 4
    .line 5
    check-cast v13, Lt2/r;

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
    const/16 v1, 0x31

    .line 15
    .line 16
    invoke-static {v1}, Lt2/b;->E(I)I

    .line 17
    .line 18
    .line 19
    move-result v14

    .line 20
    iget v1, v0, Lp2/f1;->i0:I

    .line 21
    .line 22
    invoke-static {v1}, Lt2/b;->E(I)I

    .line 23
    .line 24
    .line 25
    move-result v15

    .line 26
    iget-object v1, v0, Lp2/f1;->X:Landroidx/compose/material3/a;

    .line 27
    .line 28
    iget-boolean v2, v0, Lp2/f1;->Y:Z

    .line 29
    .line 30
    iget-object v3, v0, Lp2/f1;->Z:Lsn/a;

    .line 31
    .line 32
    iget-object v4, v0, Lp2/f1;->a0:Lg3/t;

    .line 33
    .line 34
    iget-object v5, v0, Lp2/f1;->b0:Lc1/t1;

    .line 35
    .line 36
    iget-boolean v6, v0, Lp2/f1;->c0:Z

    .line 37
    .line 38
    iget-object v7, v0, Lp2/f1;->d0:Ln3/n0;

    .line 39
    .line 40
    iget-wide v8, v0, Lp2/f1;->e0:J

    .line 41
    .line 42
    iget v10, v0, Lp2/f1;->f0:F

    .line 43
    .line 44
    iget v11, v0, Lp2/f1;->g0:F

    .line 45
    .line 46
    iget-object v12, v0, Lp2/f1;->h0:Lb3/d;

    .line 47
    .line 48
    invoke-virtual/range {v1 .. v15}, Landroidx/compose/material3/a;->a(ZLsn/a;Lg3/t;Lc1/t1;ZLn3/n0;JFFLb3/d;Lt2/r;II)V

    .line 49
    .line 50
    .line 51
    sget-object v1, Len/r;->a:Len/r;

    .line 52
    .line 53
    return-object v1
.end method
