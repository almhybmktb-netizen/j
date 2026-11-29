.class public final synthetic Lhe/a;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/a;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Landroid/content/Context;

.field public final synthetic Z:Lt2/x0;

.field public final synthetic a0:Lt2/x0;

.field public final synthetic b0:Lt2/x0;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lt2/x0;Lt2/x0;Lt2/x0;I)V
    .locals 0

    .line 1
    iput p5, p0, Lhe/a;->X:I

    .line 2
    .line 3
    iput-object p1, p0, Lhe/a;->Y:Landroid/content/Context;

    .line 4
    .line 5
    iput-object p2, p0, Lhe/a;->Z:Lt2/x0;

    .line 6
    .line 7
    iput-object p3, p0, Lhe/a;->a0:Lt2/x0;

    .line 8
    .line 9
    iput-object p4, p0, Lhe/a;->b0:Lt2/x0;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lhe/a;->X:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lhe/a;->Z:Lt2/x0;

    .line 7
    .line 8
    invoke-interface {v0}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lpa/r;

    .line 13
    .line 14
    invoke-virtual {v0}, Lpa/f0;->d()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    iget-object v0, p0, Lhe/a;->a0:Lt2/x0;

    .line 21
    .line 22
    invoke-interface {v0}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Lpa/h0;

    .line 27
    .line 28
    invoke-virtual {v0}, Lpa/f0;->d()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 35
    .line 36
    iget-object v1, p0, Lhe/a;->b0:Lt2/x0;

    .line 37
    .line 38
    invoke-interface {v1, v0}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const v0, 0x7f110399

    .line 43
    .line 44
    .line 45
    iget-object v1, p0, Lhe/a;->Y:Landroid/content/Context;

    .line 46
    .line 47
    invoke-static {v1, v0}, Lcf/n;->O(Landroid/content/Context;I)V

    .line 48
    .line 49
    .line 50
    :goto_0
    sget-object v0, Len/r;->a:Len/r;

    .line 51
    .line 52
    return-object v0

    .line 53
    :pswitch_0
    iget-object v0, p0, Lhe/a;->Z:Lt2/x0;

    .line 54
    .line 55
    invoke-interface {v0}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    check-cast v0, Lpa/r;

    .line 60
    .line 61
    invoke-virtual {v0}, Lpa/f0;->d()Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-eqz v0, :cond_1

    .line 66
    .line 67
    iget-object v0, p0, Lhe/a;->a0:Lt2/x0;

    .line 68
    .line 69
    invoke-interface {v0}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    check-cast v0, Lpa/r;

    .line 74
    .line 75
    invoke-virtual {v0}, Lpa/f0;->d()Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-eqz v0, :cond_1

    .line 80
    .line 81
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 82
    .line 83
    iget-object v1, p0, Lhe/a;->b0:Lt2/x0;

    .line 84
    .line 85
    invoke-interface {v1, v0}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_1
    const v0, 0x7f110399

    .line 90
    .line 91
    .line 92
    iget-object v1, p0, Lhe/a;->Y:Landroid/content/Context;

    .line 93
    .line 94
    invoke-static {v1, v0}, Lcf/n;->O(Landroid/content/Context;I)V

    .line 95
    .line 96
    .line 97
    :goto_1
    sget-object v0, Len/r;->a:Len/r;

    .line 98
    .line 99
    return-object v0

    .line 100
    nop

    .line 101
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
