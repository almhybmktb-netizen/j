.class public final synthetic Lp2/x5;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/n;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Z

.field public final synthetic Z:Z

.field public final synthetic a0:Ljava/lang/Object;

.field public final synthetic b0:Ljava/lang/Object;

.field public final synthetic c0:Ljava/lang/Object;

.field public final synthetic d0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/util/List;ZZLsn/k;Lsn/a;I)V
    .locals 0

    .line 1
    const/4 p7, 0x2

    iput p7, p0, Lp2/x5;->X:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp2/x5;->a0:Ljava/lang/Object;

    iput-object p2, p0, Lp2/x5;->b0:Ljava/lang/Object;

    iput-boolean p3, p0, Lp2/x5;->Y:Z

    iput-boolean p4, p0, Lp2/x5;->Z:Z

    iput-object p5, p0, Lp2/x5;->c0:Ljava/lang/Object;

    iput-object p6, p0, Lp2/x5;->d0:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lp2/z5;ZZLi1/k;Lp2/v5;Ln3/n0;I)V
    .locals 0

    .line 2
    const/4 p7, 0x0

    iput p7, p0, Lp2/x5;->X:I

    sget-object p7, Lp2/z5;->a:Lp2/z5;

    sget-object p7, Lp2/z5;->a:Lp2/z5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp2/x5;->a0:Ljava/lang/Object;

    iput-boolean p2, p0, Lp2/x5;->Y:Z

    iput-boolean p3, p0, Lp2/x5;->Z:Z

    iput-object p4, p0, Lp2/x5;->b0:Ljava/lang/Object;

    iput-object p5, p0, Lp2/x5;->c0:Ljava/lang/Object;

    iput-object p6, p0, Lp2/x5;->d0:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(ZLjava/util/List;ZLsn/k;Lsn/n;Lsn/a;I)V
    .locals 0

    .line 3
    const/4 p7, 0x1

    iput p7, p0, Lp2/x5;->X:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lp2/x5;->Y:Z

    iput-object p2, p0, Lp2/x5;->a0:Ljava/lang/Object;

    iput-boolean p3, p0, Lp2/x5;->Z:Z

    iput-object p4, p0, Lp2/x5;->b0:Ljava/lang/Object;

    iput-object p5, p0, Lp2/x5;->c0:Ljava/lang/Object;

    iput-object p6, p0, Lp2/x5;->d0:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lp2/x5;->X:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    sget-object v3, Len/r;->a:Len/r;

    .line 7
    .line 8
    iget-object v4, v0, Lp2/x5;->d0:Ljava/lang/Object;

    .line 9
    .line 10
    iget-object v5, v0, Lp2/x5;->c0:Ljava/lang/Object;

    .line 11
    .line 12
    iget-object v6, v0, Lp2/x5;->b0:Ljava/lang/Object;

    .line 13
    .line 14
    iget-object v7, v0, Lp2/x5;->a0:Ljava/lang/Object;

    .line 15
    .line 16
    packed-switch v1, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    move-object v8, v7

    .line 20
    check-cast v8, Ljava/lang/String;

    .line 21
    .line 22
    move-object v9, v6

    .line 23
    check-cast v9, Ljava/util/List;

    .line 24
    .line 25
    move-object v12, v5

    .line 26
    check-cast v12, Lsn/k;

    .line 27
    .line 28
    move-object v13, v4

    .line 29
    check-cast v13, Lsn/a;

    .line 30
    .line 31
    move-object/from16 v14, p1

    .line 32
    .line 33
    check-cast v14, Lt2/r;

    .line 34
    .line 35
    move-object/from16 v1, p2

    .line 36
    .line 37
    check-cast v1, Ljava/lang/Integer;

    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    invoke-static {v2}, Lt2/b;->E(I)I

    .line 43
    .line 44
    .line 45
    move-result v15

    .line 46
    iget-boolean v10, v0, Lp2/x5;->Y:Z

    .line 47
    .line 48
    iget-boolean v11, v0, Lp2/x5;->Z:Z

    .line 49
    .line 50
    invoke-static/range {v8 .. v15}, Ldi/r7;->b(Ljava/lang/String;Ljava/util/List;ZZLsn/k;Lsn/a;Lt2/r;I)V

    .line 51
    .line 52
    .line 53
    return-object v3

    .line 54
    :pswitch_0
    move-object/from16 v17, v7

    .line 55
    .line 56
    check-cast v17, Ljava/util/List;

    .line 57
    .line 58
    move-object/from16 v19, v6

    .line 59
    .line 60
    check-cast v19, Lsn/k;

    .line 61
    .line 62
    move-object/from16 v20, v5

    .line 63
    .line 64
    check-cast v20, Lsn/n;

    .line 65
    .line 66
    move-object/from16 v21, v4

    .line 67
    .line 68
    check-cast v21, Lsn/a;

    .line 69
    .line 70
    move-object/from16 v22, p1

    .line 71
    .line 72
    check-cast v22, Lt2/r;

    .line 73
    .line 74
    move-object/from16 v1, p2

    .line 75
    .line 76
    check-cast v1, Ljava/lang/Integer;

    .line 77
    .line 78
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    invoke-static {v2}, Lt2/b;->E(I)I

    .line 82
    .line 83
    .line 84
    move-result v23

    .line 85
    iget-boolean v1, v0, Lp2/x5;->Y:Z

    .line 86
    .line 87
    iget-boolean v2, v0, Lp2/x5;->Z:Z

    .line 88
    .line 89
    move/from16 v16, v1

    .line 90
    .line 91
    move/from16 v18, v2

    .line 92
    .line 93
    invoke-static/range {v16 .. v23}, Lpb/b;->b(ZLjava/util/List;ZLsn/k;Lsn/n;Lsn/a;Lt2/r;I)V

    .line 94
    .line 95
    .line 96
    return-object v3

    .line 97
    :pswitch_1
    check-cast v7, Lp2/z5;

    .line 98
    .line 99
    check-cast v6, Li1/k;

    .line 100
    .line 101
    move-object v8, v5

    .line 102
    check-cast v8, Lp2/v5;

    .line 103
    .line 104
    move-object v9, v4

    .line 105
    check-cast v9, Ln3/n0;

    .line 106
    .line 107
    sget-object v1, Lp2/z5;->a:Lp2/z5;

    .line 108
    .line 109
    sget-object v1, Lp2/z5;->a:Lp2/z5;

    .line 110
    .line 111
    move-object/from16 v10, p1

    .line 112
    .line 113
    check-cast v10, Lt2/r;

    .line 114
    .line 115
    move-object/from16 v1, p2

    .line 116
    .line 117
    check-cast v1, Ljava/lang/Integer;

    .line 118
    .line 119
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    .line 121
    .line 122
    const v1, 0x6d80c01

    .line 123
    .line 124
    .line 125
    invoke-static {v1}, Lt2/b;->E(I)I

    .line 126
    .line 127
    .line 128
    move-result v11

    .line 129
    iget-boolean v5, v0, Lp2/x5;->Y:Z

    .line 130
    .line 131
    move-object v4, v7

    .line 132
    move-object v7, v6

    .line 133
    iget-boolean v6, v0, Lp2/x5;->Z:Z

    .line 134
    .line 135
    invoke-virtual/range {v4 .. v11}, Lp2/z5;->a(ZZLi1/k;Lp2/v5;Ln3/n0;Lt2/r;I)V

    .line 136
    .line 137
    .line 138
    return-object v3

    .line 139
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
