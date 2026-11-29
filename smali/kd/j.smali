.class public final synthetic Lkd/j;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/n;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Z

.field public final synthetic Z:Ljava/lang/Object;

.field public final synthetic a0:I

.field public final synthetic b0:Ljava/lang/Object;

.field public final synthetic c0:Len/c;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;IZLsn/a;Lg3/t;I)V
    .locals 0

    .line 1
    const/4 p6, 0x2

    iput p6, p0, Lkd/j;->X:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkd/j;->b0:Ljava/lang/Object;

    iput p2, p0, Lkd/j;->a0:I

    iput-boolean p3, p0, Lkd/j;->Y:Z

    iput-object p4, p0, Lkd/j;->c0:Len/c;

    iput-object p5, p0, Lkd/j;->Z:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(ZLjava/util/List;Lsn/k;Lsn/a;I)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput v0, p0, Lkd/j;->X:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lkd/j;->Y:Z

    iput-object p2, p0, Lkd/j;->b0:Ljava/lang/Object;

    iput-object p3, p0, Lkd/j;->Z:Ljava/lang/Object;

    iput-object p4, p0, Lkd/j;->c0:Len/c;

    iput p5, p0, Lkd/j;->a0:I

    return-void
.end method

.method public synthetic constructor <init>(ZLsn/k;Lg3/t;Lb3/d;I)V
    .locals 1

    .line 3
    const/4 v0, 0x1

    iput v0, p0, Lkd/j;->X:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lkd/j;->Y:Z

    iput-object p2, p0, Lkd/j;->Z:Ljava/lang/Object;

    iput-object p3, p0, Lkd/j;->b0:Ljava/lang/Object;

    iput-object p4, p0, Lkd/j;->c0:Len/c;

    iput p5, p0, Lkd/j;->a0:I

    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lkd/j;->X:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lkd/j;->b0:Ljava/lang/Object;

    .line 7
    .line 8
    move-object v1, v0

    .line 9
    check-cast v1, Ljava/lang/String;

    .line 10
    .line 11
    iget-object v0, p0, Lkd/j;->c0:Len/c;

    .line 12
    .line 13
    move-object v4, v0

    .line 14
    check-cast v4, Lsn/a;

    .line 15
    .line 16
    iget-object v0, p0, Lkd/j;->Z:Ljava/lang/Object;

    .line 17
    .line 18
    move-object v5, v0

    .line 19
    check-cast v5, Lg3/t;

    .line 20
    .line 21
    move-object v6, p1

    .line 22
    check-cast v6, Lt2/r;

    .line 23
    .line 24
    check-cast p2, Ljava/lang/Integer;

    .line 25
    .line 26
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    const/4 p1, 0x1

    .line 30
    invoke-static {p1}, Lt2/b;->E(I)I

    .line 31
    .line 32
    .line 33
    move-result v7

    .line 34
    iget v2, p0, Lkd/j;->a0:I

    .line 35
    .line 36
    iget-boolean v3, p0, Lkd/j;->Y:Z

    .line 37
    .line 38
    invoke-static/range {v1 .. v7}, Lra/j1;->h(Ljava/lang/String;IZLsn/a;Lg3/t;Lt2/r;I)V

    .line 39
    .line 40
    .line 41
    :goto_0
    sget-object p1, Len/r;->a:Len/r;

    .line 42
    .line 43
    return-object p1

    .line 44
    :pswitch_0
    iget-object v0, p0, Lkd/j;->Z:Ljava/lang/Object;

    .line 45
    .line 46
    move-object v2, v0

    .line 47
    check-cast v2, Lsn/k;

    .line 48
    .line 49
    iget-object v0, p0, Lkd/j;->b0:Ljava/lang/Object;

    .line 50
    .line 51
    move-object v3, v0

    .line 52
    check-cast v3, Lg3/t;

    .line 53
    .line 54
    iget-object v0, p0, Lkd/j;->c0:Len/c;

    .line 55
    .line 56
    move-object v4, v0

    .line 57
    check-cast v4, Lb3/d;

    .line 58
    .line 59
    move-object v5, p1

    .line 60
    check-cast v5, Lt2/r;

    .line 61
    .line 62
    check-cast p2, Ljava/lang/Integer;

    .line 63
    .line 64
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    iget p1, p0, Lkd/j;->a0:I

    .line 68
    .line 69
    or-int/lit8 p1, p1, 0x1

    .line 70
    .line 71
    invoke-static {p1}, Lt2/b;->E(I)I

    .line 72
    .line 73
    .line 74
    move-result v6

    .line 75
    iget-boolean v1, p0, Lkd/j;->Y:Z

    .line 76
    .line 77
    invoke-static/range {v1 .. v6}, Lp2/k1;->a(ZLsn/k;Lg3/t;Lb3/d;Lt2/r;I)V

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :pswitch_1
    iget-object v0, p0, Lkd/j;->b0:Ljava/lang/Object;

    .line 82
    .line 83
    move-object v2, v0

    .line 84
    check-cast v2, Ljava/util/List;

    .line 85
    .line 86
    iget-object v0, p0, Lkd/j;->Z:Ljava/lang/Object;

    .line 87
    .line 88
    move-object v3, v0

    .line 89
    check-cast v3, Lsn/k;

    .line 90
    .line 91
    iget-object v0, p0, Lkd/j;->c0:Len/c;

    .line 92
    .line 93
    move-object v4, v0

    .line 94
    check-cast v4, Lsn/a;

    .line 95
    .line 96
    move-object v5, p1

    .line 97
    check-cast v5, Lt2/r;

    .line 98
    .line 99
    check-cast p2, Ljava/lang/Integer;

    .line 100
    .line 101
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    iget p1, p0, Lkd/j;->a0:I

    .line 105
    .line 106
    or-int/lit8 p1, p1, 0x1

    .line 107
    .line 108
    invoke-static {p1}, Lt2/b;->E(I)I

    .line 109
    .line 110
    .line 111
    move-result v6

    .line 112
    iget-boolean v1, p0, Lkd/j;->Y:Z

    .line 113
    .line 114
    invoke-static/range {v1 .. v6}, Lkd/b;->c(ZLjava/util/List;Lsn/k;Lsn/a;Lt2/r;I)V

    .line 115
    .line 116
    .line 117
    goto :goto_0

    .line 118
    nop

    .line 119
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
