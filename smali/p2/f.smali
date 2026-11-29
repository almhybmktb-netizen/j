.class public final Lp2/f;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/n;


# instance fields
.field public final synthetic X:Lsn/n;

.field public final synthetic Y:Lsn/n;

.field public final synthetic Z:Ln3/n0;

.field public final synthetic a0:J

.field public final synthetic b0:F

.field public final synthetic c0:J

.field public final synthetic d0:J

.field public final synthetic e0:J

.field public final synthetic f0:Lb3/d;


# direct methods
.method public constructor <init>(Lsn/n;Lsn/n;Ln3/n0;JFJJJLb3/d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lp2/f;->X:Lsn/n;

    .line 5
    .line 6
    iput-object p2, p0, Lp2/f;->Y:Lsn/n;

    .line 7
    .line 8
    iput-object p3, p0, Lp2/f;->Z:Ln3/n0;

    .line 9
    .line 10
    iput-wide p4, p0, Lp2/f;->a0:J

    .line 11
    .line 12
    iput p6, p0, Lp2/f;->b0:F

    .line 13
    .line 14
    iput-wide p7, p0, Lp2/f;->c0:J

    .line 15
    .line 16
    iput-wide p9, p0, Lp2/f;->d0:J

    .line 17
    .line 18
    iput-wide p11, p0, Lp2/f;->e0:J

    .line 19
    .line 20
    iput-object p13, p0, Lp2/f;->f0:Lb3/d;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lt2/r;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Ljava/lang/Number;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    and-int/lit8 v3, v2, 0x3

    .line 16
    .line 17
    const/4 v4, 0x2

    .line 18
    const/4 v5, 0x1

    .line 19
    if-eq v3, v4, :cond_0

    .line 20
    .line 21
    const/4 v3, 0x1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v3, 0x0

    .line 24
    :goto_0
    and-int/2addr v2, v5

    .line 25
    invoke-virtual {v1, v2, v3}, Lt2/r;->V(IZ)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_1

    .line 30
    .line 31
    new-instance v2, Lk1/e0;

    .line 32
    .line 33
    iget-object v3, v0, Lp2/f;->f0:Lb3/d;

    .line 34
    .line 35
    const/4 v4, 0x2

    .line 36
    invoke-direct {v2, v3, v4}, Lk1/e0;-><init>(Lb3/d;I)V

    .line 37
    .line 38
    .line 39
    const v3, 0x51830875

    .line 40
    .line 41
    .line 42
    invoke-static {v3, v2, v1}, Lb3/e;->h(ILen/c;Lt2/r;)Lb3/d;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    sget-object v3, Ls2/j;->a:Ls2/i;

    .line 47
    .line 48
    invoke-static {v3, v1}, Lp2/m0;->d(Ls2/i;Lt2/r;)J

    .line 49
    .line 50
    .line 51
    move-result-wide v9

    .line 52
    iget-wide v3, v0, Lp2/f;->e0:J

    .line 53
    .line 54
    const/16 v18, 0x6

    .line 55
    .line 56
    move-object/from16 v17, v1

    .line 57
    .line 58
    move-object v1, v2

    .line 59
    const/4 v2, 0x0

    .line 60
    move-wide v15, v3

    .line 61
    iget-object v3, v0, Lp2/f;->X:Lsn/n;

    .line 62
    .line 63
    iget-object v4, v0, Lp2/f;->Y:Lsn/n;

    .line 64
    .line 65
    iget-object v5, v0, Lp2/f;->Z:Ln3/n0;

    .line 66
    .line 67
    iget-wide v6, v0, Lp2/f;->a0:J

    .line 68
    .line 69
    iget v8, v0, Lp2/f;->b0:F

    .line 70
    .line 71
    iget-wide v11, v0, Lp2/f;->c0:J

    .line 72
    .line 73
    iget-wide v13, v0, Lp2/f;->d0:J

    .line 74
    .line 75
    invoke-static/range {v1 .. v18}, Lp2/g;->a(Lb3/d;Lg3/t;Lsn/n;Lsn/n;Ln3/n0;JFJJJJLt2/r;I)V

    .line 76
    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_1
    move-object/from16 v17, v1

    .line 80
    .line 81
    invoke-virtual/range {v17 .. v17}, Lt2/r;->Y()V

    .line 82
    .line 83
    .line 84
    :goto_1
    sget-object v1, Len/r;->a:Len/r;

    .line 85
    .line 86
    return-object v1
.end method
