.class public final synthetic Lcb/d;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/n;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Ljava/lang/String;

.field public final synthetic Z:Z

.field public final synthetic a0:I

.field public final synthetic b0:I

.field public final synthetic c0:Lsn/a;

.field public final synthetic d0:Lsn/a;

.field public final synthetic e0:Lsn/a;

.field public final synthetic f0:Ljava/lang/Object;

.field public final synthetic g0:Ljava/lang/Object;

.field public final synthetic h0:Ljava/lang/Object;

.field public final synthetic i0:Ljava/lang/Object;

.field public final synthetic j0:Ljava/lang/Object;

.field public final synthetic k0:Ljava/lang/Object;

.field public final synthetic l0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lz9/w;ZLpa/h;Lpa/h;Lpa/h;Lpa/r;Lpa/r;Lpa/v;ILsn/a;Lsn/a;Lsn/a;I)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Lcb/d;->X:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcb/d;->Y:Ljava/lang/String;

    iput-object p2, p0, Lcb/d;->f0:Ljava/lang/Object;

    iput-boolean p3, p0, Lcb/d;->Z:Z

    iput-object p4, p0, Lcb/d;->g0:Ljava/lang/Object;

    iput-object p5, p0, Lcb/d;->h0:Ljava/lang/Object;

    iput-object p6, p0, Lcb/d;->i0:Ljava/lang/Object;

    iput-object p7, p0, Lcb/d;->j0:Ljava/lang/Object;

    iput-object p8, p0, Lcb/d;->k0:Ljava/lang/Object;

    iput-object p9, p0, Lcb/d;->l0:Ljava/lang/Object;

    iput p10, p0, Lcb/d;->a0:I

    iput-object p11, p0, Lcb/d;->c0:Lsn/a;

    iput-object p12, p0, Lcb/d;->d0:Lsn/a;

    iput-object p13, p0, Lcb/d;->e0:Lsn/a;

    iput p14, p0, Lcb/d;->b0:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ZILsn/k;Ljava/util/List;Ljava/util/List;ILjava/util/List;Lsn/k;Lk9/t;Lsn/a;Lsn/a;Lsn/k;Lsn/a;I)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, Lcb/d;->X:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcb/d;->Y:Ljava/lang/String;

    iput-boolean p2, p0, Lcb/d;->Z:Z

    iput p3, p0, Lcb/d;->a0:I

    iput-object p4, p0, Lcb/d;->f0:Ljava/lang/Object;

    iput-object p5, p0, Lcb/d;->g0:Ljava/lang/Object;

    iput-object p6, p0, Lcb/d;->h0:Ljava/lang/Object;

    iput p7, p0, Lcb/d;->b0:I

    iput-object p8, p0, Lcb/d;->i0:Ljava/lang/Object;

    iput-object p9, p0, Lcb/d;->j0:Ljava/lang/Object;

    iput-object p10, p0, Lcb/d;->k0:Ljava/lang/Object;

    iput-object p11, p0, Lcb/d;->c0:Lsn/a;

    iput-object p12, p0, Lcb/d;->d0:Lsn/a;

    iput-object p13, p0, Lcb/d;->l0:Ljava/lang/Object;

    iput-object p14, p0, Lcb/d;->e0:Lsn/a;

    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lcb/d;->X:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Lcb/d;->f0:Ljava/lang/Object;

    .line 9
    .line 10
    move-object v5, v1

    .line 11
    check-cast v5, Lsn/k;

    .line 12
    .line 13
    iget-object v1, v0, Lcb/d;->g0:Ljava/lang/Object;

    .line 14
    .line 15
    move-object v6, v1

    .line 16
    check-cast v6, Ljava/util/List;

    .line 17
    .line 18
    iget-object v1, v0, Lcb/d;->h0:Ljava/lang/Object;

    .line 19
    .line 20
    move-object v7, v1

    .line 21
    check-cast v7, Ljava/util/List;

    .line 22
    .line 23
    iget-object v1, v0, Lcb/d;->i0:Ljava/lang/Object;

    .line 24
    .line 25
    move-object v9, v1

    .line 26
    check-cast v9, Ljava/util/List;

    .line 27
    .line 28
    iget-object v1, v0, Lcb/d;->j0:Ljava/lang/Object;

    .line 29
    .line 30
    move-object v10, v1

    .line 31
    check-cast v10, Lsn/k;

    .line 32
    .line 33
    iget-object v1, v0, Lcb/d;->k0:Ljava/lang/Object;

    .line 34
    .line 35
    move-object v11, v1

    .line 36
    check-cast v11, Lk9/t;

    .line 37
    .line 38
    iget-object v1, v0, Lcb/d;->l0:Ljava/lang/Object;

    .line 39
    .line 40
    move-object v14, v1

    .line 41
    check-cast v14, Lsn/k;

    .line 42
    .line 43
    move-object/from16 v16, p1

    .line 44
    .line 45
    check-cast v16, Lt2/r;

    .line 46
    .line 47
    move-object/from16 v1, p2

    .line 48
    .line 49
    check-cast v1, Ljava/lang/Integer;

    .line 50
    .line 51
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    const/4 v1, 0x1

    .line 55
    invoke-static {v1}, Lt2/b;->E(I)I

    .line 56
    .line 57
    .line 58
    move-result v17

    .line 59
    iget-object v2, v0, Lcb/d;->Y:Ljava/lang/String;

    .line 60
    .line 61
    iget-boolean v3, v0, Lcb/d;->Z:Z

    .line 62
    .line 63
    iget v4, v0, Lcb/d;->a0:I

    .line 64
    .line 65
    iget v8, v0, Lcb/d;->b0:I

    .line 66
    .line 67
    iget-object v12, v0, Lcb/d;->c0:Lsn/a;

    .line 68
    .line 69
    iget-object v13, v0, Lcb/d;->d0:Lsn/a;

    .line 70
    .line 71
    iget-object v15, v0, Lcb/d;->e0:Lsn/a;

    .line 72
    .line 73
    invoke-static/range {v2 .. v17}, Lec/h;->b(Ljava/lang/String;ZILsn/k;Ljava/util/List;Ljava/util/List;ILjava/util/List;Lsn/k;Lk9/t;Lsn/a;Lsn/a;Lsn/k;Lsn/a;Lt2/r;I)V

    .line 74
    .line 75
    .line 76
    :goto_0
    sget-object v1, Len/r;->a:Len/r;

    .line 77
    .line 78
    return-object v1

    .line 79
    :pswitch_0
    iget-object v1, v0, Lcb/d;->f0:Ljava/lang/Object;

    .line 80
    .line 81
    move-object v3, v1

    .line 82
    check-cast v3, Lz9/w;

    .line 83
    .line 84
    iget-object v1, v0, Lcb/d;->g0:Ljava/lang/Object;

    .line 85
    .line 86
    move-object v5, v1

    .line 87
    check-cast v5, Lpa/h;

    .line 88
    .line 89
    iget-object v1, v0, Lcb/d;->h0:Ljava/lang/Object;

    .line 90
    .line 91
    move-object v6, v1

    .line 92
    check-cast v6, Lpa/h;

    .line 93
    .line 94
    iget-object v1, v0, Lcb/d;->i0:Ljava/lang/Object;

    .line 95
    .line 96
    move-object v7, v1

    .line 97
    check-cast v7, Lpa/h;

    .line 98
    .line 99
    iget-object v1, v0, Lcb/d;->j0:Ljava/lang/Object;

    .line 100
    .line 101
    move-object v8, v1

    .line 102
    check-cast v8, Lpa/r;

    .line 103
    .line 104
    iget-object v1, v0, Lcb/d;->k0:Ljava/lang/Object;

    .line 105
    .line 106
    move-object v9, v1

    .line 107
    check-cast v9, Lpa/r;

    .line 108
    .line 109
    iget-object v1, v0, Lcb/d;->l0:Ljava/lang/Object;

    .line 110
    .line 111
    move-object v10, v1

    .line 112
    check-cast v10, Lpa/v;

    .line 113
    .line 114
    move-object/from16 v15, p1

    .line 115
    .line 116
    check-cast v15, Lt2/r;

    .line 117
    .line 118
    move-object/from16 v1, p2

    .line 119
    .line 120
    check-cast v1, Ljava/lang/Integer;

    .line 121
    .line 122
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    .line 124
    .line 125
    iget v1, v0, Lcb/d;->b0:I

    .line 126
    .line 127
    or-int/lit8 v1, v1, 0x1

    .line 128
    .line 129
    invoke-static {v1}, Lt2/b;->E(I)I

    .line 130
    .line 131
    .line 132
    move-result v16

    .line 133
    iget-object v2, v0, Lcb/d;->Y:Ljava/lang/String;

    .line 134
    .line 135
    iget-boolean v4, v0, Lcb/d;->Z:Z

    .line 136
    .line 137
    iget v11, v0, Lcb/d;->a0:I

    .line 138
    .line 139
    iget-object v12, v0, Lcb/d;->c0:Lsn/a;

    .line 140
    .line 141
    iget-object v13, v0, Lcb/d;->d0:Lsn/a;

    .line 142
    .line 143
    iget-object v14, v0, Lcb/d;->e0:Lsn/a;

    .line 144
    .line 145
    invoke-static/range {v2 .. v16}, Lcb/i;->c(Ljava/lang/String;Lz9/w;ZLpa/h;Lpa/h;Lpa/h;Lpa/r;Lpa/r;Lpa/v;ILsn/a;Lsn/a;Lsn/a;Lt2/r;I)V

    .line 146
    .line 147
    .line 148
    goto :goto_0

    .line 149
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
