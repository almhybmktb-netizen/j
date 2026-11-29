.class public final Lcom/emv/qrcode/decoder/mpm/MerchantAccountInformationReservedAdditionalDecoder;
.super Lcom/emv/qrcode/decoder/mpm/DecoderMpm;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/emv/qrcode/decoder/mpm/DecoderMpm<",
        "Lcom/emv/qrcode/model/mpm/MerchantAccountInformationReservedAdditional;",
        ">;"
    }
.end annotation


# static fields
.field private static final mapConsumers:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/Map$Entry<",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/util/function/BiConsumer<",
            "Lcom/emv/qrcode/model/mpm/MerchantAccountInformationReservedAdditional;",
            "*>;>;>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/emv/qrcode/decoder/mpm/MerchantAccountInformationReservedAdditionalDecoder;->mapConsumers:Ljava/util/Map;

    .line 7
    .line 8
    new-instance v1, Lcom/emv/qrcode/decoder/mpm/a;

    .line 9
    .line 10
    const/16 v2, 0xb

    .line 11
    .line 12
    invoke-direct {v1, v2}, Lcom/emv/qrcode/decoder/mpm/a;-><init>(I)V

    .line 13
    .line 14
    .line 15
    const-class v2, Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v2, v1}, Lcom/emv/qrcode/decoder/mpm/DecoderMpm;->consumerTagLengthValue(Ljava/lang/Class;Ljava/util/function/BiConsumer;)Ljava/util/Map$Entry;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const-string v2, "00"

    .line 22
    .line 23
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    new-instance v1, Lcom/emv/qrcode/decoder/mpm/a;

    .line 27
    .line 28
    const/16 v2, 0xc

    .line 29
    .line 30
    invoke-direct {v1, v2}, Lcom/emv/qrcode/decoder/mpm/a;-><init>(I)V

    .line 31
    .line 32
    .line 33
    const-class v2, Lcg/a;

    .line 34
    .line 35
    invoke-static {v2, v1}, Lcom/emv/qrcode/decoder/mpm/DecoderMpm;->consumerTagLengthValue(Ljava/lang/Class;Ljava/util/function/BiConsumer;)Ljava/util/Map$Entry;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    const-string v2, "01"

    .line 40
    .line 41
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lci/cf;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-direct {p0, p1}, Lcom/emv/qrcode/decoder/mpm/DecoderMpm;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private betweenPaymentNetworkSpecificRange(Ljava/lang/String;)Z
    .locals 1

    .line 1
    const-string v0, "01"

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
    const-string v0, "99"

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

.method private derivateId(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/emv/qrcode/decoder/mpm/MerchantAccountInformationReservedAdditionalDecoder;->betweenPaymentNetworkSpecificRange(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string p1, "01"

    .line 8
    .line 9
    :cond_0
    return-object p1
.end method


# virtual methods
.method public decode()Lcom/emv/qrcode/model/mpm/MerchantAccountInformationReservedAdditional;
    .locals 7

    .line 2
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 3
    new-instance v1, Lcom/emv/qrcode/model/mpm/MerchantAccountInformationReservedAdditional;

    invoke-direct {v1}, Lcom/emv/qrcode/model/mpm/MerchantAccountInformationReservedAdditional;-><init>()V

    .line 4
    :goto_0
    iget-object v2, p0, Lcom/emv/qrcode/decoder/mpm/DecoderMpm;->iterator:Ljava/util/Iterator;

    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    .line 5
    iget-object v2, p0, Lcom/emv/qrcode/decoder/mpm/DecoderMpm;->iterator:Ljava/util/Iterator;

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const/4 v3, 0x2

    const/4 v4, 0x0

    .line 6
    invoke-virtual {v2, v4, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    .line 7
    invoke-direct {p0, v3}, Lcom/emv/qrcode/decoder/mpm/MerchantAccountInformationReservedAdditionalDecoder;->derivateId(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 8
    invoke-virtual {v0, v3}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v5

    const-string v6, "MerchantAccountInformation"

    if-nez v5, :cond_1

    .line 9
    invoke-virtual {v0, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 10
    sget-object v5, Lcom/emv/qrcode/decoder/mpm/MerchantAccountInformationReservedAdditionalDecoder;->mapConsumers:Ljava/util/Map;

    invoke-interface {v5, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    if-eqz v4, :cond_0

    .line 11
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Class;

    .line 12
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, Lbg/a;->k(Ljava/lang/Object;)Ljava/util/function/BiConsumer;

    move-result-object v4

    .line 13
    invoke-static {v2, v3}, Lcom/emv/qrcode/decoder/mpm/DecoderMpm;->decode(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v4, v1, v2}, Lbg/a;->s(Ljava/util/function/BiConsumer;Lcom/emv/qrcode/model/mpm/MerchantAccountInformationReservedAdditional;Ljava/lang/Object;)V

    goto :goto_0

    .line 14
    :cond_0
    new-instance v0, Lag/a;

    const/4 v1, 0x1

    invoke-direct {v0, v6, v3, v1}, Lag/a;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    throw v0

    .line 15
    :cond_1
    new-instance v0, Lag/a;

    const/4 v1, 0x0

    invoke-direct {v0, v6, v3, v1}, Lag/a;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    throw v0

    :cond_2
    return-object v1
.end method

.method public bridge synthetic decode()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/emv/qrcode/decoder/mpm/MerchantAccountInformationReservedAdditionalDecoder;->decode()Lcom/emv/qrcode/model/mpm/MerchantAccountInformationReservedAdditional;

    move-result-object v0

    return-object v0
.end method
