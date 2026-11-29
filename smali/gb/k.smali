.class public final synthetic Lgb/k;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/o;


# instance fields
.field public final synthetic X:Lsn/a;

.field public final synthetic Y:Ljava/lang/String;

.field public final synthetic Z:Lsn/k;

.field public final synthetic a0:Z

.field public final synthetic b0:Z

.field public final synthetic c0:Ljava/util/List;

.field public final synthetic d0:Lsn/k;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/util/List;Lsn/a;Lsn/k;Lsn/k;ZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lgb/k;->X:Lsn/a;

    .line 5
    .line 6
    iput-object p1, p0, Lgb/k;->Y:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p4, p0, Lgb/k;->Z:Lsn/k;

    .line 9
    .line 10
    iput-boolean p6, p0, Lgb/k;->a0:Z

    .line 11
    .line 12
    iput-boolean p7, p0, Lgb/k;->b0:Z

    .line 13
    .line 14
    iput-object p2, p0, Lgb/k;->c0:Ljava/util/List;

    .line 15
    .line 16
    iput-object p5, p0, Lgb/k;->d0:Lsn/k;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Ll3/j;

    .line 6
    .line 7
    move-object/from16 v12, p2

    .line 8
    .line 9
    check-cast v12, Lt2/r;

    .line 10
    .line 11
    move-object/from16 v2, p3

    .line 12
    .line 13
    check-cast v2, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    const-string v2, "focusManager"

    .line 19
    .line 20
    invoke-static {v1, v2}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sget-object v7, Lg3/d;->j0:Lg3/i;

    .line 24
    .line 25
    const/16 v1, 0x4c

    .line 26
    .line 27
    int-to-float v1, v1

    .line 28
    const/4 v2, 0x0

    .line 29
    int-to-float v2, v2

    .line 30
    const/4 v3, 0x0

    .line 31
    const/4 v4, 0x2

    .line 32
    invoke-static {v2, v3, v2, v1, v4}, Landroidx/compose/foundation/layout/a;->c(FFFFI)Lk1/b1;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    sget-object v2, Landroidx/compose/foundation/layout/d;->b:Landroidx/compose/foundation/layout/FillElement;

    .line 37
    .line 38
    iget-object v1, v0, Lgb/k;->X:Lsn/a;

    .line 39
    .line 40
    invoke-virtual {v12, v1}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    iget-object v14, v0, Lgb/k;->Y:Ljava/lang/String;

    .line 45
    .line 46
    invoke-virtual {v12, v14}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    or-int/2addr v3, v5

    .line 51
    iget-object v5, v0, Lgb/k;->Z:Lsn/k;

    .line 52
    .line 53
    invoke-virtual {v12, v5}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v6

    .line 57
    or-int/2addr v3, v6

    .line 58
    iget-boolean v6, v0, Lgb/k;->a0:Z

    .line 59
    .line 60
    invoke-virtual {v12, v6}, Lt2/r;->h(Z)Z

    .line 61
    .line 62
    .line 63
    move-result v8

    .line 64
    or-int/2addr v3, v8

    .line 65
    iget-boolean v8, v0, Lgb/k;->b0:Z

    .line 66
    .line 67
    invoke-virtual {v12, v8}, Lt2/r;->h(Z)Z

    .line 68
    .line 69
    .line 70
    move-result v9

    .line 71
    or-int/2addr v3, v9

    .line 72
    iget-object v15, v0, Lgb/k;->c0:Ljava/util/List;

    .line 73
    .line 74
    invoke-virtual {v12, v15}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v9

    .line 78
    or-int/2addr v3, v9

    .line 79
    iget-object v9, v0, Lgb/k;->d0:Lsn/k;

    .line 80
    .line 81
    invoke-virtual {v12, v9}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v10

    .line 85
    or-int/2addr v3, v10

    .line 86
    invoke-virtual {v12}, Lt2/r;->S()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v10

    .line 90
    if-nez v3, :cond_0

    .line 91
    .line 92
    sget-object v3, Lt2/n;->a:Lt2/t0;

    .line 93
    .line 94
    if-ne v10, v3, :cond_1

    .line 95
    .line 96
    :cond_0
    new-instance v13, Lgb/m;

    .line 97
    .line 98
    move-object/from16 v16, v1

    .line 99
    .line 100
    move-object/from16 v17, v5

    .line 101
    .line 102
    move/from16 v19, v6

    .line 103
    .line 104
    move/from16 v20, v8

    .line 105
    .line 106
    move-object/from16 v18, v9

    .line 107
    .line 108
    invoke-direct/range {v13 .. v20}, Lgb/m;-><init>(Ljava/lang/String;Ljava/util/List;Lsn/a;Lsn/k;Lsn/k;ZZ)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v12, v13}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    move-object v10, v13

    .line 115
    :cond_1
    move-object v11, v10

    .line 116
    check-cast v11, Lsn/k;

    .line 117
    .line 118
    const v13, 0x30006

    .line 119
    .line 120
    .line 121
    const/16 v14, 0x1da

    .line 122
    .line 123
    const/4 v3, 0x0

    .line 124
    const/4 v5, 0x0

    .line 125
    const/4 v6, 0x0

    .line 126
    const/4 v8, 0x0

    .line 127
    const/4 v9, 0x0

    .line 128
    const/4 v10, 0x0

    .line 129
    invoke-static/range {v2 .. v14}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/kf;->a(Lg3/t;Lm1/w;Lk1/a1;ZLk1/f;Lg3/e;Lg1/g1;ZLc1/k;Lsn/k;Lt2/r;II)V

    .line 130
    .line 131
    .line 132
    sget-object v1, Len/r;->a:Len/r;

    .line 133
    .line 134
    return-object v1
.end method
