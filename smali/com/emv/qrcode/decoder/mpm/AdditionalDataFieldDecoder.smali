.class public final Lcom/emv/qrcode/decoder/mpm/AdditionalDataFieldDecoder;
.super Lcom/emv/qrcode/decoder/mpm/DecoderMpm;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/emv/qrcode/decoder/mpm/DecoderMpm<",
        "Lcom/emv/qrcode/model/mpm/AdditionalDataField;",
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
            "Lcom/emv/qrcode/model/mpm/AdditionalDataField;",
            "*>;>;>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/emv/qrcode/decoder/mpm/AdditionalDataFieldDecoder;->mapConsumers:Ljava/util/Map;

    .line 7
    .line 8
    new-instance v1, Lcom/emv/qrcode/decoder/mpm/a;

    .line 9
    .line 10
    const/4 v2, 0x3

    .line 11
    invoke-direct {v1, v2}, Lcom/emv/qrcode/decoder/mpm/a;-><init>(I)V

    .line 12
    .line 13
    .line 14
    const-class v2, Ljava/lang/String;

    .line 15
    .line 16
    invoke-static {v2, v1}, Lcom/emv/qrcode/decoder/mpm/DecoderMpm;->consumerTagLengthValue(Ljava/lang/Class;Ljava/util/function/BiConsumer;)Ljava/util/Map$Entry;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const-string v3, "01"

    .line 21
    .line 22
    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    new-instance v1, Lcom/emv/qrcode/decoder/mpm/a;

    .line 26
    .line 27
    const/4 v3, 0x5

    .line 28
    invoke-direct {v1, v3}, Lcom/emv/qrcode/decoder/mpm/a;-><init>(I)V

    .line 29
    .line 30
    .line 31
    invoke-static {v2, v1}, Lcom/emv/qrcode/decoder/mpm/DecoderMpm;->consumerTagLengthValue(Ljava/lang/Class;Ljava/util/function/BiConsumer;)Ljava/util/Map$Entry;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    const-string v3, "02"

    .line 36
    .line 37
    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    new-instance v1, Lcom/emv/qrcode/decoder/mpm/a;

    .line 41
    .line 42
    const/4 v3, 0x6

    .line 43
    invoke-direct {v1, v3}, Lcom/emv/qrcode/decoder/mpm/a;-><init>(I)V

    .line 44
    .line 45
    .line 46
    invoke-static {v2, v1}, Lcom/emv/qrcode/decoder/mpm/DecoderMpm;->consumerTagLengthValue(Ljava/lang/Class;Ljava/util/function/BiConsumer;)Ljava/util/Map$Entry;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    const-string v3, "03"

    .line 51
    .line 52
    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    new-instance v1, Lcom/emv/qrcode/decoder/mpm/a;

    .line 56
    .line 57
    const/4 v3, 0x7

    .line 58
    invoke-direct {v1, v3}, Lcom/emv/qrcode/decoder/mpm/a;-><init>(I)V

    .line 59
    .line 60
    .line 61
    invoke-static {v2, v1}, Lcom/emv/qrcode/decoder/mpm/DecoderMpm;->consumerTagLengthValue(Ljava/lang/Class;Ljava/util/function/BiConsumer;)Ljava/util/Map$Entry;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    const-string v3, "04"

    .line 66
    .line 67
    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    new-instance v1, Lcom/emv/qrcode/decoder/mpm/a;

    .line 71
    .line 72
    const/16 v3, 0x8

    .line 73
    .line 74
    invoke-direct {v1, v3}, Lcom/emv/qrcode/decoder/mpm/a;-><init>(I)V

    .line 75
    .line 76
    .line 77
    invoke-static {v2, v1}, Lcom/emv/qrcode/decoder/mpm/DecoderMpm;->consumerTagLengthValue(Ljava/lang/Class;Ljava/util/function/BiConsumer;)Ljava/util/Map$Entry;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    const-string v3, "05"

    .line 82
    .line 83
    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    new-instance v1, Lcom/emv/qrcode/decoder/mpm/a;

    .line 87
    .line 88
    const/16 v3, 0x9

    .line 89
    .line 90
    invoke-direct {v1, v3}, Lcom/emv/qrcode/decoder/mpm/a;-><init>(I)V

    .line 91
    .line 92
    .line 93
    invoke-static {v2, v1}, Lcom/emv/qrcode/decoder/mpm/DecoderMpm;->consumerTagLengthValue(Ljava/lang/Class;Ljava/util/function/BiConsumer;)Ljava/util/Map$Entry;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    const-string v3, "06"

    .line 98
    .line 99
    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    new-instance v1, Lcom/emv/qrcode/decoder/mpm/a;

    .line 103
    .line 104
    const/16 v3, 0xa

    .line 105
    .line 106
    invoke-direct {v1, v3}, Lcom/emv/qrcode/decoder/mpm/a;-><init>(I)V

    .line 107
    .line 108
    .line 109
    invoke-static {v2, v1}, Lcom/emv/qrcode/decoder/mpm/DecoderMpm;->consumerTagLengthValue(Ljava/lang/Class;Ljava/util/function/BiConsumer;)Ljava/util/Map$Entry;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    const-string v3, "07"

    .line 114
    .line 115
    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    new-instance v1, Lcom/emv/qrcode/decoder/mpm/a;

    .line 119
    .line 120
    const/4 v3, 0x0

    .line 121
    invoke-direct {v1, v3}, Lcom/emv/qrcode/decoder/mpm/a;-><init>(I)V

    .line 122
    .line 123
    .line 124
    invoke-static {v2, v1}, Lcom/emv/qrcode/decoder/mpm/DecoderMpm;->consumerTagLengthValue(Ljava/lang/Class;Ljava/util/function/BiConsumer;)Ljava/util/Map$Entry;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    const-string v3, "08"

    .line 129
    .line 130
    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    new-instance v1, Lcom/emv/qrcode/decoder/mpm/a;

    .line 134
    .line 135
    const/4 v3, 0x1

    .line 136
    invoke-direct {v1, v3}, Lcom/emv/qrcode/decoder/mpm/a;-><init>(I)V

    .line 137
    .line 138
    .line 139
    const-class v3, Lcg/a;

    .line 140
    .line 141
    invoke-static {v3, v1}, Lcom/emv/qrcode/decoder/mpm/DecoderMpm;->consumerTagLengthValue(Ljava/lang/Class;Ljava/util/function/BiConsumer;)Ljava/util/Map$Entry;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    const-string v3, "10"

    .line 146
    .line 147
    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    new-instance v1, Lcom/emv/qrcode/decoder/mpm/a;

    .line 151
    .line 152
    const/4 v3, 0x2

    .line 153
    invoke-direct {v1, v3}, Lcom/emv/qrcode/decoder/mpm/a;-><init>(I)V

    .line 154
    .line 155
    .line 156
    const-class v3, Lcom/emv/qrcode/model/mpm/PaymentSystemSpecificTemplate;

    .line 157
    .line 158
    invoke-static {v3, v1}, Lcom/emv/qrcode/decoder/mpm/DecoderMpm;->consumerTagLengthValue(Ljava/lang/Class;Ljava/util/function/BiConsumer;)Ljava/util/Map$Entry;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    const-string v3, "50"

    .line 163
    .line 164
    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    new-instance v1, Lcom/emv/qrcode/decoder/mpm/a;

    .line 168
    .line 169
    const/4 v3, 0x4

    .line 170
    invoke-direct {v1, v3}, Lcom/emv/qrcode/decoder/mpm/a;-><init>(I)V

    .line 171
    .line 172
    .line 173
    invoke-static {v2, v1}, Lcom/emv/qrcode/decoder/mpm/DecoderMpm;->consumerTagLengthValue(Ljava/lang/Class;Ljava/util/function/BiConsumer;)Ljava/util/Map$Entry;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    const-string v2, "09"

    .line 178
    .line 179
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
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

.method private betweenPaymentSystemSpecificRange(Ljava/lang/String;)Z
    .locals 1

    .line 1
    const-string v0, "50"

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

.method private betweenRFUForEMVCORange(Ljava/lang/String;)Z
    .locals 1

    .line 1
    const-string v0, "10"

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
    const-string v0, "49"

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
    invoke-direct {p0, p1}, Lcom/emv/qrcode/decoder/mpm/AdditionalDataFieldDecoder;->betweenPaymentSystemSpecificRange(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string p1, "50"

    .line 8
    .line 9
    return-object p1

    .line 10
    :cond_0
    invoke-direct {p0, p1}, Lcom/emv/qrcode/decoder/mpm/AdditionalDataFieldDecoder;->betweenRFUForEMVCORange(Ljava/lang/String;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    const-string p1, "10"

    .line 17
    .line 18
    :cond_1
    return-object p1
.end method


# virtual methods
.method public decode()Lcom/emv/qrcode/model/mpm/AdditionalDataField;
    .locals 7

    .line 2
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 3
    new-instance v1, Lcom/emv/qrcode/model/mpm/AdditionalDataField;

    invoke-direct {v1}, Lcom/emv/qrcode/model/mpm/AdditionalDataField;-><init>()V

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
    invoke-direct {p0, v3}, Lcom/emv/qrcode/decoder/mpm/AdditionalDataFieldDecoder;->derivateId(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 8
    invoke-virtual {v0, v3}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v5

    const-string v6, "AdditionalDataField"

    if-nez v5, :cond_1

    .line 9
    invoke-virtual {v0, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 10
    sget-object v5, Lcom/emv/qrcode/decoder/mpm/AdditionalDataFieldDecoder;->mapConsumers:Ljava/util/Map;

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

    invoke-static {v4, v1, v2}, Lbg/a;->r(Ljava/util/function/BiConsumer;Lcom/emv/qrcode/model/mpm/AdditionalDataField;Ljava/lang/Object;)V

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
    invoke-virtual {p0}, Lcom/emv/qrcode/decoder/mpm/AdditionalDataFieldDecoder;->decode()Lcom/emv/qrcode/model/mpm/AdditionalDataField;

    move-result-object v0

    return-object v0
.end method
