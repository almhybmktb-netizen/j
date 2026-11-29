.class public final Lu1/b;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/o;


# static fields
.field public static final Y:Lu1/b;

.field public static final Z:Lu1/b;


# instance fields
.field public final synthetic X:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lu1/b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lu1/b;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lu1/b;->Y:Lu1/b;

    .line 8
    .line 9
    new-instance v0, Lu1/b;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-direct {v0, v1}, Lu1/b;-><init>(I)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lu1/b;->Z:Lu1/b;

    .line 16
    .line 17
    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lu1/b;->X:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lu1/b;->X:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lsn/n;

    .line 7
    .line 8
    check-cast p2, Lt2/r;

    .line 9
    .line 10
    check-cast p3, Ljava/lang/Number;

    .line 11
    .line 12
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 13
    .line 14
    .line 15
    move-result p3

    .line 16
    and-int/lit8 v0, p3, 0x6

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {p2, p1}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    const/4 v0, 0x4

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v0, 0x2

    .line 29
    :goto_0
    or-int/2addr p3, v0

    .line 30
    :cond_1
    and-int/lit8 v0, p3, 0x13

    .line 31
    .line 32
    const/16 v1, 0x12

    .line 33
    .line 34
    if-eq v0, v1, :cond_2

    .line 35
    .line 36
    const/4 v0, 0x1

    .line 37
    goto :goto_1

    .line 38
    :cond_2
    const/4 v0, 0x0

    .line 39
    :goto_1
    and-int/lit8 v1, p3, 0x1

    .line 40
    .line 41
    invoke-virtual {p2, v1, v0}, Lt2/r;->V(IZ)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_3

    .line 46
    .line 47
    and-int/lit8 p3, p3, 0xe

    .line 48
    .line 49
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50
    .line 51
    .line 52
    move-result-object p3

    .line 53
    invoke-interface {p1, p2, p3}, Lsn/n;->o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_3
    invoke-virtual {p2}, Lt2/r;->Y()V

    .line 58
    .line 59
    .line 60
    :goto_2
    sget-object p1, Len/r;->a:Len/r;

    .line 61
    .line 62
    return-object p1

    .line 63
    :pswitch_0
    check-cast p1, Lg3/t;

    .line 64
    .line 65
    check-cast p2, Lt2/r;

    .line 66
    .line 67
    check-cast p3, Ljava/lang/Number;

    .line 68
    .line 69
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 70
    .line 71
    .line 72
    const p3, -0x7ec5e7f9

    .line 73
    .line 74
    .line 75
    invoke-virtual {p2, p3}, Lt2/r;->e0(I)V

    .line 76
    .line 77
    .line 78
    sget-object p3, Li2/g2;->a:Lt2/b0;

    .line 79
    .line 80
    invoke-virtual {p2, p3}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p3

    .line 84
    check-cast p3, Li2/f2;

    .line 85
    .line 86
    iget-wide v0, p3, Li2/f2;->a:J

    .line 87
    .line 88
    invoke-virtual {p2, v0, v1}, Lt2/r;->f(J)Z

    .line 89
    .line 90
    .line 91
    move-result p3

    .line 92
    invoke-virtual {p2}, Lt2/r;->S()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    if-nez p3, :cond_4

    .line 97
    .line 98
    sget-object p3, Lt2/n;->a:Lt2/t0;

    .line 99
    .line 100
    if-ne v2, p3, :cond_5

    .line 101
    .line 102
    :cond_4
    new-instance v2, Lpq/j;

    .line 103
    .line 104
    const/4 p3, 0x1

    .line 105
    invoke-direct {v2, p3, v0, v1}, Lpq/j;-><init>(IJ)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {p2, v2}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    :cond_5
    check-cast v2, Lsn/k;

    .line 112
    .line 113
    sget-object p3, Lg3/q;->X:Lg3/q;

    .line 114
    .line 115
    invoke-static {p3, v2}, Landroidx/compose/ui/draw/a;->b(Lg3/t;Lsn/k;)Lg3/t;

    .line 116
    .line 117
    .line 118
    move-result-object p3

    .line 119
    invoke-interface {p1, p3}, Lg3/t;->d0(Lg3/t;)Lg3/t;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    const/4 p3, 0x0

    .line 124
    invoke-virtual {p2, p3}, Lt2/r;->r(Z)V

    .line 125
    .line 126
    .line 127
    return-object p1

    .line 128
    nop

    .line 129
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
