.class public final synthetic Lp2/s3;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/k;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Lt2/n2;


# direct methods
.method public synthetic constructor <init>(Lt2/n2;I)V
    .locals 0

    .line 1
    iput p2, p0, Lp2/s3;->X:I

    .line 2
    .line 3
    iput-object p1, p0, Lp2/s3;->Y:Lt2/n2;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lp2/s3;->X:I

    .line 2
    .line 3
    check-cast p1, Ln3/k0;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lp2/s3;->Y:Lt2/n2;

    .line 9
    .line 10
    invoke-interface {v0}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Ljava/lang/Number;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    invoke-virtual {p1, v0}, Ln3/k0;->a(F)V

    .line 21
    .line 22
    .line 23
    :goto_0
    sget-object p1, Len/r;->a:Len/r;

    .line 24
    .line 25
    return-object p1

    .line 26
    :pswitch_0
    const-string v0, "$this$graphicsLayer"

    .line 27
    .line 28
    invoke-static {p1, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lp2/s3;->Y:Lt2/n2;

    .line 32
    .line 33
    invoke-interface {v0}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Ljava/lang/Number;

    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    invoke-virtual {p1, v0}, Ln3/k0;->i(F)V

    .line 44
    .line 45
    .line 46
    const/16 v0, 0x8

    .line 47
    .line 48
    int-to-float v0, v0

    .line 49
    iget-object v1, p1, Ln3/k0;->n0:Ld5/c;

    .line 50
    .line 51
    invoke-interface {v1}, Ld5/c;->b()F

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    mul-float v1, v1, v0

    .line 56
    .line 57
    invoke-virtual {p1, v1}, Ln3/k0;->d(F)V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :pswitch_1
    iget-object v0, p0, Lp2/s3;->Y:Lt2/n2;

    .line 62
    .line 63
    invoke-interface {v0}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    check-cast v0, Ljava/lang/Number;

    .line 68
    .line 69
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    invoke-virtual {p1, v0}, Ln3/k0;->a(F)V

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
