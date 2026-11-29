.class public final synthetic Ljb/j;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/p;


# instance fields
.field public final synthetic X:F

.field public final synthetic Y:Lq1/x;

.field public final synthetic Z:Z

.field public final synthetic a0:Z

.field public final synthetic b0:Ljava/util/ArrayList;

.field public final synthetic c0:Z

.field public final synthetic d0:Lsn/k;


# direct methods
.method public synthetic constructor <init>(FLq1/b;ZZLjava/util/ArrayList;ZLsn/k;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Ljb/j;->X:F

    .line 5
    .line 6
    iput-object p2, p0, Ljb/j;->Y:Lq1/x;

    .line 7
    .line 8
    iput-boolean p3, p0, Ljb/j;->Z:Z

    .line 9
    .line 10
    iput-boolean p4, p0, Ljb/j;->a0:Z

    .line 11
    .line 12
    iput-object p5, p0, Ljb/j;->b0:Ljava/util/ArrayList;

    .line 13
    .line 14
    iput-boolean p6, p0, Ljb/j;->c0:Z

    .line 15
    .line 16
    iput-object p7, p0, Ljb/j;->d0:Lsn/k;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    check-cast p1, Lq1/r;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Integer;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    move-object v8, p3

    .line 10
    check-cast v8, Lt2/r;

    .line 11
    .line 12
    check-cast p4, Ljava/lang/Integer;

    .line 13
    .line 14
    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    const-string p3, "$this$HorizontalPager"

    .line 19
    .line 20
    invoke-static {p1, p3}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const/high16 p1, 0x3f800000    # 1.0f

    .line 24
    .line 25
    sget-object p3, Lg3/q;->X:Lg3/q;

    .line 26
    .line 27
    invoke-static {p3, p1}, Landroidx/compose/foundation/layout/d;->e(Lg3/t;F)Lg3/t;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iget p3, p0, Ljb/j;->X:F

    .line 32
    .line 33
    invoke-static {p1, p3}, Landroidx/compose/foundation/layout/d;->g(Lg3/t;F)Lg3/t;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    iget-object v2, p0, Ljb/j;->Y:Lq1/x;

    .line 38
    .line 39
    invoke-virtual {v8, v2}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result p3

    .line 43
    and-int/lit8 p4, p2, 0x70

    .line 44
    .line 45
    xor-int/lit8 p4, p4, 0x30

    .line 46
    .line 47
    const/16 v0, 0x20

    .line 48
    .line 49
    if-le p4, v0, :cond_0

    .line 50
    .line 51
    invoke-virtual {v8, v1}, Lt2/r;->e(I)Z

    .line 52
    .line 53
    .line 54
    move-result p4

    .line 55
    if-nez p4, :cond_1

    .line 56
    .line 57
    :cond_0
    and-int/lit8 p2, p2, 0x30

    .line 58
    .line 59
    if-ne p2, v0, :cond_2

    .line 60
    .line 61
    :cond_1
    const/4 p2, 0x1

    .line 62
    goto :goto_0

    .line 63
    :cond_2
    const/4 p2, 0x0

    .line 64
    :goto_0
    or-int/2addr p2, p3

    .line 65
    iget-boolean p3, p0, Ljb/j;->Z:Z

    .line 66
    .line 67
    invoke-virtual {v8, p3}, Lt2/r;->h(Z)Z

    .line 68
    .line 69
    .line 70
    move-result p4

    .line 71
    or-int/2addr p2, p4

    .line 72
    invoke-virtual {v8}, Lt2/r;->S()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p4

    .line 76
    if-nez p2, :cond_3

    .line 77
    .line 78
    sget-object p2, Lt2/n;->a:Lt2/t0;

    .line 79
    .line 80
    if-ne p4, p2, :cond_4

    .line 81
    .line 82
    :cond_3
    new-instance p4, Ljb/m;

    .line 83
    .line 84
    invoke-direct {p4, v2, v1, p3}, Ljb/m;-><init>(Lq1/x;IZ)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v8, p4}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    :cond_4
    check-cast p4, Lsn/k;

    .line 91
    .line 92
    invoke-static {p1, p4}, Landroidx/compose/ui/graphics/a;->a(Lg3/t;Lsn/k;)Lg3/t;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    new-instance v0, Ljb/n;

    .line 97
    .line 98
    iget-boolean v3, p0, Ljb/j;->a0:Z

    .line 99
    .line 100
    iget-object v4, p0, Ljb/j;->b0:Ljava/util/ArrayList;

    .line 101
    .line 102
    iget-boolean v5, p0, Ljb/j;->c0:Z

    .line 103
    .line 104
    iget-object v6, p0, Ljb/j;->d0:Lsn/k;

    .line 105
    .line 106
    invoke-direct/range {v0 .. v6}, Ljb/n;-><init>(ILq1/x;ZLjava/util/ArrayList;ZLsn/k;)V

    .line 107
    .line 108
    .line 109
    const p2, -0xe4cb86c

    .line 110
    .line 111
    .line 112
    invoke-static {p2, v0, v8}, Lb3/e;->h(ILen/c;Lt2/r;)Lb3/d;

    .line 113
    .line 114
    .line 115
    move-result-object v7

    .line 116
    const/high16 v9, 0x30000

    .line 117
    .line 118
    const/16 v10, 0x1e

    .line 119
    .line 120
    const/4 v3, 0x0

    .line 121
    const/4 v4, 0x0

    .line 122
    const/4 v5, 0x0

    .line 123
    const/4 v6, 0x0

    .line 124
    move-object v2, p1

    .line 125
    invoke-static/range {v2 .. v10}, Lp2/q4;->c(Lg3/t;Ln3/n0;Lp2/d0;Lp2/e0;Lc1/u;Lb3/d;Lt2/r;II)V

    .line 126
    .line 127
    .line 128
    sget-object p1, Len/r;->a:Len/r;

    .line 129
    .line 130
    return-object p1
.end method
