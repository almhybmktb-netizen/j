.class public final synthetic Lj2/z;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/a;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Lj2/l0;

.field public final synthetic Z:Lmq/y;


# direct methods
.method public synthetic constructor <init>(Lj2/l0;Lmq/y;I)V
    .locals 0

    .line 1
    iput p3, p0, Lj2/z;->X:I

    .line 2
    .line 3
    iput-object p1, p0, Lj2/z;->Y:Lj2/l0;

    .line 4
    .line 5
    iput-object p2, p0, Lj2/z;->Z:Lmq/y;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lj2/z;->X:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lj2/z;->Y:Lj2/l0;

    .line 7
    .line 8
    iget-object v1, v0, Lj2/l0;->a:Lg1/u;

    .line 9
    .line 10
    iget-object v1, v1, Lg1/u;->d:Lsn/k;

    .line 11
    .line 12
    sget-object v2, Lj2/m0;->Z:Lj2/m0;

    .line 13
    .line 14
    invoke-interface {v1, v2}, Lsn/k;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Ljava/lang/Boolean;

    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    new-instance v1, Lj2/g0;

    .line 27
    .line 28
    const/4 v2, 0x3

    .line 29
    const/4 v3, 0x0

    .line 30
    invoke-direct {v1, v0, v3, v2}, Lj2/g0;-><init>(Lj2/l0;Lin/c;I)V

    .line 31
    .line 32
    .line 33
    const/4 v0, 0x3

    .line 34
    iget-object v2, p0, Lj2/z;->Z:Lmq/y;

    .line 35
    .line 36
    invoke-static {v2, v3, v3, v1, v0}, Lmq/a0;->x(Lmq/y;Lin/h;Lmq/z;Lsn/n;I)Lmq/r1;

    .line 37
    .line 38
    .line 39
    :cond_0
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 40
    .line 41
    return-object v0

    .line 42
    :pswitch_0
    iget-object v0, p0, Lj2/z;->Y:Lj2/l0;

    .line 43
    .line 44
    iget-object v1, v0, Lj2/l0;->a:Lg1/u;

    .line 45
    .line 46
    iget-object v1, v1, Lg1/u;->d:Lsn/k;

    .line 47
    .line 48
    sget-object v2, Lj2/m0;->Y:Lj2/m0;

    .line 49
    .line 50
    invoke-interface {v1, v2}, Lsn/k;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    check-cast v1, Ljava/lang/Boolean;

    .line 55
    .line 56
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    if-eqz v1, :cond_1

    .line 61
    .line 62
    new-instance v1, Lj2/g0;

    .line 63
    .line 64
    const/4 v2, 0x2

    .line 65
    const/4 v3, 0x0

    .line 66
    invoke-direct {v1, v0, v3, v2}, Lj2/g0;-><init>(Lj2/l0;Lin/c;I)V

    .line 67
    .line 68
    .line 69
    const/4 v0, 0x3

    .line 70
    iget-object v2, p0, Lj2/z;->Z:Lmq/y;

    .line 71
    .line 72
    invoke-static {v2, v3, v3, v1, v0}, Lmq/a0;->x(Lmq/y;Lin/h;Lmq/z;Lsn/n;I)Lmq/r1;

    .line 73
    .line 74
    .line 75
    :cond_1
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 76
    .line 77
    return-object v0

    .line 78
    :pswitch_1
    iget-object v0, p0, Lj2/z;->Y:Lj2/l0;

    .line 79
    .line 80
    iget-object v1, v0, Lj2/l0;->a:Lg1/u;

    .line 81
    .line 82
    iget-object v1, v1, Lg1/u;->d:Lsn/k;

    .line 83
    .line 84
    sget-object v2, Lj2/m0;->X:Lj2/m0;

    .line 85
    .line 86
    invoke-interface {v1, v2}, Lsn/k;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    check-cast v1, Ljava/lang/Boolean;

    .line 91
    .line 92
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    if-eqz v1, :cond_2

    .line 97
    .line 98
    new-instance v1, Lj2/g0;

    .line 99
    .line 100
    const/4 v2, 0x1

    .line 101
    const/4 v3, 0x0

    .line 102
    invoke-direct {v1, v0, v3, v2}, Lj2/g0;-><init>(Lj2/l0;Lin/c;I)V

    .line 103
    .line 104
    .line 105
    const/4 v0, 0x3

    .line 106
    iget-object v2, p0, Lj2/z;->Z:Lmq/y;

    .line 107
    .line 108
    invoke-static {v2, v3, v3, v1, v0}, Lmq/a0;->x(Lmq/y;Lin/h;Lmq/z;Lsn/n;I)Lmq/r1;

    .line 109
    .line 110
    .line 111
    :cond_2
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 112
    .line 113
    return-object v0

    .line 114
    :pswitch_2
    iget-object v0, p0, Lj2/z;->Y:Lj2/l0;

    .line 115
    .line 116
    iget-object v1, v0, Lj2/l0;->a:Lg1/u;

    .line 117
    .line 118
    iget-object v1, v1, Lg1/u;->d:Lsn/k;

    .line 119
    .line 120
    sget-object v2, Lj2/m0;->X:Lj2/m0;

    .line 121
    .line 122
    invoke-interface {v1, v2}, Lsn/k;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    check-cast v1, Ljava/lang/Boolean;

    .line 127
    .line 128
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 129
    .line 130
    .line 131
    move-result v1

    .line 132
    if-eqz v1, :cond_3

    .line 133
    .line 134
    new-instance v1, Lj2/g0;

    .line 135
    .line 136
    const/4 v2, 0x0

    .line 137
    const/4 v3, 0x0

    .line 138
    invoke-direct {v1, v0, v3, v2}, Lj2/g0;-><init>(Lj2/l0;Lin/c;I)V

    .line 139
    .line 140
    .line 141
    const/4 v0, 0x3

    .line 142
    iget-object v2, p0, Lj2/z;->Z:Lmq/y;

    .line 143
    .line 144
    invoke-static {v2, v3, v3, v1, v0}, Lmq/a0;->x(Lmq/y;Lin/h;Lmq/z;Lsn/n;I)Lmq/r1;

    .line 145
    .line 146
    .line 147
    :cond_3
    sget-object v0, Len/r;->a:Len/r;

    .line 148
    .line 149
    return-object v0

    .line 150
    nop

    .line 151
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
