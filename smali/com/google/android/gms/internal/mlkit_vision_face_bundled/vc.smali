.class public abstract Lcom/google/android/gms/internal/mlkit_vision_face_bundled/vc;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# static fields
.field public static a:Lt3/f;


# direct methods
.method public static final a()Lt3/f;
    .locals 12

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/vc;->a:Lt3/f;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v1, Lt3/e;

    .line 7
    .line 8
    const/4 v9, 0x0

    .line 9
    const/16 v11, 0x60

    .line 10
    .line 11
    const-string v2, "Filled.Close"

    .line 12
    .line 13
    const/high16 v3, 0x41c00000    # 24.0f

    .line 14
    .line 15
    const/high16 v4, 0x41c00000    # 24.0f

    .line 16
    .line 17
    const/high16 v5, 0x41c00000    # 24.0f

    .line 18
    .line 19
    const/high16 v6, 0x41c00000    # 24.0f

    .line 20
    .line 21
    const-wide/16 v7, 0x0

    .line 22
    .line 23
    const/4 v10, 0x0

    .line 24
    invoke-direct/range {v1 .. v11}, Lt3/e;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 25
    .line 26
    .line 27
    sget v0, Lt3/i0;->a:I

    .line 28
    .line 29
    new-instance v0, Ln3/p0;

    .line 30
    .line 31
    sget-wide v2, Ln3/r;->b:J

    .line 32
    .line 33
    invoke-direct {v0, v2, v3}, Ln3/p0;-><init>(J)V

    .line 34
    .line 35
    .line 36
    new-instance v2, Lt3/g;

    .line 37
    .line 38
    const/4 v3, 0x0

    .line 39
    invoke-direct {v2, v3}, Lt3/g;-><init>(I)V

    .line 40
    .line 41
    .line 42
    const/high16 v3, 0x41980000    # 19.0f

    .line 43
    .line 44
    const v4, 0x40cd1eb8    # 6.41f

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2, v3, v4}, Lt3/g;->i(FF)V

    .line 48
    .line 49
    .line 50
    const v5, 0x418cb852    # 17.59f

    .line 51
    .line 52
    .line 53
    const/high16 v6, 0x40a00000    # 5.0f

    .line 54
    .line 55
    invoke-virtual {v2, v5, v6}, Lt3/g;->g(FF)V

    .line 56
    .line 57
    .line 58
    const/high16 v7, 0x41400000    # 12.0f

    .line 59
    .line 60
    const v8, 0x412970a4    # 10.59f

    .line 61
    .line 62
    .line 63
    invoke-virtual {v2, v7, v8}, Lt3/g;->g(FF)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v2, v4, v6}, Lt3/g;->g(FF)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v2, v6, v4}, Lt3/g;->g(FF)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v2, v8, v7}, Lt3/g;->g(FF)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v2, v6, v5}, Lt3/g;->g(FF)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v2, v4, v3}, Lt3/g;->g(FF)V

    .line 79
    .line 80
    .line 81
    const v4, 0x41568f5c    # 13.41f

    .line 82
    .line 83
    .line 84
    invoke-virtual {v2, v7, v4}, Lt3/g;->g(FF)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v2, v5, v3}, Lt3/g;->g(FF)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v2, v3, v5}, Lt3/g;->g(FF)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v2, v4, v7}, Lt3/g;->g(FF)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v2}, Lt3/g;->c()V

    .line 97
    .line 98
    .line 99
    iget-object v2, v2, Lt3/g;->b:Ljava/util/ArrayList;

    .line 100
    .line 101
    invoke-static {v1, v2, v0}, Lt3/e;->a(Lt3/e;Ljava/util/ArrayList;Ln3/p0;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v1}, Lt3/e;->b()Lt3/f;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    sput-object v0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/vc;->a:Lt3/f;

    .line 109
    .line 110
    return-object v0
.end method
