.class public final synthetic Ljb/m;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/k;


# instance fields
.field public final synthetic X:Lq1/x;

.field public final synthetic Y:I

.field public final synthetic Z:Z


# direct methods
.method public synthetic constructor <init>(Lq1/x;IZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljb/m;->X:Lq1/x;

    .line 5
    .line 6
    iput p2, p0, Ljb/m;->Y:I

    .line 7
    .line 8
    iput-boolean p3, p0, Ljb/m;->Z:Z

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    check-cast p1, Ln3/k0;

    .line 2
    .line 3
    const-string v0, "$this$graphicsLayer"

    .line 4
    .line 5
    invoke-static {p1, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v0, "<this>"

    .line 9
    .line 10
    iget-object v1, p0, Ljb/m;->X:Lq1/x;

    .line 11
    .line 12
    invoke-static {v1, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1}, Lq1/x;->k()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    iget v2, p0, Ljb/m;->Y:I

    .line 20
    .line 21
    sub-int/2addr v0, v2

    .line 22
    int-to-float v0, v0

    .line 23
    iget-object v3, v1, Lq1/x;->d:Lt0/d;

    .line 24
    .line 25
    iget-object v3, v3, Lt0/d;->a0:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v3, Lt2/c1;

    .line 28
    .line 29
    invoke-virtual {v3}, Lt2/c1;->j()F

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    add-float/2addr v3, v0

    .line 34
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    const/4 v3, 0x0

    .line 39
    const/high16 v4, 0x3f800000    # 1.0f

    .line 40
    .line 41
    invoke-static {v0, v3, v4}, Lci/e2;->b(FFF)F

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    sub-float v0, v4, v0

    .line 46
    .line 47
    const v5, 0x3f59999a    # 0.85f

    .line 48
    .line 49
    .line 50
    invoke-static {v5, v4, v0}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/l0;->b(FFF)F

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    invoke-virtual {p1, v0}, Ln3/k0;->k(F)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1, v0}, Ln3/k0;->m(F)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1}, Lq1/x;->k()I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-ne v2, v0, :cond_0

    .line 65
    .line 66
    invoke-virtual {p1, v3}, Ln3/k0;->h(F)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1, v3}, Ln3/k0;->i(F)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1, v3}, Ln3/k0;->j(F)V

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_0
    invoke-virtual {v1}, Lq1/x;->k()I

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    iget-boolean v1, p0, Ljb/m;->Z:Z

    .line 81
    .line 82
    const/high16 v3, -0x40000000    # -2.0f

    .line 83
    .line 84
    const/high16 v4, 0x41900000    # 18.0f

    .line 85
    .line 86
    const/high16 v5, 0x40000000    # 2.0f

    .line 87
    .line 88
    const/high16 v6, -0x3e700000    # -18.0f

    .line 89
    .line 90
    const/high16 v7, 0x41700000    # 15.0f

    .line 91
    .line 92
    if-le v0, v2, :cond_2

    .line 93
    .line 94
    if-nez v1, :cond_1

    .line 95
    .line 96
    invoke-virtual {p1, v7}, Ln3/k0;->h(F)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p1, v6}, Ln3/k0;->i(F)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p1, v5}, Ln3/k0;->j(F)V

    .line 103
    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_1
    invoke-virtual {p1, v7}, Ln3/k0;->h(F)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p1, v4}, Ln3/k0;->i(F)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p1, v3}, Ln3/k0;->j(F)V

    .line 113
    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_2
    if-nez v1, :cond_3

    .line 117
    .line 118
    invoke-virtual {p1, v7}, Ln3/k0;->h(F)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {p1, v4}, Ln3/k0;->i(F)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {p1, v3}, Ln3/k0;->j(F)V

    .line 125
    .line 126
    .line 127
    goto :goto_0

    .line 128
    :cond_3
    invoke-virtual {p1, v7}, Ln3/k0;->h(F)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {p1, v6}, Ln3/k0;->i(F)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {p1, v5}, Ln3/k0;->j(F)V

    .line 135
    .line 136
    .line 137
    :goto_0
    sget-object p1, Len/r;->a:Len/r;

    .line 138
    .line 139
    return-object p1
.end method
