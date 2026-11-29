.class public final Lcom/emv/qrcode/decoder/mpm/MerchantAccountInformationReservedDecoder;
.super Lcom/emv/qrcode/decoder/mpm/DecoderMpm;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/emv/qrcode/decoder/mpm/DecoderMpm<",
        "Lcom/emv/qrcode/model/mpm/MerchantAccountInformationReserved;",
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
.method public decode()Lcom/emv/qrcode/model/mpm/MerchantAccountInformationReserved;
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/emv/qrcode/decoder/mpm/DecoderMpm;->iterator:Ljava/util/Iterator;

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 3
    new-instance v1, Lcom/emv/qrcode/model/mpm/MerchantAccountInformationReserved;

    invoke-static {v0}, Lci/cf;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/emv/qrcode/model/mpm/MerchantAccountInformationReserved;-><init>(Ljava/lang/String;)V

    return-object v1
.end method

.method public bridge synthetic decode()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/emv/qrcode/decoder/mpm/MerchantAccountInformationReservedDecoder;->decode()Lcom/emv/qrcode/model/mpm/MerchantAccountInformationReserved;

    move-result-object v0

    return-object v0
.end method
