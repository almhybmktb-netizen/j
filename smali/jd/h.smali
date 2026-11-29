.class public final synthetic Ljd/h;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/a;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Lsn/a;

.field public final synthetic Z:I

.field public final synthetic a0:Ljava/util/List;

.field public final synthetic b0:Ljava/lang/Object;

.field public final synthetic c0:Ljava/lang/Object;

.field public final synthetic d0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/util/List;Lpa/r;Landroid/content/Context;Lsn/a;Ljava/util/List;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Ljd/h;->X:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Ljd/h;->Z:I

    iput-object p2, p0, Ljd/h;->a0:Ljava/util/List;

    iput-object p3, p0, Ljd/h;->c0:Ljava/lang/Object;

    iput-object p4, p0, Ljd/h;->d0:Ljava/lang/Object;

    iput-object p5, p0, Ljd/h;->Y:Lsn/a;

    iput-object p6, p0, Ljd/h;->b0:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lsn/a;ILjava/util/List;Lt2/d1;Lt2/x0;Lt2/x0;)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, Ljd/h;->X:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljd/h;->Y:Lsn/a;

    iput p2, p0, Ljd/h;->Z:I

    iput-object p3, p0, Ljd/h;->a0:Ljava/util/List;

    iput-object p4, p0, Ljd/h;->b0:Ljava/lang/Object;

    iput-object p5, p0, Ljd/h;->c0:Ljava/lang/Object;

    iput-object p6, p0, Ljd/h;->d0:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Ljd/h;->X:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ljd/h;->b0:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lt2/d1;

    .line 9
    .line 10
    iget-object v1, p0, Ljd/h;->c0:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lt2/x0;

    .line 13
    .line 14
    iget-object v2, p0, Ljd/h;->d0:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v2, Lt2/x0;

    .line 17
    .line 18
    iget-object v3, p0, Ljd/h;->Y:Lsn/a;

    .line 19
    .line 20
    invoke-interface {v3}, Lsn/a;->a()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    iget v3, p0, Ljd/h;->Z:I

    .line 24
    .line 25
    invoke-virtual {v0, v3}, Lt2/d1;->k(I)V

    .line 26
    .line 27
    .line 28
    const/4 v0, -0x1

    .line 29
    if-le v3, v0, :cond_1

    .line 30
    .line 31
    iget-object v0, p0, Ljd/h;->a0:Ljava/util/List;

    .line 32
    .line 33
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    if-le v4, v3, :cond_1

    .line 38
    .line 39
    invoke-interface {v1}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    check-cast v1, Ljava/lang/Boolean;

    .line 44
    .line 45
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-eqz v1, :cond_0

    .line 50
    .line 51
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    check-cast v0, Lv9/a;

    .line 56
    .line 57
    invoke-virtual {v0}, Lv9/a;->a()D

    .line 58
    .line 59
    .line 60
    move-result-wide v0

    .line 61
    invoke-static {v0, v1}, Lcf/n;->p(D)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    goto :goto_0

    .line 66
    :cond_0
    const-string v0, "#####"

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_1
    const/4 v0, 0x0

    .line 70
    :goto_0
    invoke-interface {v2, v0}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    sget-object v0, Len/r;->a:Len/r;

    .line 74
    .line 75
    return-object v0

    .line 76
    :pswitch_0
    iget-object v0, p0, Ljd/h;->c0:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v0, Lpa/r;

    .line 79
    .line 80
    iget-object v1, p0, Ljd/h;->d0:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v1, Landroid/content/Context;

    .line 83
    .line 84
    iget-object v2, p0, Ljd/h;->b0:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v2, Ljava/util/List;

    .line 87
    .line 88
    iget v3, p0, Ljd/h;->Z:I

    .line 89
    .line 90
    iget-object v4, p0, Ljd/h;->Y:Lsn/a;

    .line 91
    .line 92
    if-nez v3, :cond_3

    .line 93
    .line 94
    iget-object v3, p0, Ljd/h;->a0:Ljava/util/List;

    .line 95
    .line 96
    check-cast v3, Ljava/util/Collection;

    .line 97
    .line 98
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 99
    .line 100
    .line 101
    move-result v3

    .line 102
    if-nez v3, :cond_3

    .line 103
    .line 104
    invoke-virtual {v0}, Lpa/f0;->d()Z

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    if-nez v0, :cond_2

    .line 109
    .line 110
    const v0, 0x7f1100bc

    .line 111
    .line 112
    .line 113
    invoke-static {v1, v0}, Lcf/n;->O(Landroid/content/Context;I)V

    .line 114
    .line 115
    .line 116
    goto :goto_2

    .line 117
    :cond_2
    invoke-interface {v4}, Lsn/a;->a()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    goto :goto_2

    .line 121
    :cond_3
    check-cast v2, Ljava/lang/Iterable;

    .line 122
    .line 123
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    const/4 v2, 0x1

    .line 128
    :cond_4
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 129
    .line 130
    .line 131
    move-result v3

    .line 132
    if-eqz v3, :cond_5

    .line 133
    .line 134
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v3

    .line 138
    check-cast v3, Ljd/b;

    .line 139
    .line 140
    iget-object v3, v3, Ljd/b;->a:Lpa/h;

    .line 141
    .line 142
    invoke-virtual {v3}, Lpa/f0;->d()Z

    .line 143
    .line 144
    .line 145
    move-result v3

    .line 146
    if-nez v3, :cond_4

    .line 147
    .line 148
    const/4 v2, 0x0

    .line 149
    goto :goto_1

    .line 150
    :cond_5
    if-eqz v2, :cond_6

    .line 151
    .line 152
    invoke-interface {v4}, Lsn/a;->a()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    goto :goto_2

    .line 156
    :cond_6
    const v0, 0x7f110399

    .line 157
    .line 158
    .line 159
    invoke-static {v1, v0}, Lcf/n;->O(Landroid/content/Context;I)V

    .line 160
    .line 161
    .line 162
    :goto_2
    sget-object v0, Len/r;->a:Len/r;

    .line 163
    .line 164
    return-object v0

    .line 165
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
