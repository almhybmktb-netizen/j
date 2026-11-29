.class public final synthetic Lbf/d;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/n;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Z

.field public final synthetic Z:I

.field public final synthetic a0:Ljava/lang/Object;

.field public final synthetic b0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/String;ZLandroidx/compose/foundation/layout/LayoutWeightElement;I)V
    .locals 0

    .line 1
    const/4 p5, 0x3

    iput p5, p0, Lbf/d;->X:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lbf/d;->Z:I

    iput-object p2, p0, Lbf/d;->a0:Ljava/lang/Object;

    iput-boolean p3, p0, Lbf/d;->Y:Z

    iput-object p4, p0, Lbf/d;->b0:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(La7/d0;Llb/q;ZII)V
    .locals 0

    .line 2
    const/4 p4, 0x4

    iput p4, p0, Lbf/d;->X:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbf/d;->a0:Ljava/lang/Object;

    iput-object p2, p0, Lbf/d;->b0:Ljava/lang/Object;

    iput-boolean p3, p0, Lbf/d;->Y:Z

    iput p5, p0, Lbf/d;->Z:I

    return-void
.end method

.method public synthetic constructor <init>(Lf2/f0;ZLb3/d;I)V
    .locals 1

    .line 3
    const/4 v0, 0x5

    iput v0, p0, Lbf/d;->X:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbf/d;->a0:Ljava/lang/Object;

    iput-boolean p2, p0, Lbf/d;->Y:Z

    iput-object p3, p0, Lbf/d;->b0:Ljava/lang/Object;

    iput p4, p0, Lbf/d;->Z:I

    return-void
.end method

.method public synthetic constructor <init>(Lg3/t;Lsn/a;ZI)V
    .locals 1

    .line 4
    const/4 v0, 0x1

    iput v0, p0, Lbf/d;->X:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbf/d;->a0:Ljava/lang/Object;

    iput-object p2, p0, Lbf/d;->b0:Ljava/lang/Object;

    iput-boolean p3, p0, Lbf/d;->Y:Z

    iput p4, p0, Lbf/d;->Z:I

    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/Enum;Ljava/lang/Object;II)V
    .locals 0

    .line 5
    iput p5, p0, Lbf/d;->X:I

    iput-boolean p1, p0, Lbf/d;->Y:Z

    iput-object p2, p0, Lbf/d;->a0:Ljava/lang/Object;

    iput-object p3, p0, Lbf/d;->b0:Ljava/lang/Object;

    iput p4, p0, Lbf/d;->Z:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Lbf/d;->X:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lbf/d;->a0:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lf2/f0;

    .line 9
    .line 10
    iget-object v1, p0, Lbf/d;->b0:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lb3/d;

    .line 13
    .line 14
    check-cast p1, Lt2/r;

    .line 15
    .line 16
    check-cast p2, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    iget p2, p0, Lbf/d;->Z:I

    .line 22
    .line 23
    or-int/lit8 p2, p2, 0x1

    .line 24
    .line 25
    invoke-static {p2}, Lt2/b;->E(I)I

    .line 26
    .line 27
    .line 28
    move-result p2

    .line 29
    iget-boolean v2, p0, Lbf/d;->Y:Z

    .line 30
    .line 31
    invoke-static {v0, v2, v1, p1, p2}, Lu1/s0;->d(Lf2/f0;ZLb3/d;Lt2/r;I)V

    .line 32
    .line 33
    .line 34
    :goto_0
    sget-object p1, Len/r;->a:Len/r;

    .line 35
    .line 36
    return-object p1

    .line 37
    :pswitch_0
    iget-object v0, p0, Lbf/d;->a0:Ljava/lang/Object;

    .line 38
    .line 39
    move-object v1, v0

    .line 40
    check-cast v1, La7/d0;

    .line 41
    .line 42
    iget-object v0, p0, Lbf/d;->b0:Ljava/lang/Object;

    .line 43
    .line 44
    move-object v2, v0

    .line 45
    check-cast v2, Llb/q;

    .line 46
    .line 47
    move-object v4, p1

    .line 48
    check-cast v4, Lt2/r;

    .line 49
    .line 50
    check-cast p2, Ljava/lang/Integer;

    .line 51
    .line 52
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    const/16 p1, 0x41

    .line 56
    .line 57
    invoke-static {p1}, Lt2/b;->E(I)I

    .line 58
    .line 59
    .line 60
    move-result v5

    .line 61
    iget-boolean v3, p0, Lbf/d;->Y:Z

    .line 62
    .line 63
    iget v6, p0, Lbf/d;->Z:I

    .line 64
    .line 65
    invoke-static/range {v1 .. v6}, Ldi/p;->a(La7/d0;Llb/q;ZLt2/r;II)V

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :pswitch_1
    iget-object v0, p0, Lbf/d;->a0:Ljava/lang/Object;

    .line 70
    .line 71
    move-object v2, v0

    .line 72
    check-cast v2, Ljava/lang/String;

    .line 73
    .line 74
    iget-object v0, p0, Lbf/d;->b0:Ljava/lang/Object;

    .line 75
    .line 76
    move-object v4, v0

    .line 77
    check-cast v4, Landroidx/compose/foundation/layout/LayoutWeightElement;

    .line 78
    .line 79
    move-object v5, p1

    .line 80
    check-cast v5, Lt2/r;

    .line 81
    .line 82
    check-cast p2, Ljava/lang/Integer;

    .line 83
    .line 84
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    const/4 p1, 0x1

    .line 88
    invoke-static {p1}, Lt2/b;->E(I)I

    .line 89
    .line 90
    .line 91
    move-result v6

    .line 92
    iget v1, p0, Lbf/d;->Z:I

    .line 93
    .line 94
    iget-boolean v3, p0, Lbf/d;->Y:Z

    .line 95
    .line 96
    invoke-static/range {v1 .. v6}, Lla/h1;->I(ILjava/lang/String;ZLandroidx/compose/foundation/layout/LayoutWeightElement;Lt2/r;I)V

    .line 97
    .line 98
    .line 99
    goto :goto_0

    .line 100
    :pswitch_2
    iget-object v0, p0, Lbf/d;->a0:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast v0, Lb5/j;

    .line 103
    .line 104
    iget-object v1, p0, Lbf/d;->b0:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast v1, Li2/a2;

    .line 107
    .line 108
    check-cast p1, Lt2/r;

    .line 109
    .line 110
    check-cast p2, Ljava/lang/Integer;

    .line 111
    .line 112
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    iget p2, p0, Lbf/d;->Z:I

    .line 116
    .line 117
    or-int/lit8 p2, p2, 0x1

    .line 118
    .line 119
    invoke-static {p2}, Lt2/b;->E(I)I

    .line 120
    .line 121
    .line 122
    move-result p2

    .line 123
    iget-boolean v2, p0, Lbf/d;->Y:Z

    .line 124
    .line 125
    invoke-static {v2, v0, v1, p1, p2}, Li2/f1;->g(ZLb5/j;Li2/a2;Lt2/r;I)V

    .line 126
    .line 127
    .line 128
    goto :goto_0

    .line 129
    :pswitch_3
    iget-object v0, p0, Lbf/d;->a0:Ljava/lang/Object;

    .line 130
    .line 131
    check-cast v0, Lg3/t;

    .line 132
    .line 133
    iget-object v1, p0, Lbf/d;->b0:Ljava/lang/Object;

    .line 134
    .line 135
    check-cast v1, Lsn/a;

    .line 136
    .line 137
    check-cast p1, Lt2/r;

    .line 138
    .line 139
    check-cast p2, Ljava/lang/Integer;

    .line 140
    .line 141
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 142
    .line 143
    .line 144
    iget p2, p0, Lbf/d;->Z:I

    .line 145
    .line 146
    or-int/lit8 p2, p2, 0x1

    .line 147
    .line 148
    invoke-static {p2}, Lt2/b;->E(I)I

    .line 149
    .line 150
    .line 151
    move-result p2

    .line 152
    iget-boolean v2, p0, Lbf/d;->Y:Z

    .line 153
    .line 154
    invoke-static {v0, v1, v2, p1, p2}, Li2/f1;->e(Lg3/t;Lsn/a;ZLt2/r;I)V

    .line 155
    .line 156
    .line 157
    goto :goto_0

    .line 158
    :pswitch_4
    iget-object v0, p0, Lbf/d;->a0:Ljava/lang/Object;

    .line 159
    .line 160
    check-cast v0, Lba/a;

    .line 161
    .line 162
    iget-object v1, p0, Lbf/d;->b0:Ljava/lang/Object;

    .line 163
    .line 164
    check-cast v1, Lb3/d;

    .line 165
    .line 166
    check-cast p1, Lt2/r;

    .line 167
    .line 168
    check-cast p2, Ljava/lang/Integer;

    .line 169
    .line 170
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 171
    .line 172
    .line 173
    iget p2, p0, Lbf/d;->Z:I

    .line 174
    .line 175
    or-int/lit8 p2, p2, 0x1

    .line 176
    .line 177
    invoke-static {p2}, Lt2/b;->E(I)I

    .line 178
    .line 179
    .line 180
    move-result p2

    .line 181
    iget-boolean v2, p0, Lbf/d;->Y:Z

    .line 182
    .line 183
    invoke-static {v2, v0, v1, p1, p2}, Lbf/e;->a(ZLba/a;Lb3/d;Lt2/r;I)V

    .line 184
    .line 185
    .line 186
    goto/16 :goto_0

    .line 187
    .line 188
    nop

    .line 189
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
