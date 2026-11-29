.class public final synthetic Lfd/a;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/n;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Ljava/lang/String;

.field public final synthetic Z:Z

.field public final synthetic a0:Lsn/a;

.field public final synthetic b0:Lsn/a;

.field public final synthetic c0:Ljava/lang/Object;

.field public final synthetic d0:Ljava/lang/Object;

.field public final synthetic e0:Ljava/lang/Object;

.field public final synthetic f0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLsn/a;Lsn/k;Lsn/a;I)V
    .locals 0

    .line 1
    const/4 p9, 0x1

    iput p9, p0, Lfd/a;->X:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfd/a;->Y:Ljava/lang/String;

    iput-object p2, p0, Lfd/a;->c0:Ljava/lang/Object;

    iput-object p3, p0, Lfd/a;->d0:Ljava/lang/Object;

    iput-object p4, p0, Lfd/a;->e0:Ljava/lang/Object;

    iput-boolean p5, p0, Lfd/a;->Z:Z

    iput-object p6, p0, Lfd/a;->a0:Lsn/a;

    iput-object p7, p0, Lfd/a;->f0:Ljava/lang/Object;

    iput-object p8, p0, Lfd/a;->b0:Lsn/a;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ZLjava/util/List;Lsn/k;Ljava/util/List;Lpa/c;Lsn/a;Lsn/a;I)V
    .locals 0

    .line 2
    const/4 p9, 0x3

    iput p9, p0, Lfd/a;->X:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfd/a;->Y:Ljava/lang/String;

    iput-boolean p2, p0, Lfd/a;->Z:Z

    iput-object p3, p0, Lfd/a;->d0:Ljava/lang/Object;

    iput-object p4, p0, Lfd/a;->e0:Ljava/lang/Object;

    iput-object p5, p0, Lfd/a;->f0:Ljava/lang/Object;

    iput-object p6, p0, Lfd/a;->c0:Ljava/lang/Object;

    iput-object p7, p0, Lfd/a;->a0:Lsn/a;

    iput-object p8, p0, Lfd/a;->b0:Lsn/a;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ZLpa/c;Lpa/c;Lpa/c;Lpa/c;Lsn/a;Lsn/a;I)V
    .locals 0

    .line 3
    const/4 p9, 0x0

    iput p9, p0, Lfd/a;->X:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfd/a;->Y:Ljava/lang/String;

    iput-boolean p2, p0, Lfd/a;->Z:Z

    iput-object p3, p0, Lfd/a;->c0:Ljava/lang/Object;

    iput-object p4, p0, Lfd/a;->d0:Ljava/lang/Object;

    iput-object p5, p0, Lfd/a;->e0:Ljava/lang/Object;

    iput-object p6, p0, Lfd/a;->f0:Ljava/lang/Object;

    iput-object p7, p0, Lfd/a;->a0:Lsn/a;

    iput-object p8, p0, Lfd/a;->b0:Lsn/a;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ZLpa/l;Lpa/h0;Lsn/a;Lsn/a;Lsn/a;Lsn/a;I)V
    .locals 0

    .line 4
    const/4 p9, 0x2

    iput p9, p0, Lfd/a;->X:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfd/a;->Y:Ljava/lang/String;

    iput-boolean p2, p0, Lfd/a;->Z:Z

    iput-object p3, p0, Lfd/a;->c0:Ljava/lang/Object;

    iput-object p4, p0, Lfd/a;->d0:Ljava/lang/Object;

    iput-object p5, p0, Lfd/a;->a0:Lsn/a;

    iput-object p6, p0, Lfd/a;->b0:Lsn/a;

    iput-object p7, p0, Lfd/a;->e0:Ljava/lang/Object;

    iput-object p8, p0, Lfd/a;->f0:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget v0, p0, Lfd/a;->X:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lfd/a;->d0:Ljava/lang/Object;

    .line 7
    .line 8
    move-object v3, v0

    .line 9
    check-cast v3, Ljava/util/List;

    .line 10
    .line 11
    iget-object v0, p0, Lfd/a;->e0:Ljava/lang/Object;

    .line 12
    .line 13
    move-object v4, v0

    .line 14
    check-cast v4, Lsn/k;

    .line 15
    .line 16
    iget-object v0, p0, Lfd/a;->f0:Ljava/lang/Object;

    .line 17
    .line 18
    move-object v5, v0

    .line 19
    check-cast v5, Ljava/util/List;

    .line 20
    .line 21
    iget-object v0, p0, Lfd/a;->c0:Ljava/lang/Object;

    .line 22
    .line 23
    move-object v6, v0

    .line 24
    check-cast v6, Lpa/c;

    .line 25
    .line 26
    move-object v9, p1

    .line 27
    check-cast v9, Lt2/r;

    .line 28
    .line 29
    check-cast p2, Ljava/lang/Integer;

    .line 30
    .line 31
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    const/4 p1, 0x1

    .line 35
    invoke-static {p1}, Lt2/b;->E(I)I

    .line 36
    .line 37
    .line 38
    move-result v10

    .line 39
    iget-object v1, p0, Lfd/a;->Y:Ljava/lang/String;

    .line 40
    .line 41
    iget-boolean v2, p0, Lfd/a;->Z:Z

    .line 42
    .line 43
    iget-object v7, p0, Lfd/a;->a0:Lsn/a;

    .line 44
    .line 45
    iget-object v8, p0, Lfd/a;->b0:Lsn/a;

    .line 46
    .line 47
    invoke-static/range {v1 .. v10}, Lxd/e;->c(Ljava/lang/String;ZLjava/util/List;Lsn/k;Ljava/util/List;Lpa/c;Lsn/a;Lsn/a;Lt2/r;I)V

    .line 48
    .line 49
    .line 50
    :goto_0
    sget-object p1, Len/r;->a:Len/r;

    .line 51
    .line 52
    return-object p1

    .line 53
    :pswitch_0
    iget-object v0, p0, Lfd/a;->c0:Ljava/lang/Object;

    .line 54
    .line 55
    move-object v3, v0

    .line 56
    check-cast v3, Lpa/l;

    .line 57
    .line 58
    iget-object v0, p0, Lfd/a;->d0:Ljava/lang/Object;

    .line 59
    .line 60
    move-object v4, v0

    .line 61
    check-cast v4, Lpa/h0;

    .line 62
    .line 63
    iget-object v0, p0, Lfd/a;->e0:Ljava/lang/Object;

    .line 64
    .line 65
    move-object v7, v0

    .line 66
    check-cast v7, Lsn/a;

    .line 67
    .line 68
    iget-object v0, p0, Lfd/a;->f0:Ljava/lang/Object;

    .line 69
    .line 70
    move-object v8, v0

    .line 71
    check-cast v8, Lsn/a;

    .line 72
    .line 73
    move-object v9, p1

    .line 74
    check-cast v9, Lt2/r;

    .line 75
    .line 76
    check-cast p2, Ljava/lang/Integer;

    .line 77
    .line 78
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    const/4 p1, 0x1

    .line 82
    invoke-static {p1}, Lt2/b;->E(I)I

    .line 83
    .line 84
    .line 85
    move-result v10

    .line 86
    iget-object v1, p0, Lfd/a;->Y:Ljava/lang/String;

    .line 87
    .line 88
    iget-boolean v2, p0, Lfd/a;->Z:Z

    .line 89
    .line 90
    iget-object v5, p0, Lfd/a;->a0:Lsn/a;

    .line 91
    .line 92
    iget-object v6, p0, Lfd/a;->b0:Lsn/a;

    .line 93
    .line 94
    invoke-static/range {v1 .. v10}, Lrc/b;->c(Ljava/lang/String;ZLpa/l;Lpa/h0;Lsn/a;Lsn/a;Lsn/a;Lsn/a;Lt2/r;I)V

    .line 95
    .line 96
    .line 97
    goto :goto_0

    .line 98
    :pswitch_1
    iget-object v0, p0, Lfd/a;->c0:Ljava/lang/Object;

    .line 99
    .line 100
    move-object v2, v0

    .line 101
    check-cast v2, Ljava/lang/String;

    .line 102
    .line 103
    iget-object v0, p0, Lfd/a;->d0:Ljava/lang/Object;

    .line 104
    .line 105
    move-object v3, v0

    .line 106
    check-cast v3, Ljava/lang/String;

    .line 107
    .line 108
    iget-object v0, p0, Lfd/a;->e0:Ljava/lang/Object;

    .line 109
    .line 110
    move-object v4, v0

    .line 111
    check-cast v4, Ljava/lang/String;

    .line 112
    .line 113
    iget-object v0, p0, Lfd/a;->f0:Ljava/lang/Object;

    .line 114
    .line 115
    move-object v7, v0

    .line 116
    check-cast v7, Lsn/k;

    .line 117
    .line 118
    move-object v9, p1

    .line 119
    check-cast v9, Lt2/r;

    .line 120
    .line 121
    check-cast p2, Ljava/lang/Integer;

    .line 122
    .line 123
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    .line 125
    .line 126
    const p1, 0xc00001

    .line 127
    .line 128
    .line 129
    invoke-static {p1}, Lt2/b;->E(I)I

    .line 130
    .line 131
    .line 132
    move-result v10

    .line 133
    iget-object v1, p0, Lfd/a;->Y:Ljava/lang/String;

    .line 134
    .line 135
    iget-boolean v5, p0, Lfd/a;->Z:Z

    .line 136
    .line 137
    iget-object v6, p0, Lfd/a;->a0:Lsn/a;

    .line 138
    .line 139
    iget-object v8, p0, Lfd/a;->b0:Lsn/a;

    .line 140
    .line 141
    invoke-static/range {v1 .. v10}, Lra/k;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLsn/a;Lsn/k;Lsn/a;Lt2/r;I)V

    .line 142
    .line 143
    .line 144
    goto :goto_0

    .line 145
    :pswitch_2
    iget-object v0, p0, Lfd/a;->c0:Ljava/lang/Object;

    .line 146
    .line 147
    move-object v3, v0

    .line 148
    check-cast v3, Lpa/c;

    .line 149
    .line 150
    iget-object v0, p0, Lfd/a;->d0:Ljava/lang/Object;

    .line 151
    .line 152
    move-object v4, v0

    .line 153
    check-cast v4, Lpa/c;

    .line 154
    .line 155
    iget-object v0, p0, Lfd/a;->e0:Ljava/lang/Object;

    .line 156
    .line 157
    move-object v5, v0

    .line 158
    check-cast v5, Lpa/c;

    .line 159
    .line 160
    iget-object v0, p0, Lfd/a;->f0:Ljava/lang/Object;

    .line 161
    .line 162
    move-object v6, v0

    .line 163
    check-cast v6, Lpa/c;

    .line 164
    .line 165
    move-object v9, p1

    .line 166
    check-cast v9, Lt2/r;

    .line 167
    .line 168
    check-cast p2, Ljava/lang/Integer;

    .line 169
    .line 170
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 171
    .line 172
    .line 173
    const/4 p1, 0x1

    .line 174
    invoke-static {p1}, Lt2/b;->E(I)I

    .line 175
    .line 176
    .line 177
    move-result v10

    .line 178
    iget-object v1, p0, Lfd/a;->Y:Ljava/lang/String;

    .line 179
    .line 180
    iget-boolean v2, p0, Lfd/a;->Z:Z

    .line 181
    .line 182
    iget-object v7, p0, Lfd/a;->a0:Lsn/a;

    .line 183
    .line 184
    iget-object v8, p0, Lfd/a;->b0:Lsn/a;

    .line 185
    .line 186
    invoke-static/range {v1 .. v10}, Lfd/b;->c(Ljava/lang/String;ZLpa/c;Lpa/c;Lpa/c;Lpa/c;Lsn/a;Lsn/a;Lt2/r;I)V

    .line 187
    .line 188
    .line 189
    goto/16 :goto_0

    .line 190
    .line 191
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
