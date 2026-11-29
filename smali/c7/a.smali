.class public final synthetic Lc7/a;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/n;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Z

.field public final synthetic Z:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Li2/a2;ZI)V
    .locals 0

    .line 1
    const/4 p3, 0x3

    iput p3, p0, Lc7/a;->X:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc7/a;->Z:Ljava/lang/Object;

    iput-boolean p2, p0, Lc7/a;->Y:Z

    return-void
.end method

.method public synthetic constructor <init>(Lp2/r5;Z)V
    .locals 1

    .line 2
    const/4 v0, 0x2

    iput v0, p0, Lc7/a;->X:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc7/a;->Z:Ljava/lang/Object;

    iput-boolean p2, p0, Lc7/a;->Y:Z

    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/Object;II)V
    .locals 0

    .line 3
    iput p4, p0, Lc7/a;->X:I

    iput-boolean p1, p0, Lc7/a;->Y:Z

    iput-object p2, p0, Lc7/a;->Z:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lc7/a;->X:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lc7/a;->Z:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Li2/a2;

    .line 9
    .line 10
    check-cast p1, Lt2/r;

    .line 11
    .line 12
    check-cast p2, Ljava/lang/Integer;

    .line 13
    .line 14
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    const/4 p2, 0x1

    .line 18
    invoke-static {p2}, Lt2/b;->E(I)I

    .line 19
    .line 20
    .line 21
    move-result p2

    .line 22
    iget-boolean v1, p0, Lc7/a;->Y:Z

    .line 23
    .line 24
    invoke-static {v0, v1, p1, p2}, Lu1/s0;->j(Li2/a2;ZLt2/r;I)V

    .line 25
    .line 26
    .line 27
    :goto_0
    sget-object p1, Len/r;->a:Len/r;

    .line 28
    .line 29
    return-object p1

    .line 30
    :pswitch_0
    iget-object v0, p0, Lc7/a;->Z:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v0, Lp2/r5;

    .line 33
    .line 34
    check-cast p1, Ld5/l;

    .line 35
    .line 36
    check-cast p2, Ld5/a;

    .line 37
    .line 38
    new-instance p2, Lm8/u;

    .line 39
    .line 40
    invoke-direct {p2}, Lm8/u;-><init>()V

    .line 41
    .line 42
    .line 43
    iget-wide v1, p1, Ld5/l;->a:J

    .line 44
    .line 45
    const/16 p1, 0x20

    .line 46
    .line 47
    shr-long/2addr v1, p1

    .line 48
    long-to-int p1, v1

    .line 49
    int-to-float p1, p1

    .line 50
    sget-object v1, Lp2/s5;->Z:Lp2/s5;

    .line 51
    .line 52
    const/4 v2, 0x0

    .line 53
    invoke-virtual {p2, v1, v2}, Lm8/u;->i(Lp2/s5;F)V

    .line 54
    .line 55
    .line 56
    iget-boolean v1, p0, Lc7/a;->Y:Z

    .line 57
    .line 58
    if-eqz v1, :cond_0

    .line 59
    .line 60
    sget-object v1, Lp2/s5;->X:Lp2/s5;

    .line 61
    .line 62
    invoke-virtual {p2, v1, p1}, Lm8/u;->i(Lp2/s5;F)V

    .line 63
    .line 64
    .line 65
    :cond_0
    sget-object v1, Lp2/s5;->Y:Lp2/s5;

    .line 66
    .line 67
    neg-float p1, p1

    .line 68
    invoke-virtual {p2, v1, p1}, Lm8/u;->i(Lp2/s5;F)V

    .line 69
    .line 70
    .line 71
    new-instance p1, Lg1/b0;

    .line 72
    .line 73
    iget-object v1, p2, Lm8/u;->Y:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v1, Ljava/util/ArrayList;

    .line 76
    .line 77
    iget-object p2, p2, Lm8/u;->Z:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast p2, [F

    .line 80
    .line 81
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    const-string v3, "<this>"

    .line 86
    .line 87
    invoke-static {p2, v3}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    array-length v3, p2

    .line 91
    invoke-static {v2, v3}, Lfn/p;->o(II)V

    .line 92
    .line 93
    .line 94
    const/4 v3, 0x0

    .line 95
    invoke-static {p2, v3, v2}, Ljava/util/Arrays;->copyOfRange([FII)[F

    .line 96
    .line 97
    .line 98
    move-result-object p2

    .line 99
    const-string v2, "copyOfRange(...)"

    .line 100
    .line 101
    invoke-static {p2, v2}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    invoke-direct {p1, v1, p2}, Lg1/b0;-><init>(Ljava/util/List;[F)V

    .line 105
    .line 106
    .line 107
    iget-object p2, v0, Lp2/r5;->a:Lg1/u;

    .line 108
    .line 109
    iget-object p2, p2, Lg1/u;->f:Lt2/e0;

    .line 110
    .line 111
    invoke-virtual {p2}, Lt2/e0;->getValue()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object p2

    .line 115
    check-cast p2, Lp2/s5;

    .line 116
    .line 117
    new-instance v0, Len/j;

    .line 118
    .line 119
    invoke-direct {v0, p1, p2}, Len/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    return-object v0

    .line 123
    :pswitch_1
    iget-object v0, p0, Lc7/a;->Z:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast v0, Lg3/t;

    .line 126
    .line 127
    check-cast p1, Lt2/r;

    .line 128
    .line 129
    check-cast p2, Ljava/lang/Integer;

    .line 130
    .line 131
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 132
    .line 133
    .line 134
    const/4 p2, 0x1

    .line 135
    invoke-static {p2}, Lt2/b;->E(I)I

    .line 136
    .line 137
    .line 138
    move-result p2

    .line 139
    iget-boolean v1, p0, Lc7/a;->Y:Z

    .line 140
    .line 141
    invoke-static {v1, v0, p1, p2}, Lla/h1;->w(ZLg3/t;Lt2/r;I)V

    .line 142
    .line 143
    .line 144
    goto :goto_0

    .line 145
    :pswitch_2
    iget-object v0, p0, Lc7/a;->Z:Ljava/lang/Object;

    .line 146
    .line 147
    check-cast v0, Lsn/n;

    .line 148
    .line 149
    check-cast p1, Lt2/r;

    .line 150
    .line 151
    check-cast p2, Ljava/lang/Integer;

    .line 152
    .line 153
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 154
    .line 155
    .line 156
    const/4 p2, 0x1

    .line 157
    invoke-static {p2}, Lt2/b;->E(I)I

    .line 158
    .line 159
    .line 160
    move-result p2

    .line 161
    iget-boolean v1, p0, Lc7/a;->Y:Z

    .line 162
    .line 163
    invoke-static {v1, v0, p1, p2}, Lci/nb;->a(ZLsn/n;Lt2/r;I)V

    .line 164
    .line 165
    .line 166
    goto/16 :goto_0

    .line 167
    .line 168
    nop

    .line 169
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
