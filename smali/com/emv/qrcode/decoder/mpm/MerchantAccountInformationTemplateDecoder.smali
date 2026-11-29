.class public final Lcom/emv/qrcode/decoder/mpm/MerchantAccountInformationTemplateDecoder;
.super Lcom/emv/qrcode/decoder/mpm/DecoderMpm;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/emv/qrcode/decoder/mpm/DecoderMpm<",
        "Lcom/emv/qrcode/model/mpm/MerchantAccountInformationTemplate;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/emv/qrcode/decoder/mpm/DecoderMpm;-><init>(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private betweenAccountInformationReservedRange(Ljava/lang/String;)Z
    .locals 1

    .line 1
    const-string v0, "02"

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-ltz v0, :cond_0

    .line 8
    .line 9
    const-string v0, "25"

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-gtz p1, :cond_0

    .line 16
    .line 17
    const/4 p1, 0x1

    .line 18
    return p1

    .line 19
    :cond_0
    const/4 p1, 0x0

    .line 20
    return p1
.end method

.method private betweenAccountInformationaReservedAdditionalRange(Ljava/lang/String;)Z
    .locals 1

    .line 1
    const-string v0, "26"

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-ltz v0, :cond_0

    .line 8
    .line 9
    const-string v0, "51"

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-gtz p1, :cond_0

    .line 16
    .line 17
    const/4 p1, 0x1

    .line 18
    return p1

    .line 19
    :cond_0
    const/4 p1, 0x0

    .line 20
    return p1
.end method


# virtual methods
.method public decode()Lcom/emv/qrcode/model/mpm/MerchantAccountInformationTemplate;
    .locals 4

    .line 2
    new-instance v0, Lcom/emv/qrcode/model/mpm/MerchantAccountInformationTemplate;

    invoke-direct {v0}, Lcom/emv/qrcode/model/mpm/MerchantAccountInformationTemplate;-><init>()V

    .line 3
    :cond_0
    :goto_0
    iget-object v1, p0, Lcom/emv/qrcode/decoder/mpm/DecoderMpm;->iterator:Ljava/util/Iterator;

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 4
    iget-object v1, p0, Lcom/emv/qrcode/decoder/mpm/DecoderMpm;->iterator:Ljava/util/Iterator;

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const/4 v2, 0x2

    const/4 v3, 0x0

    .line 5
    invoke-virtual {v1, v3, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    .line 6
    invoke-virtual {v0, v2}, Lcom/emv/qrcode/model/mpm/MerchantAccountInformationTemplate;->setTag(Ljava/lang/String;)V

    .line 7
    invoke-direct {p0, v2}, Lcom/emv/qrcode/decoder/mpm/MerchantAccountInformationTemplateDecoder;->betweenAccountInformationReservedRange(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_1

    .line 8
    const-class v3, Lcom/emv/qrcode/model/mpm/MerchantAccountInformationReserved;

    invoke-static {v1, v3}, Lcom/emv/qrcode/decoder/mpm/DecoderMpm;->decode(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/emv/qrcode/model/mpm/MerchantAccountInformation;

    invoke-virtual {v0, v3}, Lcom/emv/qrcode/model/mpm/MerchantAccountInformationTemplate;->setValue(Lcom/emv/qrcode/model/mpm/MerchantAccountInformation;)V

    .line 9
    :cond_1
    invoke-direct {p0, v2}, Lcom/emv/qrcode/decoder/mpm/MerchantAccountInformationTemplateDecoder;->betweenAccountInformationaReservedAdditionalRange(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 10
    const-class v2, Lcom/emv/qrcode/model/mpm/MerchantAccountInformationReservedAdditional;

    invoke-static {v1, v2}, Lcom/emv/qrcode/decoder/mpm/DecoderMpm;->decode(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/emv/qrcode/model/mpm/MerchantAccountInformation;

    invoke-virtual {v0, v1}, Lcom/emv/qrcode/model/mpm/MerchantAccountInformationTemplate;->setValue(Lcom/emv/qrcode/model/mpm/MerchantAccountInformation;)V

    goto :goto_0

    :cond_2
    return-object v0
.end method

.method public bridge synthetic decode()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/emv/qrcode/decoder/mpm/MerchantAccountInformationTemplateDecoder;->decode()Lcom/emv/qrcode/model/mpm/MerchantAccountInformationTemplate;

    move-result-object v0

    return-object v0
.end method
