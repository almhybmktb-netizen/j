.class public final Lfb/f;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/a;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Ljava/lang/Object;

.field public final synthetic Z:Ljava/lang/Object;

.field public final synthetic a0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p4, p0, Lfb/f;->X:I

    iput-object p1, p0, Lfb/f;->Y:Ljava/lang/Object;

    iput-object p2, p0, Lfb/f;->Z:Ljava/lang/Object;

    iput-object p3, p0, Lfb/f;->a0:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lmo/g;Lyp/n;Ljo/o0;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Lfb/f;->X:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfb/f;->a0:Ljava/lang/Object;

    iput-object p2, p0, Lfb/f;->Y:Ljava/lang/Object;

    iput-object p3, p0, Lfb/f;->Z:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lfb/f;->X:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lfb/f;->Y:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lmq/y;

    .line 9
    .line 10
    new-instance v1, Llc/f;

    .line 11
    .line 12
    iget-object v2, p0, Lfb/f;->Z:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v2, Lpb/i0;

    .line 15
    .line 16
    iget-object v3, p0, Lfb/f;->a0:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v3, Landroid/content/Context;

    .line 19
    .line 20
    const/16 v4, 0xc

    .line 21
    .line 22
    const/4 v5, 0x0

    .line 23
    invoke-direct {v1, v2, v3, v5, v4}, Llc/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lin/c;I)V

    .line 24
    .line 25
    .line 26
    const/4 v2, 0x3

    .line 27
    invoke-static {v0, v5, v5, v1, v2}, Lmq/a0;->x(Lmq/y;Lin/h;Lmq/z;Lsn/n;I)Lmq/r1;

    .line 28
    .line 29
    .line 30
    sget-object v0, Len/r;->a:Len/r;

    .line 31
    .line 32
    return-object v0

    .line 33
    :pswitch_0
    new-instance v0, Lmo/f;

    .line 34
    .line 35
    iget-object v1, p0, Lfb/f;->a0:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v1, Lmo/g;

    .line 38
    .line 39
    iget-object v2, p0, Lfb/f;->Y:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v2, Lyp/n;

    .line 42
    .line 43
    iget-object v3, p0, Lfb/f;->Z:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v3, Ljo/o0;

    .line 46
    .line 47
    invoke-direct {v0, v1, v2, v3}, Lmo/f;-><init>(Lmo/g;Lyp/n;Ljo/o0;)V

    .line 48
    .line 49
    .line 50
    return-object v0

    .line 51
    :pswitch_1
    iget-object v0, p0, Lfb/f;->a0:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v0, Lt2/x0;

    .line 54
    .line 55
    iget-object v1, p0, Lfb/f;->Y:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v1, Lma/d;

    .line 58
    .line 59
    invoke-interface {v0, v1}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    iget-object v1, p0, Lfb/f;->Z:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v1, Lsn/k;

    .line 65
    .line 66
    invoke-interface {v0}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    check-cast v0, Lma/d;

    .line 71
    .line 72
    invoke-interface {v1, v0}, Lsn/k;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    sget-object v0, Len/r;->a:Len/r;

    .line 76
    .line 77
    return-object v0

    .line 78
    :pswitch_2
    iget-object v0, p0, Lfb/f;->Z:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v0, Lt2/x0;

    .line 81
    .line 82
    iget-object v1, p0, Lfb/f;->Y:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v1, Lv9/c1;

    .line 85
    .line 86
    invoke-interface {v0, v1}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v1}, Lv9/c1;->j()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    if-eqz v0, :cond_0

    .line 94
    .line 95
    iget-object v2, p0, Lfb/f;->a0:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast v2, Lxb/u;

    .line 98
    .line 99
    invoke-virtual {v1}, Lv9/c1;->c()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    const-string v3, "codeId"

    .line 104
    .line 105
    invoke-static {v1, v3}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    invoke-static {v2}, Landroidx/lifecycle/y0;->i(Landroidx/lifecycle/e1;)Lx6/a;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    new-instance v4, Lxb/t;

    .line 113
    .line 114
    const/4 v5, 0x0

    .line 115
    invoke-direct {v4, v2, v0, v1, v5}, Lxb/t;-><init>(Lxb/u;Ljava/lang/String;Ljava/lang/String;Lin/c;)V

    .line 116
    .line 117
    .line 118
    const/4 v0, 0x3

    .line 119
    invoke-static {v3, v5, v5, v4, v0}, Lmq/a0;->x(Lmq/y;Lin/h;Lmq/z;Lsn/n;I)Lmq/r1;

    .line 120
    .line 121
    .line 122
    :cond_0
    sget-object v0, Len/r;->a:Len/r;

    .line 123
    .line 124
    return-object v0

    .line 125
    :pswitch_3
    iget-object v0, p0, Lfb/f;->a0:Ljava/lang/Object;

    .line 126
    .line 127
    check-cast v0, Lt2/d1;

    .line 128
    .line 129
    iget-object v1, p0, Lfb/f;->Y:Ljava/lang/Object;

    .line 130
    .line 131
    check-cast v1, Lu9/g;

    .line 132
    .line 133
    iget v2, v1, Lu9/g;->a:I

    .line 134
    .line 135
    invoke-virtual {v0, v2}, Lt2/d1;->k(I)V

    .line 136
    .line 137
    .line 138
    iget-object v0, p0, Lfb/f;->Z:Ljava/lang/Object;

    .line 139
    .line 140
    check-cast v0, Lsn/k;

    .line 141
    .line 142
    invoke-interface {v0, v1}, Lsn/k;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    sget-object v0, Len/r;->a:Len/r;

    .line 146
    .line 147
    return-object v0

    .line 148
    nop

    .line 149
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
