.class public final Ltb/p;
.super Lkn/i;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/n;


# instance fields
.field public final synthetic b0:I

.field public final synthetic c0:Landroid/content/Context;

.field public final synthetic d0:Lt2/x0;


# direct methods
.method public synthetic constructor <init>(ILandroid/content/Context;Lin/c;Lt2/x0;)V
    .locals 0

    .line 1
    iput p1, p0, Ltb/p;->b0:I

    iput-object p4, p0, Ltb/p;->d0:Lt2/x0;

    iput-object p2, p0, Ltb/p;->c0:Landroid/content/Context;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkn/i;-><init>(ILin/c;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lt2/x0;Lin/c;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Ltb/p;->b0:I

    .line 2
    iput-object p1, p0, Ltb/p;->c0:Landroid/content/Context;

    iput-object p2, p0, Ltb/p;->d0:Lt2/x0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkn/i;-><init>(ILin/c;)V

    return-void
.end method


# virtual methods
.method public final m(Lin/c;Ljava/lang/Object;)Lin/c;
    .locals 3

    .line 1
    iget p2, p0, Ltb/p;->b0:I

    .line 2
    .line 3
    packed-switch p2, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p2, Ltb/p;

    .line 7
    .line 8
    iget-object v0, p0, Ltb/p;->c0:Landroid/content/Context;

    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    iget-object v2, p0, Ltb/p;->d0:Lt2/x0;

    .line 12
    .line 13
    invoke-direct {p2, v1, v0, p1, v2}, Ltb/p;-><init>(ILandroid/content/Context;Lin/c;Lt2/x0;)V

    .line 14
    .line 15
    .line 16
    return-object p2

    .line 17
    :pswitch_0
    new-instance p2, Ltb/p;

    .line 18
    .line 19
    iget-object v0, p0, Ltb/p;->c0:Landroid/content/Context;

    .line 20
    .line 21
    iget-object v1, p0, Ltb/p;->d0:Lt2/x0;

    .line 22
    .line 23
    invoke-direct {p2, v0, v1, p1}, Ltb/p;-><init>(Landroid/content/Context;Lt2/x0;Lin/c;)V

    .line 24
    .line 25
    .line 26
    return-object p2

    .line 27
    :pswitch_1
    new-instance p2, Ltb/p;

    .line 28
    .line 29
    iget-object v0, p0, Ltb/p;->c0:Landroid/content/Context;

    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    iget-object v2, p0, Ltb/p;->d0:Lt2/x0;

    .line 33
    .line 34
    invoke-direct {p2, v1, v0, p1, v2}, Ltb/p;-><init>(ILandroid/content/Context;Lin/c;Lt2/x0;)V

    .line 35
    .line 36
    .line 37
    return-object p2

    .line 38
    nop

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Ltb/p;->b0:I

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
    invoke-virtual {p0, p2, p1}, Ltb/p;->m(Lin/c;Ljava/lang/Object;)Lin/c;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Ltb/p;

    .line 15
    .line 16
    sget-object p2, Len/r;->a:Len/r;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Ltb/p;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-object p2

    .line 22
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Ltb/p;->m(Lin/c;Ljava/lang/Object;)Lin/c;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    check-cast p1, Ltb/p;

    .line 27
    .line 28
    sget-object p2, Len/r;->a:Len/r;

    .line 29
    .line 30
    invoke-virtual {p1, p2}, Ltb/p;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    return-object p2

    .line 34
    :pswitch_1
    invoke-virtual {p0, p2, p1}, Ltb/p;->m(Lin/c;Ljava/lang/Object;)Lin/c;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    check-cast p1, Ltb/p;

    .line 39
    .line 40
    sget-object p2, Len/r;->a:Len/r;

    .line 41
    .line 42
    invoke-virtual {p1, p2}, Ltb/p;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    return-object p2

    .line 46
    nop

    .line 47
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Ltb/p;->b0:I

    .line 2
    .line 3
    sget-object v1, Len/r;->a:Len/r;

    .line 4
    .line 5
    iget-object v2, p0, Ltb/p;->c0:Landroid/content/Context;

    .line 6
    .line 7
    iget-object v3, p0, Ltb/p;->d0:Lt2/x0;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    sget-object v0, Ljn/a;->X:Ljn/a;

    .line 13
    .line 14
    invoke-static {p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    invoke-interface {v3}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Ln3/f;

    .line 22
    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    invoke-static {p1}, Ln3/j0;->j(Ln3/f;)Landroid/graphics/Bitmap;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    if-eqz p1, :cond_0

    .line 30
    .line 31
    invoke-static {v2, p1}, Lcf/p;->i(Landroid/content/Context;Landroid/graphics/Bitmap;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    return-object v1

    .line 35
    :pswitch_0
    sget-object v0, Ljn/a;->X:Ljn/a;

    .line 36
    .line 37
    invoke-static {p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    invoke-interface {v3}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    check-cast p1, Ljava/lang/Boolean;

    .line 45
    .line 46
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    if-eqz p1, :cond_1

    .line 51
    .line 52
    new-instance p1, Lle/c;

    .line 53
    .line 54
    const/16 v0, 0x18

    .line 55
    .line 56
    invoke-direct {p1, v0}, Lle/c;-><init>(I)V

    .line 57
    .line 58
    .line 59
    new-instance v3, Lle/c;

    .line 60
    .line 61
    invoke-direct {v3, v0}, Lle/c;-><init>(I)V

    .line 62
    .line 63
    .line 64
    const-string v0, "context"

    .line 65
    .line 66
    invoke-static {v2, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    new-instance v0, Lvh/c;

    .line 70
    .line 71
    sget-object v4, Lfh/b;->N:Lfh/a;

    .line 72
    .line 73
    sget-object v5, Lfh/e;->c:Lfh/e;

    .line 74
    .line 75
    sget-object v6, Lah/a;->k:Laj/c;

    .line 76
    .line 77
    invoke-direct {v0, v2, v6, v4, v5}, Lfh/f;-><init>(Landroid/content/Context;Laj/c;Lfh/b;Lfh/e;)V

    .line 78
    .line 79
    .line 80
    new-instance v2, Lgh/o;

    .line 81
    .line 82
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 83
    .line 84
    .line 85
    const/4 v4, 0x1

    .line 86
    iput-boolean v4, v2, Lgh/o;->b:Z

    .line 87
    .line 88
    new-instance v5, Lni/z;

    .line 89
    .line 90
    invoke-direct {v5, v0}, Lni/z;-><init>(Lvh/c;)V

    .line 91
    .line 92
    .line 93
    iput-object v5, v2, Lgh/o;->d:Ljava/lang/Object;

    .line 94
    .line 95
    new-array v5, v4, [Leh/d;

    .line 96
    .line 97
    sget-object v6, Lvh/d;->a:Leh/d;

    .line 98
    .line 99
    const/4 v7, 0x0

    .line 100
    aput-object v6, v5, v7

    .line 101
    .line 102
    iput-object v5, v2, Lgh/o;->a:Ljava/lang/Object;

    .line 103
    .line 104
    const/16 v5, 0x61f

    .line 105
    .line 106
    iput v5, v2, Lgh/o;->c:I

    .line 107
    .line 108
    invoke-virtual {v2}, Lgh/o;->c()Lgh/o;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    invoke-virtual {v0, v4, v2}, Lfh/f;->c(ILgh/o;)Lri/n;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    const-string v2, "startSmsRetriever(...)"

    .line 117
    .line 118
    invoke-static {v0, v2}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    new-instance v2, Lwa/s;

    .line 122
    .line 123
    invoke-direct {v2, p1}, Lwa/s;-><init>(Lle/c;)V

    .line 124
    .line 125
    .line 126
    new-instance p1, Ltg/g;

    .line 127
    .line 128
    const/16 v4, 0xd

    .line 129
    .line 130
    invoke-direct {p1, v4, v2}, Ltg/g;-><init>(ILjava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    sget-object v2, Lri/i;->a:Lg0/f;

    .line 134
    .line 135
    invoke-virtual {v0, v2, p1}, Lri/n;->e(Ljava/util/concurrent/Executor;Lri/e;)V

    .line 136
    .line 137
    .line 138
    new-instance p1, Lv/a0;

    .line 139
    .line 140
    invoke-direct {p1, v3}, Lv/a0;-><init>(Lle/c;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v0, p1}, Lri/n;->d(Lri/d;)V

    .line 144
    .line 145
    .line 146
    :cond_1
    return-object v1

    .line 147
    :pswitch_1
    sget-object v0, Ljn/a;->X:Ljn/a;

    .line 148
    .line 149
    invoke-static {p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    invoke-interface {v3}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    check-cast p1, Ln3/f;

    .line 157
    .line 158
    if-eqz p1, :cond_2

    .line 159
    .line 160
    invoke-static {p1}, Ln3/j0;->j(Ln3/f;)Landroid/graphics/Bitmap;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    if-eqz p1, :cond_2

    .line 165
    .line 166
    invoke-static {v2, p1}, Lcf/p;->i(Landroid/content/Context;Landroid/graphics/Bitmap;)V

    .line 167
    .line 168
    .line 169
    :cond_2
    return-object v1

    .line 170
    nop

    .line 171
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
