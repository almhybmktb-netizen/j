.class public final synthetic Lp2/a3;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/a;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Lp2/j5;

.field public final synthetic Z:Lsn/a;

.field public final synthetic a0:Lmq/y;


# direct methods
.method public synthetic constructor <init>(Lp2/j5;Lmq/y;Lsn/a;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Lp2/a3;->X:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp2/a3;->Y:Lp2/j5;

    iput-object p2, p0, Lp2/a3;->a0:Lmq/y;

    iput-object p3, p0, Lp2/a3;->Z:Lsn/a;

    return-void
.end method

.method public synthetic constructor <init>(Lp2/j5;Lsn/a;Lmq/y;)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, Lp2/a3;->X:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp2/a3;->Y:Lp2/j5;

    iput-object p2, p0, Lp2/a3;->Z:Lsn/a;

    iput-object p3, p0, Lp2/a3;->a0:Lmq/y;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lp2/a3;->X:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lp2/a3;->Y:Lp2/j5;

    .line 7
    .line 8
    iget-object v1, v0, Lp2/j5;->d:Lg1/u;

    .line 9
    .line 10
    iget-object v1, v1, Lg1/u;->e:Lt2/g1;

    .line 11
    .line 12
    invoke-virtual {v1}, Lt2/g1;->getValue()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Lp2/k5;

    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    const/4 v2, 0x1

    .line 23
    if-eq v1, v2, :cond_1

    .line 24
    .line 25
    const/4 v2, 0x2

    .line 26
    const/4 v3, 0x3

    .line 27
    iget-object v4, p0, Lp2/a3;->a0:Lmq/y;

    .line 28
    .line 29
    const/4 v5, 0x0

    .line 30
    if-eq v1, v2, :cond_0

    .line 31
    .line 32
    new-instance v1, Lp2/e3;

    .line 33
    .line 34
    const/4 v2, 0x5

    .line 35
    invoke-direct {v1, v0, v5, v2}, Lp2/e3;-><init>(Lp2/j5;Lin/c;I)V

    .line 36
    .line 37
    .line 38
    invoke-static {v4, v5, v5, v1, v3}, Lmq/a0;->x(Lmq/y;Lin/h;Lmq/z;Lsn/n;I)Lmq/r1;

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    new-instance v1, Lp2/e3;

    .line 43
    .line 44
    const/4 v2, 0x4

    .line 45
    invoke-direct {v1, v0, v5, v2}, Lp2/e3;-><init>(Lp2/j5;Lin/c;I)V

    .line 46
    .line 47
    .line 48
    invoke-static {v4, v5, v5, v1, v3}, Lmq/a0;->x(Lmq/y;Lin/h;Lmq/z;Lsn/n;I)Lmq/r1;

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    iget-object v0, p0, Lp2/a3;->Z:Lsn/a;

    .line 53
    .line 54
    invoke-interface {v0}, Lsn/a;->a()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    :goto_0
    sget-object v0, Len/r;->a:Len/r;

    .line 58
    .line 59
    return-object v0

    .line 60
    :pswitch_0
    iget-object v0, p0, Lp2/a3;->Y:Lp2/j5;

    .line 61
    .line 62
    iget-object v1, v0, Lp2/j5;->d:Lg1/u;

    .line 63
    .line 64
    iget-object v1, v1, Lg1/u;->b:Lsn/k;

    .line 65
    .line 66
    sget-object v2, Lp2/k5;->X:Lp2/k5;

    .line 67
    .line 68
    invoke-interface {v1, v2}, Lsn/k;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    check-cast v1, Ljava/lang/Boolean;

    .line 73
    .line 74
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    if-eqz v1, :cond_2

    .line 79
    .line 80
    new-instance v1, Lp2/e3;

    .line 81
    .line 82
    const/4 v2, 0x3

    .line 83
    const/4 v3, 0x0

    .line 84
    invoke-direct {v1, v0, v3, v2}, Lp2/e3;-><init>(Lp2/j5;Lin/c;I)V

    .line 85
    .line 86
    .line 87
    iget-object v4, p0, Lp2/a3;->a0:Lmq/y;

    .line 88
    .line 89
    invoke-static {v4, v3, v3, v1, v2}, Lmq/a0;->x(Lmq/y;Lin/h;Lmq/z;Lsn/n;I)Lmq/r1;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    new-instance v2, Lp2/c3;

    .line 94
    .line 95
    const/4 v3, 0x0

    .line 96
    iget-object v4, p0, Lp2/a3;->Z:Lsn/a;

    .line 97
    .line 98
    invoke-direct {v2, v0, v4, v3}, Lp2/c3;-><init>(Lp2/j5;Lsn/a;I)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v1, v2}, Lmq/k1;->z(Lsn/k;)Lmq/n0;

    .line 102
    .line 103
    .line 104
    :cond_2
    sget-object v0, Len/r;->a:Len/r;

    .line 105
    .line 106
    return-object v0

    .line 107
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
