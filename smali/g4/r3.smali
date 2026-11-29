.class public final Lg4/r3;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Landroidx/lifecycle/v;


# instance fields
.field public final synthetic X:Lrq/d;

.field public final synthetic Y:Lg4/y0;

.field public final synthetic Z:Lt2/s1;

.field public final synthetic a0:Ltn/x;

.field public final synthetic b0:Landroid/view/View;


# direct methods
.method public constructor <init>(Lrq/d;Lg4/y0;Lt2/s1;Ltn/x;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lg4/r3;->X:Lrq/d;

    .line 5
    .line 6
    iput-object p2, p0, Lg4/r3;->Y:Lg4/y0;

    .line 7
    .line 8
    iput-object p3, p0, Lg4/r3;->Z:Lt2/s1;

    .line 9
    .line 10
    iput-object p4, p0, Lg4/r3;->a0:Ltn/x;

    .line 11
    .line 12
    iput-object p5, p0, Lg4/r3;->b0:Landroid/view/View;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final e(Landroidx/lifecycle/x;Landroidx/lifecycle/q;)V
    .locals 10

    .line 1
    sget-object v0, Lg4/p3;->a:[I

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    aget p2, v0, p2

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    packed-switch p2, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    new-instance p1, La9/e;

    .line 14
    .line 15
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 16
    .line 17
    .line 18
    throw p1

    .line 19
    :pswitch_0
    return-void

    .line 20
    :pswitch_1
    iget-object p1, p0, Lg4/r3;->Z:Lt2/s1;

    .line 21
    .line 22
    invoke-virtual {p1}, Lt2/s1;->A()V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :pswitch_2
    iget-object p1, p0, Lg4/r3;->Z:Lt2/s1;

    .line 27
    .line 28
    invoke-virtual {p1}, Lt2/s1;->F()V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :pswitch_3
    iget-object p1, p0, Lg4/r3;->Y:Lg4/y0;

    .line 33
    .line 34
    if-eqz p1, :cond_2

    .line 35
    .line 36
    iget-object p1, p1, Lg4/y0;->Z:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast p1, Lbr/h;

    .line 39
    .line 40
    iget-object p2, p1, Lbr/h;->b:Ljava/lang/Object;

    .line 41
    .line 42
    monitor-enter p2

    .line 43
    :try_start_0
    invoke-virtual {p1}, Lbr/h;->i()Z

    .line 44
    .line 45
    .line 46
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    if-eqz v1, :cond_0

    .line 48
    .line 49
    monitor-exit p2

    .line 50
    goto :goto_2

    .line 51
    :cond_0
    :try_start_1
    iget-object v1, p1, Lbr/h;->c:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v1, Ljava/util/ArrayList;

    .line 54
    .line 55
    iget-object v2, p1, Lbr/h;->d:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v2, Ljava/util/ArrayList;

    .line 58
    .line 59
    iput-object v2, p1, Lbr/h;->c:Ljava/lang/Object;

    .line 60
    .line 61
    iput-object v1, p1, Lbr/h;->d:Ljava/lang/Object;

    .line 62
    .line 63
    iput-boolean v0, p1, Lbr/h;->a:Z

    .line 64
    .line 65
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    const/4 v0, 0x0

    .line 70
    :goto_0
    if-ge v0, p1, :cond_1

    .line 71
    .line 72
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    check-cast v2, Lin/c;

    .line 77
    .line 78
    sget-object v3, Len/r;->a:Len/r;

    .line 79
    .line 80
    invoke-interface {v2, v3}, Lin/c;->h(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    add-int/lit8 v0, v0, 0x1

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :catchall_0
    move-exception v0

    .line 87
    move-object p1, v0

    .line 88
    goto :goto_1

    .line 89
    :cond_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 90
    .line 91
    .line 92
    monitor-exit p2

    .line 93
    goto :goto_2

    .line 94
    :goto_1
    monitor-exit p2

    .line 95
    throw p1

    .line 96
    :cond_2
    :goto_2
    iget-object p1, p0, Lg4/r3;->Z:Lt2/s1;

    .line 97
    .line 98
    invoke-virtual {p1}, Lt2/s1;->N()V

    .line 99
    .line 100
    .line 101
    return-void

    .line 102
    :pswitch_4
    iget-object p2, p0, Lg4/r3;->X:Lrq/d;

    .line 103
    .line 104
    sget-object v1, Lmq/z;->a0:Lmq/z;

    .line 105
    .line 106
    new-instance v2, La1/h;

    .line 107
    .line 108
    iget-object v3, p0, Lg4/r3;->a0:Ltn/x;

    .line 109
    .line 110
    iget-object v4, p0, Lg4/r3;->Z:Lt2/s1;

    .line 111
    .line 112
    iget-object v7, p0, Lg4/r3;->b0:Landroid/view/View;

    .line 113
    .line 114
    const/4 v8, 0x0

    .line 115
    const/4 v9, 0x5

    .line 116
    move-object v6, p0

    .line 117
    move-object v5, p1

    .line 118
    invoke-direct/range {v2 .. v9}, La1/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lin/c;I)V

    .line 119
    .line 120
    .line 121
    const/4 p1, 0x0

    .line 122
    invoke-static {p2, p1, v1, v2, v0}, Lmq/a0;->x(Lmq/y;Lin/h;Lmq/z;Lsn/n;I)Lmq/r1;

    .line 123
    .line 124
    .line 125
    return-void

    .line 126
    nop

    .line 127
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method
