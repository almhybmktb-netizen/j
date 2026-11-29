.class public final synthetic Lae/f;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/k;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Lmq/y;

.field public final synthetic Z:Lt2/x0;

.field public final synthetic a0:Lt2/x0;

.field public final synthetic b0:Lt2/x0;

.field public final synthetic c0:Lt2/x0;

.field public final synthetic d0:Lt2/x0;

.field public final synthetic e0:Lt2/x0;

.field public final synthetic f0:Lt2/x0;

.field public final synthetic g0:Lt2/x0;

.field public final synthetic h0:Lt2/x0;

.field public final synthetic i0:Ljava/lang/Object;

.field public final synthetic j0:Ljava/lang/Object;

.field public final synthetic k0:Ljava/lang/Object;

.field public final synthetic l0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lmq/y;Lt2/x0;Lae/t;Lv9/w0;Lt2/x0;Lt2/x0;Lt2/x0;Lt2/x0;Lt2/x0;Lt2/x0;Lt2/x0;Lt2/x0;Lt2/x0;Lt2/x0;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Lae/f;->X:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lae/f;->Y:Lmq/y;

    iput-object p2, p0, Lae/f;->Z:Lt2/x0;

    iput-object p3, p0, Lae/f;->k0:Ljava/lang/Object;

    iput-object p4, p0, Lae/f;->l0:Ljava/lang/Object;

    iput-object p5, p0, Lae/f;->a0:Lt2/x0;

    iput-object p6, p0, Lae/f;->b0:Lt2/x0;

    iput-object p7, p0, Lae/f;->c0:Lt2/x0;

    iput-object p8, p0, Lae/f;->d0:Lt2/x0;

    iput-object p9, p0, Lae/f;->e0:Lt2/x0;

    iput-object p10, p0, Lae/f;->f0:Lt2/x0;

    iput-object p11, p0, Lae/f;->g0:Lt2/x0;

    iput-object p12, p0, Lae/f;->h0:Lt2/x0;

    iput-object p13, p0, Lae/f;->i0:Ljava/lang/Object;

    iput-object p14, p0, Lae/f;->j0:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lmq/y;Lt2/x0;Lxe/e;Lk9/a;Lt2/x0;Lt2/x0;Lt2/x0;Landroid/content/Context;Lt2/x0;Lt2/x0;Lt2/x0;Lt2/x0;La7/d0;Lt2/x0;)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, Lae/f;->X:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lae/f;->Y:Lmq/y;

    iput-object p2, p0, Lae/f;->Z:Lt2/x0;

    iput-object p3, p0, Lae/f;->i0:Ljava/lang/Object;

    iput-object p4, p0, Lae/f;->j0:Ljava/lang/Object;

    iput-object p5, p0, Lae/f;->a0:Lt2/x0;

    iput-object p6, p0, Lae/f;->b0:Lt2/x0;

    iput-object p7, p0, Lae/f;->c0:Lt2/x0;

    iput-object p8, p0, Lae/f;->k0:Ljava/lang/Object;

    iput-object p9, p0, Lae/f;->d0:Lt2/x0;

    iput-object p10, p0, Lae/f;->e0:Lt2/x0;

    iput-object p11, p0, Lae/f;->f0:Lt2/x0;

    iput-object p12, p0, Lae/f;->g0:Lt2/x0;

    iput-object p13, p0, Lae/f;->l0:Ljava/lang/Object;

    iput-object p14, p0, Lae/f;->h0:Lt2/x0;

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lae/f;->X:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Lae/f;->i0:Ljava/lang/Object;

    .line 9
    .line 10
    move-object v3, v1

    .line 11
    check-cast v3, Lxe/e;

    .line 12
    .line 13
    iget-object v1, v0, Lae/f;->j0:Ljava/lang/Object;

    .line 14
    .line 15
    move-object v5, v1

    .line 16
    check-cast v5, Lk9/a;

    .line 17
    .line 18
    iget-object v1, v0, Lae/f;->k0:Ljava/lang/Object;

    .line 19
    .line 20
    move-object v9, v1

    .line 21
    check-cast v9, Landroid/content/Context;

    .line 22
    .line 23
    iget-object v1, v0, Lae/f;->l0:Ljava/lang/Object;

    .line 24
    .line 25
    move-object v15, v1

    .line 26
    check-cast v15, La7/d0;

    .line 27
    .line 28
    move-object/from16 v4, p1

    .line 29
    .line 30
    check-cast v4, Ljava/lang/String;

    .line 31
    .line 32
    const-string v1, "pin"

    .line 33
    .line 34
    invoke-static {v4, v1}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    iget-object v1, v0, Lae/f;->Z:Lt2/x0;

    .line 38
    .line 39
    invoke-interface {v1}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    check-cast v1, Lcom/ahd/jaib/data/network/Resource;

    .line 44
    .line 45
    instance-of v1, v1, Lcom/ahd/jaib/data/network/Resource$Loading;

    .line 46
    .line 47
    if-eqz v1, :cond_0

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    new-instance v2, Lra/e0;

    .line 51
    .line 52
    const/16 v16, 0x0

    .line 53
    .line 54
    iget-object v6, v0, Lae/f;->a0:Lt2/x0;

    .line 55
    .line 56
    iget-object v7, v0, Lae/f;->b0:Lt2/x0;

    .line 57
    .line 58
    iget-object v8, v0, Lae/f;->c0:Lt2/x0;

    .line 59
    .line 60
    iget-object v10, v0, Lae/f;->Y:Lmq/y;

    .line 61
    .line 62
    iget-object v11, v0, Lae/f;->d0:Lt2/x0;

    .line 63
    .line 64
    iget-object v12, v0, Lae/f;->e0:Lt2/x0;

    .line 65
    .line 66
    iget-object v13, v0, Lae/f;->f0:Lt2/x0;

    .line 67
    .line 68
    iget-object v14, v0, Lae/f;->g0:Lt2/x0;

    .line 69
    .line 70
    invoke-direct/range {v2 .. v16}, Lra/e0;-><init>(Lxe/e;Ljava/lang/String;Lk9/a;Lt2/x0;Lt2/x0;Lt2/x0;Landroid/content/Context;Lmq/y;Lt2/x0;Lt2/x0;Lt2/x0;Lt2/x0;La7/d0;Lin/c;)V

    .line 71
    .line 72
    .line 73
    const/4 v1, 0x3

    .line 74
    const/4 v3, 0x0

    .line 75
    invoke-static {v10, v3, v3, v2, v1}, Lmq/a0;->x(Lmq/y;Lin/h;Lmq/z;Lsn/n;I)Lmq/r1;

    .line 76
    .line 77
    .line 78
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 79
    .line 80
    iget-object v2, v0, Lae/f;->h0:Lt2/x0;

    .line 81
    .line 82
    invoke-interface {v2, v1}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    :goto_0
    sget-object v1, Len/r;->a:Len/r;

    .line 86
    .line 87
    return-object v1

    .line 88
    :pswitch_0
    iget-object v1, v0, Lae/f;->k0:Ljava/lang/Object;

    .line 89
    .line 90
    move-object v3, v1

    .line 91
    check-cast v3, Lae/t;

    .line 92
    .line 93
    iget-object v1, v0, Lae/f;->l0:Ljava/lang/Object;

    .line 94
    .line 95
    move-object v5, v1

    .line 96
    check-cast v5, Lv9/w0;

    .line 97
    .line 98
    iget-object v1, v0, Lae/f;->i0:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast v1, Lt2/x0;

    .line 101
    .line 102
    iget-object v2, v0, Lae/f;->j0:Ljava/lang/Object;

    .line 103
    .line 104
    move-object v15, v2

    .line 105
    check-cast v15, Lt2/x0;

    .line 106
    .line 107
    move-object/from16 v4, p1

    .line 108
    .line 109
    check-cast v4, Ljava/lang/String;

    .line 110
    .line 111
    const-string v2, "pin"

    .line 112
    .line 113
    invoke-static {v4, v2}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    iget-object v2, v0, Lae/f;->Z:Lt2/x0;

    .line 117
    .line 118
    invoke-interface {v2}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    check-cast v2, Lcom/ahd/jaib/data/network/Resource;

    .line 123
    .line 124
    instance-of v2, v2, Lcom/ahd/jaib/data/network/Resource$Loading;

    .line 125
    .line 126
    if-eqz v2, :cond_1

    .line 127
    .line 128
    goto :goto_1

    .line 129
    :cond_1
    new-instance v2, Lae/p;

    .line 130
    .line 131
    const/4 v14, 0x0

    .line 132
    iget-object v6, v0, Lae/f;->a0:Lt2/x0;

    .line 133
    .line 134
    iget-object v7, v0, Lae/f;->b0:Lt2/x0;

    .line 135
    .line 136
    iget-object v8, v0, Lae/f;->c0:Lt2/x0;

    .line 137
    .line 138
    iget-object v9, v0, Lae/f;->d0:Lt2/x0;

    .line 139
    .line 140
    iget-object v10, v0, Lae/f;->e0:Lt2/x0;

    .line 141
    .line 142
    iget-object v11, v0, Lae/f;->f0:Lt2/x0;

    .line 143
    .line 144
    iget-object v12, v0, Lae/f;->g0:Lt2/x0;

    .line 145
    .line 146
    iget-object v13, v0, Lae/f;->h0:Lt2/x0;

    .line 147
    .line 148
    invoke-direct/range {v2 .. v14}, Lae/p;-><init>(Lae/t;Ljava/lang/String;Lv9/w0;Lt2/x0;Lt2/x0;Lt2/x0;Lt2/x0;Lt2/x0;Lt2/x0;Lt2/x0;Lt2/x0;Lin/c;)V

    .line 149
    .line 150
    .line 151
    const/4 v3, 0x3

    .line 152
    iget-object v4, v0, Lae/f;->Y:Lmq/y;

    .line 153
    .line 154
    const/4 v5, 0x0

    .line 155
    invoke-static {v4, v5, v5, v2, v3}, Lmq/a0;->x(Lmq/y;Lin/h;Lmq/z;Lsn/n;I)Lmq/r1;

    .line 156
    .line 157
    .line 158
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 159
    .line 160
    invoke-interface {v1, v2}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    invoke-interface {v15, v2}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    :goto_1
    sget-object v1, Len/r;->a:Len/r;

    .line 167
    .line 168
    return-object v1

    .line 169
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
