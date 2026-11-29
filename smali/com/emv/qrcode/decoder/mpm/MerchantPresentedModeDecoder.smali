.class public final Lcom/emv/qrcode/decoder/mpm/MerchantPresentedModeDecoder;
.super Lcom/emv/qrcode/decoder/mpm/DecoderMpm;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/emv/qrcode/decoder/mpm/DecoderMpm<",
        "Lcom/emv/qrcode/model/mpm/MerchantPresentedMode;",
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
            "Lcom/emv/qrcode/model/mpm/MerchantPresentedMode;",
            "*>;>;>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/emv/qrcode/decoder/mpm/MerchantPresentedModeDecoder;->mapConsumers:Ljava/util/Map;

    .line 7
    .line 8
    new-instance v1, Lcom/emv/qrcode/decoder/mpm/a;

    .line 9
    .line 10
    const/16 v2, 0x1a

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
    const-string v3, "00"

    .line 22
    .line 23
    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    new-instance v1, Lcom/emv/qrcode/decoder/mpm/a;

    .line 27
    .line 28
    const/16 v3, 0x11

    .line 29
    .line 30
    invoke-direct {v1, v3}, Lcom/emv/qrcode/decoder/mpm/a;-><init>(I)V

    .line 31
    .line 32
    .line 33
    invoke-static {v2, v1}, Lcom/emv/qrcode/decoder/mpm/DecoderMpm;->consumerTagLengthValue(Ljava/lang/Class;Ljava/util/function/BiConsumer;)Ljava/util/Map$Entry;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    const-string v3, "01"

    .line 38
    .line 39
    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    new-instance v1, Lcom/emv/qrcode/decoder/mpm/a;

    .line 43
    .line 44
    const/16 v3, 0x12

    .line 45
    .line 46
    invoke-direct {v1, v3}, Lcom/emv/qrcode/decoder/mpm/a;-><init>(I)V

    .line 47
    .line 48
    .line 49
    invoke-static {v2, v1}, Lcom/emv/qrcode/decoder/mpm/DecoderMpm;->consumerTagLengthValue(Ljava/lang/Class;Ljava/util/function/BiConsumer;)Ljava/util/Map$Entry;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    const-string v3, "52"

    .line 54
    .line 55
    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    new-instance v1, Lcom/emv/qrcode/decoder/mpm/a;

    .line 59
    .line 60
    const/16 v3, 0x13

    .line 61
    .line 62
    invoke-direct {v1, v3}, Lcom/emv/qrcode/decoder/mpm/a;-><init>(I)V

    .line 63
    .line 64
    .line 65
    invoke-static {v2, v1}, Lcom/emv/qrcode/decoder/mpm/DecoderMpm;->consumerTagLengthValue(Ljava/lang/Class;Ljava/util/function/BiConsumer;)Ljava/util/Map$Entry;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    const-string v3, "53"

    .line 70
    .line 71
    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    new-instance v1, Lcom/emv/qrcode/decoder/mpm/a;

    .line 75
    .line 76
    const/16 v3, 0x14

    .line 77
    .line 78
    invoke-direct {v1, v3}, Lcom/emv/qrcode/decoder/mpm/a;-><init>(I)V

    .line 79
    .line 80
    .line 81
    invoke-static {v2, v1}, Lcom/emv/qrcode/decoder/mpm/DecoderMpm;->consumerTagLengthValue(Ljava/lang/Class;Ljava/util/function/BiConsumer;)Ljava/util/Map$Entry;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    const-string v3, "54"

    .line 86
    .line 87
    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    new-instance v1, Lcom/emv/qrcode/decoder/mpm/a;

    .line 91
    .line 92
    const/16 v3, 0x15

    .line 93
    .line 94
    invoke-direct {v1, v3}, Lcom/emv/qrcode/decoder/mpm/a;-><init>(I)V

    .line 95
    .line 96
    .line 97
    invoke-static {v2, v1}, Lcom/emv/qrcode/decoder/mpm/DecoderMpm;->consumerTagLengthValue(Ljava/lang/Class;Ljava/util/function/BiConsumer;)Ljava/util/Map$Entry;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    const-string v3, "55"

    .line 102
    .line 103
    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    new-instance v1, Lcom/emv/qrcode/decoder/mpm/a;

    .line 107
    .line 108
    const/16 v3, 0x16

    .line 109
    .line 110
    invoke-direct {v1, v3}, Lcom/emv/qrcode/decoder/mpm/a;-><init>(I)V

    .line 111
    .line 112
    .line 113
    invoke-static {v2, v1}, Lcom/emv/qrcode/decoder/mpm/DecoderMpm;->consumerTagLengthValue(Ljava/lang/Class;Ljava/util/function/BiConsumer;)Ljava/util/Map$Entry;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    const-string v3, "56"

    .line 118
    .line 119
    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    new-instance v1, Lcom/emv/qrcode/decoder/mpm/a;

    .line 123
    .line 124
    const/16 v3, 0x17

    .line 125
    .line 126
    invoke-direct {v1, v3}, Lcom/emv/qrcode/decoder/mpm/a;-><init>(I)V

    .line 127
    .line 128
    .line 129
    invoke-static {v2, v1}, Lcom/emv/qrcode/decoder/mpm/DecoderMpm;->consumerTagLengthValue(Ljava/lang/Class;Ljava/util/function/BiConsumer;)Ljava/util/Map$Entry;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    const-string v3, "57"

    .line 134
    .line 135
    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    new-instance v1, Lcom/emv/qrcode/decoder/mpm/a;

    .line 139
    .line 140
    const/16 v3, 0x18

    .line 141
    .line 142
    invoke-direct {v1, v3}, Lcom/emv/qrcode/decoder/mpm/a;-><init>(I)V

    .line 143
    .line 144
    .line 145
    invoke-static {v2, v1}, Lcom/emv/qrcode/decoder/mpm/DecoderMpm;->consumerTagLengthValue(Ljava/lang/Class;Ljava/util/function/BiConsumer;)Ljava/util/Map$Entry;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    const-string v3, "58"

    .line 150
    .line 151
    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    new-instance v1, Lcom/emv/qrcode/decoder/mpm/a;

    .line 155
    .line 156
    const/16 v3, 0x19

    .line 157
    .line 158
    invoke-direct {v1, v3}, Lcom/emv/qrcode/decoder/mpm/a;-><init>(I)V

    .line 159
    .line 160
    .line 161
    invoke-static {v2, v1}, Lcom/emv/qrcode/decoder/mpm/DecoderMpm;->consumerTagLengthValue(Ljava/lang/Class;Ljava/util/function/BiConsumer;)Ljava/util/Map$Entry;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    const-string v3, "59"

    .line 166
    .line 167
    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    new-instance v1, Lcom/emv/qrcode/decoder/mpm/a;

    .line 171
    .line 172
    const/16 v3, 0x1b

    .line 173
    .line 174
    invoke-direct {v1, v3}, Lcom/emv/qrcode/decoder/mpm/a;-><init>(I)V

    .line 175
    .line 176
    .line 177
    invoke-static {v2, v1}, Lcom/emv/qrcode/decoder/mpm/DecoderMpm;->consumerTagLengthValue(Ljava/lang/Class;Ljava/util/function/BiConsumer;)Ljava/util/Map$Entry;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    const-string v3, "60"

    .line 182
    .line 183
    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    new-instance v1, Lcom/emv/qrcode/decoder/mpm/a;

    .line 187
    .line 188
    const/16 v3, 0x1c

    .line 189
    .line 190
    invoke-direct {v1, v3}, Lcom/emv/qrcode/decoder/mpm/a;-><init>(I)V

    .line 191
    .line 192
    .line 193
    invoke-static {v2, v1}, Lcom/emv/qrcode/decoder/mpm/DecoderMpm;->consumerTagLengthValue(Ljava/lang/Class;Ljava/util/function/BiConsumer;)Ljava/util/Map$Entry;

    .line 194
    .line 195
    .line 196
    move-result-object v1

    .line 197
    const-string v3, "61"

    .line 198
    .line 199
    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    new-instance v1, Lcom/emv/qrcode/decoder/mpm/a;

    .line 203
    .line 204
    const/16 v3, 0x1d

    .line 205
    .line 206
    invoke-direct {v1, v3}, Lcom/emv/qrcode/decoder/mpm/a;-><init>(I)V

    .line 207
    .line 208
    .line 209
    invoke-static {v2, v1}, Lcom/emv/qrcode/decoder/mpm/DecoderMpm;->consumerTagLengthValue(Ljava/lang/Class;Ljava/util/function/BiConsumer;)Ljava/util/Map$Entry;

    .line 210
    .line 211
    .line 212
    move-result-object v1

    .line 213
    const-string v3, "63"

    .line 214
    .line 215
    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    new-instance v1, Lcom/emv/qrcode/decoder/mpm/b;

    .line 219
    .line 220
    const/4 v4, 0x0

    .line 221
    invoke-direct {v1, v4}, Lcom/emv/qrcode/decoder/mpm/b;-><init>(I)V

    .line 222
    .line 223
    .line 224
    const-class v4, Lcom/emv/qrcode/model/mpm/AdditionalDataFieldTemplate;

    .line 225
    .line 226
    invoke-static {v4, v1}, Lcom/emv/qrcode/decoder/mpm/DecoderMpm;->consumerTagLengthValue(Ljava/lang/Class;Ljava/util/function/BiConsumer;)Ljava/util/Map$Entry;

    .line 227
    .line 228
    .line 229
    move-result-object v1

    .line 230
    const-string v4, "62"

    .line 231
    .line 232
    invoke-interface {v0, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    new-instance v1, Lcom/emv/qrcode/decoder/mpm/b;

    .line 236
    .line 237
    const/4 v4, 0x1

    .line 238
    invoke-direct {v1, v4}, Lcom/emv/qrcode/decoder/mpm/b;-><init>(I)V

    .line 239
    .line 240
    .line 241
    const-class v4, Lcom/emv/qrcode/model/mpm/MerchantInformationLanguageTemplate;

    .line 242
    .line 243
    invoke-static {v4, v1}, Lcom/emv/qrcode/decoder/mpm/DecoderMpm;->consumerTagLengthValue(Ljava/lang/Class;Ljava/util/function/BiConsumer;)Ljava/util/Map$Entry;

    .line 244
    .line 245
    .line 246
    move-result-object v1

    .line 247
    const-string v4, "64"

    .line 248
    .line 249
    invoke-interface {v0, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    new-instance v1, Lcom/emv/qrcode/decoder/mpm/b;

    .line 253
    .line 254
    const/4 v4, 0x2

    .line 255
    invoke-direct {v1, v4}, Lcom/emv/qrcode/decoder/mpm/b;-><init>(I)V

    .line 256
    .line 257
    .line 258
    const-class v4, Lcom/emv/qrcode/model/mpm/MerchantAccountInformationTemplate;

    .line 259
    .line 260
    invoke-static {v4, v1}, Lcom/emv/qrcode/decoder/mpm/DecoderMpm;->consumerTagLengthValue(Ljava/lang/Class;Ljava/util/function/BiConsumer;)Ljava/util/Map$Entry;

    .line 261
    .line 262
    .line 263
    move-result-object v1

    .line 264
    const-string v5, "02"

    .line 265
    .line 266
    invoke-interface {v0, v5, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    new-instance v1, Lcom/emv/qrcode/decoder/mpm/b;

    .line 270
    .line 271
    const/4 v5, 0x2

    .line 272
    invoke-direct {v1, v5}, Lcom/emv/qrcode/decoder/mpm/b;-><init>(I)V

    .line 273
    .line 274
    .line 275
    invoke-static {v4, v1}, Lcom/emv/qrcode/decoder/mpm/DecoderMpm;->consumerTagLengthValue(Ljava/lang/Class;Ljava/util/function/BiConsumer;)Ljava/util/Map$Entry;

    .line 276
    .line 277
    .line 278
    move-result-object v1

    .line 279
    const-string v4, "26"

    .line 280
    .line 281
    invoke-interface {v0, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    new-instance v1, Lcom/emv/qrcode/decoder/mpm/b;

    .line 285
    .line 286
    const/4 v4, 0x3

    .line 287
    invoke-direct {v1, v4}, Lcom/emv/qrcode/decoder/mpm/b;-><init>(I)V

    .line 288
    .line 289
    .line 290
    const-class v4, Lcg/a;

    .line 291
    .line 292
    invoke-static {v4, v1}, Lcom/emv/qrcode/decoder/mpm/DecoderMpm;->consumerTagLengthValue(Ljava/lang/Class;Ljava/util/function/BiConsumer;)Ljava/util/Map$Entry;

    .line 293
    .line 294
    .line 295
    move-result-object v1

    .line 296
    const-string v4, "65"

    .line 297
    .line 298
    invoke-interface {v0, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    new-instance v1, Lcom/emv/qrcode/decoder/mpm/b;

    .line 302
    .line 303
    const/4 v4, 0x4

    .line 304
    invoke-direct {v1, v4}, Lcom/emv/qrcode/decoder/mpm/b;-><init>(I)V

    .line 305
    .line 306
    .line 307
    const-class v4, Lcom/emv/qrcode/model/mpm/UnreservedTemplate;

    .line 308
    .line 309
    invoke-static {v4, v1}, Lcom/emv/qrcode/decoder/mpm/DecoderMpm;->consumerTagLengthValue(Ljava/lang/Class;Ljava/util/function/BiConsumer;)Ljava/util/Map$Entry;

    .line 310
    .line 311
    .line 312
    move-result-object v1

    .line 313
    const-string v4, "80"

    .line 314
    .line 315
    invoke-interface {v0, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    new-instance v1, Lcom/emv/qrcode/decoder/mpm/a;

    .line 319
    .line 320
    const/16 v4, 0x1d

    .line 321
    .line 322
    invoke-direct {v1, v4}, Lcom/emv/qrcode/decoder/mpm/a;-><init>(I)V

    .line 323
    .line 324
    .line 325
    invoke-static {v2, v1}, Lcom/emv/qrcode/decoder/mpm/DecoderMpm;->consumerTagLengthValue(Ljava/lang/Class;Ljava/util/function/BiConsumer;)Ljava/util/Map$Entry;

    .line 326
    .line 327
    .line 328
    move-result-object v1

    .line 329
    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/emv/qrcode/decoder/mpm/DecoderMpm;-><init>(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private betweenAccountInformationReservedRange(Ljava/lang/String;)Z
    .locals 1

    .line 1
    const-string v0, "02"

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
    const-string v0, "25"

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

.method private betweenAccountInformationaReservedAdditionalRange(Ljava/lang/String;)Z
    .locals 1

    .line 1
    const-string v0, "26"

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
    const-string v0, "51"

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
    const-string v0, "65"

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
    const-string v0, "79"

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

.method private betweenUnreservedTemplatesRange(Ljava/lang/String;)Z
    .locals 1

    .line 1
    const-string v0, "80"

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
    invoke-direct {p0, p1}, Lcom/emv/qrcode/decoder/mpm/MerchantPresentedModeDecoder;->betweenAccountInformationReservedRange(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string p1, "02"

    .line 8
    .line 9
    return-object p1

    .line 10
    :cond_0
    invoke-direct {p0, p1}, Lcom/emv/qrcode/decoder/mpm/MerchantPresentedModeDecoder;->betweenAccountInformationaReservedAdditionalRange(Ljava/lang/String;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    const-string p1, "26"

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_1
    invoke-direct {p0, p1}, Lcom/emv/qrcode/decoder/mpm/MerchantPresentedModeDecoder;->betweenRFUForEMVCORange(Ljava/lang/String;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    const-string p1, "65"

    .line 26
    .line 27
    return-object p1

    .line 28
    :cond_2
    invoke-direct {p0, p1}, Lcom/emv/qrcode/decoder/mpm/MerchantPresentedModeDecoder;->betweenUnreservedTemplatesRange(Ljava/lang/String;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_3

    .line 33
    .line 34
    const-string p1, "80"

    .line 35
    .line 36
    :cond_3
    return-object p1
.end method


# virtual methods
.method public decode()Lcom/emv/qrcode/model/mpm/MerchantPresentedMode;
    .locals 7

    .line 2
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 3
    new-instance v1, Lcom/emv/qrcode/model/mpm/MerchantPresentedMode;

    invoke-direct {v1}, Lcom/emv/qrcode/model/mpm/MerchantPresentedMode;-><init>()V

    .line 4
    const-string v2, "0000"

    invoke-virtual {v1, v2}, Lcom/emv/qrcode/model/mpm/MerchantPresentedMode;->setCRC(Ljava/lang/String;)V

    .line 5
    :goto_0
    iget-object v2, p0, Lcom/emv/qrcode/decoder/mpm/DecoderMpm;->iterator:Ljava/util/Iterator;

    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    .line 6
    iget-object v2, p0, Lcom/emv/qrcode/decoder/mpm/DecoderMpm;->iterator:Ljava/util/Iterator;

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const/4 v3, 0x2

    const/4 v4, 0x0

    .line 7
    invoke-virtual {v2, v4, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    .line 8
    invoke-direct {p0, v3}, Lcom/emv/qrcode/decoder/mpm/MerchantPresentedModeDecoder;->derivateId(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 9
    invoke-virtual {v0, v3}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v5

    const-string v6, "MerchantPresentedMode"

    if-nez v5, :cond_1

    .line 10
    invoke-virtual {v0, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 11
    sget-object v5, Lcom/emv/qrcode/decoder/mpm/MerchantPresentedModeDecoder;->mapConsumers:Ljava/util/Map;

    invoke-interface {v5, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    if-eqz v4, :cond_0

    .line 12
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Class;

    .line 13
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, Lbg/a;->k(Ljava/lang/Object;)Ljava/util/function/BiConsumer;

    move-result-object v4

    .line 14
    invoke-static {v2, v3}, Lcom/emv/qrcode/decoder/mpm/DecoderMpm;->decode(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v4, v1, v2}, Lbg/a;->u(Ljava/util/function/BiConsumer;Lcom/emv/qrcode/model/mpm/MerchantPresentedMode;Ljava/lang/Object;)V

    goto :goto_0

    .line 15
    :cond_0
    new-instance v0, Lag/a;

    const/4 v1, 0x1

    invoke-direct {v0, v6, v3, v1}, Lag/a;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    throw v0

    .line 16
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
    invoke-virtual {p0}, Lcom/emv/qrcode/decoder/mpm/MerchantPresentedModeDecoder;->decode()Lcom/emv/qrcode/model/mpm/MerchantPresentedMode;

    move-result-object v0

    return-object v0
.end method
