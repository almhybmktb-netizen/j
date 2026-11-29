.class public final synthetic Ler/j;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/a;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:I

.field public final synthetic Z:Ljava/lang/Object;

.field public final synthetic a0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IILjava/util/List;Lsn/k;)V
    .locals 0

    .line 1
    iput p2, p0, Ler/j;->X:I

    iput-object p4, p0, Ler/j;->Z:Ljava/lang/Object;

    iput-object p3, p0, Ler/j;->a0:Ljava/lang/Object;

    iput p1, p0, Ler/j;->Y:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ler/p;ILer/b;)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput v0, p0, Ler/j;->X:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ler/j;->Z:Ljava/lang/Object;

    iput p2, p0, Ler/j;->Y:I

    iput-object p3, p0, Ler/j;->a0:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;I)V
    .locals 0

    .line 3
    iput p4, p0, Ler/j;->X:I

    iput p2, p0, Ler/j;->Y:I

    iput-object p1, p0, Ler/j;->Z:Ljava/lang/Object;

    iput-object p3, p0, Ler/j;->a0:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Ler/j;->X:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ler/j;->Z:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lsn/k;

    .line 9
    .line 10
    iget-object v1, p0, Ler/j;->a0:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Ljava/util/List;

    .line 13
    .line 14
    iget v2, p0, Ler/j;->Y:I

    .line 15
    .line 16
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-interface {v0, v1}, Lsn/k;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    :goto_0
    sget-object v0, Len/r;->a:Len/r;

    .line 24
    .line 25
    return-object v0

    .line 26
    :pswitch_0
    iget-object v0, p0, Ler/j;->Z:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v0, Lmq/y;

    .line 29
    .line 30
    iget-object v1, p0, Ler/j;->a0:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v1, La7/d0;

    .line 33
    .line 34
    const v2, 0x7f10000b

    .line 35
    .line 36
    .line 37
    iget v3, p0, Ler/j;->Y:I

    .line 38
    .line 39
    if-ne v3, v2, :cond_0

    .line 40
    .line 41
    new-instance v2, Lie/j;

    .line 42
    .line 43
    const/4 v3, 0x3

    .line 44
    const/4 v4, 0x0

    .line 45
    invoke-direct {v2, v1, v4, v3}, Lie/j;-><init>(La7/d0;Lin/c;I)V

    .line 46
    .line 47
    .line 48
    const/4 v1, 0x3

    .line 49
    invoke-static {v0, v4, v4, v2, v1}, Lmq/a0;->x(Lmq/y;Lin/h;Lmq/z;Lsn/n;I)Lmq/r1;

    .line 50
    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_0
    invoke-virtual {v1}, La7/d0;->f()Z

    .line 54
    .line 55
    .line 56
    :goto_1
    sget-object v0, Len/r;->a:Len/r;

    .line 57
    .line 58
    return-object v0

    .line 59
    :pswitch_1
    iget-object v0, p0, Ler/j;->Z:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v0, Ljava/util/List;

    .line 62
    .line 63
    iget-object v1, p0, Ler/j;->a0:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v1, Lt2/x0;

    .line 66
    .line 67
    const/4 v2, -0x1

    .line 68
    iget v3, p0, Ler/j;->Y:I

    .line 69
    .line 70
    if-le v3, v2, :cond_2

    .line 71
    .line 72
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    if-le v2, v3, :cond_2

    .line 77
    .line 78
    invoke-interface {v1}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    check-cast v1, Ljava/lang/Boolean;

    .line 83
    .line 84
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    if-eqz v1, :cond_1

    .line 89
    .line 90
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    check-cast v0, Lv9/a;

    .line 95
    .line 96
    invoke-virtual {v0}, Lv9/a;->a()D

    .line 97
    .line 98
    .line 99
    move-result-wide v0

    .line 100
    invoke-static {v0, v1}, Lcf/n;->p(D)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    goto :goto_2

    .line 105
    :cond_1
    const-string v0, "#####"

    .line 106
    .line 107
    goto :goto_2

    .line 108
    :cond_2
    const/4 v0, 0x0

    .line 109
    :goto_2
    invoke-static {v0}, Lt2/b;->w(Ljava/lang/Object;)Lt2/g1;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    return-object v0

    .line 114
    :pswitch_2
    iget-object v0, p0, Ler/j;->Z:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast v0, Lsn/k;

    .line 117
    .line 118
    iget-object v1, p0, Ler/j;->a0:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast v1, Ljava/util/ArrayList;

    .line 121
    .line 122
    iget v2, p0, Ler/j;->Y:I

    .line 123
    .line 124
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    invoke-interface {v0, v1}, Lsn/k;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    goto :goto_0

    .line 132
    :pswitch_3
    iget-object v0, p0, Ler/j;->Z:Ljava/lang/Object;

    .line 133
    .line 134
    check-cast v0, Ler/p;

    .line 135
    .line 136
    iget v1, p0, Ler/j;->Y:I

    .line 137
    .line 138
    iget-object v2, p0, Ler/j;->a0:Ljava/lang/Object;

    .line 139
    .line 140
    check-cast v2, Ler/b;

    .line 141
    .line 142
    :try_start_0
    iget-object v3, v0, Ler/p;->t0:Ler/y;

    .line 143
    .line 144
    invoke-virtual {v3, v1, v2}, Ler/y;->p(ILer/b;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 145
    .line 146
    .line 147
    goto :goto_3

    .line 148
    :catch_0
    move-exception v1

    .line 149
    sget-object v2, Ler/b;->a0:Ler/b;

    .line 150
    .line 151
    invoke-virtual {v0, v2, v2, v1}, Ler/p;->a(Ler/b;Ler/b;Ljava/io/IOException;)V

    .line 152
    .line 153
    .line 154
    :goto_3
    sget-object v0, Len/r;->a:Len/r;

    .line 155
    .line 156
    return-object v0

    .line 157
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
