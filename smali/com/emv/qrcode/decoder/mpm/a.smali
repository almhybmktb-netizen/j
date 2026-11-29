.class public final synthetic Lcom/emv/qrcode/decoder/mpm/a;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Ljava/util/function/BiConsumer;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/emv/qrcode/decoder/mpm/a;->a:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/emv/qrcode/decoder/mpm/a;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lcom/emv/qrcode/model/mpm/MerchantPresentedMode;

    .line 7
    .line 8
    check-cast p2, Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {p1, p2}, Lcom/emv/qrcode/model/mpm/MerchantPresentedMode;->setCRC(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    check-cast p1, Lcom/emv/qrcode/model/mpm/MerchantPresentedMode;

    .line 15
    .line 16
    check-cast p2, Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lcom/emv/qrcode/model/mpm/MerchantPresentedMode;->setPostalCode(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :pswitch_1
    check-cast p1, Lcom/emv/qrcode/model/mpm/MerchantPresentedMode;

    .line 23
    .line 24
    check-cast p2, Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {p1, p2}, Lcom/emv/qrcode/model/mpm/MerchantPresentedMode;->setMerchantCity(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :pswitch_2
    check-cast p1, Lcom/emv/qrcode/model/mpm/MerchantPresentedMode;

    .line 31
    .line 32
    check-cast p2, Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {p1, p2}, Lcom/emv/qrcode/model/mpm/MerchantPresentedMode;->setPayloadFormatIndicator(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :pswitch_3
    check-cast p1, Lcom/emv/qrcode/model/mpm/MerchantPresentedMode;

    .line 39
    .line 40
    check-cast p2, Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {p1, p2}, Lcom/emv/qrcode/model/mpm/MerchantPresentedMode;->setMerchantName(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :pswitch_4
    check-cast p1, Lcom/emv/qrcode/model/mpm/MerchantPresentedMode;

    .line 47
    .line 48
    check-cast p2, Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {p1, p2}, Lcom/emv/qrcode/model/mpm/MerchantPresentedMode;->setCountryCode(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :pswitch_5
    check-cast p1, Lcom/emv/qrcode/model/mpm/MerchantPresentedMode;

    .line 55
    .line 56
    check-cast p2, Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {p1, p2}, Lcom/emv/qrcode/model/mpm/MerchantPresentedMode;->setValueOfConvenienceFeePercentage(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :pswitch_6
    check-cast p1, Lcom/emv/qrcode/model/mpm/MerchantPresentedMode;

    .line 63
    .line 64
    check-cast p2, Ljava/lang/String;

    .line 65
    .line 66
    invoke-virtual {p1, p2}, Lcom/emv/qrcode/model/mpm/MerchantPresentedMode;->setValueOfConvenienceFeeFixed(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :pswitch_7
    check-cast p1, Lcom/emv/qrcode/model/mpm/MerchantPresentedMode;

    .line 71
    .line 72
    check-cast p2, Ljava/lang/String;

    .line 73
    .line 74
    invoke-virtual {p1, p2}, Lcom/emv/qrcode/model/mpm/MerchantPresentedMode;->setTipOrConvenienceIndicator(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :pswitch_8
    check-cast p1, Lcom/emv/qrcode/model/mpm/MerchantPresentedMode;

    .line 79
    .line 80
    check-cast p2, Ljava/lang/String;

    .line 81
    .line 82
    invoke-virtual {p1, p2}, Lcom/emv/qrcode/model/mpm/MerchantPresentedMode;->setTransactionAmount(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    return-void

    .line 86
    :pswitch_9
    check-cast p1, Lcom/emv/qrcode/model/mpm/MerchantPresentedMode;

    .line 87
    .line 88
    check-cast p2, Ljava/lang/String;

    .line 89
    .line 90
    invoke-virtual {p1, p2}, Lcom/emv/qrcode/model/mpm/MerchantPresentedMode;->setTransactionCurrency(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    return-void

    .line 94
    :pswitch_a
    check-cast p1, Lcom/emv/qrcode/model/mpm/MerchantPresentedMode;

    .line 95
    .line 96
    check-cast p2, Ljava/lang/String;

    .line 97
    .line 98
    invoke-virtual {p1, p2}, Lcom/emv/qrcode/model/mpm/MerchantPresentedMode;->setMerchantCategoryCode(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    return-void

    .line 102
    :pswitch_b
    check-cast p1, Lcom/emv/qrcode/model/mpm/MerchantPresentedMode;

    .line 103
    .line 104
    check-cast p2, Ljava/lang/String;

    .line 105
    .line 106
    invoke-virtual {p1, p2}, Lcom/emv/qrcode/model/mpm/MerchantPresentedMode;->setPointOfInitiationMethod(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    return-void

    .line 110
    :pswitch_c
    check-cast p1, Lcom/emv/qrcode/model/mpm/MerchantInformationLanguage;

    .line 111
    .line 112
    check-cast p2, Lcg/a;

    .line 113
    .line 114
    invoke-virtual {p1, p2}, Lcom/emv/qrcode/model/mpm/MerchantInformationLanguage;->addRFUforEMVCo(Lcg/a;)V

    .line 115
    .line 116
    .line 117
    return-void

    .line 118
    :pswitch_d
    check-cast p1, Lcom/emv/qrcode/model/mpm/MerchantInformationLanguage;

    .line 119
    .line 120
    check-cast p2, Ljava/lang/String;

    .line 121
    .line 122
    invoke-virtual {p1, p2}, Lcom/emv/qrcode/model/mpm/MerchantInformationLanguage;->setMerchantCity(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    return-void

    .line 126
    :pswitch_e
    check-cast p1, Lcom/emv/qrcode/model/mpm/MerchantInformationLanguage;

    .line 127
    .line 128
    check-cast p2, Ljava/lang/String;

    .line 129
    .line 130
    invoke-virtual {p1, p2}, Lcom/emv/qrcode/model/mpm/MerchantInformationLanguage;->setMerchantName(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    return-void

    .line 134
    :pswitch_f
    check-cast p1, Lcom/emv/qrcode/model/mpm/MerchantInformationLanguage;

    .line 135
    .line 136
    check-cast p2, Ljava/lang/String;

    .line 137
    .line 138
    invoke-virtual {p1, p2}, Lcom/emv/qrcode/model/mpm/MerchantInformationLanguage;->setLanguagePreference(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    return-void

    .line 142
    :pswitch_10
    check-cast p1, Lcom/emv/qrcode/model/mpm/MerchantAccountInformationReservedAdditional;

    .line 143
    .line 144
    check-cast p2, Lcg/a;

    .line 145
    .line 146
    invoke-virtual {p1, p2}, Lcom/emv/qrcode/model/mpm/MerchantAccountInformationReservedAdditional;->addPaymentNetworkSpecific(Lcg/a;)V

    .line 147
    .line 148
    .line 149
    return-void

    .line 150
    :pswitch_11
    check-cast p1, Lcom/emv/qrcode/model/mpm/MerchantAccountInformationReservedAdditional;

    .line 151
    .line 152
    check-cast p2, Ljava/lang/String;

    .line 153
    .line 154
    invoke-virtual {p1, p2}, Lcom/emv/qrcode/model/mpm/MerchantAccountInformationReservedAdditional;->setGloballyUniqueIdentifier(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    return-void

    .line 158
    :pswitch_12
    check-cast p1, Lcom/emv/qrcode/model/mpm/AdditionalDataField;

    .line 159
    .line 160
    check-cast p2, Ljava/lang/String;

    .line 161
    .line 162
    invoke-virtual {p1, p2}, Lcom/emv/qrcode/model/mpm/AdditionalDataField;->setTerminalLabel(Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    return-void

    .line 166
    :pswitch_13
    check-cast p1, Lcom/emv/qrcode/model/mpm/AdditionalDataField;

    .line 167
    .line 168
    check-cast p2, Ljava/lang/String;

    .line 169
    .line 170
    invoke-virtual {p1, p2}, Lcom/emv/qrcode/model/mpm/AdditionalDataField;->setCustomerLabel(Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    return-void

    .line 174
    :pswitch_14
    check-cast p1, Lcom/emv/qrcode/model/mpm/AdditionalDataField;

    .line 175
    .line 176
    check-cast p2, Ljava/lang/String;

    .line 177
    .line 178
    invoke-virtual {p1, p2}, Lcom/emv/qrcode/model/mpm/AdditionalDataField;->setReferenceLabel(Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    return-void

    .line 182
    :pswitch_15
    check-cast p1, Lcom/emv/qrcode/model/mpm/AdditionalDataField;

    .line 183
    .line 184
    check-cast p2, Ljava/lang/String;

    .line 185
    .line 186
    invoke-virtual {p1, p2}, Lcom/emv/qrcode/model/mpm/AdditionalDataField;->setLoyaltyNumber(Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    return-void

    .line 190
    :pswitch_16
    check-cast p1, Lcom/emv/qrcode/model/mpm/AdditionalDataField;

    .line 191
    .line 192
    check-cast p2, Ljava/lang/String;

    .line 193
    .line 194
    invoke-virtual {p1, p2}, Lcom/emv/qrcode/model/mpm/AdditionalDataField;->setStoreLabel(Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    return-void

    .line 198
    :pswitch_17
    check-cast p1, Lcom/emv/qrcode/model/mpm/AdditionalDataField;

    .line 199
    .line 200
    check-cast p2, Ljava/lang/String;

    .line 201
    .line 202
    invoke-virtual {p1, p2}, Lcom/emv/qrcode/model/mpm/AdditionalDataField;->setMobileNumber(Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    return-void

    .line 206
    :pswitch_18
    check-cast p1, Lcom/emv/qrcode/model/mpm/AdditionalDataField;

    .line 207
    .line 208
    check-cast p2, Ljava/lang/String;

    .line 209
    .line 210
    invoke-virtual {p1, p2}, Lcom/emv/qrcode/model/mpm/AdditionalDataField;->setAdditionalConsumerDataRequest(Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    return-void

    .line 214
    :pswitch_19
    check-cast p1, Lcom/emv/qrcode/model/mpm/AdditionalDataField;

    .line 215
    .line 216
    check-cast p2, Ljava/lang/String;

    .line 217
    .line 218
    invoke-virtual {p1, p2}, Lcom/emv/qrcode/model/mpm/AdditionalDataField;->setBillNumber(Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    return-void

    .line 222
    :pswitch_1a
    check-cast p1, Lcom/emv/qrcode/model/mpm/AdditionalDataField;

    .line 223
    .line 224
    check-cast p2, Lcom/emv/qrcode/model/mpm/PaymentSystemSpecificTemplate;

    .line 225
    .line 226
    invoke-virtual {p1, p2}, Lcom/emv/qrcode/model/mpm/AdditionalDataField;->addPaymentSystemSpecific(Lcom/emv/qrcode/model/mpm/PaymentSystemSpecificTemplate;)V

    .line 227
    .line 228
    .line 229
    return-void

    .line 230
    :pswitch_1b
    check-cast p1, Lcom/emv/qrcode/model/mpm/AdditionalDataField;

    .line 231
    .line 232
    check-cast p2, Lcg/a;

    .line 233
    .line 234
    invoke-virtual {p1, p2}, Lcom/emv/qrcode/model/mpm/AdditionalDataField;->addRFUforEMVCo(Lcg/a;)V

    .line 235
    .line 236
    .line 237
    return-void

    .line 238
    :pswitch_1c
    check-cast p1, Lcom/emv/qrcode/model/mpm/AdditionalDataField;

    .line 239
    .line 240
    check-cast p2, Ljava/lang/String;

    .line 241
    .line 242
    invoke-virtual {p1, p2}, Lcom/emv/qrcode/model/mpm/AdditionalDataField;->setPurposeTransaction(Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    return-void

    .line 246
    nop

    .line 247
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
