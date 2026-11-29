.class public final Lp2/h1;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# static fields
.field public static final a:Lp2/h1;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lp2/h1;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lp2/h1;->a:Lp2/h1;

    .line 7
    .line 8
    sget v0, Lp2/k1;->a:F

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    int-to-float v1, v1

    .line 12
    new-instance v2, Lk1/b1;

    .line 13
    .line 14
    invoke-direct {v2, v0, v1, v0, v1}, Lk1/b1;-><init>(FFFF)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final a(ZLg3/t;Lt2/r;I)V
    .locals 11

    .line 1
    const v0, -0x6748cc87

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3, v0}, Lt2/r;->g0(I)Lt2/r;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3, p1}, Lt2/r;->h(Z)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x4

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x2

    .line 16
    :goto_0
    or-int/2addr v0, p4

    .line 17
    or-int/lit8 v0, v0, 0x30

    .line 18
    .line 19
    and-int/lit8 v1, v0, 0x13

    .line 20
    .line 21
    const/16 v2, 0x12

    .line 22
    .line 23
    const/4 v3, 0x1

    .line 24
    if-eq v1, v2, :cond_1

    .line 25
    .line 26
    const/4 v1, 0x1

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    const/4 v1, 0x0

    .line 29
    :goto_1
    and-int/2addr v0, v3

    .line 30
    invoke-virtual {p3, v0, v1}, Lt2/r;->V(IZ)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_4

    .line 35
    .line 36
    sget-object p2, Lq2/p0;->b:Lt3/f;

    .line 37
    .line 38
    if-eqz p2, :cond_2

    .line 39
    .line 40
    :goto_2
    move-object v0, p2

    .line 41
    goto :goto_3

    .line 42
    :cond_2
    new-instance v0, Lt3/e;

    .line 43
    .line 44
    const/4 v9, 0x0

    .line 45
    const/16 v10, 0xe0

    .line 46
    .line 47
    const-string v1, "Filled.ArrowDropDown"

    .line 48
    .line 49
    const/high16 v2, 0x41c00000    # 24.0f

    .line 50
    .line 51
    const/high16 v3, 0x41c00000    # 24.0f

    .line 52
    .line 53
    const/high16 v4, 0x41c00000    # 24.0f

    .line 54
    .line 55
    const/high16 v5, 0x41c00000    # 24.0f

    .line 56
    .line 57
    const-wide/16 v6, 0x0

    .line 58
    .line 59
    const/4 v8, 0x0

    .line 60
    invoke-direct/range {v0 .. v10}, Lt3/e;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 61
    .line 62
    .line 63
    sget p2, Lt3/i0;->a:I

    .line 64
    .line 65
    new-instance p2, Ln3/p0;

    .line 66
    .line 67
    sget-wide v1, Ln3/r;->b:J

    .line 68
    .line 69
    invoke-direct {p2, v1, v2}, Ln3/p0;-><init>(J)V

    .line 70
    .line 71
    .line 72
    new-instance v1, Ljava/util/ArrayList;

    .line 73
    .line 74
    const/16 v2, 0x20

    .line 75
    .line 76
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 77
    .line 78
    .line 79
    new-instance v2, Lt3/o;

    .line 80
    .line 81
    const/high16 v3, 0x40e00000    # 7.0f

    .line 82
    .line 83
    const/high16 v4, 0x41200000    # 10.0f

    .line 84
    .line 85
    invoke-direct {v2, v3, v4}, Lt3/o;-><init>(FF)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    new-instance v2, Lt3/v;

    .line 92
    .line 93
    const/high16 v3, 0x40a00000    # 5.0f

    .line 94
    .line 95
    invoke-direct {v2, v3, v3}, Lt3/v;-><init>(FF)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    new-instance v2, Lt3/v;

    .line 102
    .line 103
    const/high16 v4, -0x3f600000    # -5.0f

    .line 104
    .line 105
    invoke-direct {v2, v3, v4}, Lt3/v;-><init>(FF)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    sget-object v2, Lt3/k;->c:Lt3/k;

    .line 112
    .line 113
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    invoke-static {v0, v1, p2}, Lt3/e;->a(Lt3/e;Ljava/util/ArrayList;Ln3/p0;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0}, Lt3/e;->b()Lt3/f;

    .line 120
    .line 121
    .line 122
    move-result-object p2

    .line 123
    sput-object p2, Lq2/p0;->b:Lt3/f;

    .line 124
    .line 125
    goto :goto_2

    .line 126
    :goto_3
    if-eqz p1, :cond_3

    .line 127
    .line 128
    const/high16 p2, 0x43340000    # 180.0f

    .line 129
    .line 130
    goto :goto_4

    .line 131
    :cond_3
    const/4 p2, 0x0

    .line 132
    :goto_4
    sget-object v8, Lg3/q;->X:Lg3/q;

    .line 133
    .line 134
    invoke-static {v8, p2}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/gd;->a(Lg3/t;F)Lg3/t;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    const/16 v6, 0x30

    .line 139
    .line 140
    const/16 v7, 0x8

    .line 141
    .line 142
    const/4 v1, 0x0

    .line 143
    const-wide/16 v3, 0x0

    .line 144
    .line 145
    move-object v5, p3

    .line 146
    invoke-static/range {v0 .. v7}, Lp2/y1;->b(Lt3/f;Ljava/lang/String;Lg3/t;JLt2/r;II)V

    .line 147
    .line 148
    .line 149
    move-object v3, v8

    .line 150
    goto :goto_5

    .line 151
    :cond_4
    move-object v5, p3

    .line 152
    invoke-virtual {v5}, Lt2/r;->Y()V

    .line 153
    .line 154
    .line 155
    move-object v3, p2

    .line 156
    :goto_5
    invoke-virtual {v5}, Lt2/r;->w()Lt2/p1;

    .line 157
    .line 158
    .line 159
    move-result-object p2

    .line 160
    if-eqz p2, :cond_5

    .line 161
    .line 162
    new-instance v0, Lad/i;

    .line 163
    .line 164
    const/4 v5, 0x2

    .line 165
    move-object v1, p0

    .line 166
    move v2, p1

    .line 167
    move v4, p4

    .line 168
    invoke-direct/range {v0 .. v5}, Lad/i;-><init>(Ljava/lang/Object;ZLjava/lang/Object;II)V

    .line 169
    .line 170
    .line 171
    iput-object v0, p2, Lt2/p1;->d:Lsn/n;

    .line 172
    .line 173
    :cond_5
    return-void
.end method
