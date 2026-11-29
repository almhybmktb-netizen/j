.class public Lcom/emv/qrcode/model/mpm/MerchantAccountInformationReservedAdditional;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lcom/emv/qrcode/model/mpm/MerchantAccountInformation;


# static fields
.field private static final serialVersionUID:J = 0x2f1b01a4d6d605c5L


# instance fields
.field private globallyUniqueIdentifier:Lcg/a;

.field private final paymentNetworkSpecific:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcg/a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/emv/qrcode/model/mpm/MerchantAccountInformationReservedAdditional;->paymentNetworkSpecific:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/emv/qrcode/model/mpm/MerchantAccountInformationReservedAdditional;->paymentNetworkSpecific:Ljava/util/Map;

    .line 5
    invoke-virtual {p0, p1}, Lcom/emv/qrcode/model/mpm/MerchantAccountInformationReservedAdditional;->setGloballyUniqueIdentifier(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/emv/qrcode/model/mpm/MerchantAccountInformationReservedAdditional;->paymentNetworkSpecific:Ljava/util/Map;

    .line 8
    invoke-virtual {p0, p1, p2, p3}, Lcom/emv/qrcode/model/mpm/MerchantAccountInformationReservedAdditional;->setGloballyUniqueIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic a(Ljava/lang/StringBuilder;Lcg/a;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/emv/qrcode/model/mpm/MerchantAccountInformationReservedAdditional;->lambda$toString$1(Ljava/lang/StringBuilder;Lcg/a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Ljava/lang/StringBuilder;Lcg/a;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/emv/qrcode/model/mpm/MerchantAccountInformationReservedAdditional;->lambda$toString$0(Ljava/lang/StringBuilder;Lcg/a;)V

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


# virtual methods
.method public addPaymentNetworkSpecific(Lcg/a;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/emv/qrcode/model/mpm/MerchantAccountInformationReservedAdditional;->paymentNetworkSpecific:Ljava/util/Map;

    .line 2
    iget-object v1, p1, Lcg/a;->X:Ljava/lang/String;

    .line 3
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public addPaymentNetworkSpecific(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 4
    iget-object v0, p0, Lcom/emv/qrcode/model/mpm/MerchantAccountInformationReservedAdditional;->paymentNetworkSpecific:Ljava/util/Map;

    new-instance v1, Lcg/a;

    invoke-direct {v1, p1, p2}, Lcg/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public getGloballyUniqueIdentifier()Lcg/a;
    .locals 1
    .annotation build Llombok/Generated;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/emv/qrcode/model/mpm/MerchantAccountInformationReservedAdditional;->globallyUniqueIdentifier:Lcg/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPaymentNetworkSpecific()Ljava/util/Map;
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
    iget-object v0, p0, Lcom/emv/qrcode/model/mpm/MerchantAccountInformationReservedAdditional;->paymentNetworkSpecific:Ljava/util/Map;

    .line 2
    .line 3
    return-object v0
.end method

.method public final setGloballyUniqueIdentifier(Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Lcg/a;

    const-string v1, "00"

    invoke-direct {v0, v1, p1}, Lcg/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/emv/qrcode/model/mpm/MerchantAccountInformationReservedAdditional;->globallyUniqueIdentifier:Lcg/a;

    return-void
.end method

.method public final setGloballyUniqueIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 2
    new-instance v0, Lcg/a;

    const-string v1, "00"

    invoke-direct {v0, v1, p1}, Lcg/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/emv/qrcode/model/mpm/MerchantAccountInformationReservedAdditional;->globallyUniqueIdentifier:Lcg/a;

    .line 3
    invoke-virtual {p0, p2, p3}, Lcom/emv/qrcode/model/mpm/MerchantAccountInformationReservedAdditional;->addPaymentNetworkSpecific(Ljava/lang/String;Ljava/lang/String;)V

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
    iget-object v1, p0, Lcom/emv/qrcode/model/mpm/MerchantAccountInformationReservedAdditional;->globallyUniqueIdentifier:Lcg/a;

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
    const/16 v3, 0xb

    .line 15
    .line 16
    invoke-direct {v2, v3, v0}, Leg/b;-><init>(ILjava/lang/StringBuilder;)V

    .line 17
    .line 18
    .line 19
    invoke-static {v1, v2}, Leg/a;->C(Ljava/util/Optional;Leg/b;)V

    .line 20
    .line 21
    .line 22
    iget-object v1, p0, Lcom/emv/qrcode/model/mpm/MerchantAccountInformationReservedAdditional;->paymentNetworkSpecific:Ljava/util/Map;

    .line 23
    .line 24
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-eqz v2, :cond_0

    .line 37
    .line 38
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    check-cast v2, Ljava/util/Map$Entry;

    .line 43
    .line 44
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-static {v2}, Lbg/a;->f(Ljava/lang/Object;)Ljava/util/Optional;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    new-instance v3, Leg/b;

    .line 53
    .line 54
    const/16 v4, 0xc

    .line 55
    .line 56
    invoke-direct {v3, v4, v0}, Leg/b;-><init>(ILjava/lang/StringBuilder;)V

    .line 57
    .line 58
    .line 59
    invoke-static {v2, v3}, Leg/a;->D(Ljava/util/Optional;Leg/b;)V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-static {v0}, Lqr/a;->a(Ljava/lang/CharSequence;)Z

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    if-eqz v1, :cond_1

    .line 72
    .line 73
    const-string v0, ""

    .line 74
    .line 75
    :cond_1
    return-object v0
.end method
