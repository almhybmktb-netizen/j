.class public Lcom/emv/qrcode/model/mpm/AdditionalDataField;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field private static final serialVersionUID:J = -0x5c4f4f136c1ebc9fL


# instance fields
.field private additionalConsumerDataRequest:Lcg/a;

.field private billNumber:Lcg/a;

.field private customerLabel:Lcg/a;

.field private loyaltyNumber:Lcg/a;

.field private mobileNumber:Lcg/a;

.field private final paymentSystemSpecific:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/emv/qrcode/model/mpm/PaymentSystemSpecificTemplate;",
            ">;"
        }
    .end annotation
.end field

.field private purposeTransaction:Lcg/a;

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

.field private referenceLabel:Lcg/a;

.field private storeLabel:Lcg/a;

.field private terminalLabel:Lcg/a;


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
    iput-object v0, p0, Lcom/emv/qrcode/model/mpm/AdditionalDataField;->rFUforEMVCo:Ljava/util/Map;

    .line 10
    .line 11
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/emv/qrcode/model/mpm/AdditionalDataField;->paymentSystemSpecific:Ljava/util/Map;

    .line 17
    .line 18
    return-void
.end method

.method public static synthetic a(Ljava/lang/StringBuilder;Lcg/a;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/emv/qrcode/model/mpm/AdditionalDataField;->lambda$toString$6(Ljava/lang/StringBuilder;Lcg/a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Ljava/lang/StringBuilder;Lcg/a;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/emv/qrcode/model/mpm/AdditionalDataField;->lambda$toString$3(Ljava/lang/StringBuilder;Lcg/a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Ljava/lang/StringBuilder;Lcg/a;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/emv/qrcode/model/mpm/AdditionalDataField;->lambda$toString$5(Ljava/lang/StringBuilder;Lcg/a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic d(Ljava/lang/StringBuilder;Lcg/a;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/emv/qrcode/model/mpm/AdditionalDataField;->lambda$toString$4(Ljava/lang/StringBuilder;Lcg/a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic e(Ljava/lang/StringBuilder;Lcg/a;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/emv/qrcode/model/mpm/AdditionalDataField;->lambda$toString$0(Ljava/lang/StringBuilder;Lcg/a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic f(Ljava/lang/StringBuilder;Lcom/emv/qrcode/model/mpm/PaymentSystemSpecificTemplate;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/emv/qrcode/model/mpm/AdditionalDataField;->lambda$toString$10(Ljava/lang/StringBuilder;Lcom/emv/qrcode/model/mpm/PaymentSystemSpecificTemplate;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic g(Ljava/lang/StringBuilder;Lcg/a;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/emv/qrcode/model/mpm/AdditionalDataField;->lambda$toString$7(Ljava/lang/StringBuilder;Lcg/a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic h(Ljava/lang/StringBuilder;Lcg/a;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/emv/qrcode/model/mpm/AdditionalDataField;->lambda$toString$1(Ljava/lang/StringBuilder;Lcg/a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic i(Ljava/lang/StringBuilder;Lcg/a;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/emv/qrcode/model/mpm/AdditionalDataField;->lambda$toString$2(Ljava/lang/StringBuilder;Lcg/a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic j(Ljava/lang/StringBuilder;Lcg/a;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/emv/qrcode/model/mpm/AdditionalDataField;->lambda$toString$8(Ljava/lang/StringBuilder;Lcg/a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic k(Ljava/lang/StringBuilder;Lcg/a;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/emv/qrcode/model/mpm/AdditionalDataField;->lambda$toString$9(Ljava/lang/StringBuilder;Lcg/a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static synthetic lambda$toString$0(Ljava/lang/StringBuilder;Lcg/a;)V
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

.method private static synthetic lambda$toString$1(Ljava/lang/StringBuilder;Lcg/a;)V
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

.method private static synthetic lambda$toString$10(Ljava/lang/StringBuilder;Lcom/emv/qrcode/model/mpm/PaymentSystemSpecificTemplate;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Lcom/emv/qrcode/model/mpm/PaymentSystemSpecificTemplate;->toString()Ljava/lang/String;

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

.method private static synthetic lambda$toString$2(Ljava/lang/StringBuilder;Lcg/a;)V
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

.method private static synthetic lambda$toString$3(Ljava/lang/StringBuilder;Lcg/a;)V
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

.method private static synthetic lambda$toString$4(Ljava/lang/StringBuilder;Lcg/a;)V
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

.method private static synthetic lambda$toString$5(Ljava/lang/StringBuilder;Lcg/a;)V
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

.method private static synthetic lambda$toString$6(Ljava/lang/StringBuilder;Lcg/a;)V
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

.method private static synthetic lambda$toString$7(Ljava/lang/StringBuilder;Lcg/a;)V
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

.method private static synthetic lambda$toString$8(Ljava/lang/StringBuilder;Lcg/a;)V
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

.method private static synthetic lambda$toString$9(Ljava/lang/StringBuilder;Lcg/a;)V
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


# virtual methods
.method public final addPaymentSystemSpecific(Lcom/emv/qrcode/model/mpm/PaymentSystemSpecificTemplate;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/emv/qrcode/model/mpm/AdditionalDataField;->paymentSystemSpecific:Ljava/util/Map;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/emv/qrcode/model/mpm/PaymentSystemSpecificTemplate;->getTag()Ljava/lang/String;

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
    iget-object v0, p0, Lcom/emv/qrcode/model/mpm/AdditionalDataField;->rFUforEMVCo:Ljava/util/Map;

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

.method public getAdditionalConsumerDataRequest()Lcg/a;
    .locals 1
    .annotation build Llombok/Generated;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/emv/qrcode/model/mpm/AdditionalDataField;->additionalConsumerDataRequest:Lcg/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public getBillNumber()Lcg/a;
    .locals 1
    .annotation build Llombok/Generated;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/emv/qrcode/model/mpm/AdditionalDataField;->billNumber:Lcg/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public getCustomerLabel()Lcg/a;
    .locals 1
    .annotation build Llombok/Generated;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/emv/qrcode/model/mpm/AdditionalDataField;->customerLabel:Lcg/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public getLoyaltyNumber()Lcg/a;
    .locals 1
    .annotation build Llombok/Generated;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/emv/qrcode/model/mpm/AdditionalDataField;->loyaltyNumber:Lcg/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public getMobileNumber()Lcg/a;
    .locals 1
    .annotation build Llombok/Generated;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/emv/qrcode/model/mpm/AdditionalDataField;->mobileNumber:Lcg/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPaymentSystemSpecific()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/emv/qrcode/model/mpm/PaymentSystemSpecificTemplate;",
            ">;"
        }
    .end annotation

    .annotation build Llombok/Generated;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/emv/qrcode/model/mpm/AdditionalDataField;->paymentSystemSpecific:Ljava/util/Map;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPurposeTransaction()Lcg/a;
    .locals 1
    .annotation build Llombok/Generated;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/emv/qrcode/model/mpm/AdditionalDataField;->purposeTransaction:Lcg/a;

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
    iget-object v0, p0, Lcom/emv/qrcode/model/mpm/AdditionalDataField;->rFUforEMVCo:Ljava/util/Map;

    .line 2
    .line 3
    return-object v0
.end method

.method public getReferenceLabel()Lcg/a;
    .locals 1
    .annotation build Llombok/Generated;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/emv/qrcode/model/mpm/AdditionalDataField;->referenceLabel:Lcg/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public getStoreLabel()Lcg/a;
    .locals 1
    .annotation build Llombok/Generated;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/emv/qrcode/model/mpm/AdditionalDataField;->storeLabel:Lcg/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTerminalLabel()Lcg/a;
    .locals 1
    .annotation build Llombok/Generated;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/emv/qrcode/model/mpm/AdditionalDataField;->terminalLabel:Lcg/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public final setAdditionalConsumerDataRequest(Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Lcg/a;

    .line 2
    .line 3
    const-string v1, "09"

    .line 4
    .line 5
    invoke-direct {v0, v1, p1}, Lcg/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iput-object v0, p0, Lcom/emv/qrcode/model/mpm/AdditionalDataField;->additionalConsumerDataRequest:Lcg/a;

    .line 9
    .line 10
    return-void
.end method

.method public final setBillNumber(Ljava/lang/String;)V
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
    iput-object v0, p0, Lcom/emv/qrcode/model/mpm/AdditionalDataField;->billNumber:Lcg/a;

    .line 9
    .line 10
    return-void
.end method

.method public final setCustomerLabel(Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Lcg/a;

    .line 2
    .line 3
    const-string v1, "06"

    .line 4
    .line 5
    invoke-direct {v0, v1, p1}, Lcg/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iput-object v0, p0, Lcom/emv/qrcode/model/mpm/AdditionalDataField;->customerLabel:Lcg/a;

    .line 9
    .line 10
    return-void
.end method

.method public final setLoyaltyNumber(Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Lcg/a;

    .line 2
    .line 3
    const-string v1, "04"

    .line 4
    .line 5
    invoke-direct {v0, v1, p1}, Lcg/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iput-object v0, p0, Lcom/emv/qrcode/model/mpm/AdditionalDataField;->loyaltyNumber:Lcg/a;

    .line 9
    .line 10
    return-void
.end method

.method public final setMobileNumber(Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Lcg/a;

    .line 2
    .line 3
    const-string v1, "02"

    .line 4
    .line 5
    invoke-direct {v0, v1, p1}, Lcg/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iput-object v0, p0, Lcom/emv/qrcode/model/mpm/AdditionalDataField;->mobileNumber:Lcg/a;

    .line 9
    .line 10
    return-void
.end method

.method public final setPurposeTransaction(Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Lcg/a;

    .line 2
    .line 3
    const-string v1, "08"

    .line 4
    .line 5
    invoke-direct {v0, v1, p1}, Lcg/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iput-object v0, p0, Lcom/emv/qrcode/model/mpm/AdditionalDataField;->purposeTransaction:Lcg/a;

    .line 9
    .line 10
    return-void
.end method

.method public final setReferenceLabel(Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Lcg/a;

    .line 2
    .line 3
    const-string v1, "05"

    .line 4
    .line 5
    invoke-direct {v0, v1, p1}, Lcg/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iput-object v0, p0, Lcom/emv/qrcode/model/mpm/AdditionalDataField;->referenceLabel:Lcg/a;

    .line 9
    .line 10
    return-void
.end method

.method public final setStoreLabel(Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Lcg/a;

    .line 2
    .line 3
    const-string v1, "03"

    .line 4
    .line 5
    invoke-direct {v0, v1, p1}, Lcg/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iput-object v0, p0, Lcom/emv/qrcode/model/mpm/AdditionalDataField;->storeLabel:Lcg/a;

    .line 9
    .line 10
    return-void
.end method

.method public final setTerminalLabel(Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Lcg/a;

    .line 2
    .line 3
    const-string v1, "07"

    .line 4
    .line 5
    invoke-direct {v0, v1, p1}, Lcg/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iput-object v0, p0, Lcom/emv/qrcode/model/mpm/AdditionalDataField;->terminalLabel:Lcg/a;

    .line 9
    .line 10
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/emv/qrcode/model/mpm/AdditionalDataField;->billNumber:Lcg/a;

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
    const/4 v3, 0x4

    .line 15
    invoke-direct {v2, v3, v0}, Leg/b;-><init>(ILjava/lang/StringBuilder;)V

    .line 16
    .line 17
    .line 18
    invoke-static {v1, v2}, Leg/a;->z(Ljava/util/Optional;Leg/b;)V

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Lcom/emv/qrcode/model/mpm/AdditionalDataField;->mobileNumber:Lcg/a;

    .line 22
    .line 23
    invoke-static {v1}, Lbg/a;->f(Ljava/lang/Object;)Ljava/util/Optional;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    new-instance v2, Leg/b;

    .line 28
    .line 29
    const/16 v3, 0x9

    .line 30
    .line 31
    invoke-direct {v2, v3, v0}, Leg/b;-><init>(ILjava/lang/StringBuilder;)V

    .line 32
    .line 33
    .line 34
    invoke-static {v1, v2}, Leg/a;->B(Ljava/util/Optional;Leg/b;)V

    .line 35
    .line 36
    .line 37
    iget-object v1, p0, Lcom/emv/qrcode/model/mpm/AdditionalDataField;->storeLabel:Lcg/a;

    .line 38
    .line 39
    invoke-static {v1}, Lbg/a;->f(Ljava/lang/Object;)Ljava/util/Optional;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    new-instance v2, Leg/b;

    .line 44
    .line 45
    const/16 v3, 0xa

    .line 46
    .line 47
    invoke-direct {v2, v3, v0}, Leg/b;-><init>(ILjava/lang/StringBuilder;)V

    .line 48
    .line 49
    .line 50
    invoke-static {v1, v2}, Lbg/a;->C(Ljava/util/Optional;Leg/b;)V

    .line 51
    .line 52
    .line 53
    iget-object v1, p0, Lcom/emv/qrcode/model/mpm/AdditionalDataField;->loyaltyNumber:Lcg/a;

    .line 54
    .line 55
    invoke-static {v1}, Lbg/a;->f(Ljava/lang/Object;)Ljava/util/Optional;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    new-instance v2, Leg/b;

    .line 60
    .line 61
    const/4 v3, 0x0

    .line 62
    invoke-direct {v2, v3, v0}, Leg/b;-><init>(ILjava/lang/StringBuilder;)V

    .line 63
    .line 64
    .line 65
    invoke-static {v1, v2}, Lbg/a;->q(Ljava/util/Optional;Leg/b;)V

    .line 66
    .line 67
    .line 68
    iget-object v1, p0, Lcom/emv/qrcode/model/mpm/AdditionalDataField;->referenceLabel:Lcg/a;

    .line 69
    .line 70
    invoke-static {v1}, Lbg/a;->f(Ljava/lang/Object;)Ljava/util/Optional;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    new-instance v2, Leg/b;

    .line 75
    .line 76
    const/4 v3, 0x1

    .line 77
    invoke-direct {v2, v3, v0}, Leg/b;-><init>(ILjava/lang/StringBuilder;)V

    .line 78
    .line 79
    .line 80
    invoke-static {v1, v2}, Lbg/a;->D(Ljava/util/Optional;Leg/b;)V

    .line 81
    .line 82
    .line 83
    iget-object v1, p0, Lcom/emv/qrcode/model/mpm/AdditionalDataField;->customerLabel:Lcg/a;

    .line 84
    .line 85
    invoke-static {v1}, Lbg/a;->f(Ljava/lang/Object;)Ljava/util/Optional;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    new-instance v2, Leg/b;

    .line 90
    .line 91
    const/4 v3, 0x2

    .line 92
    invoke-direct {v2, v3, v0}, Leg/b;-><init>(ILjava/lang/StringBuilder;)V

    .line 93
    .line 94
    .line 95
    invoke-static {v1, v2}, Leg/a;->a(Ljava/util/Optional;Leg/b;)V

    .line 96
    .line 97
    .line 98
    iget-object v1, p0, Lcom/emv/qrcode/model/mpm/AdditionalDataField;->terminalLabel:Lcg/a;

    .line 99
    .line 100
    invoke-static {v1}, Lbg/a;->f(Ljava/lang/Object;)Ljava/util/Optional;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    new-instance v2, Leg/b;

    .line 105
    .line 106
    const/4 v3, 0x3

    .line 107
    invoke-direct {v2, v3, v0}, Leg/b;-><init>(ILjava/lang/StringBuilder;)V

    .line 108
    .line 109
    .line 110
    invoke-static {v1, v2}, Leg/a;->c(Ljava/util/Optional;Leg/b;)V

    .line 111
    .line 112
    .line 113
    iget-object v1, p0, Lcom/emv/qrcode/model/mpm/AdditionalDataField;->purposeTransaction:Lcg/a;

    .line 114
    .line 115
    invoke-static {v1}, Lbg/a;->f(Ljava/lang/Object;)Ljava/util/Optional;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    new-instance v2, Leg/b;

    .line 120
    .line 121
    const/4 v3, 0x5

    .line 122
    invoke-direct {v2, v3, v0}, Leg/b;-><init>(ILjava/lang/StringBuilder;)V

    .line 123
    .line 124
    .line 125
    invoke-static {v1, v2}, Leg/a;->o(Ljava/util/Optional;Leg/b;)V

    .line 126
    .line 127
    .line 128
    iget-object v1, p0, Lcom/emv/qrcode/model/mpm/AdditionalDataField;->additionalConsumerDataRequest:Lcg/a;

    .line 129
    .line 130
    invoke-static {v1}, Lbg/a;->f(Ljava/lang/Object;)Ljava/util/Optional;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    new-instance v2, Leg/b;

    .line 135
    .line 136
    const/4 v3, 0x6

    .line 137
    invoke-direct {v2, v3, v0}, Leg/b;-><init>(ILjava/lang/StringBuilder;)V

    .line 138
    .line 139
    .line 140
    invoke-static {v1, v2}, Leg/a;->w(Ljava/util/Optional;Leg/b;)V

    .line 141
    .line 142
    .line 143
    iget-object v1, p0, Lcom/emv/qrcode/model/mpm/AdditionalDataField;->rFUforEMVCo:Ljava/util/Map;

    .line 144
    .line 145
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 154
    .line 155
    .line 156
    move-result v2

    .line 157
    if-eqz v2, :cond_0

    .line 158
    .line 159
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    check-cast v2, Ljava/util/Map$Entry;

    .line 164
    .line 165
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v2

    .line 169
    invoke-static {v2}, Lbg/a;->f(Ljava/lang/Object;)Ljava/util/Optional;

    .line 170
    .line 171
    .line 172
    move-result-object v2

    .line 173
    new-instance v3, Leg/b;

    .line 174
    .line 175
    const/4 v4, 0x7

    .line 176
    invoke-direct {v3, v4, v0}, Leg/b;-><init>(ILjava/lang/StringBuilder;)V

    .line 177
    .line 178
    .line 179
    invoke-static {v2, v3}, Leg/a;->y(Ljava/util/Optional;Leg/b;)V

    .line 180
    .line 181
    .line 182
    goto :goto_0

    .line 183
    :cond_0
    iget-object v1, p0, Lcom/emv/qrcode/model/mpm/AdditionalDataField;->paymentSystemSpecific:Ljava/util/Map;

    .line 184
    .line 185
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 190
    .line 191
    .line 192
    move-result-object v1

    .line 193
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 194
    .line 195
    .line 196
    move-result v2

    .line 197
    if-eqz v2, :cond_1

    .line 198
    .line 199
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v2

    .line 203
    check-cast v2, Ljava/util/Map$Entry;

    .line 204
    .line 205
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v2

    .line 209
    invoke-static {v2}, Lbg/a;->f(Ljava/lang/Object;)Ljava/util/Optional;

    .line 210
    .line 211
    .line 212
    move-result-object v2

    .line 213
    new-instance v3, Leg/b;

    .line 214
    .line 215
    const/16 v4, 0x8

    .line 216
    .line 217
    invoke-direct {v3, v4, v0}, Leg/b;-><init>(ILjava/lang/StringBuilder;)V

    .line 218
    .line 219
    .line 220
    invoke-static {v2, v3}, Leg/a;->A(Ljava/util/Optional;Leg/b;)V

    .line 221
    .line 222
    .line 223
    goto :goto_1

    .line 224
    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    invoke-static {v0}, Lqr/a;->a(Ljava/lang/CharSequence;)Z

    .line 229
    .line 230
    .line 231
    move-result v1

    .line 232
    if-eqz v1, :cond_2

    .line 233
    .line 234
    const-string v0, ""

    .line 235
    .line 236
    :cond_2
    return-object v0
.end method
