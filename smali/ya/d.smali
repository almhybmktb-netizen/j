.class public final synthetic Lya/d;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/n;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Landroid/content/Context;

.field public final synthetic Z:Lt2/x0;

.field public final synthetic a0:Lt2/x0;

.field public final synthetic b0:Lt2/x0;

.field public final synthetic c0:Lt2/x0;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lt2/x0;Lt2/x0;Lt2/x0;Lt2/x0;I)V
    .locals 0

    .line 1
    iput p6, p0, Lya/d;->X:I

    .line 2
    .line 3
    iput-object p1, p0, Lya/d;->Y:Landroid/content/Context;

    .line 4
    .line 5
    iput-object p2, p0, Lya/d;->Z:Lt2/x0;

    .line 6
    .line 7
    iput-object p3, p0, Lya/d;->a0:Lt2/x0;

    .line 8
    .line 9
    iput-object p4, p0, Lya/d;->b0:Lt2/x0;

    .line 10
    .line 11
    iput-object p5, p0, Lya/d;->c0:Lt2/x0;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lya/d;->X:I

    .line 2
    .line 3
    check-cast p1, Ljava/lang/Integer;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    check-cast p2, Lz9/i;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    const/16 v0, 0x191

    .line 15
    .line 16
    if-eq p1, v0, :cond_1

    .line 17
    .line 18
    const/16 v0, 0x1f4

    .line 19
    .line 20
    iget-object v1, p0, Lya/d;->Y:Landroid/content/Context;

    .line 21
    .line 22
    iget-object v2, p0, Lya/d;->Z:Lt2/x0;

    .line 23
    .line 24
    iget-object v3, p0, Lya/d;->a0:Lt2/x0;

    .line 25
    .line 26
    iget-object v4, p0, Lya/d;->b0:Lt2/x0;

    .line 27
    .line 28
    iget-object v5, p0, Lya/d;->c0:Lt2/x0;

    .line 29
    .line 30
    const/4 v6, 0x1

    .line 31
    const-string v7, "getString(...)"

    .line 32
    .line 33
    if-eq p1, v0, :cond_0

    .line 34
    .line 35
    const p1, 0x7f110430

    .line 36
    .line 37
    .line 38
    const p2, 0x7f1104af

    .line 39
    .line 40
    .line 41
    invoke-static {v1, p1, v7, v2, p2}, Lpc/e;->i(Landroid/content/Context;ILjava/lang/String;Lt2/x0;I)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-static {p1, v7}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-interface {v3, p1}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    sget-object p1, Lk9/h;->Z:Lk9/h;

    .line 52
    .line 53
    invoke-interface {v4, p1}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    invoke-static {v5, v6}, Lyd/r;->b(Lt2/x0;Z)V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_0
    if-eqz p2, :cond_1

    .line 61
    .line 62
    invoke-virtual {p2}, Lz9/i;->a()Lv9/c;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    if-eqz p1, :cond_1

    .line 67
    .line 68
    const p1, 0x7f110346

    .line 69
    .line 70
    .line 71
    invoke-static {p2, v2, v1, p1, v7}, Lt3/g0;->l(Lz9/i;Lt2/x0;Landroid/content/Context;ILjava/lang/String;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-interface {v3, p1}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    sget-object p1, Lk9/h;->Y:Lk9/h;

    .line 79
    .line 80
    invoke-interface {v4, p1}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    invoke-static {v5, v6}, Lyd/r;->b(Lt2/x0;Z)V

    .line 84
    .line 85
    .line 86
    :cond_1
    :goto_0
    sget-object p1, Len/r;->a:Len/r;

    .line 87
    .line 88
    return-object p1

    .line 89
    :pswitch_0
    const/16 v0, 0x191

    .line 90
    .line 91
    if-eq p1, v0, :cond_3

    .line 92
    .line 93
    const/16 v0, 0x1f4

    .line 94
    .line 95
    iget-object v1, p0, Lya/d;->Y:Landroid/content/Context;

    .line 96
    .line 97
    iget-object v2, p0, Lya/d;->Z:Lt2/x0;

    .line 98
    .line 99
    iget-object v3, p0, Lya/d;->a0:Lt2/x0;

    .line 100
    .line 101
    iget-object v4, p0, Lya/d;->b0:Lt2/x0;

    .line 102
    .line 103
    iget-object v5, p0, Lya/d;->c0:Lt2/x0;

    .line 104
    .line 105
    const v6, 0x7f1104af

    .line 106
    .line 107
    .line 108
    const-string v7, "getString(...)"

    .line 109
    .line 110
    if-eq p1, v0, :cond_2

    .line 111
    .line 112
    const p1, 0x7f110430

    .line 113
    .line 114
    .line 115
    invoke-static {v1, p1, v7, v2, v6}, Lpc/e;->i(Landroid/content/Context;ILjava/lang/String;Lt2/x0;I)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    invoke-static {p1, v7}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    invoke-interface {v3, p1}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    sget-object p1, Lk9/h;->Z:Lk9/h;

    .line 126
    .line 127
    invoke-interface {v4, p1}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 131
    .line 132
    invoke-interface {v5, p1}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    goto :goto_1

    .line 136
    :cond_2
    if-eqz p2, :cond_3

    .line 137
    .line 138
    invoke-virtual {p2}, Lz9/i;->a()Lv9/c;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    if-eqz p1, :cond_3

    .line 143
    .line 144
    invoke-static {p1, v2, v1, v6, v7}, Lpc/e;->o(Lv9/c;Lt2/x0;Landroid/content/Context;ILjava/lang/String;)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    invoke-interface {v3, p1}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    sget-object p1, Lk9/h;->Y:Lk9/h;

    .line 152
    .line 153
    invoke-interface {v4, p1}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 157
    .line 158
    invoke-interface {v5, p1}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    :cond_3
    :goto_1
    sget-object p1, Len/r;->a:Len/r;

    .line 162
    .line 163
    return-object p1

    .line 164
    nop

    .line 165
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
