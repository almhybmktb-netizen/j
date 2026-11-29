.class public final synthetic Lnb/d;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/k;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:La7/d0;

.field public final synthetic Z:Lt2/n2;


# direct methods
.method public synthetic constructor <init>(La7/d0;Lt2/x0;I)V
    .locals 0

    .line 1
    iput p3, p0, Lnb/d;->X:I

    .line 2
    .line 3
    iput-object p1, p0, Lnb/d;->Y:La7/d0;

    .line 4
    .line 5
    iput-object p2, p0, Lnb/d;->Z:Lt2/n2;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lnb/d;->X:I

    .line 2
    .line 3
    check-cast p1, Lr9/c;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    const-string v0, "notification"

    .line 9
    .line 10
    invoke-static {p1, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget p1, p1, Lr9/c;->e:I

    .line 14
    .line 15
    const/16 v0, 0x2d

    .line 16
    .line 17
    if-ne p1, v0, :cond_0

    .line 18
    .line 19
    iget-object p1, p0, Lnb/d;->Z:Lt2/n2;

    .line 20
    .line 21
    invoke-interface {p1}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Ljava/lang/Boolean;

    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-nez p1, :cond_0

    .line 32
    .line 33
    const-string p1, "FarqakScreen"

    .line 34
    .line 35
    iget-object v0, p0, Lnb/d;->Y:La7/d0;

    .line 36
    .line 37
    invoke-static {v0, p1}, La7/d0;->e(La7/d0;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    :cond_0
    sget-object p1, Len/r;->a:Len/r;

    .line 41
    .line 42
    return-object p1

    .line 43
    :pswitch_0
    const-string v0, "notification"

    .line 44
    .line 45
    invoke-static {p1, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    iget p1, p1, Lr9/c;->e:I

    .line 49
    .line 50
    const/16 v0, 0x2d

    .line 51
    .line 52
    if-ne p1, v0, :cond_1

    .line 53
    .line 54
    iget-object p1, p0, Lnb/d;->Z:Lt2/n2;

    .line 55
    .line 56
    invoke-interface {p1}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    check-cast p1, Ljava/lang/Boolean;

    .line 61
    .line 62
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    if-nez p1, :cond_1

    .line 67
    .line 68
    const-string p1, "FarqakScreen"

    .line 69
    .line 70
    iget-object v0, p0, Lnb/d;->Y:La7/d0;

    .line 71
    .line 72
    invoke-static {v0, p1}, La7/d0;->e(La7/d0;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    :cond_1
    sget-object p1, Len/r;->a:Len/r;

    .line 76
    .line 77
    return-object p1

    .line 78
    nop

    .line 79
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
