.class public final synthetic Loa/e;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/n;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Ljava/lang/String;

.field public final synthetic Z:Ljava/lang/String;

.field public final synthetic a0:I

.field public final synthetic b0:Lsn/a;

.field public final synthetic c0:Lsn/a;

.field public final synthetic d0:Lsn/a;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;ILsn/a;Lsn/a;Lsn/a;I)V
    .locals 0

    .line 1
    const/4 p7, 0x1

    iput p7, p0, Loa/e;->X:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loa/e;->Y:Ljava/lang/String;

    iput-object p2, p0, Loa/e;->Z:Ljava/lang/String;

    iput p3, p0, Loa/e;->a0:I

    iput-object p4, p0, Loa/e;->b0:Lsn/a;

    iput-object p5, p0, Loa/e;->c0:Lsn/a;

    iput-object p6, p0, Loa/e;->d0:Lsn/a;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Lsn/a;Lsn/a;Lsn/a;II)V
    .locals 0

    .line 2
    iput p7, p0, Loa/e;->X:I

    iput-object p1, p0, Loa/e;->Y:Ljava/lang/String;

    iput-object p2, p0, Loa/e;->Z:Ljava/lang/String;

    iput-object p3, p0, Loa/e;->b0:Lsn/a;

    iput-object p4, p0, Loa/e;->c0:Lsn/a;

    iput-object p5, p0, Loa/e;->d0:Lsn/a;

    iput p6, p0, Loa/e;->a0:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Loa/e;->X:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    move-object v6, p1

    .line 7
    check-cast v6, Lt2/r;

    .line 8
    .line 9
    check-cast p2, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    iget p1, p0, Loa/e;->a0:I

    .line 15
    .line 16
    or-int/lit8 p1, p1, 0x1

    .line 17
    .line 18
    invoke-static {p1}, Lt2/b;->E(I)I

    .line 19
    .line 20
    .line 21
    move-result v7

    .line 22
    iget-object v1, p0, Loa/e;->Y:Ljava/lang/String;

    .line 23
    .line 24
    iget-object v2, p0, Loa/e;->Z:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v3, p0, Loa/e;->b0:Lsn/a;

    .line 27
    .line 28
    iget-object v4, p0, Loa/e;->c0:Lsn/a;

    .line 29
    .line 30
    iget-object v5, p0, Loa/e;->d0:Lsn/a;

    .line 31
    .line 32
    invoke-static/range {v1 .. v7}, Loa/a;->j(Ljava/lang/String;Ljava/lang/String;Lsn/a;Lsn/a;Lsn/a;Lt2/r;I)V

    .line 33
    .line 34
    .line 35
    :goto_0
    sget-object p1, Len/r;->a:Len/r;

    .line 36
    .line 37
    return-object p1

    .line 38
    :pswitch_0
    move-object v5, p1

    .line 39
    check-cast v5, Lt2/r;

    .line 40
    .line 41
    check-cast p2, Ljava/lang/Integer;

    .line 42
    .line 43
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    iget p1, p0, Loa/e;->a0:I

    .line 47
    .line 48
    or-int/lit8 p1, p1, 0x1

    .line 49
    .line 50
    invoke-static {p1}, Lt2/b;->E(I)I

    .line 51
    .line 52
    .line 53
    move-result v6

    .line 54
    iget-object v0, p0, Loa/e;->Y:Ljava/lang/String;

    .line 55
    .line 56
    iget-object v1, p0, Loa/e;->Z:Ljava/lang/String;

    .line 57
    .line 58
    iget-object v2, p0, Loa/e;->b0:Lsn/a;

    .line 59
    .line 60
    iget-object v3, p0, Loa/e;->c0:Lsn/a;

    .line 61
    .line 62
    iget-object v4, p0, Loa/e;->d0:Lsn/a;

    .line 63
    .line 64
    invoke-static/range {v0 .. v6}, Loa/a;->f(Ljava/lang/String;Ljava/lang/String;Lsn/a;Lsn/a;Lsn/a;Lt2/r;I)V

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :pswitch_1
    move-object v6, p1

    .line 69
    check-cast v6, Lt2/r;

    .line 70
    .line 71
    check-cast p2, Ljava/lang/Integer;

    .line 72
    .line 73
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    const/4 p1, 0x1

    .line 77
    invoke-static {p1}, Lt2/b;->E(I)I

    .line 78
    .line 79
    .line 80
    move-result v7

    .line 81
    iget-object v0, p0, Loa/e;->Y:Ljava/lang/String;

    .line 82
    .line 83
    iget-object v1, p0, Loa/e;->Z:Ljava/lang/String;

    .line 84
    .line 85
    iget v2, p0, Loa/e;->a0:I

    .line 86
    .line 87
    iget-object v3, p0, Loa/e;->b0:Lsn/a;

    .line 88
    .line 89
    iget-object v4, p0, Loa/e;->c0:Lsn/a;

    .line 90
    .line 91
    iget-object v5, p0, Loa/e;->d0:Lsn/a;

    .line 92
    .line 93
    invoke-static/range {v0 .. v7}, Loa/a;->e(Ljava/lang/String;Ljava/lang/String;ILsn/a;Lsn/a;Lsn/a;Lt2/r;I)V

    .line 94
    .line 95
    .line 96
    goto :goto_0

    .line 97
    :pswitch_2
    move-object v5, p1

    .line 98
    check-cast v5, Lt2/r;

    .line 99
    .line 100
    check-cast p2, Ljava/lang/Integer;

    .line 101
    .line 102
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    iget p1, p0, Loa/e;->a0:I

    .line 106
    .line 107
    or-int/lit8 p1, p1, 0x1

    .line 108
    .line 109
    invoke-static {p1}, Lt2/b;->E(I)I

    .line 110
    .line 111
    .line 112
    move-result v6

    .line 113
    iget-object v0, p0, Loa/e;->Y:Ljava/lang/String;

    .line 114
    .line 115
    iget-object v1, p0, Loa/e;->Z:Ljava/lang/String;

    .line 116
    .line 117
    iget-object v2, p0, Loa/e;->b0:Lsn/a;

    .line 118
    .line 119
    iget-object v3, p0, Loa/e;->c0:Lsn/a;

    .line 120
    .line 121
    iget-object v4, p0, Loa/e;->d0:Lsn/a;

    .line 122
    .line 123
    invoke-static/range {v0 .. v6}, Loa/a;->d(Ljava/lang/String;Ljava/lang/String;Lsn/a;Lsn/a;Lsn/a;Lt2/r;I)V

    .line 124
    .line 125
    .line 126
    goto :goto_0

    .line 127
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
