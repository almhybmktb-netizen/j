.class public final synthetic Lee/h;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/k;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Lt2/x0;

.field public final synthetic Z:Lt2/d1;

.field public final synthetic a0:Lt2/x0;

.field public final synthetic b0:Lt2/d1;

.field public final synthetic c0:Lt2/x0;


# direct methods
.method public synthetic constructor <init>(Lt2/x0;Lt2/d1;Lt2/x0;Lt2/d1;Lt2/x0;I)V
    .locals 0

    .line 1
    iput p6, p0, Lee/h;->X:I

    .line 2
    .line 3
    iput-object p1, p0, Lee/h;->Y:Lt2/x0;

    .line 4
    .line 5
    iput-object p2, p0, Lee/h;->Z:Lt2/d1;

    .line 6
    .line 7
    iput-object p3, p0, Lee/h;->a0:Lt2/x0;

    .line 8
    .line 9
    iput-object p4, p0, Lee/h;->b0:Lt2/d1;

    .line 10
    .line 11
    iput-object p5, p0, Lee/h;->c0:Lt2/x0;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lee/h;->X:I

    .line 2
    .line 3
    check-cast p1, Ljava/lang/String;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    const-string v0, "it"

    .line 9
    .line 10
    invoke-static {p1, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lee/h;->Y:Lt2/x0;

    .line 14
    .line 15
    invoke-interface {v0}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lpa/c;

    .line 20
    .line 21
    iget-object v2, p0, Lee/h;->Z:Lt2/d1;

    .line 22
    .line 23
    invoke-virtual {v2}, Lt2/d1;->j()I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    iget-object v4, p0, Lee/h;->a0:Lt2/x0;

    .line 28
    .line 29
    if-nez v3, :cond_0

    .line 30
    .line 31
    invoke-interface {v4}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    check-cast v3, Ljava/util/List;

    .line 36
    .line 37
    iget-object v4, p0, Lee/h;->b0:Lt2/d1;

    .line 38
    .line 39
    invoke-virtual {v4}, Lt2/d1;->j()I

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    :goto_0
    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    check-cast v3, Lv9/a;

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_0
    invoke-interface {v4}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    check-cast v3, Ljava/util/List;

    .line 55
    .line 56
    invoke-virtual {v2}, Lt2/d1;->j()I

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    goto :goto_0

    .line 61
    :goto_1
    iget-object v4, p0, Lee/h;->c0:Lt2/x0;

    .line 62
    .line 63
    invoke-interface {v4}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    check-cast v4, Ljava/util/List;

    .line 68
    .line 69
    check-cast v4, Ljava/lang/Iterable;

    .line 70
    .line 71
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    :cond_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 76
    .line 77
    .line 78
    move-result v5

    .line 79
    if-eqz v5, :cond_2

    .line 80
    .line 81
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v5

    .line 85
    move-object v6, v5

    .line 86
    check-cast v6, Lz9/t;

    .line 87
    .line 88
    invoke-virtual {v6}, Lz9/t;->b()I

    .line 89
    .line 90
    .line 91
    move-result v6

    .line 92
    invoke-virtual {v3}, Lv9/a;->d()I

    .line 93
    .line 94
    .line 95
    move-result v7

    .line 96
    if-ne v6, v7, :cond_1

    .line 97
    .line 98
    goto :goto_2

    .line 99
    :cond_2
    const/4 v5, 0x0

    .line 100
    :goto_2
    check-cast v5, Lz9/t;

    .line 101
    .line 102
    const-wide/16 v3, 0x0

    .line 103
    .line 104
    if-eqz v5, :cond_4

    .line 105
    .line 106
    invoke-virtual {v2}, Lt2/d1;->j()I

    .line 107
    .line 108
    .line 109
    move-result v2

    .line 110
    if-nez v2, :cond_3

    .line 111
    .line 112
    invoke-virtual {v5}, Lz9/t;->d()D

    .line 113
    .line 114
    .line 115
    move-result-wide v5

    .line 116
    goto :goto_3

    .line 117
    :cond_3
    invoke-virtual {v5}, Lz9/t;->a()D

    .line 118
    .line 119
    .line 120
    move-result-wide v5

    .line 121
    goto :goto_3

    .line 122
    :cond_4
    move-wide v5, v3

    .line 123
    :goto_3
    cmpg-double v2, v5, v3

    .line 124
    .line 125
    if-nez v2, :cond_5

    .line 126
    .line 127
    const-string p1, "0"

    .line 128
    .line 129
    goto :goto_4

    .line 130
    :cond_5
    invoke-static {p1}, Lkq/o;->f(Ljava/lang/String;)Ljava/lang/Double;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    if-eqz p1, :cond_6

    .line 135
    .line 136
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    .line 137
    .line 138
    .line 139
    move-result-wide v3

    .line 140
    :cond_6
    div-double/2addr v3, v5

    .line 141
    invoke-static {v3, v4}, Lcf/n;->t(D)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    :goto_4
    invoke-virtual {v1, p1}, Lpa/f0;->c(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    invoke-interface {v0}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    check-cast p1, Lpa/c;

    .line 153
    .line 154
    invoke-virtual {p1}, Lpa/f0;->d()Z

    .line 155
    .line 156
    .line 157
    :goto_5
    sget-object p1, Len/r;->a:Len/r;

    .line 158
    .line 159
    return-object p1

    .line 160
    :pswitch_0
    const-string v0, "it"

    .line 161
    .line 162
    invoke-static {p1, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    iget-object v0, p0, Lee/h;->Y:Lt2/x0;

    .line 166
    .line 167
    invoke-interface {v0}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    check-cast v0, Lpa/c;

    .line 172
    .line 173
    iget-object v1, p0, Lee/h;->Z:Lt2/d1;

    .line 174
    .line 175
    iget-object v2, p0, Lee/h;->a0:Lt2/x0;

    .line 176
    .line 177
    iget-object v3, p0, Lee/h;->b0:Lt2/d1;

    .line 178
    .line 179
    iget-object v4, p0, Lee/h;->c0:Lt2/x0;

    .line 180
    .line 181
    invoke-static {v1, v2, v3, v4, p1}, Lee/n;->b(Lt2/d1;Lt2/n2;Lt2/d1;Lt2/n2;Ljava/lang/String;)Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object p1

    .line 185
    invoke-virtual {v0, p1}, Lpa/f0;->c(Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    goto :goto_5

    .line 189
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
