.class public Lcom/emv/qrcode/model/mpm/MerchantPresentedMode;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field private static final serialVersionUID:J = 0x6bc51df27434807L


# instance fields
.field private additionalDataField:Lcom/emv/qrcode/model/mpm/AdditionalDataFieldTemplate;

.field private cRC:Lcg/a;

.field private countryCode:Lcg/a;

.field private final merchantAccountInformation:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/emv/qrcode/model/mpm/MerchantAccountInformationTemplate;",
            ">;"
        }
    .end annotation
.end field

.field private merchantCategoryCode:Lcg/a;

.field private merchantCity:Lcg/a;

.field private merchantInformationLanguage:Lcom/emv/qrcode/model/mpm/MerchantInformationLanguageTemplate;

.field private merchantName:Lcg/a;

.field private payloadFormatIndicator:Lcg/a;

.field private pointOfInitiationMethod:Lcg/a;

.field private postalCode:Lcg/a;

.field private final rFUforEMVCo:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcg/a;",
            ">;"
        }
    .end annotation
.end field

.field private tipOrConvenienceIndicator:Lcg/a;

.field private transactionAmount:Lcg/a;

.field private transactionCurrency:Lcg/a;

.field private final unreserveds:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/emv/qrcode/model/mpm/UnreservedTemplate;",
            ">;"
        }
    .end annotation
.end field

.field private valueOfConvenienceFeeFixed:Lcg/a;

.field private valueOfConvenienceFeePercentage:Lcg/a;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/emv/qrcode/model/mpm/MerchantPresentedMode;->merchantAccountInformation:Ljava/util/Map;

    .line 10
    .line 11
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/emv/qrcode/model/mpm/MerchantPresentedMode;->rFUforEMVCo:Ljava/util/Map;

    .line 17
    .line 18
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/emv/qrcode/model/mpm/MerchantPresentedMode;->unreserveds:Ljava/util/Map;

    .line 24
    .line 25
    return-void
.end method

.method public static synthetic a(Ljava/lang/StringBuilder;Lcg/a;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/emv/qrcode/model/mpm/MerchantPresentedMode;->lambda$toStringWithoutCrc16$12(Ljava/lang/StringBuilder;Lcg/a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Ljava/lang/StringBuilder;Lcg/a;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/emv/qrcode/model/mpm/MerchantPresentedMode;->lambda$toStringWithoutCrc16$0(Ljava/lang/StringBuilder;Lcg/a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Ljava/lang/StringBuilder;Lcg/a;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/emv/qrcode/model/mpm/MerchantPresentedMode;->lambda$toStringWithoutCrc16$3(Ljava/lang/StringBuilder;Lcg/a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic d(Ljava/lang/StringBuilder;Lcg/a;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/emv/qrcode/model/mpm/MerchantPresentedMode;->lambda$toStringWithoutCrc16$10(Ljava/lang/StringBuilder;Lcg/a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic e(Ljava/lang/StringBuilder;Lcg/a;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/emv/qrcode/model/mpm/MerchantPresentedMode;->lambda$toStringWithoutCrc16$9(Ljava/lang/StringBuilder;Lcg/a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic f(Ljava/lang/StringBuilder;Lcom/emv/qrcode/model/mpm/MerchantAccountInformationTemplate;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/emv/qrcode/model/mpm/MerchantPresentedMode;->lambda$toStringWithoutCrc16$2(Ljava/lang/StringBuilder;Lcom/emv/qrcode/model/mpm/MerchantAccountInformationTemplate;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic g(Ljava/lang/StringBuilder;Lcg/a;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/emv/qrcode/model/mpm/MerchantPresentedMode;->lambda$toStringWithoutCrc16$8(Ljava/lang/StringBuilder;Lcg/a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic h(Ljava/lang/StringBuilder;Lcom/emv/qrcode/model/mpm/AdditionalDataFieldTemplate;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/emv/qrcode/model/mpm/MerchantPresentedMode;->lambda$toStringWithoutCrc16$13(Ljava/lang/StringBuilder;Lcom/emv/qrcode/model/mpm/AdditionalDataFieldTemplate;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic i(Ljava/lang/StringBuilder;Lcg/a;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/emv/qrcode/model/mpm/MerchantPresentedMode;->lambda$toStringWithoutCrc16$6(Ljava/lang/StringBuilder;Lcg/a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic j(Ljava/lang/StringBuilder;Lcg/a;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/emv/qrcode/model/mpm/MerchantPresentedMode;->lambda$toStringWithoutCrc16$11(Ljava/lang/StringBuilder;Lcg/a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic k(Ljava/lang/StringBuilder;Lcg/a;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/emv/qrcode/model/mpm/MerchantPresentedMode;->lambda$toStringWithoutCrc16$4(Ljava/lang/StringBuilder;Lcg/a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic l(Ljava/lang/StringBuilder;Lcom/emv/qrcode/model/mpm/UnreservedTemplate;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/emv/qrcode/model/mpm/MerchantPresentedMode;->lambda$toStringWithoutCrc16$16(Ljava/lang/StringBuilder;Lcom/emv/qrcode/model/mpm/UnreservedTemplate;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static synthetic lambda$toStringWithoutCrc16$0(Ljava/lang/StringBuilder;Lcg/a;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Lcg/a;->toString()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private static synthetic lambda$toStringWithoutCrc16$1(Ljava/lang/StringBuilder;Lcg/a;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Lcg/a;->toString()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private static synthetic lambda$toStringWithoutCrc16$10(Ljava/lang/StringBuilder;Lcg/a;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Lcg/a;->toString()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private static synthetic lambda$toStringWithoutCrc16$11(Ljava/lang/StringBuilder;Lcg/a;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Lcg/a;->toString()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private static synthetic lambda$toStringWithoutCrc16$12(Ljava/lang/StringBuilder;Lcg/a;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Lcg/a;->toString()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private static synthetic lambda$toStringWithoutCrc16$13(Ljava/lang/StringBuilder;Lcom/emv/qrcode/model/mpm/AdditionalDataFieldTemplate;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Lcom/emv/qrcode/model/mpm/AdditionalDataFieldTemplate;->toString()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private static synthetic lambda$toStringWithoutCrc16$14(Ljava/lang/StringBuilder;Lcom/emv/qrcode/model/mpm/MerchantInformationLanguageTemplate;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Lcom/emv/qrcode/model/mpm/MerchantInformationLanguageTemplate;->toString()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private static synthetic lambda$toStringWithoutCrc16$15(Ljava/lang/StringBuilder;Lcg/a;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Lcg/a;->toString()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private static synthetic lambda$toStringWithoutCrc16$16(Ljava/lang/StringBuilder;Lcom/emv/qrcode/model/mpm/UnreservedTemplate;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Lcom/emv/qrcode/model/mpm/UnreservedTemplate;->toString()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private static synthetic lambda$toStringWithoutCrc16$2(Ljava/lang/StringBuilder;Lcom/emv/qrcode/model/mpm/MerchantAccountInformationTemplate;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Lcom/emv/qrcode/model/mpm/MerchantAccountInformationTemplate;->toString()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private static synthetic lambda$toStringWithoutCrc16$3(Ljava/lang/StringBuilder;Lcg/a;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Lcg/a;->toString()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private static synthetic lambda$toStringWithoutCrc16$4(Ljava/lang/StringBuilder;Lcg/a;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Lcg/a;->toString()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private static synthetic lambda$toStringWithoutCrc16$5(Ljava/lang/StringBuilder;Lcg/a;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Lcg/a;->toString()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private static synthetic lambda$toStringWithoutCrc16$6(Ljava/lang/StringBuilder;Lcg/a;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Lcg/a;->toString()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private static synthetic lambda$toStringWithoutCrc16$7(Ljava/lang/StringBuilder;Lcg/a;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Lcg/a;->toString()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private static synthetic lambda$toStringWithoutCrc16$8(Ljava/lang/StringBuilder;Lcg/a;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Lcg/a;->toString()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private static synthetic lambda$toStringWithoutCrc16$9(Ljava/lang/StringBuilder;Lcg/a;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Lcg/a;->toString()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static synthetic m(Ljava/lang/StringBuilder;Lcom/emv/qrcode/model/mpm/MerchantInformationLanguageTemplate;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/emv/qrcode/model/mpm/MerchantPresentedMode;->lambda$toStringWithoutCrc16$14(Ljava/lang/StringBuilder;Lcom/emv/qrcode/model/mpm/MerchantInformationLanguageTemplate;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic n(Ljava/lang/StringBuilder;Lcg/a;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/emv/qrcode/model/mpm/MerchantPresentedMode;->lambda$toStringWithoutCrc16$1(Ljava/lang/StringBuilder;Lcg/a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic o(Ljava/lang/StringBuilder;Lcg/a;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/emv/qrcode/model/mpm/MerchantPresentedMode;->lambda$toStringWithoutCrc16$5(Ljava/lang/StringBuilder;Lcg/a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic p(Ljava/lang/StringBuilder;Lcg/a;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/emv/qrcode/model/mpm/MerchantPresentedMode;->lambda$toStringWithoutCrc16$15(Ljava/lang/StringBuilder;Lcg/a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic q(Ljava/lang/StringBuilder;Lcg/a;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/emv/qrcode/model/mpm/MerchantPresentedMode;->lambda$toStringWithoutCrc16$7(Ljava/lang/StringBuilder;Lcg/a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final addMerchantAccountInformation(Lcom/emv/qrcode/model/mpm/MerchantAccountInformationTemplate;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/emv/qrcode/model/mpm/MerchantPresentedMode;->merchantAccountInformation:Ljava/util/Map;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/emv/qrcode/model/mpm/MerchantAccountInformationTemplate;->getTag()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final addRFUforEMVCo(Lcg/a;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/emv/qrcode/model/mpm/MerchantPresentedMode;->rFUforEMVCo:Ljava/util/Map;

    .line 2
    .line 3
    iget-object v1, p1, Lcg/a;->X:Ljava/lang/String;

    .line 4
    .line 5
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final addUnreserved(Lcom/emv/qrcode/model/mpm/UnreservedTemplate;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/emv/qrcode/model/mpm/MerchantPresentedMode;->unreserveds:Ljava/util/Map;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/emv/qrcode/model/mpm/UnreservedTemplate;->getTag()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public getAdditionalDataField()Lcom/emv/qrcode/model/mpm/AdditionalDataFieldTemplate;
    .locals 1
    .annotation build Llombok/Generated;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/emv/qrcode/model/mpm/MerchantPresentedMode;->additionalDataField:Lcom/emv/qrcode/model/mpm/AdditionalDataFieldTemplate;

    .line 2
    .line 3
    return-object v0
.end method

.method public getCRC()Lcg/a;
    .locals 1
    .annotation build Llombok/Generated;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/emv/qrcode/model/mpm/MerchantPresentedMode;->cRC:Lcg/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public getCountryCode()Lcg/a;
    .locals 1
    .annotation build Llombok/Generated;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/emv/qrcode/model/mpm/MerchantPresentedMode;->countryCode:Lcg/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public getMerchantAccountInformation()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/emv/qrcode/model/mpm/MerchantAccountInformationTemplate;",
            ">;"
        }
    .end annotation

    .annotation build Llombok/Generated;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/emv/qrcode/model/mpm/MerchantPresentedMode;->merchantAccountInformation:Ljava/util/Map;

    .line 2
    .line 3
    return-object v0
.end method

.method public getMerchantCategoryCode()Lcg/a;
    .locals 1
    .annotation build Llombok/Generated;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/emv/qrcode/model/mpm/MerchantPresentedMode;->merchantCategoryCode:Lcg/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public getMerchantCity()Lcg/a;
    .locals 1
    .annotation build Llombok/Generated;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/emv/qrcode/model/mpm/MerchantPresentedMode;->merchantCity:Lcg/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public getMerchantInformationLanguage()Lcom/emv/qrcode/model/mpm/MerchantInformationLanguageTemplate;
    .locals 1
    .annotation build Llombok/Generated;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/emv/qrcode/model/mpm/MerchantPresentedMode;->merchantInformationLanguage:Lcom/emv/qrcode/model/mpm/MerchantInformationLanguageTemplate;

    .line 2
    .line 3
    return-object v0
.end method

.method public getMerchantName()Lcg/a;
    .locals 1
    .annotation build Llombok/Generated;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/emv/qrcode/model/mpm/MerchantPresentedMode;->merchantName:Lcg/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPayloadFormatIndicator()Lcg/a;
    .locals 1
    .annotation build Llombok/Generated;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/emv/qrcode/model/mpm/MerchantPresentedMode;->payloadFormatIndicator:Lcg/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPointOfInitiationMethod()Lcg/a;
    .locals 1
    .annotation build Llombok/Generated;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/emv/qrcode/model/mpm/MerchantPresentedMode;->pointOfInitiationMethod:Lcg/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPostalCode()Lcg/a;
    .locals 1
    .annotation build Llombok/Generated;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/emv/qrcode/model/mpm/MerchantPresentedMode;->postalCode:Lcg/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public getRFUforEMVCo()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcg/a;",
            ">;"
        }
    .end annotation

    .annotation build Llombok/Generated;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/emv/qrcode/model/mpm/MerchantPresentedMode;->rFUforEMVCo:Ljava/util/Map;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTipOrConvenienceIndicator()Lcg/a;
    .locals 1
    .annotation build Llombok/Generated;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/emv/qrcode/model/mpm/MerchantPresentedMode;->tipOrConvenienceIndicator:Lcg/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTransactionAmount()Lcg/a;
    .locals 1
    .annotation build Llombok/Generated;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/emv/qrcode/model/mpm/MerchantPresentedMode;->transactionAmount:Lcg/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTransactionCurrency()Lcg/a;
    .locals 1
    .annotation build Llombok/Generated;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/emv/qrcode/model/mpm/MerchantPresentedMode;->transactionCurrency:Lcg/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public getUnreserveds()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/emv/qrcode/model/mpm/UnreservedTemplate;",
            ">;"
        }
    .end annotation

    .annotation build Llombok/Generated;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/emv/qrcode/model/mpm/MerchantPresentedMode;->unreserveds:Ljava/util/Map;

    .line 2
    .line 3
    return-object v0
.end method

.method public getValueOfConvenienceFeeFixed()Lcg/a;
    .locals 1
    .annotation build Llombok/Generated;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/emv/qrcode/model/mpm/MerchantPresentedMode;->valueOfConvenienceFeeFixed:Lcg/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public getValueOfConvenienceFeePercentage()Lcg/a;
    .locals 1
    .annotation build Llombok/Generated;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/emv/qrcode/model/mpm/MerchantPresentedMode;->valueOfConvenienceFeePercentage:Lcg/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public setAdditionalDataField(Lcom/emv/qrcode/model/mpm/AdditionalDataFieldTemplate;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/emv/qrcode/model/mpm/MerchantPresentedMode;->additionalDataField:Lcom/emv/qrcode/model/mpm/AdditionalDataFieldTemplate;

    .line 2
    .line 3
    return-void
.end method

.method public final setCRC(Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Lcg/a;

    .line 2
    .line 3
    const-string v1, "63"

    .line 4
    .line 5
    invoke-direct {v0, v1, p1}, Lcg/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iput-object v0, p0, Lcom/emv/qrcode/model/mpm/MerchantPresentedMode;->cRC:Lcg/a;

    .line 9
    .line 10
    return-void
.end method

.method public final setCountryCode(Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Lcg/a;

    .line 2
    .line 3
    const-string v1, "58"

    .line 4
    .line 5
    invoke-direct {v0, v1, p1}, Lcg/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iput-object v0, p0, Lcom/emv/qrcode/model/mpm/MerchantPresentedMode;->countryCode:Lcg/a;

    .line 9
    .line 10
    return-void
.end method

.method public final setMerchantCategoryCode(Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Lcg/a;

    .line 2
    .line 3
    const-string v1, "52"

    .line 4
    .line 5
    invoke-direct {v0, v1, p1}, Lcg/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iput-object v0, p0, Lcom/emv/qrcode/model/mpm/MerchantPresentedMode;->merchantCategoryCode:Lcg/a;

    .line 9
    .line 10
    return-void
.end method

.method public final setMerchantCity(Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Lcg/a;

    .line 2
    .line 3
    const-string v1, "60"

    .line 4
    .line 5
    invoke-direct {v0, v1, p1}, Lcg/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iput-object v0, p0, Lcom/emv/qrcode/model/mpm/MerchantPresentedMode;->merchantCity:Lcg/a;

    .line 9
    .line 10
    return-void
.end method

.method public setMerchantInformationLanguage(Lcom/emv/qrcode/model/mpm/MerchantInformationLanguageTemplate;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/emv/qrcode/model/mpm/MerchantPresentedMode;->merchantInformationLanguage:Lcom/emv/qrcode/model/mpm/MerchantInformationLanguageTemplate;

    .line 2
    .line 3
    return-void
.end method

.method public final setMerchantName(Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Lcg/a;

    .line 2
    .line 3
    const-string v1, "59"

    .line 4
    .line 5
    invoke-direct {v0, v1, p1}, Lcg/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iput-object v0, p0, Lcom/emv/qrcode/model/mpm/MerchantPresentedMode;->merchantName:Lcg/a;

    .line 9
    .line 10
    return-void
.end method

.method public final setPayloadFormatIndicator(Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Lcg/a;

    .line 2
    .line 3
    const-string v1, "00"

    .line 4
    .line 5
    invoke-direct {v0, v1, p1}, Lcg/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iput-object v0, p0, Lcom/emv/qrcode/model/mpm/MerchantPresentedMode;->payloadFormatIndicator:Lcg/a;

    .line 9
    .line 10
    return-void
.end method

.method public final setPointOfInitiationMethod(Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Lcg/a;

    .line 2
    .line 3
    const-string v1, "01"

    .line 4
    .line 5
    invoke-direct {v0, v1, p1}, Lcg/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iput-object v0, p0, Lcom/emv/qrcode/model/mpm/MerchantPresentedMode;->pointOfInitiationMethod:Lcg/a;

    .line 9
    .line 10
    return-void
.end method

.method public final setPostalCode(Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Lcg/a;

    .line 2
    .line 3
    const-string v1, "61"

    .line 4
    .line 5
    invoke-direct {v0, v1, p1}, Lcg/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iput-object v0, p0, Lcom/emv/qrcode/model/mpm/MerchantPresentedMode;->postalCode:Lcg/a;

    .line 9
    .line 10
    return-void
.end method

.method public final setTipOrConvenienceIndicator(Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Lcg/a;

    .line 2
    .line 3
    const-string v1, "55"

    .line 4
    .line 5
    invoke-direct {v0, v1, p1}, Lcg/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iput-object v0, p0, Lcom/emv/qrcode/model/mpm/MerchantPresentedMode;->tipOrConvenienceIndicator:Lcg/a;

    .line 9
    .line 10
    return-void
.end method

.method public final setTransactionAmount(Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Lcg/a;

    .line 2
    .line 3
    const-string v1, "54"

    .line 4
    .line 5
    invoke-direct {v0, v1, p1}, Lcg/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iput-object v0, p0, Lcom/emv/qrcode/model/mpm/MerchantPresentedMode;->transactionAmount:Lcg/a;

    .line 9
    .line 10
    return-void
.end method

.method public final setTransactionCurrency(Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Lcg/a;

    .line 2
    .line 3
    const-string v1, "53"

    .line 4
    .line 5
    invoke-direct {v0, v1, p1}, Lcg/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iput-object v0, p0, Lcom/emv/qrcode/model/mpm/MerchantPresentedMode;->transactionCurrency:Lcg/a;

    .line 9
    .line 10
    return-void
.end method

.method public final setValueOfConvenienceFeeFixed(Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Lcg/a;

    .line 2
    .line 3
    const-string v1, "56"

    .line 4
    .line 5
    invoke-direct {v0, v1, p1}, Lcg/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iput-object v0, p0, Lcom/emv/qrcode/model/mpm/MerchantPresentedMode;->valueOfConvenienceFeeFixed:Lcg/a;

    .line 9
    .line 10
    return-void
.end method

.method public final setValueOfConvenienceFeePercentage(Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Lcg/a;

    .line 2
    .line 3
    const-string v1, "57"

    .line 4
    .line 5
    invoke-direct {v0, v1, p1}, Lcg/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iput-object v0, p0, Lcom/emv/qrcode/model/mpm/MerchantPresentedMode;->valueOfConvenienceFeePercentage:Lcg/a;

    .line 9
    .line 10
    return-void
.end method

.method public toBase64()Ljava/lang/String;
    .locals 12

    .line 1
    invoke-virtual {p0}, Lcom/emv/qrcode/model/mpm/MerchantPresentedMode;->toString()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz v0, :cond_6

    .line 13
    .line 14
    array-length v2, v0

    .line 15
    if-nez v2, :cond_0

    .line 16
    .line 17
    goto/16 :goto_0

    .line 18
    .line 19
    :cond_0
    new-instance v2, Lpr/a;

    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    sget-object v4, Lpr/a;->f:[B

    .line 23
    .line 24
    invoke-direct {v2, v3, v4}, Lpr/a;-><init>(I[B)V

    .line 25
    .line 26
    .line 27
    array-length v4, v0

    .line 28
    add-int/lit8 v4, v4, 0x2

    .line 29
    .line 30
    div-int/lit8 v4, v4, 0x3

    .line 31
    .line 32
    int-to-long v4, v4

    .line 33
    const/4 v6, 0x4

    .line 34
    int-to-long v6, v6

    .line 35
    mul-long v4, v4, v6

    .line 36
    .line 37
    iget v6, v2, Lpr/a;->a:I

    .line 38
    .line 39
    if-lez v6, :cond_1

    .line 40
    .line 41
    int-to-long v6, v6

    .line 42
    add-long v8, v4, v6

    .line 43
    .line 44
    const-wide/16 v10, 0x1

    .line 45
    .line 46
    sub-long/2addr v8, v10

    .line 47
    div-long/2addr v8, v6

    .line 48
    iget v6, v2, Lpr/a;->b:I

    .line 49
    .line 50
    int-to-long v6, v6

    .line 51
    mul-long v8, v8, v6

    .line 52
    .line 53
    add-long/2addr v4, v8

    .line 54
    :cond_1
    const v6, 0x7fffffff

    .line 55
    .line 56
    .line 57
    int-to-long v6, v6

    .line 58
    cmp-long v8, v4, v6

    .line 59
    .line 60
    if-gtz v8, :cond_5

    .line 61
    .line 62
    array-length v4, v0

    .line 63
    if-nez v4, :cond_2

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_2
    array-length v4, v0

    .line 67
    array-length v5, v0

    .line 68
    if-nez v5, :cond_3

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_3
    new-instance v5, Lpr/b;

    .line 72
    .line 73
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v2, v0, v4, v5}, Lpr/a;->a([BILpr/b;)V

    .line 77
    .line 78
    .line 79
    const/4 v4, -0x1

    .line 80
    invoke-virtual {v2, v0, v4, v5}, Lpr/a;->a([BILpr/b;)V

    .line 81
    .line 82
    .line 83
    iget v0, v5, Lpr/b;->c:I

    .line 84
    .line 85
    iget v2, v5, Lpr/b;->d:I

    .line 86
    .line 87
    sub-int/2addr v0, v2

    .line 88
    new-array v2, v0, [B

    .line 89
    .line 90
    iget-object v4, v5, Lpr/b;->b:[B

    .line 91
    .line 92
    if-eqz v4, :cond_4

    .line 93
    .line 94
    invoke-static {v0, v0}, Ljava/lang/Math;->min(II)I

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    iget-object v4, v5, Lpr/b;->b:[B

    .line 99
    .line 100
    iget v6, v5, Lpr/b;->d:I

    .line 101
    .line 102
    invoke-static {v4, v6, v2, v3, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 103
    .line 104
    .line 105
    iget v3, v5, Lpr/b;->d:I

    .line 106
    .line 107
    add-int/2addr v3, v0

    .line 108
    iput v3, v5, Lpr/b;->d:I

    .line 109
    .line 110
    iget v0, v5, Lpr/b;->c:I

    .line 111
    .line 112
    if-lt v3, v0, :cond_4

    .line 113
    .line 114
    iput-object v1, v5, Lpr/b;->b:[B

    .line 115
    .line 116
    :cond_4
    move-object v0, v2

    .line 117
    goto :goto_0

    .line 118
    :cond_5
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 119
    .line 120
    new-instance v1, Ljava/lang/StringBuilder;

    .line 121
    .line 122
    const-string v2, "Input array too big, the output array would be bigger ("

    .line 123
    .line 124
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    const-string v2, ") than the specified maximum size of 2147483647"

    .line 131
    .line 132
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    throw v0

    .line 143
    :cond_6
    :goto_0
    sget-object v2, Ljava/nio/charset/StandardCharsets;->US_ASCII:Ljava/nio/charset/Charset;

    .line 144
    .line 145
    if-nez v0, :cond_7

    .line 146
    .line 147
    return-object v1

    .line 148
    :cond_7
    new-instance v1, Ljava/lang/String;

    .line 149
    .line 150
    invoke-direct {v1, v0, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 151
    .line 152
    .line 153
    return-object v1
.end method

.method public toHex()Ljava/lang/String;
    .locals 10

    .line 1
    invoke-virtual {p0}, Lcom/emv/qrcode/model/mpm/MerchantPresentedMode;->toString()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    new-instance v1, Ljava/lang/String;

    .line 12
    .line 13
    sget-object v2, Lpr/c;->a:[C

    .line 14
    .line 15
    array-length v3, v0

    .line 16
    shl-int/lit8 v4, v3, 0x1

    .line 17
    .line 18
    new-array v4, v4, [C

    .line 19
    .line 20
    const/4 v5, 0x0

    .line 21
    const/4 v6, 0x0

    .line 22
    :goto_0
    if-ge v5, v3, :cond_0

    .line 23
    .line 24
    add-int/lit8 v7, v6, 0x1

    .line 25
    .line 26
    aget-byte v8, v0, v5

    .line 27
    .line 28
    and-int/lit16 v9, v8, 0xf0

    .line 29
    .line 30
    ushr-int/lit8 v9, v9, 0x4

    .line 31
    .line 32
    aget-char v9, v2, v9

    .line 33
    .line 34
    aput-char v9, v4, v6

    .line 35
    .line 36
    add-int/lit8 v6, v6, 0x2

    .line 37
    .line 38
    and-int/lit8 v8, v8, 0xf

    .line 39
    .line 40
    aget-char v8, v2, v8

    .line 41
    .line 42
    aput-char v8, v4, v7

    .line 43
    .line 44
    add-int/lit8 v5, v5, 0x1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    invoke-direct {v1, v4}, Ljava/lang/String;-><init>([C)V

    .line 48
    .line 49
    .line 50
    return-object v1
.end method

.method public toString()Ljava/lang/String;
    .locals 12

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/emv/qrcode/model/mpm/MerchantPresentedMode;->toStringWithoutCrc16()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-static {v1}, Lqr/a;->a(Ljava/lang/CharSequence;)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    const-string v0, ""

    .line 21
    .line 22
    return-object v0

    .line 23
    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 28
    .line 29
    invoke-virtual {v1, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    array-length v2, v1

    .line 34
    const/4 v3, 0x0

    .line 35
    const v4, 0xffff

    .line 36
    .line 37
    .line 38
    const/4 v5, 0x0

    .line 39
    const v6, 0xffff

    .line 40
    .line 41
    .line 42
    :goto_0
    const/4 v7, 0x1

    .line 43
    if-ge v5, v2, :cond_5

    .line 44
    .line 45
    aget-byte v8, v1, v5

    .line 46
    .line 47
    const/4 v9, 0x0

    .line 48
    :goto_1
    const/16 v10, 0x8

    .line 49
    .line 50
    if-ge v9, v10, :cond_4

    .line 51
    .line 52
    rsub-int/lit8 v10, v9, 0x7

    .line 53
    .line 54
    shr-int v10, v8, v10

    .line 55
    .line 56
    and-int/2addr v10, v7

    .line 57
    if-ne v10, v7, :cond_1

    .line 58
    .line 59
    const/4 v10, 0x1

    .line 60
    goto :goto_2

    .line 61
    :cond_1
    const/4 v10, 0x0

    .line 62
    :goto_2
    shr-int/lit8 v11, v6, 0xf

    .line 63
    .line 64
    and-int/2addr v11, v7

    .line 65
    if-ne v11, v7, :cond_2

    .line 66
    .line 67
    const/4 v11, 0x1

    .line 68
    goto :goto_3

    .line 69
    :cond_2
    const/4 v11, 0x0

    .line 70
    :goto_3
    shl-int/lit8 v6, v6, 0x1

    .line 71
    .line 72
    xor-int/2addr v10, v11

    .line 73
    if-eqz v10, :cond_3

    .line 74
    .line 75
    xor-int/lit16 v6, v6, 0x1021

    .line 76
    .line 77
    :cond_3
    add-int/lit8 v9, v9, 0x1

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_4
    add-int/lit8 v5, v5, 0x1

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_5
    and-int v1, v6, v4

    .line 84
    .line 85
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    new-array v2, v7, [Ljava/lang/Object;

    .line 90
    .line 91
    aput-object v1, v2, v3

    .line 92
    .line 93
    const-string v1, "%04X"

    .line 94
    .line 95
    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    return-object v0
.end method

.method public toStringWithoutCrc16()Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/emv/qrcode/model/mpm/MerchantPresentedMode;->payloadFormatIndicator:Lcg/a;

    .line 7
    .line 8
    invoke-static {v1}, Lbg/a;->f(Ljava/lang/Object;)Ljava/util/Optional;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    new-instance v2, Leg/b;

    .line 13
    .line 14
    const/16 v3, 0x15

    .line 15
    .line 16
    invoke-direct {v2, v3, v0}, Leg/b;-><init>(ILjava/lang/StringBuilder;)V

    .line 17
    .line 18
    .line 19
    invoke-static {v1, v2}, Leg/a;->u(Ljava/util/Optional;Leg/b;)V

    .line 20
    .line 21
    .line 22
    iget-object v1, p0, Lcom/emv/qrcode/model/mpm/MerchantPresentedMode;->pointOfInitiationMethod:Lcg/a;

    .line 23
    .line 24
    invoke-static {v1}, Lbg/a;->f(Ljava/lang/Object;)Ljava/util/Optional;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    new-instance v2, Leg/d;

    .line 29
    .line 30
    const/4 v3, 0x2

    .line 31
    invoke-direct {v2, v3, v0}, Leg/d;-><init>(ILjava/lang/StringBuilder;)V

    .line 32
    .line 33
    .line 34
    invoke-static {v1, v2}, Leg/a;->p(Ljava/util/Optional;Leg/d;)V

    .line 35
    .line 36
    .line 37
    iget-object v1, p0, Lcom/emv/qrcode/model/mpm/MerchantPresentedMode;->merchantAccountInformation:Ljava/util/Map;

    .line 38
    .line 39
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    if-eqz v2, :cond_0

    .line 52
    .line 53
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    check-cast v2, Ljava/util/Map$Entry;

    .line 58
    .line 59
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    invoke-static {v2}, Lbg/a;->f(Ljava/lang/Object;)Ljava/util/Optional;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    new-instance v3, Leg/d;

    .line 68
    .line 69
    const/4 v4, 0x3

    .line 70
    invoke-direct {v3, v4, v0}, Leg/d;-><init>(ILjava/lang/StringBuilder;)V

    .line 71
    .line 72
    .line 73
    invoke-static {v2, v3}, Leg/a;->x(Ljava/util/Optional;Leg/d;)V

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_0
    iget-object v1, p0, Lcom/emv/qrcode/model/mpm/MerchantPresentedMode;->merchantCategoryCode:Lcg/a;

    .line 78
    .line 79
    invoke-static {v1}, Lbg/a;->f(Ljava/lang/Object;)Ljava/util/Optional;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    new-instance v2, Leg/b;

    .line 84
    .line 85
    const/16 v3, 0x11

    .line 86
    .line 87
    invoke-direct {v2, v3, v0}, Leg/b;-><init>(ILjava/lang/StringBuilder;)V

    .line 88
    .line 89
    .line 90
    invoke-static {v1, v2}, Leg/a;->i(Ljava/util/Optional;Leg/b;)V

    .line 91
    .line 92
    .line 93
    iget-object v1, p0, Lcom/emv/qrcode/model/mpm/MerchantPresentedMode;->transactionCurrency:Lcg/a;

    .line 94
    .line 95
    invoke-static {v1}, Lbg/a;->f(Ljava/lang/Object;)Ljava/util/Optional;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    new-instance v2, Leg/b;

    .line 100
    .line 101
    const/16 v3, 0x12

    .line 102
    .line 103
    invoke-direct {v2, v3, v0}, Leg/b;-><init>(ILjava/lang/StringBuilder;)V

    .line 104
    .line 105
    .line 106
    invoke-static {v1, v2}, Leg/a;->m(Ljava/util/Optional;Leg/b;)V

    .line 107
    .line 108
    .line 109
    iget-object v1, p0, Lcom/emv/qrcode/model/mpm/MerchantPresentedMode;->transactionAmount:Lcg/a;

    .line 110
    .line 111
    invoke-static {v1}, Lbg/a;->f(Ljava/lang/Object;)Ljava/util/Optional;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    new-instance v2, Leg/b;

    .line 116
    .line 117
    const/16 v3, 0x13

    .line 118
    .line 119
    invoke-direct {v2, v3, v0}, Leg/b;-><init>(ILjava/lang/StringBuilder;)V

    .line 120
    .line 121
    .line 122
    invoke-static {v1, v2}, Leg/a;->n(Ljava/util/Optional;Leg/b;)V

    .line 123
    .line 124
    .line 125
    iget-object v1, p0, Lcom/emv/qrcode/model/mpm/MerchantPresentedMode;->tipOrConvenienceIndicator:Lcg/a;

    .line 126
    .line 127
    invoke-static {v1}, Lbg/a;->f(Ljava/lang/Object;)Ljava/util/Optional;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    new-instance v2, Leg/b;

    .line 132
    .line 133
    const/16 v3, 0x14

    .line 134
    .line 135
    invoke-direct {v2, v3, v0}, Leg/b;-><init>(ILjava/lang/StringBuilder;)V

    .line 136
    .line 137
    .line 138
    invoke-static {v1, v2}, Leg/a;->q(Ljava/util/Optional;Leg/b;)V

    .line 139
    .line 140
    .line 141
    iget-object v1, p0, Lcom/emv/qrcode/model/mpm/MerchantPresentedMode;->valueOfConvenienceFeeFixed:Lcg/a;

    .line 142
    .line 143
    invoke-static {v1}, Lbg/a;->f(Ljava/lang/Object;)Ljava/util/Optional;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    new-instance v2, Leg/b;

    .line 148
    .line 149
    const/16 v3, 0x16

    .line 150
    .line 151
    invoke-direct {v2, v3, v0}, Leg/b;-><init>(ILjava/lang/StringBuilder;)V

    .line 152
    .line 153
    .line 154
    invoke-static {v1, v2}, Leg/a;->r(Ljava/util/Optional;Leg/b;)V

    .line 155
    .line 156
    .line 157
    iget-object v1, p0, Lcom/emv/qrcode/model/mpm/MerchantPresentedMode;->valueOfConvenienceFeePercentage:Lcg/a;

    .line 158
    .line 159
    invoke-static {v1}, Lbg/a;->f(Ljava/lang/Object;)Ljava/util/Optional;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    new-instance v2, Leg/b;

    .line 164
    .line 165
    const/16 v3, 0x17

    .line 166
    .line 167
    invoke-direct {v2, v3, v0}, Leg/b;-><init>(ILjava/lang/StringBuilder;)V

    .line 168
    .line 169
    .line 170
    invoke-static {v1, v2}, Leg/a;->s(Ljava/util/Optional;Leg/b;)V

    .line 171
    .line 172
    .line 173
    iget-object v1, p0, Lcom/emv/qrcode/model/mpm/MerchantPresentedMode;->countryCode:Lcg/a;

    .line 174
    .line 175
    invoke-static {v1}, Lbg/a;->f(Ljava/lang/Object;)Ljava/util/Optional;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    new-instance v2, Leg/b;

    .line 180
    .line 181
    const/16 v3, 0x18

    .line 182
    .line 183
    invoke-direct {v2, v3, v0}, Leg/b;-><init>(ILjava/lang/StringBuilder;)V

    .line 184
    .line 185
    .line 186
    invoke-static {v1, v2}, Leg/a;->t(Ljava/util/Optional;Leg/b;)V

    .line 187
    .line 188
    .line 189
    iget-object v1, p0, Lcom/emv/qrcode/model/mpm/MerchantPresentedMode;->merchantName:Lcg/a;

    .line 190
    .line 191
    invoke-static {v1}, Lbg/a;->f(Ljava/lang/Object;)Ljava/util/Optional;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    new-instance v2, Leg/b;

    .line 196
    .line 197
    const/16 v3, 0x19

    .line 198
    .line 199
    invoke-direct {v2, v3, v0}, Leg/b;-><init>(ILjava/lang/StringBuilder;)V

    .line 200
    .line 201
    .line 202
    invoke-static {v1, v2}, Leg/a;->v(Ljava/util/Optional;Leg/b;)V

    .line 203
    .line 204
    .line 205
    iget-object v1, p0, Lcom/emv/qrcode/model/mpm/MerchantPresentedMode;->merchantCity:Lcg/a;

    .line 206
    .line 207
    invoke-static {v1}, Lbg/a;->f(Ljava/lang/Object;)Ljava/util/Optional;

    .line 208
    .line 209
    .line 210
    move-result-object v1

    .line 211
    new-instance v2, Leg/b;

    .line 212
    .line 213
    const/16 v3, 0x1a

    .line 214
    .line 215
    invoke-direct {v2, v3, v0}, Leg/b;-><init>(ILjava/lang/StringBuilder;)V

    .line 216
    .line 217
    .line 218
    invoke-static {v1, v2}, Leg/c;->s(Ljava/util/Optional;Leg/b;)V

    .line 219
    .line 220
    .line 221
    iget-object v1, p0, Lcom/emv/qrcode/model/mpm/MerchantPresentedMode;->postalCode:Lcg/a;

    .line 222
    .line 223
    invoke-static {v1}, Lbg/a;->f(Ljava/lang/Object;)Ljava/util/Optional;

    .line 224
    .line 225
    .line 226
    move-result-object v1

    .line 227
    new-instance v2, Leg/b;

    .line 228
    .line 229
    const/16 v3, 0x1b

    .line 230
    .line 231
    invoke-direct {v2, v3, v0}, Leg/b;-><init>(ILjava/lang/StringBuilder;)V

    .line 232
    .line 233
    .line 234
    invoke-static {v1, v2}, Leg/a;->j(Ljava/util/Optional;Leg/b;)V

    .line 235
    .line 236
    .line 237
    iget-object v1, p0, Lcom/emv/qrcode/model/mpm/MerchantPresentedMode;->additionalDataField:Lcom/emv/qrcode/model/mpm/AdditionalDataFieldTemplate;

    .line 238
    .line 239
    invoke-static {v1}, Lbg/a;->f(Ljava/lang/Object;)Ljava/util/Optional;

    .line 240
    .line 241
    .line 242
    move-result-object v1

    .line 243
    new-instance v2, Leg/b;

    .line 244
    .line 245
    const/16 v3, 0x1c

    .line 246
    .line 247
    invoke-direct {v2, v3, v0}, Leg/b;-><init>(ILjava/lang/StringBuilder;)V

    .line 248
    .line 249
    .line 250
    invoke-static {v1, v2}, Leg/a;->k(Ljava/util/Optional;Leg/b;)V

    .line 251
    .line 252
    .line 253
    iget-object v1, p0, Lcom/emv/qrcode/model/mpm/MerchantPresentedMode;->merchantInformationLanguage:Lcom/emv/qrcode/model/mpm/MerchantInformationLanguageTemplate;

    .line 254
    .line 255
    invoke-static {v1}, Lbg/a;->f(Ljava/lang/Object;)Ljava/util/Optional;

    .line 256
    .line 257
    .line 258
    move-result-object v1

    .line 259
    new-instance v2, Leg/b;

    .line 260
    .line 261
    const/16 v3, 0x1d

    .line 262
    .line 263
    invoke-direct {v2, v3, v0}, Leg/b;-><init>(ILjava/lang/StringBuilder;)V

    .line 264
    .line 265
    .line 266
    invoke-static {v1, v2}, Leg/a;->l(Ljava/util/Optional;Leg/b;)V

    .line 267
    .line 268
    .line 269
    iget-object v1, p0, Lcom/emv/qrcode/model/mpm/MerchantPresentedMode;->rFUforEMVCo:Ljava/util/Map;

    .line 270
    .line 271
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 272
    .line 273
    .line 274
    move-result-object v1

    .line 275
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 276
    .line 277
    .line 278
    move-result-object v1

    .line 279
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 280
    .line 281
    .line 282
    move-result v2

    .line 283
    if-eqz v2, :cond_1

    .line 284
    .line 285
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v2

    .line 289
    check-cast v2, Ljava/util/Map$Entry;

    .line 290
    .line 291
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v2

    .line 295
    invoke-static {v2}, Lbg/a;->f(Ljava/lang/Object;)Ljava/util/Optional;

    .line 296
    .line 297
    .line 298
    move-result-object v2

    .line 299
    new-instance v3, Leg/d;

    .line 300
    .line 301
    const/4 v4, 0x0

    .line 302
    invoke-direct {v3, v4, v0}, Leg/d;-><init>(ILjava/lang/StringBuilder;)V

    .line 303
    .line 304
    .line 305
    invoke-static {v2, v3}, Leg/a;->b(Ljava/util/Optional;Leg/d;)V

    .line 306
    .line 307
    .line 308
    goto :goto_1

    .line 309
    :cond_1
    iget-object v1, p0, Lcom/emv/qrcode/model/mpm/MerchantPresentedMode;->unreserveds:Ljava/util/Map;

    .line 310
    .line 311
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 312
    .line 313
    .line 314
    move-result-object v1

    .line 315
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 316
    .line 317
    .line 318
    move-result-object v1

    .line 319
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 320
    .line 321
    .line 322
    move-result v2

    .line 323
    if-eqz v2, :cond_2

    .line 324
    .line 325
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object v2

    .line 329
    check-cast v2, Ljava/util/Map$Entry;

    .line 330
    .line 331
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object v2

    .line 335
    invoke-static {v2}, Lbg/a;->f(Ljava/lang/Object;)Ljava/util/Optional;

    .line 336
    .line 337
    .line 338
    move-result-object v2

    .line 339
    new-instance v3, Leg/d;

    .line 340
    .line 341
    const/4 v4, 0x1

    .line 342
    invoke-direct {v3, v4, v0}, Leg/d;-><init>(ILjava/lang/StringBuilder;)V

    .line 343
    .line 344
    .line 345
    invoke-static {v2, v3}, Leg/a;->d(Ljava/util/Optional;Leg/d;)V

    .line 346
    .line 347
    .line 348
    goto :goto_2

    .line 349
    :cond_2
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    move-result-object v1

    .line 353
    invoke-static {v1}, Lqr/a;->a(Ljava/lang/CharSequence;)Z

    .line 354
    .line 355
    .line 356
    move-result v1

    .line 357
    if-eqz v1, :cond_3

    .line 358
    .line 359
    const-string v0, ""

    .line 360
    .line 361
    return-object v0

    .line 362
    :cond_3
    const-string v1, "6304"

    .line 363
    .line 364
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 365
    .line 366
    .line 367
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 368
    .line 369
    .line 370
    move-result-object v0

    .line 371
    return-object v0
.end method
