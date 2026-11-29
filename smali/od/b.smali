.class public final synthetic Lod/b;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/k;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Lt2/x0;

.field public final synthetic Z:Lt2/d1;

.field public final synthetic a0:Lt2/x0;


# direct methods
.method public synthetic constructor <init>(Lt2/d1;Lt2/x0;Lt2/x0;)V
    .locals 1

    .line 2
    const/4 v0, 0x2

    iput v0, p0, Lod/b;->X:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lod/b;->Z:Lt2/d1;

    iput-object p2, p0, Lod/b;->Y:Lt2/x0;

    iput-object p3, p0, Lod/b;->a0:Lt2/x0;

    return-void
.end method

.method public synthetic constructor <init>(Lt2/x0;Lt2/d1;Lt2/x0;I)V
    .locals 0

    .line 1
    iput p4, p0, Lod/b;->X:I

    iput-object p1, p0, Lod/b;->Y:Lt2/x0;

    iput-object p2, p0, Lod/b;->Z:Lt2/d1;

    iput-object p3, p0, Lod/b;->a0:Lt2/x0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Lod/b;->X:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const-string v2, "-"

    .line 5
    .line 6
    sget-object v3, Len/r;->a:Len/r;

    .line 7
    .line 8
    const-string v4, ""

    .line 9
    .line 10
    const/4 v5, 0x1

    .line 11
    const-string v6, "it"

    .line 12
    .line 13
    iget-object v7, p0, Lod/b;->a0:Lt2/x0;

    .line 14
    .line 15
    iget-object v8, p0, Lod/b;->Y:Lt2/x0;

    .line 16
    .line 17
    iget-object v9, p0, Lod/b;->Z:Lt2/d1;

    .line 18
    .line 19
    packed-switch v0, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    check-cast p1, Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {p1, v6}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v9}, Lt2/d1;->j()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    sget-object v1, Lk9/i0;->X:[Lk9/i0;

    .line 32
    .line 33
    if-ne v0, v5, :cond_4

    .line 34
    .line 35
    invoke-interface {v8}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Ljava/util/List;

    .line 40
    .line 41
    check-cast v0, Ljava/lang/Iterable;

    .line 42
    .line 43
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-eqz v1, :cond_1

    .line 52
    .line 53
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    move-object v2, v1

    .line 58
    check-cast v2, Lo9/a;

    .line 59
    .line 60
    iget-object v2, v2, Lo9/a;->Z:Ljava/lang/String;

    .line 61
    .line 62
    invoke-static {v2, p1}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    if-eqz v2, :cond_0

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_1
    const/4 v1, 0x0

    .line 70
    :goto_0
    check-cast v1, Lo9/a;

    .line 71
    .line 72
    if-eqz v1, :cond_3

    .line 73
    .line 74
    iget-object p1, v1, Lo9/a;->Y:Ljava/lang/String;

    .line 75
    .line 76
    if-nez p1, :cond_2

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_2
    move-object v4, p1

    .line 80
    :cond_3
    :goto_1
    invoke-interface {v7, v4}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    :cond_4
    return-object v3

    .line 84
    :pswitch_0
    check-cast p1, Lv9/a;

    .line 85
    .line 86
    invoke-static {p1, v6}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1}, Lv9/a;->e()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-interface {v8, v0}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p1}, Lv9/a;->d()I

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    invoke-virtual {v9, v0}, Lt2/d1;->k(I)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p1}, Lv9/a;->e()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    filled-new-array {v2}, [Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    invoke-static {p1, v0}, Lkq/i;->L(Ljava/lang/CharSequence;[Ljava/lang/String;)Ljava/util/List;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    if-ne v0, v1, :cond_5

    .line 120
    .line 121
    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    move-object v4, p1

    .line 126
    check-cast v4, Ljava/lang/String;

    .line 127
    .line 128
    :cond_5
    invoke-interface {v7, v4}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    return-object v3

    .line 132
    :pswitch_1
    check-cast p1, Lv9/a;

    .line 133
    .line 134
    invoke-static {p1, v6}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {p1}, Lv9/a;->e()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    invoke-interface {v8, v0}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {p1}, Lv9/a;->d()I

    .line 145
    .line 146
    .line 147
    move-result v0

    .line 148
    invoke-virtual {v9, v0}, Lt2/d1;->k(I)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {p1}, Lv9/a;->e()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    filled-new-array {v2}, [Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    invoke-static {p1, v0}, Lkq/i;->L(Ljava/lang/CharSequence;[Ljava/lang/String;)Ljava/util/List;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 164
    .line 165
    .line 166
    move-result v0

    .line 167
    if-ne v0, v1, :cond_6

    .line 168
    .line 169
    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    move-object v4, p1

    .line 174
    check-cast v4, Ljava/lang/String;

    .line 175
    .line 176
    :cond_6
    invoke-interface {v7, v4}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    return-object v3

    .line 180
    nop

    .line 181
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
