.class public final synthetic Lra/u1;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/a;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Ljava/lang/String;

.field public final synthetic Z:Ljava/lang/String;

.field public final synthetic a0:Lsn/k;

.field public final synthetic b0:Lsn/a;

.field public final synthetic c0:Lt2/x0;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Lsn/k;Lsn/a;Lt2/x0;I)V
    .locals 0

    .line 1
    iput p6, p0, Lra/u1;->X:I

    .line 2
    .line 3
    iput-object p1, p0, Lra/u1;->Y:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p2, p0, Lra/u1;->Z:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p3, p0, Lra/u1;->a0:Lsn/k;

    .line 8
    .line 9
    iput-object p4, p0, Lra/u1;->b0:Lsn/a;

    .line 10
    .line 11
    iput-object p5, p0, Lra/u1;->c0:Lt2/x0;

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
    .locals 4

    .line 1
    iget v0, p0, Lra/u1;->X:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lra/u1;->c0:Lt2/x0;

    .line 7
    .line 8
    invoke-interface {v0}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    iget-object v1, p0, Lra/u1;->Y:Ljava/lang/String;

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    invoke-static {v1}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 23
    .line 24
    .line 25
    move-result-wide v0

    .line 26
    iget-object v2, p0, Lra/u1;->Z:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {v2}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 29
    .line 30
    .line 31
    move-result-wide v2

    .line 32
    add-double/2addr v2, v0

    .line 33
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    :cond_0
    iget-object v0, p0, Lra/u1;->a0:Lsn/k;

    .line 38
    .line 39
    invoke-interface {v0, v1}, Lsn/k;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lra/u1;->b0:Lsn/a;

    .line 43
    .line 44
    invoke-interface {v0}, Lsn/a;->a()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    :goto_0
    sget-object v0, Len/r;->a:Len/r;

    .line 48
    .line 49
    return-object v0

    .line 50
    :pswitch_0
    iget-object v0, p0, Lra/u1;->c0:Lt2/x0;

    .line 51
    .line 52
    invoke-interface {v0}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    check-cast v0, Ljava/lang/Boolean;

    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    iget-object v1, p0, Lra/u1;->Y:Ljava/lang/String;

    .line 63
    .line 64
    if-eqz v0, :cond_1

    .line 65
    .line 66
    invoke-static {v1}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 67
    .line 68
    .line 69
    move-result-wide v0

    .line 70
    iget-object v2, p0, Lra/u1;->Z:Ljava/lang/String;

    .line 71
    .line 72
    invoke-static {v2}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 73
    .line 74
    .line 75
    move-result-wide v2

    .line 76
    add-double/2addr v2, v0

    .line 77
    invoke-static {v2, v3}, Lcf/n;->t(D)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    :cond_1
    iget-object v0, p0, Lra/u1;->a0:Lsn/k;

    .line 82
    .line 83
    invoke-interface {v0, v1}, Lsn/k;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    iget-object v0, p0, Lra/u1;->b0:Lsn/a;

    .line 87
    .line 88
    invoke-interface {v0}, Lsn/a;->a()Ljava/lang/Object;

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
