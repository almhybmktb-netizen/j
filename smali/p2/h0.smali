.class public abstract Lp2/h0;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# static fields
.field public static final a:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    int-to-float v0, v0

    .line 3
    sput v0, Lp2/h0;->a:F

    .line 4
    .line 5
    return-void
.end method

.method public static a(Lp2/l0;)Lp2/g0;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lp2/l0;->a0:Lp2/g0;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    new-instance v2, Lp2/g0;

    .line 8
    .line 9
    sget-object v1, Ls2/e;->c:Ls2/i;

    .line 10
    .line 11
    invoke-static {v0, v1}, Lp2/m0;->c(Lp2/l0;Ls2/i;)J

    .line 12
    .line 13
    .line 14
    move-result-wide v3

    .line 15
    sget-wide v5, Ln3/r;->h:J

    .line 16
    .line 17
    sget-object v1, Ls2/e;->a:Ls2/i;

    .line 18
    .line 19
    invoke-static {v0, v1}, Lp2/m0;->c(Lp2/l0;Ls2/i;)J

    .line 20
    .line 21
    .line 22
    move-result-wide v7

    .line 23
    sget-object v9, Ls2/e;->b:Ls2/i;

    .line 24
    .line 25
    invoke-static {v0, v9}, Lp2/m0;->c(Lp2/l0;Ls2/i;)J

    .line 26
    .line 27
    .line 28
    move-result-wide v10

    .line 29
    const v12, 0x3ec28f5c    # 0.38f

    .line 30
    .line 31
    .line 32
    invoke-static {v12, v10, v11}, Ln3/r;->c(FJ)J

    .line 33
    .line 34
    .line 35
    move-result-wide v10

    .line 36
    invoke-static {v0, v9}, Lp2/m0;->c(Lp2/l0;Ls2/i;)J

    .line 37
    .line 38
    .line 39
    move-result-wide v13

    .line 40
    invoke-static {v12, v13, v14}, Ln3/r;->c(FJ)J

    .line 41
    .line 42
    .line 43
    move-result-wide v15

    .line 44
    invoke-static {v0, v1}, Lp2/m0;->c(Lp2/l0;Ls2/i;)J

    .line 45
    .line 46
    .line 47
    move-result-wide v17

    .line 48
    sget-object v1, Ls2/e;->f:Ls2/i;

    .line 49
    .line 50
    invoke-static {v0, v1}, Lp2/m0;->c(Lp2/l0;Ls2/i;)J

    .line 51
    .line 52
    .line 53
    move-result-wide v19

    .line 54
    invoke-static {v0, v9}, Lp2/m0;->c(Lp2/l0;Ls2/i;)J

    .line 55
    .line 56
    .line 57
    move-result-wide v13

    .line 58
    invoke-static {v12, v13, v14}, Ln3/r;->c(FJ)J

    .line 59
    .line 60
    .line 61
    move-result-wide v21

    .line 62
    sget-object v1, Ls2/e;->e:Ls2/i;

    .line 63
    .line 64
    invoke-static {v0, v1}, Lp2/m0;->c(Lp2/l0;Ls2/i;)J

    .line 65
    .line 66
    .line 67
    move-result-wide v13

    .line 68
    invoke-static {v12, v13, v14}, Ln3/r;->c(FJ)J

    .line 69
    .line 70
    .line 71
    move-result-wide v23

    .line 72
    invoke-static {v0, v9}, Lp2/m0;->c(Lp2/l0;Ls2/i;)J

    .line 73
    .line 74
    .line 75
    move-result-wide v13

    .line 76
    invoke-static {v12, v13, v14}, Ln3/r;->c(FJ)J

    .line 77
    .line 78
    .line 79
    move-result-wide v25

    .line 80
    move-wide v11, v10

    .line 81
    move-wide v9, v5

    .line 82
    move-wide v13, v5

    .line 83
    invoke-direct/range {v2 .. v26}, Lp2/g0;-><init>(JJJJJJJJJJJJ)V

    .line 84
    .line 85
    .line 86
    iput-object v2, v0, Lp2/l0;->a0:Lp2/g0;

    .line 87
    .line 88
    return-object v2

    .line 89
    :cond_0
    return-object v1
.end method
