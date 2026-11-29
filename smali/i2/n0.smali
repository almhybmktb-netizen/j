.class public final Li2/n0;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Li2/n0;->a:I

    iput-object p2, p0, Li2/n0;->b:Ljava/lang/Object;

    iput-object p3, p0, Li2/n0;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lu1/f1;Li2/a2;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Li2/n0;->a:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li2/n0;->c:Ljava/lang/Object;

    iput-object p2, p0, Li2/n0;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Lz3/s;Lin/c;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Li2/n0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v1, Ldb/h;

    .line 7
    .line 8
    iget-object v0, p0, Li2/n0;->c:Ljava/lang/Object;

    .line 9
    .line 10
    move-object v3, v0

    .line 11
    check-cast v3, Lu1/f1;

    .line 12
    .line 13
    iget-object v0, p0, Li2/n0;->b:Ljava/lang/Object;

    .line 14
    .line 15
    move-object v4, v0

    .line 16
    check-cast v4, Li2/a2;

    .line 17
    .line 18
    const/4 v5, 0x0

    .line 19
    const/16 v6, 0x15

    .line 20
    .line 21
    move-object v2, p1

    .line 22
    invoke-direct/range {v1 .. v6}, Ldb/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lin/c;I)V

    .line 23
    .line 24
    .line 25
    invoke-static {v1, p2}, Lmq/a0;->j(Lsn/n;Lin/c;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    sget-object p2, Ljn/a;->X:Ljn/a;

    .line 30
    .line 31
    if-ne p1, p2, :cond_0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    sget-object p1, Len/r;->a:Len/r;

    .line 35
    .line 36
    :goto_0
    return-object p1

    .line 37
    :pswitch_0
    move-object v2, p1

    .line 38
    iget-object p1, p0, Li2/n0;->b:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p1, Lt2/x0;

    .line 41
    .line 42
    iget-object v0, p0, Li2/n0;->c:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v0, Lsn/k;

    .line 45
    .line 46
    new-instance v1, Lbe/b;

    .line 47
    .line 48
    const/16 v3, 0xb

    .line 49
    .line 50
    invoke-direct {v1, p1, v0, v3}, Lbe/b;-><init>(Lt2/x0;Lsn/k;I)V

    .line 51
    .line 52
    .line 53
    invoke-static {v2, v1, p2}, Lg1/f3;->f(Lz3/s;Lsn/k;Lin/c;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    sget-object p2, Ljn/a;->X:Ljn/a;

    .line 58
    .line 59
    if-ne p1, p2, :cond_1

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_1
    sget-object p1, Len/r;->a:Len/r;

    .line 63
    .line 64
    :goto_1
    return-object p1

    .line 65
    :pswitch_1
    move-object v2, p1

    .line 66
    new-instance p1, Lg1/i1;

    .line 67
    .line 68
    iget-object v0, p0, Li2/n0;->b:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v0, Li2/d1;

    .line 71
    .line 72
    iget-object v1, p0, Li2/n0;->c:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v1, Li2/e0;

    .line 75
    .line 76
    const/4 v3, 0x0

    .line 77
    const/4 v4, 0x3

    .line 78
    invoke-direct {p1, v0, v1, v3, v4}, Lg1/i1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lin/c;I)V

    .line 79
    .line 80
    .line 81
    invoke-static {v2, p1, p2}, Lg1/g3;->d(Lz3/s;Lsn/n;Lin/c;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    sget-object p2, Ljn/a;->X:Ljn/a;

    .line 86
    .line 87
    if-ne p1, p2, :cond_2

    .line 88
    .line 89
    goto :goto_2

    .line 90
    :cond_2
    sget-object p1, Len/r;->a:Len/r;

    .line 91
    .line 92
    :goto_2
    return-object p1

    .line 93
    :pswitch_2
    move-object v2, p1

    .line 94
    new-instance v5, Lbi/g;

    .line 95
    .line 96
    move-object p1, v2

    .line 97
    check-cast p1, Lz3/b0;

    .line 98
    .line 99
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    invoke-static {p1}, Lf4/f;->x(Lf4/m;)Lf4/h0;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    iget-object p1, p1, Lf4/h0;->w0:Lg4/g3;

    .line 107
    .line 108
    invoke-direct {v5, p1}, Lbi/g;-><init>(Lg4/g3;)V

    .line 109
    .line 110
    .line 111
    new-instance v3, Lc2/a;

    .line 112
    .line 113
    iget-object p1, p0, Li2/n0;->b:Ljava/lang/Object;

    .line 114
    .line 115
    move-object v4, p1

    .line 116
    check-cast v4, Li2/n;

    .line 117
    .line 118
    iget-object p1, p0, Li2/n0;->c:Ljava/lang/Object;

    .line 119
    .line 120
    move-object v6, p1

    .line 121
    check-cast v6, Lu1/f1;

    .line 122
    .line 123
    const/4 v7, 0x0

    .line 124
    const/4 v8, 0x2

    .line 125
    invoke-direct/range {v3 .. v8}, Lc2/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lin/c;I)V

    .line 126
    .line 127
    .line 128
    invoke-static {v2, v3, p2}, Lg1/g3;->d(Lz3/s;Lsn/n;Lin/c;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    sget-object p2, Ljn/a;->X:Ljn/a;

    .line 133
    .line 134
    if-ne p1, p2, :cond_3

    .line 135
    .line 136
    goto :goto_3

    .line 137
    :cond_3
    sget-object p1, Len/r;->a:Len/r;

    .line 138
    .line 139
    :goto_3
    return-object p1

    .line 140
    nop

    .line 141
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
