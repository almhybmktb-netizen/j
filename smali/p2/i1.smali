.class public final synthetic Lp2/i1;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/a;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Z

.field public final synthetic Z:Lsn/k;

.field public final synthetic a0:Lt2/x0;


# direct methods
.method public synthetic constructor <init>(Lt2/x0;Lsn/k;Z)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Lp2/i1;->X:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp2/i1;->a0:Lt2/x0;

    iput-object p2, p0, Lp2/i1;->Z:Lsn/k;

    iput-boolean p3, p0, Lp2/i1;->Y:Z

    return-void
.end method

.method public synthetic constructor <init>(ZLsn/k;Lt2/x0;)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, Lp2/i1;->X:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lp2/i1;->Y:Z

    iput-object p2, p0, Lp2/i1;->Z:Lsn/k;

    iput-object p3, p0, Lp2/i1;->a0:Lt2/x0;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lp2/i1;->X:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-boolean v0, p0, Lp2/i1;->Y:Z

    .line 7
    .line 8
    iget-object v1, p0, Lp2/i1;->Z:Lsn/k;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lp2/i1;->a0:Lt2/x0;

    .line 13
    .line 14
    invoke-interface {v0}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    check-cast v2, Lpa/h0;

    .line 19
    .line 20
    invoke-virtual {v2}, Lpa/f0;->d()Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_1

    .line 25
    .line 26
    invoke-interface {v0}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Lpa/h0;

    .line 31
    .line 32
    invoke-virtual {v0}, Lpa/f0;->b()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-static {v0}, Lkq/i;->V(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-interface {v1, v0}, Lsn/k;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    const/4 v0, 0x0

    .line 49
    invoke-interface {v1, v0}, Lsn/k;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    :cond_1
    :goto_0
    sget-object v0, Len/r;->a:Len/r;

    .line 53
    .line 54
    return-object v0

    .line 55
    :pswitch_0
    new-instance v0, Lp2/e1;

    .line 56
    .line 57
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 58
    .line 59
    .line 60
    iget-object v1, p0, Lp2/i1;->a0:Lt2/x0;

    .line 61
    .line 62
    invoke-interface {v1, v0}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    iget-boolean v0, p0, Lp2/i1;->Y:Z

    .line 66
    .line 67
    xor-int/lit8 v0, v0, 0x1

    .line 68
    .line 69
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    iget-object v1, p0, Lp2/i1;->Z:Lsn/k;

    .line 74
    .line 75
    invoke-interface {v1, v0}, Lsn/k;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    sget-object v0, Len/r;->a:Len/r;

    .line 79
    .line 80
    return-object v0

    .line 81
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
