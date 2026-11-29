.class public final synthetic Lfc/d;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/n;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Ljava/lang/String;

.field public final synthetic Z:Z

.field public final synthetic a0:Ljava/lang/String;

.field public final synthetic b0:Z

.field public final synthetic c0:Lsn/a;

.field public final synthetic d0:Lsn/a;

.field public final synthetic e0:Lsn/a;

.field public final synthetic f0:Ljava/lang/Object;

.field public final synthetic g0:Ljava/lang/Object;

.field public final synthetic h0:Ljava/lang/Object;

.field public final synthetic i0:Ljava/lang/Object;

.field public final synthetic j0:Ljava/lang/Object;

.field public final synthetic k0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;ZLjava/util/List;Ljava/lang/String;Lsn/k;Lpa/c;Lpa/l;Lpa/h0;ZLsn/k;Lsn/a;Lsn/a;Lsn/a;I)V
    .locals 0

    .line 1
    const/4 p14, 0x1

    iput p14, p0, Lfc/d;->X:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfc/d;->Y:Ljava/lang/String;

    iput-boolean p2, p0, Lfc/d;->Z:Z

    iput-object p3, p0, Lfc/d;->f0:Ljava/lang/Object;

    iput-object p4, p0, Lfc/d;->a0:Ljava/lang/String;

    iput-object p5, p0, Lfc/d;->g0:Ljava/lang/Object;

    iput-object p6, p0, Lfc/d;->h0:Ljava/lang/Object;

    iput-object p7, p0, Lfc/d;->i0:Ljava/lang/Object;

    iput-object p8, p0, Lfc/d;->j0:Ljava/lang/Object;

    iput-boolean p9, p0, Lfc/d;->b0:Z

    iput-object p10, p0, Lfc/d;->k0:Ljava/lang/Object;

    iput-object p11, p0, Lfc/d;->c0:Lsn/a;

    iput-object p12, p0, Lfc/d;->d0:Lsn/a;

    iput-object p13, p0, Lfc/d;->e0:Lsn/a;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ZLv9/u;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLsn/a;Lsn/a;Lsn/a;I)V
    .locals 0

    .line 2
    const/4 p14, 0x0

    iput p14, p0, Lfc/d;->X:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfc/d;->Y:Ljava/lang/String;

    iput-boolean p2, p0, Lfc/d;->Z:Z

    iput-object p3, p0, Lfc/d;->k0:Ljava/lang/Object;

    iput-object p4, p0, Lfc/d;->a0:Ljava/lang/String;

    iput-object p5, p0, Lfc/d;->f0:Ljava/lang/Object;

    iput-object p6, p0, Lfc/d;->g0:Ljava/lang/Object;

    iput-object p7, p0, Lfc/d;->h0:Ljava/lang/Object;

    iput-object p8, p0, Lfc/d;->i0:Ljava/lang/Object;

    iput-object p9, p0, Lfc/d;->j0:Ljava/lang/Object;

    iput-boolean p10, p0, Lfc/d;->b0:Z

    iput-object p11, p0, Lfc/d;->c0:Lsn/a;

    iput-object p12, p0, Lfc/d;->d0:Lsn/a;

    iput-object p13, p0, Lfc/d;->e0:Lsn/a;

    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lfc/d;->X:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Lfc/d;->f0:Ljava/lang/Object;

    .line 9
    .line 10
    move-object v4, v1

    .line 11
    check-cast v4, Ljava/util/List;

    .line 12
    .line 13
    iget-object v1, v0, Lfc/d;->g0:Ljava/lang/Object;

    .line 14
    .line 15
    move-object v6, v1

    .line 16
    check-cast v6, Lsn/k;

    .line 17
    .line 18
    iget-object v1, v0, Lfc/d;->h0:Ljava/lang/Object;

    .line 19
    .line 20
    move-object v7, v1

    .line 21
    check-cast v7, Lpa/c;

    .line 22
    .line 23
    iget-object v1, v0, Lfc/d;->i0:Ljava/lang/Object;

    .line 24
    .line 25
    move-object v8, v1

    .line 26
    check-cast v8, Lpa/l;

    .line 27
    .line 28
    iget-object v1, v0, Lfc/d;->j0:Ljava/lang/Object;

    .line 29
    .line 30
    move-object v9, v1

    .line 31
    check-cast v9, Lpa/h0;

    .line 32
    .line 33
    iget-object v1, v0, Lfc/d;->k0:Ljava/lang/Object;

    .line 34
    .line 35
    move-object v11, v1

    .line 36
    check-cast v11, Lsn/k;

    .line 37
    .line 38
    move-object/from16 v15, p1

    .line 39
    .line 40
    check-cast v15, Lt2/r;

    .line 41
    .line 42
    move-object/from16 v1, p2

    .line 43
    .line 44
    check-cast v1, Ljava/lang/Integer;

    .line 45
    .line 46
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    const/4 v1, 0x1

    .line 50
    invoke-static {v1}, Lt2/b;->E(I)I

    .line 51
    .line 52
    .line 53
    move-result v16

    .line 54
    iget-object v2, v0, Lfc/d;->Y:Ljava/lang/String;

    .line 55
    .line 56
    iget-boolean v3, v0, Lfc/d;->Z:Z

    .line 57
    .line 58
    iget-object v5, v0, Lfc/d;->a0:Ljava/lang/String;

    .line 59
    .line 60
    iget-boolean v10, v0, Lfc/d;->b0:Z

    .line 61
    .line 62
    iget-object v12, v0, Lfc/d;->c0:Lsn/a;

    .line 63
    .line 64
    iget-object v13, v0, Lfc/d;->d0:Lsn/a;

    .line 65
    .line 66
    iget-object v14, v0, Lfc/d;->e0:Lsn/a;

    .line 67
    .line 68
    invoke-static/range {v2 .. v16}, Lsd/e;->a(Ljava/lang/String;ZLjava/util/List;Ljava/lang/String;Lsn/k;Lpa/c;Lpa/l;Lpa/h0;ZLsn/k;Lsn/a;Lsn/a;Lsn/a;Lt2/r;I)V

    .line 69
    .line 70
    .line 71
    :goto_0
    sget-object v1, Len/r;->a:Len/r;

    .line 72
    .line 73
    return-object v1

    .line 74
    :pswitch_0
    iget-object v1, v0, Lfc/d;->k0:Ljava/lang/Object;

    .line 75
    .line 76
    move-object v4, v1

    .line 77
    check-cast v4, Lv9/u;

    .line 78
    .line 79
    iget-object v1, v0, Lfc/d;->f0:Ljava/lang/Object;

    .line 80
    .line 81
    move-object v6, v1

    .line 82
    check-cast v6, Ljava/lang/String;

    .line 83
    .line 84
    iget-object v1, v0, Lfc/d;->g0:Ljava/lang/Object;

    .line 85
    .line 86
    move-object v7, v1

    .line 87
    check-cast v7, Ljava/lang/String;

    .line 88
    .line 89
    iget-object v1, v0, Lfc/d;->h0:Ljava/lang/Object;

    .line 90
    .line 91
    move-object v8, v1

    .line 92
    check-cast v8, Ljava/lang/String;

    .line 93
    .line 94
    iget-object v1, v0, Lfc/d;->i0:Ljava/lang/Object;

    .line 95
    .line 96
    move-object v9, v1

    .line 97
    check-cast v9, Ljava/lang/String;

    .line 98
    .line 99
    iget-object v1, v0, Lfc/d;->j0:Ljava/lang/Object;

    .line 100
    .line 101
    move-object v10, v1

    .line 102
    check-cast v10, Ljava/lang/String;

    .line 103
    .line 104
    move-object/from16 v15, p1

    .line 105
    .line 106
    check-cast v15, Lt2/r;

    .line 107
    .line 108
    move-object/from16 v1, p2

    .line 109
    .line 110
    check-cast v1, Ljava/lang/Integer;

    .line 111
    .line 112
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    const/4 v1, 0x1

    .line 116
    invoke-static {v1}, Lt2/b;->E(I)I

    .line 117
    .line 118
    .line 119
    move-result v16

    .line 120
    iget-object v2, v0, Lfc/d;->Y:Ljava/lang/String;

    .line 121
    .line 122
    iget-boolean v3, v0, Lfc/d;->Z:Z

    .line 123
    .line 124
    iget-object v5, v0, Lfc/d;->a0:Ljava/lang/String;

    .line 125
    .line 126
    iget-boolean v11, v0, Lfc/d;->b0:Z

    .line 127
    .line 128
    iget-object v12, v0, Lfc/d;->c0:Lsn/a;

    .line 129
    .line 130
    iget-object v13, v0, Lfc/d;->d0:Lsn/a;

    .line 131
    .line 132
    iget-object v14, v0, Lfc/d;->e0:Lsn/a;

    .line 133
    .line 134
    invoke-static/range {v2 .. v16}, Lfc/f;->c(Ljava/lang/String;ZLv9/u;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLsn/a;Lsn/a;Lsn/a;Lt2/r;I)V

    .line 135
    .line 136
    .line 137
    goto :goto_0

    .line 138
    nop

    .line 139
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
