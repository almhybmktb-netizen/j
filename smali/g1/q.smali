.class public final synthetic Lg1/q;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/a;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Lg1/u;


# direct methods
.method public synthetic constructor <init>(Lg1/u;I)V
    .locals 0

    .line 1
    iput p2, p0, Lg1/q;->X:I

    .line 2
    .line 3
    iput-object p1, p0, Lg1/q;->Y:Lg1/u;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lg1/q;->X:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lg1/q;->Y:Lg1/u;

    .line 7
    .line 8
    invoke-virtual {v0}, Lg1/u;->g()Lg1/b0;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    iget-object v0, v0, Lg1/u;->f:Lt2/e0;

    .line 13
    .line 14
    invoke-virtual {v0}, Lt2/e0;->getValue()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    new-instance v2, Len/j;

    .line 19
    .line 20
    invoke-direct {v2, v1, v0}, Len/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    return-object v2

    .line 24
    :pswitch_0
    iget-object v0, p0, Lg1/q;->Y:Lg1/u;

    .line 25
    .line 26
    invoke-virtual {v0}, Lg1/u;->g()Lg1/b0;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    return-object v0

    .line 31
    :pswitch_1
    iget-object v0, p0, Lg1/q;->Y:Lg1/u;

    .line 32
    .line 33
    invoke-virtual {v0}, Lg1/u;->g()Lg1/b0;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    iget-object v2, v0, Lg1/u;->i:Lt2/g1;

    .line 38
    .line 39
    invoke-virtual {v2}, Lt2/g1;->getValue()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-virtual {v1, v2}, Lg1/b0;->c(Ljava/lang/Object;)F

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    invoke-virtual {v0}, Lg1/u;->g()Lg1/b0;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    iget-object v3, v0, Lg1/u;->f:Lt2/e0;

    .line 52
    .line 53
    invoke-virtual {v3}, Lt2/e0;->getValue()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    invoke-virtual {v2, v3}, Lg1/b0;->c(Ljava/lang/Object;)F

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    sub-float/2addr v2, v1

    .line 62
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    if-nez v4, :cond_1

    .line 71
    .line 72
    const v4, 0x358637bd    # 1.0E-6f

    .line 73
    .line 74
    .line 75
    cmpl-float v3, v3, v4

    .line 76
    .line 77
    if-lez v3, :cond_1

    .line 78
    .line 79
    invoke-virtual {v0}, Lg1/u;->n()F

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    sub-float/2addr v0, v1

    .line 84
    div-float/2addr v0, v2

    .line 85
    cmpg-float v1, v0, v4

    .line 86
    .line 87
    if-gez v1, :cond_0

    .line 88
    .line 89
    const/4 v0, 0x0

    .line 90
    goto :goto_0

    .line 91
    :cond_0
    const v1, 0x3f7fffef    # 0.999999f

    .line 92
    .line 93
    .line 94
    cmpl-float v1, v0, v1

    .line 95
    .line 96
    if-lez v1, :cond_2

    .line 97
    .line 98
    :cond_1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 99
    .line 100
    :cond_2
    :goto_0
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    return-object v0

    .line 105
    :pswitch_2
    iget-object v0, p0, Lg1/q;->Y:Lg1/u;

    .line 106
    .line 107
    iget-object v1, v0, Lg1/u;->g:Lt2/c1;

    .line 108
    .line 109
    iget-object v2, v0, Lg1/u;->j:Lt2/g1;

    .line 110
    .line 111
    iget-object v3, v0, Lg1/u;->e:Lt2/g1;

    .line 112
    .line 113
    invoke-virtual {v2}, Lt2/g1;->getValue()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    if-nez v2, :cond_4

    .line 118
    .line 119
    invoke-virtual {v1}, Lt2/c1;->j()F

    .line 120
    .line 121
    .line 122
    move-result v2

    .line 123
    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    .line 124
    .line 125
    .line 126
    move-result v2

    .line 127
    if-nez v2, :cond_3

    .line 128
    .line 129
    invoke-virtual {v0}, Lg1/u;->g()Lg1/b0;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    invoke-virtual {v1}, Lt2/c1;->j()F

    .line 134
    .line 135
    .line 136
    move-result v1

    .line 137
    invoke-virtual {v0, v1}, Lg1/b0;->a(F)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    if-nez v2, :cond_4

    .line 142
    .line 143
    invoke-virtual {v3}, Lt2/g1;->getValue()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    goto :goto_1

    .line 148
    :cond_3
    invoke-virtual {v3}, Lt2/g1;->getValue()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    :cond_4
    :goto_1
    return-object v2

    .line 153
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
