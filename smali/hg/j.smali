.class public final Lhg/j;
.super Ltn/n;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/n;


# instance fields
.field public final synthetic Y:I

.field public final synthetic Z:I

.field public final synthetic a0:Ljava/lang/Object;

.field public final synthetic b0:Ljava/lang/Object;

.field public final synthetic c0:Ljava/lang/Object;

.field public final synthetic d0:Ljava/lang/Object;

.field public final synthetic e0:Ljava/lang/Object;

.field public final synthetic f0:Len/c;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Len/c;II)V
    .locals 0

    .line 1
    iput p8, p0, Lhg/j;->Y:I

    .line 2
    .line 3
    iput-object p1, p0, Lhg/j;->a0:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lhg/j;->b0:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Lhg/j;->c0:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p4, p0, Lhg/j;->d0:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p5, p0, Lhg/j;->e0:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p6, p0, Lhg/j;->f0:Len/c;

    .line 14
    .line 15
    iput p7, p0, Lhg/j;->Z:I

    .line 16
    .line 17
    const/4 p1, 0x2

    .line 18
    invoke-direct {p0, p1}, Ltn/n;-><init>(I)V

    .line 19
    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Lhg/j;->Y:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    move-object v7, p1

    .line 7
    check-cast v7, Lt2/r;

    .line 8
    .line 9
    check-cast p2, Ljava/lang/Number;

    .line 10
    .line 11
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lhg/j;->a0:Ljava/lang/Object;

    .line 15
    .line 16
    move-object v1, p1

    .line 17
    check-cast v1, La1/l2;

    .line 18
    .line 19
    iget-object p1, p0, Lhg/j;->b0:Ljava/lang/Object;

    .line 20
    .line 21
    move-object v2, p1

    .line 22
    check-cast v2, Lsn/k;

    .line 23
    .line 24
    iget-object p1, p0, Lhg/j;->c0:Ljava/lang/Object;

    .line 25
    .line 26
    move-object v3, p1

    .line 27
    check-cast v3, Lg3/t;

    .line 28
    .line 29
    iget-object p1, p0, Lhg/j;->d0:Ljava/lang/Object;

    .line 30
    .line 31
    move-object v4, p1

    .line 32
    check-cast v4, Lz0/k0;

    .line 33
    .line 34
    iget-object p1, p0, Lhg/j;->e0:Ljava/lang/Object;

    .line 35
    .line 36
    move-object v5, p1

    .line 37
    check-cast v5, Lz0/l0;

    .line 38
    .line 39
    iget-object p1, p0, Lhg/j;->f0:Len/c;

    .line 40
    .line 41
    move-object v6, p1

    .line 42
    check-cast v6, Lb3/d;

    .line 43
    .line 44
    iget p1, p0, Lhg/j;->Z:I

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
    invoke-static/range {v1 .. v8}, Landroidx/compose/animation/b;->e(La1/l2;Lsn/k;Lg3/t;Lz0/k0;Lz0/l0;Lb3/d;Lt2/r;I)V

    .line 53
    .line 54
    .line 55
    sget-object p1, Len/r;->a:Len/r;

    .line 56
    .line 57
    return-object p1

    .line 58
    :pswitch_0
    move-object v6, p1

    .line 59
    check-cast v6, Lt2/r;

    .line 60
    .line 61
    check-cast p2, Ljava/lang/Number;

    .line 62
    .line 63
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 64
    .line 65
    .line 66
    iget-object p1, p0, Lhg/j;->a0:Ljava/lang/Object;

    .line 67
    .line 68
    move-object v0, p1

    .line 69
    check-cast v0, La1/l2;

    .line 70
    .line 71
    iget-object p1, p0, Lhg/j;->b0:Ljava/lang/Object;

    .line 72
    .line 73
    move-object v1, p1

    .line 74
    check-cast v1, Lg3/t;

    .line 75
    .line 76
    iget-object p1, p0, Lhg/j;->c0:Ljava/lang/Object;

    .line 77
    .line 78
    move-object v2, p1

    .line 79
    check-cast v2, Lsn/k;

    .line 80
    .line 81
    iget-object p1, p0, Lhg/j;->d0:Ljava/lang/Object;

    .line 82
    .line 83
    move-object v3, p1

    .line 84
    check-cast v3, Lg3/f;

    .line 85
    .line 86
    iget-object p1, p0, Lhg/j;->e0:Ljava/lang/Object;

    .line 87
    .line 88
    move-object v4, p1

    .line 89
    check-cast v4, Lsn/k;

    .line 90
    .line 91
    iget-object p1, p0, Lhg/j;->f0:Len/c;

    .line 92
    .line 93
    move-object v5, p1

    .line 94
    check-cast v5, Lb3/d;

    .line 95
    .line 96
    iget p1, p0, Lhg/j;->Z:I

    .line 97
    .line 98
    or-int/lit8 p1, p1, 0x1

    .line 99
    .line 100
    invoke-static {p1}, Lt2/b;->E(I)I

    .line 101
    .line 102
    .line 103
    move-result v7

    .line 104
    invoke-static/range {v0 .. v7}, Landroidx/compose/animation/a;->a(La1/l2;Lg3/t;Lsn/k;Lg3/f;Lsn/k;Lb3/d;Lt2/r;I)V

    .line 105
    .line 106
    .line 107
    sget-object p1, Len/r;->a:Len/r;

    .line 108
    .line 109
    return-object p1

    .line 110
    :pswitch_1
    move-object v6, p1

    .line 111
    check-cast v6, Lt2/r;

    .line 112
    .line 113
    check-cast p2, Ljava/lang/Number;

    .line 114
    .line 115
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 116
    .line 117
    .line 118
    iget-object p1, p0, Lhg/j;->a0:Ljava/lang/Object;

    .line 119
    .line 120
    move-object v0, p1

    .line 121
    check-cast v0, Lk1/s;

    .line 122
    .line 123
    iget-object p1, p0, Lhg/j;->b0:Ljava/lang/Object;

    .line 124
    .line 125
    move-object v1, p1

    .line 126
    check-cast v1, La7/j;

    .line 127
    .line 128
    iget-object p1, p0, Lhg/j;->c0:Ljava/lang/Object;

    .line 129
    .line 130
    move-object v2, p1

    .line 131
    check-cast v2, Lj2/l0;

    .line 132
    .line 133
    iget-object p1, p0, Lhg/j;->d0:Ljava/lang/Object;

    .line 134
    .line 135
    move-object v3, p1

    .line 136
    check-cast v3, Ld3/d;

    .line 137
    .line 138
    iget-object p1, p0, Lhg/j;->e0:Ljava/lang/Object;

    .line 139
    .line 140
    move-object v4, p1

    .line 141
    check-cast v4, Lhg/c;

    .line 142
    .line 143
    iget-object p1, p0, Lhg/j;->f0:Len/c;

    .line 144
    .line 145
    move-object v5, p1

    .line 146
    check-cast v5, Lhg/c;

    .line 147
    .line 148
    iget p1, p0, Lhg/j;->Z:I

    .line 149
    .line 150
    or-int/lit8 p1, p1, 0x1

    .line 151
    .line 152
    invoke-static {p1}, Lt2/b;->E(I)I

    .line 153
    .line 154
    .line 155
    move-result v7

    .line 156
    invoke-static/range {v0 .. v7}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ja;->a(Lk1/s;La7/j;Lj2/l0;Ld3/d;Lhg/c;Lhg/c;Lt2/r;I)V

    .line 157
    .line 158
    .line 159
    sget-object p1, Len/r;->a:Len/r;

    .line 160
    .line 161
    return-object p1

    .line 162
    nop

    .line 163
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
