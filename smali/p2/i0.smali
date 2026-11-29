.class public final synthetic Lp2/i0;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/n;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Z

.field public final synthetic Z:Lg3/t;

.field public final synthetic a0:Z

.field public final synthetic b0:I

.field public final synthetic c0:I

.field public final synthetic d0:Len/c;

.field public final synthetic e0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ZLen/c;Lg3/t;ZLjava/lang/Object;III)V
    .locals 0

    .line 1
    iput p8, p0, Lp2/i0;->X:I

    .line 2
    .line 3
    iput-boolean p1, p0, Lp2/i0;->Y:Z

    .line 4
    .line 5
    iput-object p2, p0, Lp2/i0;->d0:Len/c;

    .line 6
    .line 7
    iput-object p3, p0, Lp2/i0;->Z:Lg3/t;

    .line 8
    .line 9
    iput-boolean p4, p0, Lp2/i0;->a0:Z

    .line 10
    .line 11
    iput-object p5, p0, Lp2/i0;->e0:Ljava/lang/Object;

    .line 12
    .line 13
    iput p6, p0, Lp2/i0;->b0:I

    .line 14
    .line 15
    iput p7, p0, Lp2/i0;->c0:I

    .line 16
    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Lp2/i0;->X:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lp2/i0;->d0:Len/c;

    .line 7
    .line 8
    move-object v2, v0

    .line 9
    check-cast v2, Lsn/k;

    .line 10
    .line 11
    iget-object v0, p0, Lp2/i0;->e0:Ljava/lang/Object;

    .line 12
    .line 13
    move-object v5, v0

    .line 14
    check-cast v5, Lp2/t5;

    .line 15
    .line 16
    move-object v6, p1

    .line 17
    check-cast v6, Lt2/r;

    .line 18
    .line 19
    check-cast p2, Ljava/lang/Integer;

    .line 20
    .line 21
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    iget p1, p0, Lp2/i0;->b0:I

    .line 25
    .line 26
    or-int/lit8 p1, p1, 0x1

    .line 27
    .line 28
    invoke-static {p1}, Lt2/b;->E(I)I

    .line 29
    .line 30
    .line 31
    move-result v7

    .line 32
    iget-boolean v1, p0, Lp2/i0;->Y:Z

    .line 33
    .line 34
    iget-object v3, p0, Lp2/i0;->Z:Lg3/t;

    .line 35
    .line 36
    iget-boolean v4, p0, Lp2/i0;->a0:Z

    .line 37
    .line 38
    iget v8, p0, Lp2/i0;->c0:I

    .line 39
    .line 40
    invoke-static/range {v1 .. v8}, Landroidx/compose/material3/b;->a(ZLsn/k;Lg3/t;ZLp2/t5;Lt2/r;II)V

    .line 41
    .line 42
    .line 43
    :goto_0
    sget-object p1, Len/r;->a:Len/r;

    .line 44
    .line 45
    return-object p1

    .line 46
    :pswitch_0
    iget-object v0, p0, Lp2/i0;->d0:Len/c;

    .line 47
    .line 48
    move-object v2, v0

    .line 49
    check-cast v2, Lsn/a;

    .line 50
    .line 51
    iget-object v0, p0, Lp2/i0;->e0:Ljava/lang/Object;

    .line 52
    .line 53
    move-object v5, v0

    .line 54
    check-cast v5, Lp2/n4;

    .line 55
    .line 56
    move-object v6, p1

    .line 57
    check-cast v6, Lt2/r;

    .line 58
    .line 59
    check-cast p2, Ljava/lang/Integer;

    .line 60
    .line 61
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    iget p1, p0, Lp2/i0;->b0:I

    .line 65
    .line 66
    or-int/lit8 p1, p1, 0x1

    .line 67
    .line 68
    invoke-static {p1}, Lt2/b;->E(I)I

    .line 69
    .line 70
    .line 71
    move-result v7

    .line 72
    iget-boolean v1, p0, Lp2/i0;->Y:Z

    .line 73
    .line 74
    iget-object v3, p0, Lp2/i0;->Z:Lg3/t;

    .line 75
    .line 76
    iget-boolean v4, p0, Lp2/i0;->a0:Z

    .line 77
    .line 78
    iget v8, p0, Lp2/i0;->c0:I

    .line 79
    .line 80
    invoke-static/range {v1 .. v8}, Lp2/o4;->a(ZLsn/a;Lg3/t;ZLp2/n4;Lt2/r;II)V

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :pswitch_1
    iget-object v0, p0, Lp2/i0;->d0:Len/c;

    .line 85
    .line 86
    move-object v2, v0

    .line 87
    check-cast v2, Lsn/k;

    .line 88
    .line 89
    iget-object v0, p0, Lp2/i0;->e0:Ljava/lang/Object;

    .line 90
    .line 91
    move-object v5, v0

    .line 92
    check-cast v5, Lp2/g0;

    .line 93
    .line 94
    move-object v6, p1

    .line 95
    check-cast v6, Lt2/r;

    .line 96
    .line 97
    check-cast p2, Ljava/lang/Integer;

    .line 98
    .line 99
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    iget p1, p0, Lp2/i0;->b0:I

    .line 103
    .line 104
    or-int/lit8 p1, p1, 0x1

    .line 105
    .line 106
    invoke-static {p1}, Lt2/b;->E(I)I

    .line 107
    .line 108
    .line 109
    move-result v7

    .line 110
    iget-boolean v1, p0, Lp2/i0;->Y:Z

    .line 111
    .line 112
    iget-object v3, p0, Lp2/i0;->Z:Lg3/t;

    .line 113
    .line 114
    iget-boolean v4, p0, Lp2/i0;->a0:Z

    .line 115
    .line 116
    iget v8, p0, Lp2/i0;->c0:I

    .line 117
    .line 118
    invoke-static/range {v1 .. v8}, Lp2/k0;->a(ZLsn/k;Lg3/t;ZLp2/g0;Lt2/r;II)V

    .line 119
    .line 120
    .line 121
    goto :goto_0

    .line 122
    nop

    .line 123
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
