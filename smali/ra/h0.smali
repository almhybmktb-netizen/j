.class public final synthetic Lra/h0;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/a;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Lsn/n;

.field public final synthetic Z:Lt2/x0;

.field public final synthetic a0:Lt2/x0;


# direct methods
.method public synthetic constructor <init>(Lsn/n;Lt2/x0;Lt2/x0;I)V
    .locals 0

    .line 1
    iput p4, p0, Lra/h0;->X:I

    .line 2
    .line 3
    iput-object p1, p0, Lra/h0;->Y:Lsn/n;

    .line 4
    .line 5
    iput-object p2, p0, Lra/h0;->Z:Lt2/x0;

    .line 6
    .line 7
    iput-object p3, p0, Lra/h0;->a0:Lt2/x0;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lra/h0;->X:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lra/h0;->Z:Lt2/x0;

    .line 7
    .line 8
    invoke-interface {v0}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    check-cast v1, Lpa/l;

    .line 13
    .line 14
    invoke-virtual {v1}, Lpa/f0;->d()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    iget-object v1, p0, Lra/h0;->a0:Lt2/x0;

    .line 21
    .line 22
    invoke-interface {v1}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    check-cast v2, Lpa/n;

    .line 27
    .line 28
    invoke-virtual {v2}, Lpa/f0;->d()Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_0

    .line 33
    .line 34
    invoke-interface {v0}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Lpa/l;

    .line 39
    .line 40
    invoke-virtual {v0}, Lpa/f0;->b()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-interface {v1}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    check-cast v1, Lpa/n;

    .line 49
    .line 50
    invoke-virtual {v1}, Lpa/f0;->b()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    iget-object v2, p0, Lra/h0;->Y:Lsn/n;

    .line 55
    .line 56
    invoke-interface {v2, v0, v1}, Lsn/n;->o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    :cond_0
    sget-object v0, Len/r;->a:Len/r;

    .line 60
    .line 61
    return-object v0

    .line 62
    :pswitch_0
    iget-object v0, p0, Lra/h0;->Z:Lt2/x0;

    .line 63
    .line 64
    invoke-interface {v0}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    iget-object v1, p0, Lra/h0;->a0:Lt2/x0;

    .line 69
    .line 70
    invoke-interface {v1}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    iget-object v2, p0, Lra/h0;->Y:Lsn/n;

    .line 75
    .line 76
    invoke-interface {v2, v0, v1}, Lsn/n;->o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    sget-object v0, Len/r;->a:Len/r;

    .line 80
    .line 81
    return-object v0

    .line 82
    nop

    .line 83
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
