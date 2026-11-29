.class public abstract Lp2/z;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# static fields
.field public static final a:Lk1/b1;

.field public static final b:Lk1/b1;

.field public static final c:F

.field public static final d:F


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    sget v0, Ls2/b;->a:F

    .line 2
    .line 3
    sget v1, Ls2/b;->b:F

    .line 4
    .line 5
    const/16 v2, 0x10

    .line 6
    .line 7
    int-to-float v2, v2

    .line 8
    sget v3, Ls2/d;->a:F

    .line 9
    .line 10
    const/16 v3, 0x8

    .line 11
    .line 12
    int-to-float v3, v3

    .line 13
    new-instance v4, Lk1/b1;

    .line 14
    .line 15
    invoke-direct {v4, v0, v3, v1, v3}, Lk1/b1;-><init>(FFFF)V

    .line 16
    .line 17
    .line 18
    sput-object v4, Lp2/z;->a:Lk1/b1;

    .line 19
    .line 20
    invoke-static {v2, v3, v1, v3}, Landroidx/compose/foundation/layout/a;->b(FFFF)Lk1/b1;

    .line 21
    .line 22
    .line 23
    const/16 v0, 0xc

    .line 24
    .line 25
    int-to-float v0, v0

    .line 26
    new-instance v1, Lk1/b1;

    .line 27
    .line 28
    invoke-direct {v1, v0, v3, v0, v3}, Lk1/b1;-><init>(FFFF)V

    .line 29
    .line 30
    .line 31
    sput-object v1, Lp2/z;->b:Lk1/b1;

    .line 32
    .line 33
    invoke-static {v0, v3, v2, v3}, Landroidx/compose/foundation/layout/a;->b(FFFF)Lk1/b1;

    .line 34
    .line 35
    .line 36
    const/16 v0, 0x3a

    .line 37
    .line 38
    int-to-float v0, v0

    .line 39
    sput v0, Lp2/z;->c:F

    .line 40
    .line 41
    sget v0, Ls2/d;->a:F

    .line 42
    .line 43
    sput v0, Lp2/z;->d:F

    .line 44
    .line 45
    return-void
.end method

.method public static a(JLt2/r;)Lp2/y;
    .locals 9

    .line 1
    sget-wide v3, Ln3/r;->i:J

    .line 2
    .line 3
    sget-object v0, Lp2/m0;->a:Lt2/o2;

    .line 4
    .line 5
    invoke-virtual {p2, v0}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    check-cast p2, Lp2/l0;

    .line 10
    .line 11
    invoke-static {p2}, Lp2/z;->c(Lp2/l0;)Lp2/y;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    move-wide v5, v3

    .line 16
    move-wide v7, v3

    .line 17
    move-wide v1, p0

    .line 18
    invoke-virtual/range {v0 .. v8}, Lp2/y;->a(JJJJ)Lp2/y;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method

.method public static b(FFI)Lp2/b0;
    .locals 6

    .line 1
    and-int/lit8 v0, p2, 0x1

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget p0, Ls2/s;->b:F

    .line 6
    .line 7
    :cond_0
    move v1, p0

    .line 8
    and-int/lit8 p0, p2, 0x2

    .line 9
    .line 10
    if-eqz p0, :cond_1

    .line 11
    .line 12
    sget p1, Ls2/s;->k:F

    .line 13
    .line 14
    :cond_1
    move v2, p1

    .line 15
    sget v3, Ls2/s;->h:F

    .line 16
    .line 17
    sget v4, Ls2/s;->i:F

    .line 18
    .line 19
    sget v5, Ls2/s;->d:F

    .line 20
    .line 21
    new-instance v0, Lp2/b0;

    .line 22
    .line 23
    invoke-direct/range {v0 .. v5}, Lp2/b0;-><init>(FFFFF)V

    .line 24
    .line 25
    .line 26
    return-object v0
.end method

.method public static c(Lp2/l0;)Lp2/y;
    .locals 10

    .line 1
    iget-object v0, p0, Lp2/l0;->W:Lp2/y;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Lp2/y;

    .line 6
    .line 7
    sget-object v0, Ls2/s;->a:Ls2/i;

    .line 8
    .line 9
    invoke-static {p0, v0}, Lp2/m0;->c(Lp2/l0;Ls2/i;)J

    .line 10
    .line 11
    .line 12
    move-result-wide v2

    .line 13
    sget-object v0, Ls2/s;->j:Ls2/i;

    .line 14
    .line 15
    invoke-static {p0, v0}, Lp2/m0;->c(Lp2/l0;Ls2/i;)J

    .line 16
    .line 17
    .line 18
    move-result-wide v4

    .line 19
    sget-object v0, Ls2/s;->c:Ls2/i;

    .line 20
    .line 21
    invoke-static {p0, v0}, Lp2/m0;->c(Lp2/l0;Ls2/i;)J

    .line 22
    .line 23
    .line 24
    move-result-wide v6

    .line 25
    sget v0, Ls2/s;->e:F

    .line 26
    .line 27
    invoke-static {v0, v6, v7}, Ln3/r;->c(FJ)J

    .line 28
    .line 29
    .line 30
    move-result-wide v6

    .line 31
    sget-object v0, Ls2/s;->f:Ls2/i;

    .line 32
    .line 33
    invoke-static {p0, v0}, Lp2/m0;->c(Lp2/l0;Ls2/i;)J

    .line 34
    .line 35
    .line 36
    move-result-wide v8

    .line 37
    sget v0, Ls2/s;->g:F

    .line 38
    .line 39
    invoke-static {v0, v8, v9}, Ln3/r;->c(FJ)J

    .line 40
    .line 41
    .line 42
    move-result-wide v8

    .line 43
    invoke-direct/range {v1 .. v9}, Lp2/y;-><init>(JJJJ)V

    .line 44
    .line 45
    .line 46
    iput-object v1, p0, Lp2/l0;->W:Lp2/y;

    .line 47
    .line 48
    return-object v1

    .line 49
    :cond_0
    return-object v0
.end method

.method public static d(JJLt2/r;I)Lp2/y;
    .locals 18

    .line 1
    and-int/lit8 v0, p5, 0x1

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-wide v0, Ln3/r;->i:J

    .line 6
    .line 7
    move-wide v3, v0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move-wide/from16 v3, p0

    .line 10
    .line 11
    :goto_0
    and-int/lit8 v0, p5, 0x2

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    sget-wide v0, Ln3/r;->i:J

    .line 16
    .line 17
    move-wide v5, v0

    .line 18
    goto :goto_1

    .line 19
    :cond_1
    move-wide/from16 v5, p2

    .line 20
    .line 21
    :goto_1
    sget-wide v7, Ln3/r;->i:J

    .line 22
    .line 23
    sget-object v0, Lp2/m0;->a:Lt2/o2;

    .line 24
    .line 25
    move-object/from16 v1, p4

    .line 26
    .line 27
    invoke-virtual {v1, v0}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Lp2/l0;

    .line 32
    .line 33
    iget-object v1, v0, Lp2/l0;->X:Lp2/y;

    .line 34
    .line 35
    if-nez v1, :cond_2

    .line 36
    .line 37
    new-instance v9, Lp2/y;

    .line 38
    .line 39
    sget-wide v10, Ln3/r;->h:J

    .line 40
    .line 41
    sget-object v1, Ls2/c0;->c:Ls2/i;

    .line 42
    .line 43
    invoke-static {v0, v1}, Lp2/m0;->c(Lp2/l0;Ls2/i;)J

    .line 44
    .line 45
    .line 46
    move-result-wide v12

    .line 47
    sget-object v1, Ls2/c0;->a:Ls2/i;

    .line 48
    .line 49
    invoke-static {v0, v1}, Lp2/m0;->c(Lp2/l0;Ls2/i;)J

    .line 50
    .line 51
    .line 52
    move-result-wide v1

    .line 53
    sget v14, Ls2/c0;->b:F

    .line 54
    .line 55
    invoke-static {v14, v1, v2}, Ln3/r;->c(FJ)J

    .line 56
    .line 57
    .line 58
    move-result-wide v16

    .line 59
    move-wide v14, v10

    .line 60
    invoke-direct/range {v9 .. v17}, Lp2/y;-><init>(JJJJ)V

    .line 61
    .line 62
    .line 63
    iput-object v9, v0, Lp2/l0;->X:Lp2/y;

    .line 64
    .line 65
    move-object v2, v9

    .line 66
    goto :goto_2

    .line 67
    :cond_2
    move-object v2, v1

    .line 68
    :goto_2
    move-wide v9, v7

    .line 69
    invoke-virtual/range {v2 .. v10}, Lp2/y;->a(JJJJ)Lp2/y;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    return-object v0
.end method
