.class public final synthetic Lq1/e;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/a;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Lsn/a;

.field public final synthetic Z:Lt2/x0;

.field public final synthetic a0:Lt2/x0;


# direct methods
.method public synthetic constructor <init>(Lsn/a;Lt2/x0;Lt2/x0;I)V
    .locals 0

    .line 1
    iput p4, p0, Lq1/e;->X:I

    iput-object p1, p0, Lq1/e;->Y:Lsn/a;

    iput-object p2, p0, Lq1/e;->Z:Lt2/x0;

    iput-object p3, p0, Lq1/e;->a0:Lt2/x0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lt2/x0;Lt2/x0;Lsn/a;)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput v0, p0, Lq1/e;->X:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq1/e;->Z:Lt2/x0;

    iput-object p2, p0, Lq1/e;->a0:Lt2/x0;

    iput-object p3, p0, Lq1/e;->Y:Lsn/a;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lq1/e;->X:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 7
    .line 8
    iget-object v1, p0, Lq1/e;->Z:Lt2/x0;

    .line 9
    .line 10
    invoke-interface {v1, v0}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lq1/e;->a0:Lt2/x0;

    .line 14
    .line 15
    invoke-interface {v0}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lk9/h;

    .line 20
    .line 21
    sget-object v1, Lk9/h;->a0:Lk9/h;

    .line 22
    .line 23
    if-ne v0, v1, :cond_0

    .line 24
    .line 25
    iget-object v0, p0, Lq1/e;->Y:Lsn/a;

    .line 26
    .line 27
    invoke-interface {v0}, Lsn/a;->a()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    :cond_0
    sget-object v0, Len/r;->a:Len/r;

    .line 31
    .line 32
    return-object v0

    .line 33
    :pswitch_0
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 34
    .line 35
    iget-object v1, p0, Lq1/e;->Z:Lt2/x0;

    .line 36
    .line 37
    invoke-interface {v1, v0}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lq1/e;->a0:Lt2/x0;

    .line 41
    .line 42
    invoke-interface {v0}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    check-cast v0, Lk9/h;

    .line 47
    .line 48
    sget-object v1, Lk9/h;->a0:Lk9/h;

    .line 49
    .line 50
    if-ne v0, v1, :cond_1

    .line 51
    .line 52
    iget-object v0, p0, Lq1/e;->Y:Lsn/a;

    .line 53
    .line 54
    invoke-interface {v0}, Lsn/a;->a()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    :cond_1
    sget-object v0, Len/r;->a:Len/r;

    .line 58
    .line 59
    return-object v0

    .line 60
    :pswitch_1
    new-instance v0, Lq1/n;

    .line 61
    .line 62
    iget-object v1, p0, Lq1/e;->Z:Lt2/x0;

    .line 63
    .line 64
    invoke-interface {v1}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    check-cast v1, Lsn/p;

    .line 69
    .line 70
    iget-object v2, p0, Lq1/e;->a0:Lt2/x0;

    .line 71
    .line 72
    invoke-interface {v2}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    check-cast v2, Lsn/k;

    .line 77
    .line 78
    iget-object v3, p0, Lq1/e;->Y:Lsn/a;

    .line 79
    .line 80
    invoke-interface {v3}, Lsn/a;->a()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    check-cast v3, Ljava/lang/Number;

    .line 85
    .line 86
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 87
    .line 88
    .line 89
    move-result v3

    .line 90
    invoke-direct {v0, v1, v2, v3}, Lq1/n;-><init>(Lsn/p;Lsn/k;I)V

    .line 91
    .line 92
    .line 93
    return-object v0

    .line 94
    nop

    .line 95
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
