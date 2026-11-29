.class public final synthetic Lta/a;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/a;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Lsn/k;

.field public final synthetic Z:Lt2/x0;

.field public final synthetic a0:Lt2/x0;


# direct methods
.method public synthetic constructor <init>(Lsn/k;Lt2/x0;Lt2/x0;I)V
    .locals 0

    .line 1
    iput p4, p0, Lta/a;->X:I

    .line 2
    .line 3
    iput-object p1, p0, Lta/a;->Y:Lsn/k;

    .line 4
    .line 5
    iput-object p2, p0, Lta/a;->Z:Lt2/x0;

    .line 6
    .line 7
    iput-object p3, p0, Lta/a;->a0:Lt2/x0;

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
    iget v0, p0, Lta/a;->X:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 7
    .line 8
    iget-object v1, p0, Lta/a;->Z:Lt2/x0;

    .line 9
    .line 10
    invoke-interface {v1, v0}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lta/a;->a0:Lt2/x0;

    .line 14
    .line 15
    invoke-static {v0}, Lze/k;->g(Lt2/x0;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget-object v1, p0, Lta/a;->Y:Lsn/k;

    .line 24
    .line 25
    invoke-interface {v1, v0}, Lsn/k;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    :goto_0
    sget-object v0, Len/r;->a:Len/r;

    .line 29
    .line 30
    return-object v0

    .line 31
    :pswitch_0
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 32
    .line 33
    iget-object v1, p0, Lta/a;->Z:Lt2/x0;

    .line 34
    .line 35
    invoke-interface {v1, v0}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lta/a;->Y:Lsn/k;

    .line 39
    .line 40
    invoke-interface {v1, v0}, Lsn/k;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    const-string v0, ""

    .line 44
    .line 45
    iget-object v1, p0, Lta/a;->a0:Lt2/x0;

    .line 46
    .line 47
    invoke-interface {v1, v0}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :pswitch_1
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 52
    .line 53
    iget-object v1, p0, Lta/a;->Z:Lt2/x0;

    .line 54
    .line 55
    invoke-interface {v1, v0}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    const-string v1, ""

    .line 59
    .line 60
    iget-object v2, p0, Lta/a;->a0:Lt2/x0;

    .line 61
    .line 62
    invoke-interface {v2, v1}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    iget-object v1, p0, Lta/a;->Y:Lsn/k;

    .line 66
    .line 67
    invoke-interface {v1, v0}, Lsn/k;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
