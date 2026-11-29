.class public final Lcom/emv/qrcode/decoder/mpm/PaymentSystemSpecificTemplateDecoder;
.super Lcom/emv/qrcode/decoder/mpm/DecoderMpm;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/emv/qrcode/decoder/mpm/DecoderMpm<",
        "Lcom/emv/qrcode/model/mpm/PaymentSystemSpecificTemplate;",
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


# virtual methods
.method public decode()Lcom/emv/qrcode/model/mpm/PaymentSystemSpecificTemplate;
    .locals 4

    .line 2
    new-instance v0, Lcom/emv/qrcode/model/mpm/PaymentSystemSpecificTemplate;

    invoke-direct {v0}, Lcom/emv/qrcode/model/mpm/PaymentSystemSpecificTemplate;-><init>()V

    .line 3
    :goto_0
    iget-object v1, p0, Lcom/emv/qrcode/decoder/mpm/DecoderMpm;->iterator:Ljava/util/Iterator;

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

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
    invoke-virtual {v0, v2}, Lcom/emv/qrcode/model/mpm/PaymentSystemSpecificTemplate;->setTag(Ljava/lang/String;)V

    .line 7
    const-class v2, Lcom/emv/qrcode/model/mpm/PaymentSystemSpecific;

    invoke-static {v1, v2}, Lcom/emv/qrcode/decoder/mpm/DecoderMpm;->decode(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/emv/qrcode/model/mpm/PaymentSystemSpecific;

    invoke-virtual {v0, v1}, Lcom/emv/qrcode/model/mpm/PaymentSystemSpecificTemplate;->setValue(Lcom/emv/qrcode/model/mpm/PaymentSystemSpecific;)V

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public bridge synthetic decode()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/emv/qrcode/decoder/mpm/PaymentSystemSpecificTemplateDecoder;->decode()Lcom/emv/qrcode/model/mpm/PaymentSystemSpecificTemplate;

    move-result-object v0

    return-object v0
.end method
