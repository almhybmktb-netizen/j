.class public final synthetic Loe/e;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/k;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Lmq/y;

.field public final synthetic Z:Lt2/x0;

.field public final synthetic a0:Loe/q;

.field public final synthetic b0:Lt2/x0;

.field public final synthetic c0:Lt2/e1;

.field public final synthetic d0:Lt2/x0;

.field public final synthetic e0:Lt2/x0;


# direct methods
.method public synthetic constructor <init>(Lmq/y;Lt2/x0;Loe/q;Lt2/x0;Lt2/e1;Lt2/x0;Lt2/x0;I)V
    .locals 0

    .line 1
    iput p8, p0, Loe/e;->X:I

    .line 2
    .line 3
    iput-object p1, p0, Loe/e;->Y:Lmq/y;

    .line 4
    .line 5
    iput-object p2, p0, Loe/e;->Z:Lt2/x0;

    .line 6
    .line 7
    iput-object p3, p0, Loe/e;->a0:Loe/q;

    .line 8
    .line 9
    iput-object p4, p0, Loe/e;->b0:Lt2/x0;

    .line 10
    .line 11
    iput-object p5, p0, Loe/e;->c0:Lt2/e1;

    .line 12
    .line 13
    iput-object p6, p0, Loe/e;->d0:Lt2/x0;

    .line 14
    .line 15
    iput-object p7, p0, Loe/e;->e0:Lt2/x0;

    .line 16
    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Loe/e;->X:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    move-object v3, p1

    .line 7
    check-cast v3, Ljava/lang/String;

    .line 8
    .line 9
    const-string p1, "pin"

    .line 10
    .line 11
    invoke-static {v3, p1}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Loe/e;->Z:Lt2/x0;

    .line 15
    .line 16
    invoke-interface {p1}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    check-cast p1, Lcom/ahd/jaib/data/network/Resource;

    .line 21
    .line 22
    instance-of p1, p1, Lcom/ahd/jaib/data/network/Resource$Loading;

    .line 23
    .line 24
    if-eqz p1, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    new-instance v1, Loe/g;

    .line 28
    .line 29
    const/4 v7, 0x0

    .line 30
    const/4 v8, 0x1

    .line 31
    iget-object v2, p0, Loe/e;->a0:Loe/q;

    .line 32
    .line 33
    iget-object v4, p0, Loe/e;->b0:Lt2/x0;

    .line 34
    .line 35
    iget-object v5, p0, Loe/e;->c0:Lt2/e1;

    .line 36
    .line 37
    iget-object v6, p0, Loe/e;->d0:Lt2/x0;

    .line 38
    .line 39
    invoke-direct/range {v1 .. v8}, Loe/g;-><init>(Loe/q;Ljava/lang/String;Lt2/x0;Lt2/e1;Lt2/x0;Lin/c;I)V

    .line 40
    .line 41
    .line 42
    const/4 p1, 0x3

    .line 43
    iget-object v0, p0, Loe/e;->Y:Lmq/y;

    .line 44
    .line 45
    const/4 v2, 0x0

    .line 46
    invoke-static {v0, v2, v2, v1, p1}, Lmq/a0;->x(Lmq/y;Lin/h;Lmq/z;Lsn/n;I)Lmq/r1;

    .line 47
    .line 48
    .line 49
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 50
    .line 51
    iget-object v0, p0, Loe/e;->e0:Lt2/x0;

    .line 52
    .line 53
    invoke-interface {v0, p1}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    :goto_0
    sget-object p1, Len/r;->a:Len/r;

    .line 57
    .line 58
    return-object p1

    .line 59
    :pswitch_0
    move-object v2, p1

    .line 60
    check-cast v2, Ljava/lang/String;

    .line 61
    .line 62
    const-string p1, "pin"

    .line 63
    .line 64
    invoke-static {v2, p1}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    iget-object p1, p0, Loe/e;->Z:Lt2/x0;

    .line 68
    .line 69
    invoke-interface {p1}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    check-cast p1, Lcom/ahd/jaib/data/network/Resource;

    .line 74
    .line 75
    instance-of p1, p1, Lcom/ahd/jaib/data/network/Resource$Loading;

    .line 76
    .line 77
    if-eqz p1, :cond_1

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_1
    new-instance v0, Loe/g;

    .line 81
    .line 82
    const/4 v6, 0x0

    .line 83
    const/4 v7, 0x0

    .line 84
    iget-object v1, p0, Loe/e;->a0:Loe/q;

    .line 85
    .line 86
    iget-object v3, p0, Loe/e;->b0:Lt2/x0;

    .line 87
    .line 88
    iget-object v4, p0, Loe/e;->c0:Lt2/e1;

    .line 89
    .line 90
    iget-object v5, p0, Loe/e;->d0:Lt2/x0;

    .line 91
    .line 92
    invoke-direct/range {v0 .. v7}, Loe/g;-><init>(Loe/q;Ljava/lang/String;Lt2/x0;Lt2/e1;Lt2/x0;Lin/c;I)V

    .line 93
    .line 94
    .line 95
    const/4 p1, 0x3

    .line 96
    iget-object v1, p0, Loe/e;->Y:Lmq/y;

    .line 97
    .line 98
    const/4 v2, 0x0

    .line 99
    invoke-static {v1, v2, v2, v0, p1}, Lmq/a0;->x(Lmq/y;Lin/h;Lmq/z;Lsn/n;I)Lmq/r1;

    .line 100
    .line 101
    .line 102
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 103
    .line 104
    iget-object v0, p0, Loe/e;->e0:Lt2/x0;

    .line 105
    .line 106
    invoke-interface {v0, p1}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    :goto_1
    sget-object p1, Len/r;->a:Len/r;

    .line 110
    .line 111
    return-object p1

    .line 112
    nop

    .line 113
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
