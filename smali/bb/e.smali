.class public final synthetic Lbb/e;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/n;


# instance fields
.field public final synthetic X:Z

.field public final synthetic Y:Lsn/k;

.field public final synthetic Z:Z


# direct methods
.method public synthetic constructor <init>(Lsn/k;ZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p2, p0, Lbb/e;->X:Z

    .line 5
    .line 6
    iput-object p1, p0, Lbb/e;->Y:Lsn/k;

    .line 7
    .line 8
    iput-boolean p3, p0, Lbb/e;->Z:Z

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    move-object v5, p1

    .line 2
    check-cast v5, Lt2/r;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    and-int/lit8 p2, p1, 0x3

    .line 11
    .line 12
    const/4 v0, 0x2

    .line 13
    const/4 v1, 0x1

    .line 14
    const/4 v9, 0x0

    .line 15
    if-eq p2, v0, :cond_0

    .line 16
    .line 17
    const/4 p2, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 p2, 0x0

    .line 20
    :goto_0
    and-int/2addr p1, v1

    .line 21
    invoke-virtual {v5, p1, p2}, Lt2/r;->V(IZ)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_3

    .line 26
    .line 27
    move-object v8, v5

    .line 28
    sget-wide v4, Lbf/a;->g:J

    .line 29
    .line 30
    sget-object p1, Lp2/m0;->a:Lt2/o2;

    .line 31
    .line 32
    invoke-virtual {v8, p1}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    check-cast p2, Lp2/l0;

    .line 37
    .line 38
    iget-wide v0, p2, Lp2/l0;->f:J

    .line 39
    .line 40
    const p2, 0x3e99999a    # 0.3f

    .line 41
    .line 42
    .line 43
    invoke-static {p2, v0, v1}, Ln3/r;->c(FJ)J

    .line 44
    .line 45
    .line 46
    move-result-wide v6

    .line 47
    invoke-virtual {v8, p1}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    check-cast v0, Lp2/l0;

    .line 52
    .line 53
    iget-wide v0, v0, Lp2/l0;->a:J

    .line 54
    .line 55
    invoke-virtual {v8, p1}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    check-cast p1, Lp2/l0;

    .line 60
    .line 61
    iget-wide v2, p1, Lp2/l0;->a:J

    .line 62
    .line 63
    invoke-static {p2, v2, v3}, Ln3/r;->c(FJ)J

    .line 64
    .line 65
    .line 66
    move-result-wide v2

    .line 67
    invoke-static/range {v0 .. v8}, Lp2/q4;->o(JJJJLt2/r;)Lp2/t5;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    const p1, 0x3f333333    # 0.7f

    .line 72
    .line 73
    .line 74
    invoke-static {p1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/hd;->a(F)Lg3/t;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    int-to-float p2, v9

    .line 79
    invoke-static {p1, p2}, Landroidx/compose/foundation/layout/a;->l(Lg3/t;F)Lg3/t;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    iget-object p1, p0, Lbb/e;->Y:Lsn/k;

    .line 84
    .line 85
    invoke-virtual {v8, p1}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result p2

    .line 89
    invoke-virtual {v8}, Lt2/r;->S()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    if-nez p2, :cond_1

    .line 94
    .line 95
    sget-object p2, Lt2/n;->a:Lt2/t0;

    .line 96
    .line 97
    if-ne v0, p2, :cond_2

    .line 98
    .line 99
    :cond_1
    new-instance v0, La1/y1;

    .line 100
    .line 101
    const/4 p2, 0x2

    .line 102
    invoke-direct {v0, p2, p1}, La1/y1;-><init>(ILsn/k;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v8, v0}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    :cond_2
    move-object v1, v0

    .line 109
    check-cast v1, Lsn/k;

    .line 110
    .line 111
    const/16 v6, 0x180

    .line 112
    .line 113
    const/16 v7, 0x48

    .line 114
    .line 115
    iget-boolean v0, p0, Lbb/e;->X:Z

    .line 116
    .line 117
    iget-boolean v3, p0, Lbb/e;->Z:Z

    .line 118
    .line 119
    move-object v5, v8

    .line 120
    invoke-static/range {v0 .. v7}, Landroidx/compose/material3/b;->a(ZLsn/k;Lg3/t;ZLp2/t5;Lt2/r;II)V

    .line 121
    .line 122
    .line 123
    goto :goto_1

    .line 124
    :cond_3
    move-object v8, v5

    .line 125
    invoke-virtual {v8}, Lt2/r;->Y()V

    .line 126
    .line 127
    .line 128
    :goto_1
    sget-object p1, Len/r;->a:Len/r;

    .line 129
    .line 130
    return-object p1
.end method
