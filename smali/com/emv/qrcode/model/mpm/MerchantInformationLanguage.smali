.class public Lcom/emv/qrcode/model/mpm/MerchantInformationLanguage;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field private static final serialVersionUID:J = 0x5588570a94946eb7L


# instance fields
.field private languagePreference:Lcg/a;

.field private merchantCity:Lcg/a;

.field private merchantName:Lcg/a;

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
    iput-object v0, p0, Lcom/emv/qrcode/model/mpm/MerchantInformationLanguage;->rFUforEMVCo:Ljava/util/Map;

    .line 10
    .line 11
    return-void
.end method

.method public static synthetic a(Ljava/lang/StringBuilder;Lcg/a;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/emv/qrcode/model/mpm/MerchantInformationLanguage;->lambda$toString$2(Ljava/lang/StringBuilder;Lcg/a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Ljava/lang/StringBuilder;Lcg/a;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/emv/qrcode/model/mpm/MerchantInformationLanguage;->lambda$toString$0(Ljava/lang/StringBuilder;Lcg/a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Ljava/lang/StringBuilder;Lcg/a;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/emv/qrcode/model/mpm/MerchantInformationLanguage;->lambda$toString$3(Ljava/lang/StringBuilder;Lcg/a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic d(Ljava/lang/StringBuilder;Lcg/a;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/emv/qrcode/model/mpm/MerchantInformationLanguage;->lambda$toString$1(Ljava/lang/StringBuilder;Lcg/a;)V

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


# virtual methods
.method public final addRFUforEMVCo(Lcg/a;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/emv/qrcode/model/mpm/MerchantInformationLanguage;->rFUforEMVCo:Ljava/util/Map;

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

.method public getLanguagePreference()Lcg/a;
    .locals 1
    .annotation build Llombok/Generated;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/emv/qrcode/model/mpm/MerchantInformationLanguage;->languagePreference:Lcg/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public getMerchantCity()Lcg/a;
    .locals 1
    .annotation build Llombok/Generated;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/emv/qrcode/model/mpm/MerchantInformationLanguage;->merchantCity:Lcg/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public getMerchantName()Lcg/a;
    .locals 1
    .annotation build Llombok/Generated;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/emv/qrcode/model/mpm/MerchantInformationLanguage;->merchantName:Lcg/a;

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
    iget-object v0, p0, Lcom/emv/qrcode/model/mpm/MerchantInformationLanguage;->rFUforEMVCo:Ljava/util/Map;

    .line 2
    .line 3
    return-object v0
.end method

.method public final setLanguagePreference(Ljava/lang/String;)V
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
    iput-object v0, p0, Lcom/emv/qrcode/model/mpm/MerchantInformationLanguage;->languagePreference:Lcg/a;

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
    const-string v1, "02"

    .line 4
    .line 5
    invoke-direct {v0, v1, p1}, Lcg/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iput-object v0, p0, Lcom/emv/qrcode/model/mpm/MerchantInformationLanguage;->merchantCity:Lcg/a;

    .line 9
    .line 10
    return-void
.end method

.method public final setMerchantName(Ljava/lang/String;)V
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
    iput-object v0, p0, Lcom/emv/qrcode/model/mpm/MerchantInformationLanguage;->merchantName:Lcg/a;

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
    iget-object v1, p0, Lcom/emv/qrcode/model/mpm/MerchantInformationLanguage;->languagePreference:Lcg/a;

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
    const/16 v3, 0xe

    .line 15
    .line 16
    invoke-direct {v2, v3, v0}, Leg/b;-><init>(ILjava/lang/StringBuilder;)V

    .line 17
    .line 18
    .line 19
    invoke-static {v1, v2}, Leg/a;->f(Ljava/util/Optional;Leg/b;)V

    .line 20
    .line 21
    .line 22
    iget-object v1, p0, Lcom/emv/qrcode/model/mpm/MerchantInformationLanguage;->merchantName:Lcg/a;

    .line 23
    .line 24
    invoke-static {v1}, Lbg/a;->f(Ljava/lang/Object;)Ljava/util/Optional;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    new-instance v2, Leg/b;

    .line 29
    .line 30
    const/16 v3, 0xf

    .line 31
    .line 32
    invoke-direct {v2, v3, v0}, Leg/b;-><init>(ILjava/lang/StringBuilder;)V

    .line 33
    .line 34
    .line 35
    invoke-static {v1, v2}, Leg/a;->g(Ljava/util/Optional;Leg/b;)V

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lcom/emv/qrcode/model/mpm/MerchantInformationLanguage;->merchantCity:Lcg/a;

    .line 39
    .line 40
    invoke-static {v1}, Lbg/a;->f(Ljava/lang/Object;)Ljava/util/Optional;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    new-instance v2, Leg/b;

    .line 45
    .line 46
    const/16 v3, 0x10

    .line 47
    .line 48
    invoke-direct {v2, v3, v0}, Leg/b;-><init>(ILjava/lang/StringBuilder;)V

    .line 49
    .line 50
    .line 51
    invoke-static {v1, v2}, Leg/a;->h(Ljava/util/Optional;Leg/b;)V

    .line 52
    .line 53
    .line 54
    iget-object v1, p0, Lcom/emv/qrcode/model/mpm/MerchantInformationLanguage;->rFUforEMVCo:Ljava/util/Map;

    .line 55
    .line 56
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    if-eqz v2, :cond_0

    .line 69
    .line 70
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    check-cast v2, Ljava/util/Map$Entry;

    .line 75
    .line 76
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    invoke-static {v2}, Lbg/a;->f(Ljava/lang/Object;)Ljava/util/Optional;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    new-instance v3, Leg/b;

    .line 85
    .line 86
    const/16 v4, 0xd

    .line 87
    .line 88
    invoke-direct {v3, v4, v0}, Leg/b;-><init>(ILjava/lang/StringBuilder;)V

    .line 89
    .line 90
    .line 91
    invoke-static {v2, v3}, Leg/a;->e(Ljava/util/Optional;Leg/b;)V

    .line 92
    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-static {v0}, Lqr/a;->a(Ljava/lang/CharSequence;)Z

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    if-eqz v1, :cond_1

    .line 104
    .line 105
    const-string v0, ""

    .line 106
    .line 107
    :cond_1
    return-object v0
.end method
