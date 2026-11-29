.class public final synthetic Lcf/w;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/n;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Ljava/lang/Object;

.field public final synthetic Z:Ljava/lang/Object;

.field public final synthetic a0:Ljava/lang/Object;

.field public final synthetic b0:Len/c;

.field public final synthetic c0:I

.field public final synthetic d0:I

.field public final synthetic e0:Ljava/lang/Object;

.field public final synthetic f0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lg3/t;Ln3/n0;Lp2/d0;Lp2/e0;Lc1/u;Lb3/d;II)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    iput v0, p0, Lcf/w;->X:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcf/w;->Y:Ljava/lang/Object;

    iput-object p2, p0, Lcf/w;->Z:Ljava/lang/Object;

    iput-object p3, p0, Lcf/w;->e0:Ljava/lang/Object;

    iput-object p4, p0, Lcf/w;->f0:Ljava/lang/Object;

    iput-object p5, p0, Lcf/w;->a0:Ljava/lang/Object;

    iput-object p6, p0, Lcf/w;->b0:Len/c;

    iput p7, p0, Lcf/w;->c0:I

    iput p8, p0, Lcf/w;->d0:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lsn/a;Lsn/a;I)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput v0, p0, Lcf/w;->X:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcf/w;->Y:Ljava/lang/Object;

    iput p2, p0, Lcf/w;->c0:I

    iput-object p3, p0, Lcf/w;->Z:Ljava/lang/Object;

    iput-object p4, p0, Lcf/w;->e0:Ljava/lang/Object;

    iput-object p5, p0, Lcf/w;->f0:Ljava/lang/Object;

    iput-object p6, p0, Lcf/w;->a0:Ljava/lang/Object;

    iput-object p7, p0, Lcf/w;->b0:Len/c;

    iput p8, p0, Lcf/w;->d0:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Lsn/a;Lsn/a;Lsn/a;Lsn/a;II)V
    .locals 1

    .line 3
    const/4 v0, 0x1

    iput v0, p0, Lcf/w;->X:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcf/w;->Y:Ljava/lang/Object;

    iput-object p2, p0, Lcf/w;->Z:Ljava/lang/Object;

    iput-object p3, p0, Lcf/w;->a0:Ljava/lang/Object;

    iput-object p4, p0, Lcf/w;->b0:Len/c;

    iput-object p5, p0, Lcf/w;->e0:Ljava/lang/Object;

    iput-object p6, p0, Lcf/w;->f0:Ljava/lang/Object;

    iput p7, p0, Lcf/w;->c0:I

    iput p8, p0, Lcf/w;->d0:I

    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Lcf/w;->X:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcf/w;->Y:Ljava/lang/Object;

    .line 7
    .line 8
    move-object v1, v0

    .line 9
    check-cast v1, Lg3/t;

    .line 10
    .line 11
    iget-object v0, p0, Lcf/w;->Z:Ljava/lang/Object;

    .line 12
    .line 13
    move-object v2, v0

    .line 14
    check-cast v2, Ln3/n0;

    .line 15
    .line 16
    iget-object v0, p0, Lcf/w;->e0:Ljava/lang/Object;

    .line 17
    .line 18
    move-object v3, v0

    .line 19
    check-cast v3, Lp2/d0;

    .line 20
    .line 21
    iget-object v0, p0, Lcf/w;->f0:Ljava/lang/Object;

    .line 22
    .line 23
    move-object v4, v0

    .line 24
    check-cast v4, Lp2/e0;

    .line 25
    .line 26
    iget-object v0, p0, Lcf/w;->a0:Ljava/lang/Object;

    .line 27
    .line 28
    move-object v5, v0

    .line 29
    check-cast v5, Lc1/u;

    .line 30
    .line 31
    iget-object v0, p0, Lcf/w;->b0:Len/c;

    .line 32
    .line 33
    move-object v6, v0

    .line 34
    check-cast v6, Lb3/d;

    .line 35
    .line 36
    move-object v7, p1

    .line 37
    check-cast v7, Lt2/r;

    .line 38
    .line 39
    check-cast p2, Ljava/lang/Integer;

    .line 40
    .line 41
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    iget p1, p0, Lcf/w;->c0:I

    .line 45
    .line 46
    or-int/lit8 p1, p1, 0x1

    .line 47
    .line 48
    invoke-static {p1}, Lt2/b;->E(I)I

    .line 49
    .line 50
    .line 51
    move-result v8

    .line 52
    iget v9, p0, Lcf/w;->d0:I

    .line 53
    .line 54
    invoke-static/range {v1 .. v9}, Lp2/q4;->c(Lg3/t;Ln3/n0;Lp2/d0;Lp2/e0;Lc1/u;Lb3/d;Lt2/r;II)V

    .line 55
    .line 56
    .line 57
    :goto_0
    sget-object p1, Len/r;->a:Len/r;

    .line 58
    .line 59
    return-object p1

    .line 60
    :pswitch_0
    iget-object v0, p0, Lcf/w;->Y:Ljava/lang/Object;

    .line 61
    .line 62
    move-object v1, v0

    .line 63
    check-cast v1, Ljava/lang/String;

    .line 64
    .line 65
    iget-object v0, p0, Lcf/w;->Z:Ljava/lang/Object;

    .line 66
    .line 67
    move-object v2, v0

    .line 68
    check-cast v2, Ljava/lang/String;

    .line 69
    .line 70
    iget-object v0, p0, Lcf/w;->a0:Ljava/lang/Object;

    .line 71
    .line 72
    move-object v3, v0

    .line 73
    check-cast v3, Lsn/a;

    .line 74
    .line 75
    iget-object v0, p0, Lcf/w;->b0:Len/c;

    .line 76
    .line 77
    move-object v4, v0

    .line 78
    check-cast v4, Lsn/a;

    .line 79
    .line 80
    iget-object v0, p0, Lcf/w;->e0:Ljava/lang/Object;

    .line 81
    .line 82
    move-object v5, v0

    .line 83
    check-cast v5, Lsn/a;

    .line 84
    .line 85
    iget-object v0, p0, Lcf/w;->f0:Ljava/lang/Object;

    .line 86
    .line 87
    move-object v6, v0

    .line 88
    check-cast v6, Lsn/a;

    .line 89
    .line 90
    move-object v8, p1

    .line 91
    check-cast v8, Lt2/r;

    .line 92
    .line 93
    check-cast p2, Ljava/lang/Integer;

    .line 94
    .line 95
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    iget p1, p0, Lcf/w;->d0:I

    .line 99
    .line 100
    or-int/lit8 p1, p1, 0x1

    .line 101
    .line 102
    invoke-static {p1}, Lt2/b;->E(I)I

    .line 103
    .line 104
    .line 105
    move-result v9

    .line 106
    iget v7, p0, Lcf/w;->c0:I

    .line 107
    .line 108
    invoke-static/range {v1 .. v9}, Loa/a;->r(Ljava/lang/String;Ljava/lang/String;Lsn/a;Lsn/a;Lsn/a;Lsn/a;ILt2/r;I)V

    .line 109
    .line 110
    .line 111
    goto :goto_0

    .line 112
    :pswitch_1
    iget-object v0, p0, Lcf/w;->Y:Ljava/lang/Object;

    .line 113
    .line 114
    move-object v1, v0

    .line 115
    check-cast v1, Ljava/lang/String;

    .line 116
    .line 117
    iget-object v0, p0, Lcf/w;->Z:Ljava/lang/Object;

    .line 118
    .line 119
    move-object v3, v0

    .line 120
    check-cast v3, Ljava/lang/String;

    .line 121
    .line 122
    iget-object v0, p0, Lcf/w;->e0:Ljava/lang/Object;

    .line 123
    .line 124
    move-object v4, v0

    .line 125
    check-cast v4, Ljava/lang/String;

    .line 126
    .line 127
    iget-object v0, p0, Lcf/w;->f0:Ljava/lang/Object;

    .line 128
    .line 129
    move-object v5, v0

    .line 130
    check-cast v5, Ljava/lang/String;

    .line 131
    .line 132
    iget-object v0, p0, Lcf/w;->a0:Ljava/lang/Object;

    .line 133
    .line 134
    move-object v6, v0

    .line 135
    check-cast v6, Lsn/a;

    .line 136
    .line 137
    iget-object v0, p0, Lcf/w;->b0:Len/c;

    .line 138
    .line 139
    move-object v7, v0

    .line 140
    check-cast v7, Lsn/a;

    .line 141
    .line 142
    move-object v8, p1

    .line 143
    check-cast v8, Lt2/r;

    .line 144
    .line 145
    check-cast p2, Ljava/lang/Integer;

    .line 146
    .line 147
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 148
    .line 149
    .line 150
    iget p1, p0, Lcf/w;->d0:I

    .line 151
    .line 152
    or-int/lit8 p1, p1, 0x1

    .line 153
    .line 154
    invoke-static {p1}, Lt2/b;->E(I)I

    .line 155
    .line 156
    .line 157
    move-result v9

    .line 158
    iget v2, p0, Lcf/w;->c0:I

    .line 159
    .line 160
    invoke-static/range {v1 .. v9}, Lcf/d;->b(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lsn/a;Lsn/a;Lt2/r;I)V

    .line 161
    .line 162
    .line 163
    goto :goto_0

    .line 164
    nop

    .line 165
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
