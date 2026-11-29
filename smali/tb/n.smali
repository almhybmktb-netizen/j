.class public final Ltb/n;
.super Lkn/i;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/n;


# instance fields
.field public final synthetic b0:I

.field public c0:Lt2/x0;

.field public d0:I

.field public final synthetic e0:Ljava/lang/String;

.field public final synthetic f0:Landroid/content/Context;

.field public final synthetic g0:Lt2/x0;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Landroid/content/Context;Lt2/x0;Lin/c;I)V
    .locals 0

    .line 1
    iput p5, p0, Ltb/n;->b0:I

    .line 2
    .line 3
    iput-object p1, p0, Ltb/n;->e0:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p2, p0, Ltb/n;->f0:Landroid/content/Context;

    .line 6
    .line 7
    iput-object p3, p0, Ltb/n;->g0:Lt2/x0;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p4}, Lkn/i;-><init>(ILin/c;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final m(Lin/c;Ljava/lang/Object;)Lin/c;
    .locals 7

    .line 1
    iget p2, p0, Ltb/n;->b0:I

    .line 2
    .line 3
    packed-switch p2, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Ltb/n;

    .line 7
    .line 8
    iget-object v3, p0, Ltb/n;->g0:Lt2/x0;

    .line 9
    .line 10
    const/4 v5, 0x1

    .line 11
    iget-object v1, p0, Ltb/n;->e0:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v2, p0, Ltb/n;->f0:Landroid/content/Context;

    .line 14
    .line 15
    move-object v4, p1

    .line 16
    invoke-direct/range {v0 .. v5}, Ltb/n;-><init>(Ljava/lang/String;Landroid/content/Context;Lt2/x0;Lin/c;I)V

    .line 17
    .line 18
    .line 19
    return-object v0

    .line 20
    :pswitch_0
    move-object v4, p1

    .line 21
    new-instance v1, Ltb/n;

    .line 22
    .line 23
    move-object v5, v4

    .line 24
    iget-object v4, p0, Ltb/n;->g0:Lt2/x0;

    .line 25
    .line 26
    const/4 v6, 0x0

    .line 27
    iget-object v2, p0, Ltb/n;->e0:Ljava/lang/String;

    .line 28
    .line 29
    iget-object v3, p0, Ltb/n;->f0:Landroid/content/Context;

    .line 30
    .line 31
    invoke-direct/range {v1 .. v6}, Ltb/n;-><init>(Ljava/lang/String;Landroid/content/Context;Lt2/x0;Lin/c;I)V

    .line 32
    .line 33
    .line 34
    return-object v1

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Ltb/n;->b0:I

    .line 2
    .line 3
    check-cast p1, Lmq/y;

    .line 4
    .line 5
    check-cast p2, Lin/c;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p2, p1}, Ltb/n;->m(Lin/c;Ljava/lang/Object;)Lin/c;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Ltb/n;

    .line 15
    .line 16
    sget-object p2, Len/r;->a:Len/r;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Ltb/n;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Ltb/n;->m(Lin/c;Ljava/lang/Object;)Lin/c;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Ltb/n;

    .line 28
    .line 29
    sget-object p2, Len/r;->a:Len/r;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Ltb/n;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    return-object p1

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget v0, p0, Ltb/n;->b0:I

    .line 2
    .line 3
    sget-object v1, Len/r;->a:Len/r;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const-string v3, "decodeResource(...)"

    .line 7
    .line 8
    const v4, 0x7f08027a

    .line 9
    .line 10
    .line 11
    iget-object v5, p0, Ltb/n;->f0:Landroid/content/Context;

    .line 12
    .line 13
    iget-object v6, p0, Ltb/n;->e0:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v7, p0, Ltb/n;->g0:Lt2/x0;

    .line 16
    .line 17
    const-string v8, "call to \'resume\' before \'invoke\' with coroutine"

    .line 18
    .line 19
    const/4 v9, 0x1

    .line 20
    packed-switch v0, :pswitch_data_0

    .line 21
    .line 22
    .line 23
    sget-object v0, Ljn/a;->X:Ljn/a;

    .line 24
    .line 25
    iget v10, p0, Ltb/n;->d0:I

    .line 26
    .line 27
    if-eqz v10, :cond_1

    .line 28
    .line 29
    if-ne v10, v9, :cond_0

    .line 30
    .line 31
    iget-object v7, p0, Ltb/n;->c0:Lt2/x0;

    .line 32
    .line 33
    invoke-static {p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 38
    .line 39
    invoke-direct {p1, v8}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    throw p1

    .line 43
    :cond_1
    invoke-static {p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-static {p1, v4}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-static {p1, v3}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    iput-object v7, p0, Ltb/n;->c0:Lt2/x0;

    .line 58
    .line 59
    iput v9, p0, Ltb/n;->d0:I

    .line 60
    .line 61
    sget-object v3, Lmq/l0;->a:Ltq/e;

    .line 62
    .line 63
    sget-object v3, Ltq/d;->Z:Ltq/d;

    .line 64
    .line 65
    new-instance v4, Lad/p;

    .line 66
    .line 67
    const/16 v5, 0x320

    .line 68
    .line 69
    invoke-direct {v4, v6, v5, p1, v2}, Lad/p;-><init>(Ljava/lang/String;ILandroid/graphics/Bitmap;Lin/c;)V

    .line 70
    .line 71
    .line 72
    invoke-static {v3, v4, p0}, Lmq/a0;->H(Lin/h;Lsn/n;Lin/c;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    if-ne p1, v0, :cond_2

    .line 77
    .line 78
    move-object v1, v0

    .line 79
    goto :goto_1

    .line 80
    :cond_2
    :goto_0
    check-cast p1, Ln3/f;

    .line 81
    .line 82
    invoke-interface {v7, p1}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    :goto_1
    return-object v1

    .line 86
    :pswitch_0
    sget-object v0, Ljn/a;->X:Ljn/a;

    .line 87
    .line 88
    iget v10, p0, Ltb/n;->d0:I

    .line 89
    .line 90
    if-eqz v10, :cond_4

    .line 91
    .line 92
    if-ne v10, v9, :cond_3

    .line 93
    .line 94
    iget-object v0, p0, Ltb/n;->c0:Lt2/x0;

    .line 95
    .line 96
    invoke-static {p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    goto :goto_2

    .line 100
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 101
    .line 102
    invoke-direct {p1, v8}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    throw p1

    .line 106
    :cond_4
    invoke-static {p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    invoke-static {p1, v4}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    invoke-static {p1, v3}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    iput-object v7, p0, Ltb/n;->c0:Lt2/x0;

    .line 121
    .line 122
    iput v9, p0, Ltb/n;->d0:I

    .line 123
    .line 124
    sget-object v3, Lmq/l0;->a:Ltq/e;

    .line 125
    .line 126
    sget-object v3, Ltq/d;->Z:Ltq/d;

    .line 127
    .line 128
    new-instance v4, Lad/p;

    .line 129
    .line 130
    const/16 v5, 0x3e8

    .line 131
    .line 132
    invoke-direct {v4, v6, v5, p1, v2}, Lad/p;-><init>(Ljava/lang/String;ILandroid/graphics/Bitmap;Lin/c;)V

    .line 133
    .line 134
    .line 135
    invoke-static {v3, v4, p0}, Lmq/a0;->H(Lin/h;Lsn/n;Lin/c;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    if-ne p1, v0, :cond_5

    .line 140
    .line 141
    move-object v1, v0

    .line 142
    goto :goto_3

    .line 143
    :cond_5
    move-object v0, v7

    .line 144
    :goto_2
    check-cast p1, Ln3/f;

    .line 145
    .line 146
    invoke-interface {v0, p1}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    invoke-interface {v7}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    check-cast p1, Ln3/f;

    .line 154
    .line 155
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    const-string v0, "@@qrCode"

    .line 160
    .line 161
    invoke-static {p1, v0}, Lcf/n;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    :goto_3
    return-object v1

    .line 165
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
