.class public final synthetic Lxd/a;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/k;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Lt2/x0;

.field public final synthetic Z:Ljava/lang/Object;

.field public final synthetic a0:Ljava/lang/Object;

.field public final synthetic b0:Lt2/x0;


# direct methods
.method public synthetic constructor <init>(Lmq/y;Lxd/f;Lt2/x0;Lt2/x0;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Lxd/a;->X:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxd/a;->Z:Ljava/lang/Object;

    iput-object p2, p0, Lxd/a;->a0:Ljava/lang/Object;

    iput-object p3, p0, Lxd/a;->Y:Lt2/x0;

    iput-object p4, p0, Lxd/a;->b0:Lt2/x0;

    return-void
.end method

.method public synthetic constructor <init>(Lzb/b;Lsn/k;Lt2/d1;Lt2/x0;)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, Lxd/a;->X:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxd/a;->Z:Ljava/lang/Object;

    iput-object p2, p0, Lxd/a;->a0:Ljava/lang/Object;

    iput-object p3, p0, Lxd/a;->b0:Lt2/x0;

    iput-object p4, p0, Lxd/a;->Y:Lt2/x0;

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Lxd/a;->X:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lxd/a;->Z:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lzb/b;

    .line 9
    .line 10
    iget-object v1, p0, Lxd/a;->a0:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lsn/k;

    .line 13
    .line 14
    iget-object v2, p0, Lxd/a;->b0:Lt2/x0;

    .line 15
    .line 16
    check-cast v2, Lt2/d1;

    .line 17
    .line 18
    check-cast p1, Lk9/s0;

    .line 19
    .line 20
    const-string v3, "it"

    .line 21
    .line 22
    invoke-static {p1, v3}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2}, Lt2/d1;->j()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    invoke-static {v0}, Landroidx/lifecycle/y0;->i(Landroidx/lifecycle/e1;)Lx6/a;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    new-instance v4, Lkd/h;

    .line 34
    .line 35
    const/4 v5, 0x0

    .line 36
    invoke-direct {v4, v0, v2, p1, v5}, Lkd/h;-><init>(Lzb/b;ILk9/s0;Lin/c;)V

    .line 37
    .line 38
    .line 39
    const/4 p1, 0x3

    .line 40
    invoke-static {v3, v5, v5, v4, p1}, Lmq/a0;->x(Lmq/y;Lin/h;Lmq/z;Lsn/n;I)Lmq/r1;

    .line 41
    .line 42
    .line 43
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 44
    .line 45
    invoke-interface {v1, p1}, Lsn/k;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 49
    .line 50
    iget-object v0, p0, Lxd/a;->Y:Lt2/x0;

    .line 51
    .line 52
    invoke-interface {v0, p1}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    :goto_0
    sget-object p1, Len/r;->a:Len/r;

    .line 56
    .line 57
    return-object p1

    .line 58
    :pswitch_0
    iget-object v0, p0, Lxd/a;->Z:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v0, Lmq/y;

    .line 61
    .line 62
    iget-object v1, p0, Lxd/a;->a0:Ljava/lang/Object;

    .line 63
    .line 64
    move-object v3, v1

    .line 65
    check-cast v3, Lxd/f;

    .line 66
    .line 67
    move-object v4, p1

    .line 68
    check-cast v4, Ljava/lang/String;

    .line 69
    .line 70
    const-string p1, "otp"

    .line 71
    .line 72
    invoke-static {v4, p1}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    new-instance v2, Lxd/d;

    .line 76
    .line 77
    const/4 v7, 0x0

    .line 78
    const/4 v8, 0x1

    .line 79
    iget-object v5, p0, Lxd/a;->Y:Lt2/x0;

    .line 80
    .line 81
    iget-object v6, p0, Lxd/a;->b0:Lt2/x0;

    .line 82
    .line 83
    invoke-direct/range {v2 .. v8}, Lxd/d;-><init>(Lxd/f;Ljava/lang/String;Lt2/x0;Lt2/x0;Lin/c;I)V

    .line 84
    .line 85
    .line 86
    const/4 p1, 0x3

    .line 87
    const/4 v1, 0x0

    .line 88
    invoke-static {v0, v1, v1, v2, p1}, Lmq/a0;->x(Lmq/y;Lin/h;Lmq/z;Lsn/n;I)Lmq/r1;

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    nop

    .line 93
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
