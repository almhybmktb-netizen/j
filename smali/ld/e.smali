.class public final Lld/e;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/p;


# instance fields
.field public final synthetic X:Ljava/lang/Object;

.field public final synthetic Y:Lsn/k;

.field public final synthetic Z:F

.field public final synthetic a0:F


# direct methods
.method public constructor <init>(Ljava/util/List;Lsn/k;FF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lld/e;->X:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Lld/e;->Y:Lsn/k;

    .line 7
    .line 8
    iput p3, p0, Lld/e;->Z:F

    .line 9
    .line 10
    iput p4, p0, Lld/e;->a0:F

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    check-cast p1, Lm1/c;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Number;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    move-object v6, p3

    .line 10
    check-cast v6, Lt2/r;

    .line 11
    .line 12
    check-cast p4, Ljava/lang/Number;

    .line 13
    .line 14
    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    .line 15
    .line 16
    .line 17
    move-result p3

    .line 18
    and-int/lit8 p4, p3, 0x6

    .line 19
    .line 20
    if-nez p4, :cond_1

    .line 21
    .line 22
    invoke-virtual {v6, p1}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-eqz p1, :cond_0

    .line 27
    .line 28
    const/4 p1, 0x4

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 p1, 0x2

    .line 31
    :goto_0
    or-int/2addr p1, p3

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move p1, p3

    .line 34
    :goto_1
    and-int/lit8 p3, p3, 0x30

    .line 35
    .line 36
    if-nez p3, :cond_3

    .line 37
    .line 38
    invoke-virtual {v6, p2}, Lt2/r;->e(I)Z

    .line 39
    .line 40
    .line 41
    move-result p3

    .line 42
    if-eqz p3, :cond_2

    .line 43
    .line 44
    const/16 p3, 0x20

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_2
    const/16 p3, 0x10

    .line 48
    .line 49
    :goto_2
    or-int/2addr p1, p3

    .line 50
    :cond_3
    and-int/lit16 p3, p1, 0x93

    .line 51
    .line 52
    const/16 p4, 0x92

    .line 53
    .line 54
    const/4 v9, 0x0

    .line 55
    const/4 v0, 0x1

    .line 56
    if-eq p3, p4, :cond_4

    .line 57
    .line 58
    const/4 p3, 0x1

    .line 59
    goto :goto_3

    .line 60
    :cond_4
    const/4 p3, 0x0

    .line 61
    :goto_3
    and-int/2addr p1, v0

    .line 62
    invoke-virtual {v6, p1, p3}, Lt2/r;->V(IZ)Z

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    if-eqz p1, :cond_9

    .line 67
    .line 68
    iget-object p1, p0, Lld/e;->X:Ljava/lang/Object;

    .line 69
    .line 70
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    check-cast p1, Lv9/p;

    .line 75
    .line 76
    const p2, 0x647aa60b

    .line 77
    .line 78
    .line 79
    invoke-virtual {v6, p2}, Lt2/r;->e0(I)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1}, Lv9/p;->c()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    if-nez p2, :cond_5

    .line 87
    .line 88
    const-string p2, ""

    .line 89
    .line 90
    :cond_5
    move-object v0, p2

    .line 91
    invoke-virtual {p1}, Lv9/p;->f()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    iget-object p2, p0, Lld/e;->Y:Lsn/k;

    .line 96
    .line 97
    invoke-virtual {v6, p2}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result p3

    .line 101
    invoke-virtual {v6, p1}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result p4

    .line 105
    or-int/2addr p3, p4

    .line 106
    invoke-virtual {v6}, Lt2/r;->S()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object p4

    .line 110
    sget-object v2, Lt2/n;->a:Lt2/t0;

    .line 111
    .line 112
    if-nez p3, :cond_6

    .line 113
    .line 114
    if-ne p4, v2, :cond_7

    .line 115
    .line 116
    :cond_6
    new-instance p4, Ljd/r;

    .line 117
    .line 118
    const/4 p3, 0x2

    .line 119
    invoke-direct {p4, p2, p1, p3}, Ljd/r;-><init>(Lsn/k;Lv9/p;I)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v6, p4}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    :cond_7
    check-cast p4, Lsn/a;

    .line 126
    .line 127
    invoke-virtual {v6}, Lt2/r;->S()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    if-ne p1, v2, :cond_8

    .line 132
    .line 133
    sget-object p1, Lld/d;->X:Lld/d;

    .line 134
    .line 135
    invoke-virtual {v6, p1}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    :cond_8
    move-object v3, p1

    .line 139
    check-cast v3, Lsn/a;

    .line 140
    .line 141
    iget p1, p0, Lld/e;->Z:F

    .line 142
    .line 143
    iget p2, p0, Lld/e;->a0:F

    .line 144
    .line 145
    sub-float/2addr p1, p2

    .line 146
    sget-object p2, Lg3/q;->X:Lg3/q;

    .line 147
    .line 148
    invoke-static {p2, p1}, Landroidx/compose/foundation/layout/d;->q(Lg3/t;F)Lg3/t;

    .line 149
    .line 150
    .line 151
    move-result-object v4

    .line 152
    const v7, 0x30c00

    .line 153
    .line 154
    .line 155
    const/4 v8, 0x0

    .line 156
    const/4 v5, 0x1

    .line 157
    move-object v2, p4

    .line 158
    invoke-static/range {v0 .. v8}, Lla/o;->P(Ljava/lang/String;Ljava/lang/String;Lsn/a;Lsn/a;Lg3/t;ZLt2/r;II)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v6, v9}, Lt2/r;->r(Z)V

    .line 162
    .line 163
    .line 164
    goto :goto_4

    .line 165
    :cond_9
    invoke-virtual {v6}, Lt2/r;->Y()V

    .line 166
    .line 167
    .line 168
    :goto_4
    sget-object p1, Len/r;->a:Len/r;

    .line 169
    .line 170
    return-object p1
.end method
