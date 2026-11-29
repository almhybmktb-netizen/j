.class public final synthetic Lla/v0;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/n;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Lsn/a;

.field public final synthetic Z:Z

.field public final synthetic a0:I

.field public final synthetic b0:I

.field public final synthetic c0:Ljava/lang/Object;

.field public final synthetic d0:Ljava/lang/Object;

.field public final synthetic e0:Ljava/lang/Object;

.field public final synthetic f0:Ljava/lang/Object;

.field public final synthetic g0:Ljava/lang/Object;

.field public final synthetic h0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lsn/a;ILcom/ahd/jaib/data/AppMode;Lsn/a;ZLsn/a;I)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Lla/v0;->X:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lla/v0;->c0:Ljava/lang/Object;

    iput-object p2, p0, Lla/v0;->d0:Ljava/lang/Object;

    iput-object p3, p0, Lla/v0;->e0:Ljava/lang/Object;

    iput-object p4, p0, Lla/v0;->Y:Lsn/a;

    iput p5, p0, Lla/v0;->a0:I

    iput-object p6, p0, Lla/v0;->h0:Ljava/lang/Object;

    iput-object p7, p0, Lla/v0;->f0:Ljava/lang/Object;

    iput-boolean p8, p0, Lla/v0;->Z:Z

    iput-object p9, p0, Lla/v0;->g0:Ljava/lang/Object;

    iput p10, p0, Lla/v0;->b0:I

    return-void
.end method

.method public synthetic constructor <init>(Lsn/a;Lg3/t;ZLn3/n0;Lp2/y;Lc1/u;Lk1/a1;Lb3/d;II)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, Lla/v0;->X:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lla/v0;->Y:Lsn/a;

    iput-object p2, p0, Lla/v0;->c0:Ljava/lang/Object;

    iput-boolean p3, p0, Lla/v0;->Z:Z

    iput-object p4, p0, Lla/v0;->d0:Ljava/lang/Object;

    iput-object p5, p0, Lla/v0;->e0:Ljava/lang/Object;

    iput-object p6, p0, Lla/v0;->f0:Ljava/lang/Object;

    iput-object p7, p0, Lla/v0;->g0:Ljava/lang/Object;

    iput-object p8, p0, Lla/v0;->h0:Ljava/lang/Object;

    iput p9, p0, Lla/v0;->a0:I

    iput p10, p0, Lla/v0;->b0:I

    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget v0, p0, Lla/v0;->X:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lla/v0;->c0:Ljava/lang/Object;

    .line 7
    .line 8
    move-object v2, v0

    .line 9
    check-cast v2, Lg3/t;

    .line 10
    .line 11
    iget-object v0, p0, Lla/v0;->d0:Ljava/lang/Object;

    .line 12
    .line 13
    move-object v4, v0

    .line 14
    check-cast v4, Ln3/n0;

    .line 15
    .line 16
    iget-object v0, p0, Lla/v0;->e0:Ljava/lang/Object;

    .line 17
    .line 18
    move-object v5, v0

    .line 19
    check-cast v5, Lp2/y;

    .line 20
    .line 21
    iget-object v0, p0, Lla/v0;->f0:Ljava/lang/Object;

    .line 22
    .line 23
    move-object v6, v0

    .line 24
    check-cast v6, Lc1/u;

    .line 25
    .line 26
    iget-object v0, p0, Lla/v0;->g0:Ljava/lang/Object;

    .line 27
    .line 28
    move-object v7, v0

    .line 29
    check-cast v7, Lk1/a1;

    .line 30
    .line 31
    iget-object v0, p0, Lla/v0;->h0:Ljava/lang/Object;

    .line 32
    .line 33
    move-object v8, v0

    .line 34
    check-cast v8, Lb3/d;

    .line 35
    .line 36
    move-object v9, p1

    .line 37
    check-cast v9, Lt2/r;

    .line 38
    .line 39
    check-cast p2, Ljava/lang/Integer;

    .line 40
    .line 41
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    iget p1, p0, Lla/v0;->a0:I

    .line 45
    .line 46
    or-int/lit8 p1, p1, 0x1

    .line 47
    .line 48
    invoke-static {p1}, Lt2/b;->E(I)I

    .line 49
    .line 50
    .line 51
    move-result v10

    .line 52
    iget-object v1, p0, Lla/v0;->Y:Lsn/a;

    .line 53
    .line 54
    iget-boolean v3, p0, Lla/v0;->Z:Z

    .line 55
    .line 56
    iget v11, p0, Lla/v0;->b0:I

    .line 57
    .line 58
    invoke-static/range {v1 .. v11}, Lp2/q4;->j(Lsn/a;Lg3/t;ZLn3/n0;Lp2/y;Lc1/u;Lk1/a1;Lb3/d;Lt2/r;II)V

    .line 59
    .line 60
    .line 61
    :goto_0
    sget-object p1, Len/r;->a:Len/r;

    .line 62
    .line 63
    return-object p1

    .line 64
    :pswitch_0
    iget-object v0, p0, Lla/v0;->c0:Ljava/lang/Object;

    .line 65
    .line 66
    move-object v1, v0

    .line 67
    check-cast v1, Ljava/lang/String;

    .line 68
    .line 69
    iget-object v0, p0, Lla/v0;->d0:Ljava/lang/Object;

    .line 70
    .line 71
    move-object v2, v0

    .line 72
    check-cast v2, Ljava/lang/String;

    .line 73
    .line 74
    iget-object v0, p0, Lla/v0;->e0:Ljava/lang/Object;

    .line 75
    .line 76
    move-object v3, v0

    .line 77
    check-cast v3, Ljava/lang/String;

    .line 78
    .line 79
    iget-object v0, p0, Lla/v0;->h0:Ljava/lang/Object;

    .line 80
    .line 81
    move-object v6, v0

    .line 82
    check-cast v6, Lcom/ahd/jaib/data/AppMode;

    .line 83
    .line 84
    iget-object v0, p0, Lla/v0;->f0:Ljava/lang/Object;

    .line 85
    .line 86
    move-object v7, v0

    .line 87
    check-cast v7, Lsn/a;

    .line 88
    .line 89
    iget-object v0, p0, Lla/v0;->g0:Ljava/lang/Object;

    .line 90
    .line 91
    move-object v9, v0

    .line 92
    check-cast v9, Lsn/a;

    .line 93
    .line 94
    move-object v10, p1

    .line 95
    check-cast v10, Lt2/r;

    .line 96
    .line 97
    check-cast p2, Ljava/lang/Integer;

    .line 98
    .line 99
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    iget p1, p0, Lla/v0;->b0:I

    .line 103
    .line 104
    or-int/lit8 p1, p1, 0x1

    .line 105
    .line 106
    invoke-static {p1}, Lt2/b;->E(I)I

    .line 107
    .line 108
    .line 109
    move-result v11

    .line 110
    iget-object v4, p0, Lla/v0;->Y:Lsn/a;

    .line 111
    .line 112
    iget v5, p0, Lla/v0;->a0:I

    .line 113
    .line 114
    iget-boolean v8, p0, Lla/v0;->Z:Z

    .line 115
    .line 116
    invoke-static/range {v1 .. v11}, Lla/o;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lsn/a;ILcom/ahd/jaib/data/AppMode;Lsn/a;ZLsn/a;Lt2/r;I)V

    .line 117
    .line 118
    .line 119
    goto :goto_0

    .line 120
    nop

    .line 121
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
