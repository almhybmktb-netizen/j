.class public final synthetic Leg/d;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/StringBuilder;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/StringBuilder;)V
    .locals 0

    .line 1
    iput p1, p0, Leg/d;->a:I

    .line 2
    .line 3
    iput-object p2, p0, Leg/d;->b:Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget v0, p0, Leg/d;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Leg/d;->b:Ljava/lang/StringBuilder;

    .line 7
    .line 8
    check-cast p1, Lcg/a;

    .line 9
    .line 10
    invoke-static {v0, p1}, Lcom/emv/qrcode/model/mpm/Unreserved;->a(Ljava/lang/StringBuilder;Lcg/a;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    iget-object v0, p0, Leg/d;->b:Ljava/lang/StringBuilder;

    .line 15
    .line 16
    check-cast p1, Lcg/a;

    .line 17
    .line 18
    invoke-static {v0, p1}, Lcom/emv/qrcode/model/mpm/Unreserved;->b(Ljava/lang/StringBuilder;Lcg/a;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :pswitch_1
    iget-object v0, p0, Leg/d;->b:Ljava/lang/StringBuilder;

    .line 23
    .line 24
    check-cast p1, Lcg/a;

    .line 25
    .line 26
    invoke-static {v0, p1}, Lcom/emv/qrcode/model/mpm/PaymentSystemSpecific;->b(Ljava/lang/StringBuilder;Lcg/a;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :pswitch_2
    iget-object v0, p0, Leg/d;->b:Ljava/lang/StringBuilder;

    .line 31
    .line 32
    check-cast p1, Lcg/a;

    .line 33
    .line 34
    invoke-static {v0, p1}, Lcom/emv/qrcode/model/mpm/PaymentSystemSpecific;->a(Ljava/lang/StringBuilder;Lcg/a;)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :pswitch_3
    iget-object v0, p0, Leg/d;->b:Ljava/lang/StringBuilder;

    .line 39
    .line 40
    check-cast p1, Lcom/emv/qrcode/model/mpm/MerchantAccountInformationTemplate;

    .line 41
    .line 42
    invoke-static {v0, p1}, Lcom/emv/qrcode/model/mpm/MerchantPresentedMode;->f(Ljava/lang/StringBuilder;Lcom/emv/qrcode/model/mpm/MerchantAccountInformationTemplate;)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :pswitch_4
    iget-object v0, p0, Leg/d;->b:Ljava/lang/StringBuilder;

    .line 47
    .line 48
    check-cast p1, Lcg/a;

    .line 49
    .line 50
    invoke-static {v0, p1}, Lcom/emv/qrcode/model/mpm/MerchantPresentedMode;->n(Ljava/lang/StringBuilder;Lcg/a;)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :pswitch_5
    iget-object v0, p0, Leg/d;->b:Ljava/lang/StringBuilder;

    .line 55
    .line 56
    check-cast p1, Lcom/emv/qrcode/model/mpm/UnreservedTemplate;

    .line 57
    .line 58
    invoke-static {v0, p1}, Lcom/emv/qrcode/model/mpm/MerchantPresentedMode;->l(Ljava/lang/StringBuilder;Lcom/emv/qrcode/model/mpm/UnreservedTemplate;)V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :pswitch_6
    iget-object v0, p0, Leg/d;->b:Ljava/lang/StringBuilder;

    .line 63
    .line 64
    check-cast p1, Lcg/a;

    .line 65
    .line 66
    invoke-static {v0, p1}, Lcom/emv/qrcode/model/mpm/MerchantPresentedMode;->p(Ljava/lang/StringBuilder;Lcg/a;)V

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    nop

    .line 71
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
