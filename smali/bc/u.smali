.class public final synthetic Lbc/u;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/n;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:J

.field public final synthetic Z:Ljava/lang/Object;

.field public final synthetic a0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IJLjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    iput p1, p0, Lbc/u;->X:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, Lbc/u;->Z:Ljava/lang/Object;

    iput-object p5, p0, Lbc/u;->a0:Ljava/lang/Object;

    iput-wide p2, p0, Lbc/u;->Y:J

    return-void
.end method

.method public synthetic constructor <init>(JLjava/lang/Object;Ljava/lang/Object;II)V
    .locals 0

    .line 2
    iput p6, p0, Lbc/u;->X:I

    iput-wide p1, p0, Lbc/u;->Y:J

    iput-object p3, p0, Lbc/u;->Z:Ljava/lang/Object;

    iput-object p4, p0, Lbc/u;->a0:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(La7/d0;JLsc/l;I)V
    .locals 0

    .line 3
    const/4 p5, 0x2

    iput p5, p0, Lbc/u;->X:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbc/u;->Z:Ljava/lang/Object;

    iput-wide p2, p0, Lbc/u;->Y:J

    iput-object p4, p0, Lbc/u;->a0:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Lbc/u;->X:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lbc/u;->Z:Ljava/lang/Object;

    .line 7
    .line 8
    move-object v3, v0

    .line 9
    check-cast v3, Lsn/a;

    .line 10
    .line 11
    iget-object v0, p0, Lbc/u;->a0:Ljava/lang/Object;

    .line 12
    .line 13
    move-object v4, v0

    .line 14
    check-cast v4, Lg3/t;

    .line 15
    .line 16
    move-object v5, p1

    .line 17
    check-cast v5, Lt2/r;

    .line 18
    .line 19
    check-cast p2, Ljava/lang/Integer;

    .line 20
    .line 21
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    const/16 p1, 0x181

    .line 25
    .line 26
    invoke-static {p1}, Lt2/b;->E(I)I

    .line 27
    .line 28
    .line 29
    move-result v6

    .line 30
    iget-wide v1, p0, Lbc/u;->Y:J

    .line 31
    .line 32
    invoke-static/range {v1 .. v6}, Lci/pa;->a(JLsn/a;Lg3/t;Lt2/r;I)V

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
    iget-object v0, p0, Lbc/u;->Z:Ljava/lang/Object;

    .line 39
    .line 40
    move-object v1, v0

    .line 41
    check-cast v1, La7/d0;

    .line 42
    .line 43
    iget-object v0, p0, Lbc/u;->a0:Ljava/lang/Object;

    .line 44
    .line 45
    move-object v4, v0

    .line 46
    check-cast v4, Lsc/l;

    .line 47
    .line 48
    move-object v5, p1

    .line 49
    check-cast v5, Lt2/r;

    .line 50
    .line 51
    check-cast p2, Ljava/lang/Integer;

    .line 52
    .line 53
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    const/16 p1, 0x201

    .line 57
    .line 58
    invoke-static {p1}, Lt2/b;->E(I)I

    .line 59
    .line 60
    .line 61
    move-result v6

    .line 62
    iget-wide v2, p0, Lbc/u;->Y:J

    .line 63
    .line 64
    invoke-static/range {v1 .. v6}, Lwc/i;->a(La7/d0;JLsc/l;Lt2/r;I)V

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :pswitch_1
    iget-object v0, p0, Lbc/u;->Z:Ljava/lang/Object;

    .line 69
    .line 70
    move-object v3, v0

    .line 71
    check-cast v3, Ls2/s0;

    .line 72
    .line 73
    iget-object v0, p0, Lbc/u;->a0:Ljava/lang/Object;

    .line 74
    .line 75
    move-object v4, v0

    .line 76
    check-cast v4, Lsn/n;

    .line 77
    .line 78
    move-object v5, p1

    .line 79
    check-cast v5, Lt2/r;

    .line 80
    .line 81
    check-cast p2, Ljava/lang/Integer;

    .line 82
    .line 83
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    const/16 p1, 0x31

    .line 87
    .line 88
    invoke-static {p1}, Lt2/b;->E(I)I

    .line 89
    .line 90
    .line 91
    move-result v6

    .line 92
    iget-wide v1, p0, Lbc/u;->Y:J

    .line 93
    .line 94
    invoke-static/range {v1 .. v6}, Lp2/h2;->c(JLs2/s0;Lsn/n;Lt2/r;I)V

    .line 95
    .line 96
    .line 97
    goto :goto_0

    .line 98
    :pswitch_2
    iget-object v0, p0, Lbc/u;->Z:Ljava/lang/Object;

    .line 99
    .line 100
    move-object v1, v0

    .line 101
    check-cast v1, Ljava/lang/String;

    .line 102
    .line 103
    iget-object v0, p0, Lbc/u;->a0:Ljava/lang/Object;

    .line 104
    .line 105
    move-object v2, v0

    .line 106
    check-cast v2, Ljava/lang/String;

    .line 107
    .line 108
    move-object v5, p1

    .line 109
    check-cast v5, Lt2/r;

    .line 110
    .line 111
    check-cast p2, Ljava/lang/Integer;

    .line 112
    .line 113
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    .line 115
    .line 116
    const/4 p1, 0x1

    .line 117
    invoke-static {p1}, Lt2/b;->E(I)I

    .line 118
    .line 119
    .line 120
    move-result v6

    .line 121
    iget-wide v3, p0, Lbc/u;->Y:J

    .line 122
    .line 123
    invoke-static/range {v1 .. v6}, Lbc/b;->e(Ljava/lang/String;Ljava/lang/String;JLt2/r;I)V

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
