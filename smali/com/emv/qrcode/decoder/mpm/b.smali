.class public final synthetic Lcom/emv/qrcode/decoder/mpm/b;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Ljava/util/function/BiConsumer;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/emv/qrcode/decoder/mpm/b;->a:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/emv/qrcode/decoder/mpm/b;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lcom/emv/qrcode/model/mpm/Unreserved;

    .line 7
    .line 8
    check-cast p2, Lcg/a;

    .line 9
    .line 10
    invoke-virtual {p1, p2}, Lcom/emv/qrcode/model/mpm/Unreserved;->addContextSpecificData(Lcg/a;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    check-cast p1, Lcom/emv/qrcode/model/mpm/Unreserved;

    .line 15
    .line 16
    check-cast p2, Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lcom/emv/qrcode/model/mpm/Unreserved;->setGloballyUniqueIdentifier(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :pswitch_1
    check-cast p1, Lcom/emv/qrcode/model/mpm/PaymentSystemSpecific;

    .line 23
    .line 24
    check-cast p2, Lcg/a;

    .line 25
    .line 26
    invoke-virtual {p1, p2}, Lcom/emv/qrcode/model/mpm/PaymentSystemSpecific;->addPaymentSystemSpecific(Lcg/a;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :pswitch_2
    check-cast p1, Lcom/emv/qrcode/model/mpm/PaymentSystemSpecific;

    .line 31
    .line 32
    check-cast p2, Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {p1, p2}, Lcom/emv/qrcode/model/mpm/PaymentSystemSpecific;->setGloballyUniqueIdentifier(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :pswitch_3
    check-cast p1, Lcom/emv/qrcode/model/mpm/MerchantPresentedMode;

    .line 39
    .line 40
    check-cast p2, Lcom/emv/qrcode/model/mpm/UnreservedTemplate;

    .line 41
    .line 42
    invoke-virtual {p1, p2}, Lcom/emv/qrcode/model/mpm/MerchantPresentedMode;->addUnreserved(Lcom/emv/qrcode/model/mpm/UnreservedTemplate;)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :pswitch_4
    check-cast p1, Lcom/emv/qrcode/model/mpm/MerchantPresentedMode;

    .line 47
    .line 48
    check-cast p2, Lcg/a;

    .line 49
    .line 50
    invoke-virtual {p1, p2}, Lcom/emv/qrcode/model/mpm/MerchantPresentedMode;->addRFUforEMVCo(Lcg/a;)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :pswitch_5
    check-cast p1, Lcom/emv/qrcode/model/mpm/MerchantPresentedMode;

    .line 55
    .line 56
    check-cast p2, Lcom/emv/qrcode/model/mpm/MerchantAccountInformationTemplate;

    .line 57
    .line 58
    invoke-virtual {p1, p2}, Lcom/emv/qrcode/model/mpm/MerchantPresentedMode;->addMerchantAccountInformation(Lcom/emv/qrcode/model/mpm/MerchantAccountInformationTemplate;)V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :pswitch_6
    check-cast p1, Lcom/emv/qrcode/model/mpm/MerchantPresentedMode;

    .line 63
    .line 64
    check-cast p2, Lcom/emv/qrcode/model/mpm/MerchantInformationLanguageTemplate;

    .line 65
    .line 66
    invoke-virtual {p1, p2}, Lcom/emv/qrcode/model/mpm/MerchantPresentedMode;->setMerchantInformationLanguage(Lcom/emv/qrcode/model/mpm/MerchantInformationLanguageTemplate;)V

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :pswitch_7
    check-cast p1, Lcom/emv/qrcode/model/mpm/MerchantPresentedMode;

    .line 71
    .line 72
    check-cast p2, Lcom/emv/qrcode/model/mpm/AdditionalDataFieldTemplate;

    .line 73
    .line 74
    invoke-virtual {p1, p2}, Lcom/emv/qrcode/model/mpm/MerchantPresentedMode;->setAdditionalDataField(Lcom/emv/qrcode/model/mpm/AdditionalDataFieldTemplate;)V

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    nop

    .line 79
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
