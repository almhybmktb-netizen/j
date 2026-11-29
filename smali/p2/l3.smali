.class public final synthetic Lp2/l3;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/a;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:J

.field public final synthetic Z:Ljava/lang/Object;

.field public final synthetic a0:Ljava/lang/Object;

.field public final synthetic b0:Ljava/lang/Object;

.field public final synthetic c0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;JLjava/lang/Object;I)V
    .locals 0

    .line 1
    iput p7, p0, Lp2/l3;->X:I

    .line 2
    .line 3
    iput-object p1, p0, Lp2/l3;->Z:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lp2/l3;->a0:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Lp2/l3;->b0:Ljava/lang/Object;

    .line 8
    .line 9
    iput-wide p4, p0, Lp2/l3;->Y:J

    .line 10
    .line 11
    iput-object p6, p0, Lp2/l3;->c0:Ljava/lang/Object;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Lp2/l3;->X:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lp2/l3;->Z:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lt2/x0;

    .line 9
    .line 10
    iget-object v1, p0, Lp2/l3;->a0:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lt2/x0;

    .line 13
    .line 14
    iget-object v2, p0, Lp2/l3;->b0:Ljava/lang/Object;

    .line 15
    .line 16
    move-object v7, v2

    .line 17
    check-cast v7, Lxc/j;

    .line 18
    .line 19
    iget-object v2, p0, Lp2/l3;->c0:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v2, Lt2/d1;

    .line 22
    .line 23
    invoke-interface {v0}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Ljava/util/List;

    .line 28
    .line 29
    check-cast v0, Ljava/util/Collection;

    .line 30
    .line 31
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-nez v0, :cond_0

    .line 36
    .line 37
    invoke-interface {v1}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Ljava/lang/Boolean;

    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-nez v0, :cond_0

    .line 48
    .line 49
    invoke-virtual {v2}, Lt2/d1;->j()I

    .line 50
    .line 51
    .line 52
    move-result v6

    .line 53
    invoke-static {v7}, Landroidx/lifecycle/y0;->i(Landroidx/lifecycle/e1;)Lx6/a;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    new-instance v3, Lf2/h;

    .line 58
    .line 59
    const/4 v8, 0x0

    .line 60
    iget-wide v4, p0, Lp2/l3;->Y:J

    .line 61
    .line 62
    invoke-direct/range {v3 .. v8}, Lf2/h;-><init>(JILxc/j;Lin/c;)V

    .line 63
    .line 64
    .line 65
    const/4 v1, 0x3

    .line 66
    const/4 v2, 0x0

    .line 67
    invoke-static {v0, v2, v2, v3, v1}, Lmq/a0;->x(Lmq/y;Lin/h;Lmq/z;Lsn/n;I)Lmq/r1;

    .line 68
    .line 69
    .line 70
    :cond_0
    sget-object v0, Len/r;->a:Len/r;

    .line 71
    .line 72
    return-object v0

    .line 73
    :pswitch_0
    iget-object v0, p0, Lp2/l3;->Z:Ljava/lang/Object;

    .line 74
    .line 75
    move-object v1, v0

    .line 76
    check-cast v1, Lp2/x2;

    .line 77
    .line 78
    iget-object v0, p0, Lp2/l3;->a0:Ljava/lang/Object;

    .line 79
    .line 80
    move-object v2, v0

    .line 81
    check-cast v2, Lsn/a;

    .line 82
    .line 83
    iget-object v0, p0, Lp2/l3;->b0:Ljava/lang/Object;

    .line 84
    .line 85
    move-object v3, v0

    .line 86
    check-cast v3, Lp2/k3;

    .line 87
    .line 88
    iget-object v0, p0, Lp2/l3;->c0:Ljava/lang/Object;

    .line 89
    .line 90
    move-object v6, v0

    .line 91
    check-cast v6, Ld5/m;

    .line 92
    .line 93
    iget-wide v4, p0, Lp2/l3;->Y:J

    .line 94
    .line 95
    invoke-virtual/range {v1 .. v6}, Lp2/x2;->d(Lsn/a;Lp2/k3;JLd5/m;)V

    .line 96
    .line 97
    .line 98
    sget-object v0, Len/r;->a:Len/r;

    .line 99
    .line 100
    return-object v0

    .line 101
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
