.class public final Lab/y;
.super Lkn/i;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/n;


# instance fields
.field public final synthetic b0:I

.field public final synthetic c0:Lt2/n2;

.field public final synthetic d0:Lt2/d1;

.field public final synthetic e0:Lt2/x0;


# direct methods
.method public synthetic constructor <init>(Lt2/n2;Lt2/d1;Lt2/x0;Lin/c;I)V
    .locals 0

    .line 1
    iput p5, p0, Lab/y;->b0:I

    .line 2
    .line 3
    iput-object p1, p0, Lab/y;->c0:Lt2/n2;

    .line 4
    .line 5
    iput-object p2, p0, Lab/y;->d0:Lt2/d1;

    .line 6
    .line 7
    iput-object p3, p0, Lab/y;->e0:Lt2/x0;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p4}, Lkn/i;-><init>(ILin/c;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final m(Lin/c;Ljava/lang/Object;)Lin/c;
    .locals 7

    .line 1
    iget p2, p0, Lab/y;->b0:I

    .line 2
    .line 3
    packed-switch p2, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lab/y;

    .line 7
    .line 8
    iget-object v3, p0, Lab/y;->e0:Lt2/x0;

    .line 9
    .line 10
    const/4 v5, 0x1

    .line 11
    iget-object v1, p0, Lab/y;->c0:Lt2/n2;

    .line 12
    .line 13
    iget-object v2, p0, Lab/y;->d0:Lt2/d1;

    .line 14
    .line 15
    move-object v4, p1

    .line 16
    invoke-direct/range {v0 .. v5}, Lab/y;-><init>(Lt2/n2;Lt2/d1;Lt2/x0;Lin/c;I)V

    .line 17
    .line 18
    .line 19
    return-object v0

    .line 20
    :pswitch_0
    move-object v4, p1

    .line 21
    new-instance v1, Lab/y;

    .line 22
    .line 23
    move-object v5, v4

    .line 24
    iget-object v4, p0, Lab/y;->e0:Lt2/x0;

    .line 25
    .line 26
    const/4 v6, 0x0

    .line 27
    iget-object v2, p0, Lab/y;->c0:Lt2/n2;

    .line 28
    .line 29
    iget-object v3, p0, Lab/y;->d0:Lt2/d1;

    .line 30
    .line 31
    invoke-direct/range {v1 .. v6}, Lab/y;-><init>(Lt2/n2;Lt2/d1;Lt2/x0;Lin/c;I)V

    .line 32
    .line 33
    .line 34
    return-object v1

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lab/y;->b0:I

    .line 2
    .line 3
    check-cast p1, Lmq/y;

    .line 4
    .line 5
    check-cast p2, Lin/c;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p2, p1}, Lab/y;->m(Lin/c;Ljava/lang/Object;)Lin/c;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lab/y;

    .line 15
    .line 16
    sget-object p2, Len/r;->a:Len/r;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lab/y;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-object p2

    .line 22
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lab/y;->m(Lin/c;Ljava/lang/Object;)Lin/c;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    check-cast p1, Lab/y;

    .line 27
    .line 28
    sget-object p2, Len/r;->a:Len/r;

    .line 29
    .line 30
    invoke-virtual {p1, p2}, Lab/y;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    return-object p2

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Lab/y;->b0:I

    .line 2
    .line 3
    sget-object v1, Len/r;->a:Len/r;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const-string v3, "color"

    .line 7
    .line 8
    iget-object v4, p0, Lab/y;->e0:Lt2/x0;

    .line 9
    .line 10
    iget-object v5, p0, Lab/y;->d0:Lt2/d1;

    .line 11
    .line 12
    iget-object v6, p0, Lab/y;->c0:Lt2/n2;

    .line 13
    .line 14
    packed-switch v0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    sget-object v0, Ljn/a;->X:Ljn/a;

    .line 18
    .line 19
    invoke-static {p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    if-eqz v6, :cond_1

    .line 23
    .line 24
    invoke-interface {v6}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    check-cast p1, Ljava/lang/String;

    .line 29
    .line 30
    if-eqz p1, :cond_1

    .line 31
    .line 32
    invoke-static {p1}, Lkq/p;->p(Ljava/lang/String;)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    if-eqz p1, :cond_1

    .line 37
    .line 38
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    invoke-virtual {v5, p1}, Lt2/d1;->k(I)V

    .line 43
    .line 44
    .line 45
    invoke-interface {v4}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    check-cast p1, La7/j;

    .line 50
    .line 51
    if-eqz p1, :cond_1

    .line 52
    .line 53
    invoke-virtual {p1}, La7/j;->b()Landroidx/lifecycle/v0;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    if-eqz p1, :cond_1

    .line 58
    .line 59
    iget-object v0, p1, Landroidx/lifecycle/v0;->b:La7/v;

    .line 60
    .line 61
    iget-object v4, v0, La7/v;->X:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v4, Ljava/util/LinkedHashMap;

    .line 64
    .line 65
    invoke-interface {v4, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    iget-object v5, v0, La7/v;->Z:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v5, Ljava/util/LinkedHashMap;

    .line 72
    .line 73
    invoke-interface {v5, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    iget-object v0, v0, La7/v;->a0:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v0, Ljava/util/LinkedHashMap;

    .line 79
    .line 80
    invoke-interface {v0, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    iget-object p1, p1, Landroidx/lifecycle/v0;->a:Ljava/util/LinkedHashMap;

    .line 84
    .line 85
    invoke-interface {p1, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    check-cast p1, Landroidx/lifecycle/u0;

    .line 90
    .line 91
    if-eqz p1, :cond_0

    .line 92
    .line 93
    iput-object v2, p1, Landroidx/lifecycle/u0;->m:Landroidx/lifecycle/v0;

    .line 94
    .line 95
    :cond_0
    check-cast v4, Ljava/lang/String;

    .line 96
    .line 97
    :cond_1
    return-object v1

    .line 98
    :pswitch_0
    sget-object v0, Ljn/a;->X:Ljn/a;

    .line 99
    .line 100
    invoke-static {p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    if-eqz v6, :cond_3

    .line 104
    .line 105
    invoke-interface {v6}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    check-cast p1, Ljava/lang/String;

    .line 110
    .line 111
    if-eqz p1, :cond_3

    .line 112
    .line 113
    invoke-static {p1}, Lkq/p;->p(Ljava/lang/String;)Ljava/lang/Integer;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    if-eqz p1, :cond_3

    .line 118
    .line 119
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 120
    .line 121
    .line 122
    move-result p1

    .line 123
    invoke-virtual {v5, p1}, Lt2/d1;->k(I)V

    .line 124
    .line 125
    .line 126
    invoke-interface {v4}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    check-cast p1, La7/j;

    .line 131
    .line 132
    if-eqz p1, :cond_3

    .line 133
    .line 134
    invoke-virtual {p1}, La7/j;->b()Landroidx/lifecycle/v0;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    if-eqz p1, :cond_3

    .line 139
    .line 140
    iget-object v0, p1, Landroidx/lifecycle/v0;->b:La7/v;

    .line 141
    .line 142
    iget-object v4, v0, La7/v;->X:Ljava/lang/Object;

    .line 143
    .line 144
    check-cast v4, Ljava/util/LinkedHashMap;

    .line 145
    .line 146
    invoke-interface {v4, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v4

    .line 150
    iget-object v5, v0, La7/v;->Z:Ljava/lang/Object;

    .line 151
    .line 152
    check-cast v5, Ljava/util/LinkedHashMap;

    .line 153
    .line 154
    invoke-interface {v5, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    iget-object v0, v0, La7/v;->a0:Ljava/lang/Object;

    .line 158
    .line 159
    check-cast v0, Ljava/util/LinkedHashMap;

    .line 160
    .line 161
    invoke-interface {v0, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    iget-object p1, p1, Landroidx/lifecycle/v0;->a:Ljava/util/LinkedHashMap;

    .line 165
    .line 166
    invoke-interface {p1, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    check-cast p1, Landroidx/lifecycle/u0;

    .line 171
    .line 172
    if-eqz p1, :cond_2

    .line 173
    .line 174
    iput-object v2, p1, Landroidx/lifecycle/u0;->m:Landroidx/lifecycle/v0;

    .line 175
    .line 176
    :cond_2
    check-cast v4, Ljava/lang/String;

    .line 177
    .line 178
    :cond_3
    return-object v1

    .line 179
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
