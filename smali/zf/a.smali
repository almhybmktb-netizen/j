.class public abstract Lzf/a;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# static fields
.field public static final a:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lzf/a;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 7
    .line 8
    const-class v1, Ljava/lang/String;

    .line 9
    .line 10
    const-class v2, Lcom/emv/qrcode/decoder/mpm/StringDecoder;

    .line 11
    .line 12
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    const-class v1, Lcg/a;

    .line 16
    .line 17
    const-class v2, Lcom/emv/qrcode/decoder/mpm/TagLengthStringDecoder;

    .line 18
    .line 19
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    const-class v1, Lcom/emv/qrcode/model/mpm/MerchantPresentedMode;

    .line 23
    .line 24
    const-class v2, Lcom/emv/qrcode/decoder/mpm/MerchantPresentedModeDecoder;

    .line 25
    .line 26
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    const-class v1, Lcom/emv/qrcode/model/mpm/AdditionalDataFieldTemplate;

    .line 30
    .line 31
    const-class v2, Lcom/emv/qrcode/decoder/mpm/AdditionalDataFieldTemplateDecoder;

    .line 32
    .line 33
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    const-class v1, Lcom/emv/qrcode/model/mpm/AdditionalDataField;

    .line 37
    .line 38
    const-class v2, Lcom/emv/qrcode/decoder/mpm/AdditionalDataFieldDecoder;

    .line 39
    .line 40
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    const-class v1, Lcom/emv/qrcode/model/mpm/MerchantInformationLanguageTemplate;

    .line 44
    .line 45
    const-class v2, Lcom/emv/qrcode/decoder/mpm/MerchantInformationLanguageTemplateDecoder;

    .line 46
    .line 47
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    const-class v1, Lcom/emv/qrcode/model/mpm/MerchantInformationLanguage;

    .line 51
    .line 52
    const-class v2, Lcom/emv/qrcode/decoder/mpm/MerchantInformationLanguageDecoder;

    .line 53
    .line 54
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    const-class v1, Lcom/emv/qrcode/model/mpm/MerchantAccountInformationTemplate;

    .line 58
    .line 59
    const-class v2, Lcom/emv/qrcode/decoder/mpm/MerchantAccountInformationTemplateDecoder;

    .line 60
    .line 61
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    const-class v1, Lcom/emv/qrcode/model/mpm/MerchantAccountInformationReserved;

    .line 65
    .line 66
    const-class v2, Lcom/emv/qrcode/decoder/mpm/MerchantAccountInformationReservedDecoder;

    .line 67
    .line 68
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    const-class v1, Lcom/emv/qrcode/model/mpm/MerchantAccountInformationReservedAdditional;

    .line 72
    .line 73
    const-class v2, Lcom/emv/qrcode/decoder/mpm/MerchantAccountInformationReservedAdditionalDecoder;

    .line 74
    .line 75
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    const-class v1, Lcom/emv/qrcode/model/mpm/UnreservedTemplate;

    .line 79
    .line 80
    const-class v2, Lcom/emv/qrcode/decoder/mpm/UnreservedTemplateDecoder;

    .line 81
    .line 82
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    const-class v1, Lcom/emv/qrcode/model/mpm/Unreserved;

    .line 86
    .line 87
    const-class v2, Lcom/emv/qrcode/decoder/mpm/UnreservedDecoder;

    .line 88
    .line 89
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    const-class v1, Lcom/emv/qrcode/model/mpm/PaymentSystemSpecificTemplate;

    .line 93
    .line 94
    const-class v2, Lcom/emv/qrcode/decoder/mpm/PaymentSystemSpecificTemplateDecoder;

    .line 95
    .line 96
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    const-class v1, Lcom/emv/qrcode/model/mpm/PaymentSystemSpecific;

    .line 100
    .line 101
    const-class v2, Lcom/emv/qrcode/decoder/mpm/PaymentSystemSpecificDecoder;

    .line 102
    .line 103
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    return-void
.end method
