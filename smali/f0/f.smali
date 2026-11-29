.class public final Lf0/f;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# static fields
.field public static final b:Las/b;

.field public static final c:Las/b;

.field public static final d:Las/b;

.field public static final e:Ljava/util/List;

.field public static final f:Ljava/util/List;


# instance fields
.field public final a:Ll6/g;


# direct methods
.method static constructor <clinit>()V
    .locals 155

    .line 1
    new-instance v0, Las/b;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-direct {v0, v1}, Las/b;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lf0/f;->b:Las/b;

    .line 8
    .line 9
    new-instance v0, Las/b;

    .line 10
    .line 11
    const/4 v1, 0x3

    .line 12
    invoke-direct {v0, v1}, Las/b;-><init>(I)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lf0/f;->c:Las/b;

    .line 16
    .line 17
    new-instance v0, Las/b;

    .line 18
    .line 19
    const/4 v1, 0x4

    .line 20
    invoke-direct {v0, v1}, Las/b;-><init>(I)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Lf0/f;->d:Las/b;

    .line 24
    .line 25
    const-string v153, "NewSubfileType"

    .line 26
    .line 27
    const-string v154, "SubfileType"

    .line 28
    .line 29
    const-string v2, "ImageWidth"

    .line 30
    .line 31
    const-string v3, "ImageLength"

    .line 32
    .line 33
    const-string v4, "BitsPerSample"

    .line 34
    .line 35
    const-string v5, "Compression"

    .line 36
    .line 37
    const-string v6, "PhotometricInterpretation"

    .line 38
    .line 39
    const-string v7, "Orientation"

    .line 40
    .line 41
    const-string v8, "SamplesPerPixel"

    .line 42
    .line 43
    const-string v9, "PlanarConfiguration"

    .line 44
    .line 45
    const-string v10, "YCbCrSubSampling"

    .line 46
    .line 47
    const-string v11, "YCbCrPositioning"

    .line 48
    .line 49
    const-string v12, "XResolution"

    .line 50
    .line 51
    const-string v13, "YResolution"

    .line 52
    .line 53
    const-string v14, "ResolutionUnit"

    .line 54
    .line 55
    const-string v15, "StripOffsets"

    .line 56
    .line 57
    const-string v16, "RowsPerStrip"

    .line 58
    .line 59
    const-string v17, "StripByteCounts"

    .line 60
    .line 61
    const-string v18, "JPEGInterchangeFormat"

    .line 62
    .line 63
    const-string v19, "JPEGInterchangeFormatLength"

    .line 64
    .line 65
    const-string v20, "TransferFunction"

    .line 66
    .line 67
    const-string v21, "WhitePoint"

    .line 68
    .line 69
    const-string v22, "PrimaryChromaticities"

    .line 70
    .line 71
    const-string v23, "YCbCrCoefficients"

    .line 72
    .line 73
    const-string v24, "ReferenceBlackWhite"

    .line 74
    .line 75
    const-string v25, "DateTime"

    .line 76
    .line 77
    const-string v26, "ImageDescription"

    .line 78
    .line 79
    const-string v27, "Make"

    .line 80
    .line 81
    const-string v28, "Model"

    .line 82
    .line 83
    const-string v29, "Software"

    .line 84
    .line 85
    const-string v30, "Artist"

    .line 86
    .line 87
    const-string v31, "Copyright"

    .line 88
    .line 89
    const-string v32, "ExifVersion"

    .line 90
    .line 91
    const-string v33, "FlashpixVersion"

    .line 92
    .line 93
    const-string v34, "ColorSpace"

    .line 94
    .line 95
    const-string v35, "Gamma"

    .line 96
    .line 97
    const-string v36, "PixelXDimension"

    .line 98
    .line 99
    const-string v37, "PixelYDimension"

    .line 100
    .line 101
    const-string v38, "ComponentsConfiguration"

    .line 102
    .line 103
    const-string v39, "CompressedBitsPerPixel"

    .line 104
    .line 105
    const-string v40, "MakerNote"

    .line 106
    .line 107
    const-string v41, "UserComment"

    .line 108
    .line 109
    const-string v42, "RelatedSoundFile"

    .line 110
    .line 111
    const-string v43, "DateTimeOriginal"

    .line 112
    .line 113
    const-string v44, "DateTimeDigitized"

    .line 114
    .line 115
    const-string v45, "OffsetTime"

    .line 116
    .line 117
    const-string v46, "OffsetTimeOriginal"

    .line 118
    .line 119
    const-string v47, "OffsetTimeDigitized"

    .line 120
    .line 121
    const-string v48, "SubSecTime"

    .line 122
    .line 123
    const-string v49, "SubSecTimeOriginal"

    .line 124
    .line 125
    const-string v50, "SubSecTimeDigitized"

    .line 126
    .line 127
    const-string v51, "ExposureTime"

    .line 128
    .line 129
    const-string v52, "FNumber"

    .line 130
    .line 131
    const-string v53, "ExposureProgram"

    .line 132
    .line 133
    const-string v54, "SpectralSensitivity"

    .line 134
    .line 135
    const-string v55, "PhotographicSensitivity"

    .line 136
    .line 137
    const-string v56, "OECF"

    .line 138
    .line 139
    const-string v57, "SensitivityType"

    .line 140
    .line 141
    const-string v58, "StandardOutputSensitivity"

    .line 142
    .line 143
    const-string v59, "RecommendedExposureIndex"

    .line 144
    .line 145
    const-string v60, "ISOSpeed"

    .line 146
    .line 147
    const-string v61, "ISOSpeedLatitudeyyy"

    .line 148
    .line 149
    const-string v62, "ISOSpeedLatitudezzz"

    .line 150
    .line 151
    const-string v63, "ShutterSpeedValue"

    .line 152
    .line 153
    const-string v64, "ApertureValue"

    .line 154
    .line 155
    const-string v65, "BrightnessValue"

    .line 156
    .line 157
    const-string v66, "ExposureBiasValue"

    .line 158
    .line 159
    const-string v67, "MaxApertureValue"

    .line 160
    .line 161
    const-string v68, "SubjectDistance"

    .line 162
    .line 163
    const-string v69, "MeteringMode"

    .line 164
    .line 165
    const-string v70, "LightSource"

    .line 166
    .line 167
    const-string v71, "Flash"

    .line 168
    .line 169
    const-string v72, "SubjectArea"

    .line 170
    .line 171
    const-string v73, "FocalLength"

    .line 172
    .line 173
    const-string v74, "FlashEnergy"

    .line 174
    .line 175
    const-string v75, "SpatialFrequencyResponse"

    .line 176
    .line 177
    const-string v76, "FocalPlaneXResolution"

    .line 178
    .line 179
    const-string v77, "FocalPlaneYResolution"

    .line 180
    .line 181
    const-string v78, "FocalPlaneResolutionUnit"

    .line 182
    .line 183
    const-string v79, "SubjectLocation"

    .line 184
    .line 185
    const-string v80, "ExposureIndex"

    .line 186
    .line 187
    const-string v81, "SensingMethod"

    .line 188
    .line 189
    const-string v82, "FileSource"

    .line 190
    .line 191
    const-string v83, "SceneType"

    .line 192
    .line 193
    const-string v84, "CFAPattern"

    .line 194
    .line 195
    const-string v85, "CustomRendered"

    .line 196
    .line 197
    const-string v86, "ExposureMode"

    .line 198
    .line 199
    const-string v87, "WhiteBalance"

    .line 200
    .line 201
    const-string v88, "DigitalZoomRatio"

    .line 202
    .line 203
    const-string v89, "FocalLengthIn35mmFilm"

    .line 204
    .line 205
    const-string v90, "SceneCaptureType"

    .line 206
    .line 207
    const-string v91, "GainControl"

    .line 208
    .line 209
    const-string v92, "Contrast"

    .line 210
    .line 211
    const-string v93, "Saturation"

    .line 212
    .line 213
    const-string v94, "Sharpness"

    .line 214
    .line 215
    const-string v95, "DeviceSettingDescription"

    .line 216
    .line 217
    const-string v96, "SubjectDistanceRange"

    .line 218
    .line 219
    const-string v97, "ImageUniqueID"

    .line 220
    .line 221
    const-string v98, "CameraOwnerName"

    .line 222
    .line 223
    const-string v99, "BodySerialNumber"

    .line 224
    .line 225
    const-string v100, "LensSpecification"

    .line 226
    .line 227
    const-string v101, "LensMake"

    .line 228
    .line 229
    const-string v102, "LensModel"

    .line 230
    .line 231
    const-string v103, "LensSerialNumber"

    .line 232
    .line 233
    const-string v104, "GPSVersionID"

    .line 234
    .line 235
    const-string v105, "GPSLatitudeRef"

    .line 236
    .line 237
    const-string v106, "GPSLatitude"

    .line 238
    .line 239
    const-string v107, "GPSLongitudeRef"

    .line 240
    .line 241
    const-string v108, "GPSLongitude"

    .line 242
    .line 243
    const-string v109, "GPSAltitudeRef"

    .line 244
    .line 245
    const-string v110, "GPSAltitude"

    .line 246
    .line 247
    const-string v111, "GPSTimeStamp"

    .line 248
    .line 249
    const-string v112, "GPSSatellites"

    .line 250
    .line 251
    const-string v113, "GPSStatus"

    .line 252
    .line 253
    const-string v114, "GPSMeasureMode"

    .line 254
    .line 255
    const-string v115, "GPSDOP"

    .line 256
    .line 257
    const-string v116, "GPSSpeedRef"

    .line 258
    .line 259
    const-string v117, "GPSSpeed"

    .line 260
    .line 261
    const-string v118, "GPSTrackRef"

    .line 262
    .line 263
    const-string v119, "GPSTrack"

    .line 264
    .line 265
    const-string v120, "GPSImgDirectionRef"

    .line 266
    .line 267
    const-string v121, "GPSImgDirection"

    .line 268
    .line 269
    const-string v122, "GPSMapDatum"

    .line 270
    .line 271
    const-string v123, "GPSDestLatitudeRef"

    .line 272
    .line 273
    const-string v124, "GPSDestLatitude"

    .line 274
    .line 275
    const-string v125, "GPSDestLongitudeRef"

    .line 276
    .line 277
    const-string v126, "GPSDestLongitude"

    .line 278
    .line 279
    const-string v127, "GPSDestBearingRef"

    .line 280
    .line 281
    const-string v128, "GPSDestBearing"

    .line 282
    .line 283
    const-string v129, "GPSDestDistanceRef"

    .line 284
    .line 285
    const-string v130, "GPSDestDistance"

    .line 286
    .line 287
    const-string v131, "GPSProcessingMethod"

    .line 288
    .line 289
    const-string v132, "GPSAreaInformation"

    .line 290
    .line 291
    const-string v133, "GPSDateStamp"

    .line 292
    .line 293
    const-string v134, "GPSDifferential"

    .line 294
    .line 295
    const-string v135, "GPSHPositioningError"

    .line 296
    .line 297
    const-string v136, "InteroperabilityIndex"

    .line 298
    .line 299
    const-string v137, "ThumbnailImageLength"

    .line 300
    .line 301
    const-string v138, "ThumbnailImageWidth"

    .line 302
    .line 303
    const-string v139, "ThumbnailOrientation"

    .line 304
    .line 305
    const-string v140, "DNGVersion"

    .line 306
    .line 307
    const-string v141, "DefaultCropSize"

    .line 308
    .line 309
    const-string v142, "ThumbnailImage"

    .line 310
    .line 311
    const-string v143, "PreviewImageStart"

    .line 312
    .line 313
    const-string v144, "PreviewImageLength"

    .line 314
    .line 315
    const-string v145, "AspectFrame"

    .line 316
    .line 317
    const-string v146, "SensorBottomBorder"

    .line 318
    .line 319
    const-string v147, "SensorLeftBorder"

    .line 320
    .line 321
    const-string v148, "SensorRightBorder"

    .line 322
    .line 323
    const-string v149, "SensorTopBorder"

    .line 324
    .line 325
    const-string v150, "ISO"

    .line 326
    .line 327
    const-string v151, "JpgFromRaw"

    .line 328
    .line 329
    const-string v152, "Xmp"

    .line 330
    .line 331
    filled-new-array/range {v2 .. v154}, [Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object v0

    .line 335
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 336
    .line 337
    .line 338
    move-result-object v0

    .line 339
    sput-object v0, Lf0/f;->e:Ljava/util/List;

    .line 340
    .line 341
    const-string v9, "ThumbnailImageWidth"

    .line 342
    .line 343
    const-string v10, "ThumbnailOrientation"

    .line 344
    .line 345
    const-string v1, "ImageWidth"

    .line 346
    .line 347
    const-string v2, "ImageLength"

    .line 348
    .line 349
    const-string v3, "PixelXDimension"

    .line 350
    .line 351
    const-string v4, "PixelYDimension"

    .line 352
    .line 353
    const-string v5, "Compression"

    .line 354
    .line 355
    const-string v6, "JPEGInterchangeFormat"

    .line 356
    .line 357
    const-string v7, "JPEGInterchangeFormatLength"

    .line 358
    .line 359
    const-string v8, "ThumbnailImageLength"

    .line 360
    .line 361
    filled-new-array/range {v1 .. v10}, [Ljava/lang/String;

    .line 362
    .line 363
    .line 364
    move-result-object v0

    .line 365
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 366
    .line 367
    .line 368
    move-result-object v0

    .line 369
    sput-object v0, Lf0/f;->f:Ljava/util/List;

    .line 370
    .line 371
    return-void
.end method

.method public constructor <init>(Ll6/g;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lf0/f;->a:Ll6/g;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lf0/f;)V
    .locals 4

    .line 1
    iget-object p1, p1, Lf0/f;->a:Ll6/g;

    .line 2
    .line 3
    new-instance v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    sget-object v1, Lf0/f;->e:Ljava/util/List;

    .line 6
    .line 7
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 8
    .line 9
    .line 10
    sget-object v1, Lf0/f;->f:Ljava/util/List;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->removeAll(Ljava/util/Collection;)Z

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Ljava/lang/String;

    .line 30
    .line 31
    iget-object v2, p0, Lf0/f;->a:Ll6/g;

    .line 32
    .line 33
    invoke-virtual {v2, v1}, Ll6/g;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-virtual {p1, v1}, Ll6/g;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    if-eqz v2, :cond_0

    .line 42
    .line 43
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    if-nez v3, :cond_0

    .line 48
    .line 49
    invoke-virtual {p1, v1, v2}, Ll6/g;->D(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    return-void
.end method

.method public final b()I
    .locals 3

    .line 1
    iget-object v0, p0, Lf0/f;->a:Ll6/g;

    .line 2
    .line 3
    const-string v1, "Orientation"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-virtual {v0, v1, v2}, Ll6/g;->d(Ljava/lang/String;I)I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    return v2

    .line 14
    :pswitch_0
    const/16 v0, 0x5a

    .line 15
    .line 16
    return v0

    .line 17
    :pswitch_1
    const/16 v0, 0x10e

    .line 18
    .line 19
    return v0

    .line 20
    :pswitch_2
    const/16 v0, 0xb4

    .line 21
    .line 22
    return v0

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public final c(I)V
    .locals 10

    .line 1
    rem-int/lit8 v0, p1, 0x5a

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "Orientation"

    .line 5
    .line 6
    iget-object v3, p0, Lf0/f;->a:Ll6/g;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 11
    .line 12
    new-instance v0, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    const-string v4, "Can only rotate in right angles (eg. 0, 90, 180, 270). "

    .line 15
    .line 16
    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string p1, " is unsupported."

    .line 23
    .line 24
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    const-string v0, "f"

    .line 32
    .line 33
    invoke-static {v0, p1}, Lci/cb;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-virtual {v3, v2, p1}, Ll6/g;->D(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_0
    rem-int/lit16 p1, p1, 0x168

    .line 45
    .line 46
    invoke-virtual {v3, v2, v1}, Ll6/g;->d(Ljava/lang/String;I)I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    :goto_0
    const/4 v1, 0x5

    .line 51
    const/4 v4, 0x7

    .line 52
    const/4 v5, 0x4

    .line 53
    const/4 v6, 0x1

    .line 54
    const/4 v7, 0x2

    .line 55
    const/16 v8, 0x8

    .line 56
    .line 57
    const/4 v9, 0x6

    .line 58
    if-gez p1, :cond_1

    .line 59
    .line 60
    add-int/lit8 p1, p1, 0x5a

    .line 61
    .line 62
    packed-switch v0, :pswitch_data_0

    .line 63
    .line 64
    .line 65
    const/16 v0, 0x8

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :pswitch_0
    const/4 v0, 0x6

    .line 69
    goto :goto_0

    .line 70
    :pswitch_1
    const/4 v0, 0x2

    .line 71
    goto :goto_0

    .line 72
    :pswitch_2
    const/4 v0, 0x1

    .line 73
    goto :goto_0

    .line 74
    :pswitch_3
    const/4 v0, 0x4

    .line 75
    goto :goto_0

    .line 76
    :pswitch_4
    const/4 v0, 0x7

    .line 77
    goto :goto_0

    .line 78
    :pswitch_5
    const/4 v0, 0x5

    .line 79
    goto :goto_0

    .line 80
    :cond_1
    :goto_1
    if-lez p1, :cond_2

    .line 81
    .line 82
    add-int/lit8 p1, p1, -0x5a

    .line 83
    .line 84
    packed-switch v0, :pswitch_data_1

    .line 85
    .line 86
    .line 87
    const/4 v0, 0x6

    .line 88
    goto :goto_1

    .line 89
    :pswitch_6
    const/4 v0, 0x1

    .line 90
    goto :goto_1

    .line 91
    :pswitch_7
    const/4 v0, 0x4

    .line 92
    goto :goto_1

    .line 93
    :pswitch_8
    const/4 v0, 0x3

    .line 94
    goto :goto_1

    .line 95
    :pswitch_9
    const/4 v0, 0x2

    .line 96
    goto :goto_1

    .line 97
    :pswitch_a
    const/4 v0, 0x5

    .line 98
    goto :goto_1

    .line 99
    :pswitch_b
    const/16 v0, 0x8

    .line 100
    .line 101
    goto :goto_1

    .line 102
    :pswitch_c
    const/4 v0, 0x7

    .line 103
    goto :goto_1

    .line 104
    :cond_2
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    invoke-virtual {v3, v2, p1}, Ll6/g;->D(Ljava/lang/String;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    return-void

    .line 112
    nop

    .line 113
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_5
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    :pswitch_data_1
    .packed-switch 0x2
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
    .end packed-switch
.end method

.method public final d()V
    .locals 15

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    sget-object v2, Lf0/f;->d:Las/b;

    .line 6
    .line 7
    invoke-virtual {v2}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    check-cast v3, Ljava/text/SimpleDateFormat;

    .line 12
    .line 13
    new-instance v4, Ljava/util/Date;

    .line 14
    .line 15
    invoke-direct {v4, v0, v1}, Ljava/util/Date;-><init>(J)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v3, v4}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    const-string v4, "DateTime"

    .line 23
    .line 24
    iget-object v5, p0, Lf0/f;->a:Ll6/g;

    .line 25
    .line 26
    invoke-virtual {v5, v4, v3}, Ll6/g;->D(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    :try_start_0
    invoke-virtual {v2}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    check-cast v2, Ljava/text/SimpleDateFormat;

    .line 34
    .line 35
    invoke-virtual {v2, v3}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-virtual {v2}, Ljava/util/Date;->getTime()J

    .line 40
    .line 41
    .line 42
    move-result-wide v2

    .line 43
    sub-long/2addr v0, v2

    .line 44
    invoke-static {v0, v1}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    const-string v1, "SubSecTime"

    .line 49
    .line 50
    invoke-virtual {v5, v1, v0}, Ll6/g;->D(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/text/ParseException; {:try_start_0 .. :try_end_0} :catch_0

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :catch_0
    nop

    .line 55
    :goto_0
    const-string v0, "Failed to save new file. Original file is stored in "

    .line 56
    .line 57
    iget v1, v5, Ll6/g;->d:I

    .line 58
    .line 59
    const/16 v2, 0xe

    .line 60
    .line 61
    const/16 v3, 0xd

    .line 62
    .line 63
    const/4 v4, 0x4

    .line 64
    if-eq v1, v4, :cond_1

    .line 65
    .line 66
    if-eq v1, v3, :cond_1

    .line 67
    .line 68
    if-ne v1, v2, :cond_0

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_0
    new-instance v0, Ljava/io/IOException;

    .line 72
    .line 73
    const-string v1, "ExifInterface only supports saving attributes for JPEG, PNG, and WebP formats."

    .line 74
    .line 75
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    throw v0

    .line 79
    :cond_1
    :goto_1
    iget-object v1, v5, Ll6/g;->b:Ljava/io/FileDescriptor;

    .line 80
    .line 81
    if-nez v1, :cond_3

    .line 82
    .line 83
    iget-object v1, v5, Ll6/g;->a:Ljava/lang/String;

    .line 84
    .line 85
    if-eqz v1, :cond_2

    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_2
    new-instance v0, Ljava/io/IOException;

    .line 89
    .line 90
    const-string v1, "ExifInterface does not support saving attributes for the current input."

    .line 91
    .line 92
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    throw v0

    .line 96
    :cond_3
    :goto_2
    iget-boolean v1, v5, Ll6/g;->h:Z

    .line 97
    .line 98
    if-eqz v1, :cond_5

    .line 99
    .line 100
    iget-boolean v1, v5, Ll6/g;->i:Z

    .line 101
    .line 102
    if-eqz v1, :cond_5

    .line 103
    .line 104
    iget-boolean v1, v5, Ll6/g;->j:Z

    .line 105
    .line 106
    if-eqz v1, :cond_4

    .line 107
    .line 108
    goto :goto_3

    .line 109
    :cond_4
    new-instance v0, Ljava/io/IOException;

    .line 110
    .line 111
    const-string v1, "ExifInterface does not support saving attributes when the image file has non-consecutive thumbnail strips"

    .line 112
    .line 113
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    throw v0

    .line 117
    :cond_5
    :goto_3
    iget v1, v5, Ll6/g;->n:I

    .line 118
    .line 119
    const/4 v6, 0x6

    .line 120
    const/4 v7, 0x0

    .line 121
    if-eq v1, v6, :cond_7

    .line 122
    .line 123
    const/4 v6, 0x7

    .line 124
    if-ne v1, v6, :cond_6

    .line 125
    .line 126
    goto :goto_4

    .line 127
    :cond_6
    move-object v1, v7

    .line 128
    goto :goto_5

    .line 129
    :cond_7
    :goto_4
    invoke-virtual {v5}, Ll6/g;->n()[B

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    :goto_5
    iput-object v1, v5, Ll6/g;->m:[B

    .line 134
    .line 135
    :try_start_1
    const-string v1, "temp"

    .line 136
    .line 137
    const-string v6, "tmp"

    .line 138
    .line 139
    invoke-static {v1, v6}, Ljava/io/File;->createTempFile(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    iget-object v6, v5, Ll6/g;->a:Ljava/lang/String;

    .line 144
    .line 145
    const-wide/16 v8, 0x0

    .line 146
    .line 147
    if-eqz v6, :cond_8

    .line 148
    .line 149
    new-instance v6, Ljava/io/FileInputStream;

    .line 150
    .line 151
    iget-object v10, v5, Ll6/g;->a:Ljava/lang/String;

    .line 152
    .line 153
    invoke-direct {v6, v10}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    goto :goto_6

    .line 157
    :catchall_0
    move-exception v0

    .line 158
    move-object v10, v7

    .line 159
    goto/16 :goto_15

    .line 160
    .line 161
    :catch_1
    move-exception v0

    .line 162
    move-object v10, v7

    .line 163
    goto/16 :goto_14

    .line 164
    .line 165
    :cond_8
    iget-object v6, v5, Ll6/g;->b:Ljava/io/FileDescriptor;

    .line 166
    .line 167
    sget v10, Landroid/system/OsConstants;->SEEK_SET:I

    .line 168
    .line 169
    invoke-static {v6, v8, v9, v10}, Ll6/h;->c(Ljava/io/FileDescriptor;JI)J

    .line 170
    .line 171
    .line 172
    new-instance v6, Ljava/io/FileInputStream;

    .line 173
    .line 174
    iget-object v10, v5, Ll6/g;->b:Ljava/io/FileDescriptor;

    .line 175
    .line 176
    invoke-direct {v6, v10}, Ljava/io/FileInputStream;-><init>(Ljava/io/FileDescriptor;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 177
    .line 178
    .line 179
    :goto_6
    :try_start_2
    new-instance v10, Ljava/io/FileOutputStream;

    .line 180
    .line 181
    invoke-direct {v10, v1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_a
    .catchall {:try_start_2 .. :try_end_2} :catchall_7

    .line 182
    .line 183
    .line 184
    :try_start_3
    invoke-static {v6, v10}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ke;->c(Ljava/io/InputStream;Ljava/io/OutputStream;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_9
    .catchall {:try_start_3 .. :try_end_3} :catchall_6

    .line 185
    .line 186
    .line 187
    invoke-static {v6}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ke;->a(Ljava/io/Closeable;)V

    .line 188
    .line 189
    .line 190
    invoke-static {v10}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ke;->a(Ljava/io/Closeable;)V

    .line 191
    .line 192
    .line 193
    const/4 v6, 0x0

    .line 194
    :try_start_4
    new-instance v10, Ljava/io/FileInputStream;

    .line 195
    .line 196
    invoke-direct {v10, v1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_6
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 197
    .line 198
    .line 199
    :try_start_5
    iget-object v11, v5, Ll6/g;->a:Ljava/lang/String;

    .line 200
    .line 201
    if-eqz v11, :cond_9

    .line 202
    .line 203
    new-instance v11, Ljava/io/FileOutputStream;

    .line 204
    .line 205
    iget-object v12, v5, Ll6/g;->a:Ljava/lang/String;

    .line 206
    .line 207
    invoke-direct {v11, v12}, Ljava/io/FileOutputStream;-><init>(Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    goto :goto_9

    .line 211
    :catchall_1
    move-exception v0

    .line 212
    move-object v13, v7

    .line 213
    goto/16 :goto_11

    .line 214
    .line 215
    :catch_2
    move-exception v2

    .line 216
    move-object v11, v7

    .line 217
    move-object v12, v11

    .line 218
    :goto_7
    move-object v13, v12

    .line 219
    :goto_8
    move-object v7, v10

    .line 220
    goto :goto_c

    .line 221
    :cond_9
    iget-object v11, v5, Ll6/g;->b:Ljava/io/FileDescriptor;

    .line 222
    .line 223
    sget v12, Landroid/system/OsConstants;->SEEK_SET:I

    .line 224
    .line 225
    invoke-static {v11, v8, v9, v12}, Ll6/h;->c(Ljava/io/FileDescriptor;JI)J

    .line 226
    .line 227
    .line 228
    new-instance v11, Ljava/io/FileOutputStream;

    .line 229
    .line 230
    iget-object v12, v5, Ll6/g;->b:Ljava/io/FileDescriptor;

    .line 231
    .line 232
    invoke-direct {v11, v12}, Ljava/io/FileOutputStream;-><init>(Ljava/io/FileDescriptor;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 233
    .line 234
    .line 235
    :goto_9
    :try_start_6
    new-instance v12, Ljava/io/BufferedInputStream;

    .line 236
    .line 237
    invoke-direct {v12, v10}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_5
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 238
    .line 239
    .line 240
    :try_start_7
    new-instance v13, Ljava/io/BufferedOutputStream;

    .line 241
    .line 242
    invoke-direct {v13, v11}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_4
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 243
    .line 244
    .line 245
    :try_start_8
    iget v14, v5, Ll6/g;->d:I

    .line 246
    .line 247
    if-ne v14, v4, :cond_a

    .line 248
    .line 249
    invoke-virtual {v5, v12, v13}, Ll6/g;->A(Ljava/io/BufferedInputStream;Ljava/io/BufferedOutputStream;)V

    .line 250
    .line 251
    .line 252
    goto :goto_b

    .line 253
    :catchall_2
    move-exception v0

    .line 254
    :goto_a
    move-object v7, v12

    .line 255
    goto/16 :goto_11

    .line 256
    .line 257
    :catch_3
    move-exception v2

    .line 258
    goto :goto_8

    .line 259
    :cond_a
    if-ne v14, v3, :cond_b

    .line 260
    .line 261
    invoke-virtual {v5, v12, v13}, Ll6/g;->B(Ljava/io/BufferedInputStream;Ljava/io/BufferedOutputStream;)V

    .line 262
    .line 263
    .line 264
    goto :goto_b

    .line 265
    :cond_b
    if-ne v14, v2, :cond_c

    .line 266
    .line 267
    invoke-virtual {v5, v12, v13}, Ll6/g;->C(Ljava/io/BufferedInputStream;Ljava/io/BufferedOutputStream;)V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_3
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 268
    .line 269
    .line 270
    :cond_c
    :goto_b
    invoke-static {v12}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ke;->a(Ljava/io/Closeable;)V

    .line 271
    .line 272
    .line 273
    invoke-static {v13}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ke;->a(Ljava/io/Closeable;)V

    .line 274
    .line 275
    .line 276
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    .line 277
    .line 278
    .line 279
    iput-object v7, v5, Ll6/g;->m:[B

    .line 280
    .line 281
    return-void

    .line 282
    :catchall_3
    move-exception v0

    .line 283
    move-object v13, v7

    .line 284
    goto :goto_a

    .line 285
    :catch_4
    move-exception v2

    .line 286
    move-object v13, v7

    .line 287
    goto :goto_8

    .line 288
    :catch_5
    move-exception v2

    .line 289
    move-object v12, v7

    .line 290
    goto :goto_7

    .line 291
    :catch_6
    move-exception v2

    .line 292
    move-object v11, v7

    .line 293
    move-object v12, v11

    .line 294
    move-object v13, v12

    .line 295
    :goto_c
    :try_start_9
    new-instance v3, Ljava/io/FileInputStream;

    .line 296
    .line 297
    invoke-direct {v3, v1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_8
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    .line 298
    .line 299
    .line 300
    :try_start_a
    iget-object v4, v5, Ll6/g;->a:Ljava/lang/String;

    .line 301
    .line 302
    if-nez v4, :cond_d

    .line 303
    .line 304
    iget-object v4, v5, Ll6/g;->b:Ljava/io/FileDescriptor;

    .line 305
    .line 306
    sget v7, Landroid/system/OsConstants;->SEEK_SET:I

    .line 307
    .line 308
    invoke-static {v4, v8, v9, v7}, Ll6/h;->c(Ljava/io/FileDescriptor;JI)J

    .line 309
    .line 310
    .line 311
    new-instance v4, Ljava/io/FileOutputStream;

    .line 312
    .line 313
    iget-object v5, v5, Ll6/g;->b:Ljava/io/FileDescriptor;

    .line 314
    .line 315
    invoke-direct {v4, v5}, Ljava/io/FileOutputStream;-><init>(Ljava/io/FileDescriptor;)V

    .line 316
    .line 317
    .line 318
    :goto_d
    move-object v11, v4

    .line 319
    goto :goto_e

    .line 320
    :catchall_4
    move-exception v0

    .line 321
    move-object v7, v3

    .line 322
    goto :goto_10

    .line 323
    :catch_7
    move-exception v2

    .line 324
    move-object v7, v3

    .line 325
    goto :goto_f

    .line 326
    :cond_d
    new-instance v4, Ljava/io/FileOutputStream;

    .line 327
    .line 328
    iget-object v5, v5, Ll6/g;->a:Ljava/lang/String;

    .line 329
    .line 330
    invoke-direct {v4, v5}, Ljava/io/FileOutputStream;-><init>(Ljava/lang/String;)V

    .line 331
    .line 332
    .line 333
    goto :goto_d

    .line 334
    :goto_e
    invoke-static {v3, v11}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ke;->c(Ljava/io/InputStream;Ljava/io/OutputStream;)V
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_7
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    .line 335
    .line 336
    .line 337
    :try_start_b
    invoke-static {v3}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ke;->a(Ljava/io/Closeable;)V

    .line 338
    .line 339
    .line 340
    invoke-static {v11}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ke;->a(Ljava/io/Closeable;)V

    .line 341
    .line 342
    .line 343
    new-instance v0, Ljava/io/IOException;

    .line 344
    .line 345
    const-string v3, "Failed to save new file"

    .line 346
    .line 347
    invoke-direct {v0, v3, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 348
    .line 349
    .line 350
    throw v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    .line 351
    :catchall_5
    move-exception v0

    .line 352
    goto :goto_10

    .line 353
    :catch_8
    move-exception v2

    .line 354
    :goto_f
    const/4 v6, 0x1

    .line 355
    :try_start_c
    new-instance v3, Ljava/io/IOException;

    .line 356
    .line 357
    new-instance v4, Ljava/lang/StringBuilder;

    .line 358
    .line 359
    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 360
    .line 361
    .line 362
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 363
    .line 364
    .line 365
    move-result-object v0

    .line 366
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 367
    .line 368
    .line 369
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 370
    .line 371
    .line 372
    move-result-object v0

    .line 373
    invoke-direct {v3, v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 374
    .line 375
    .line 376
    throw v3
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    .line 377
    :goto_10
    :try_start_d
    invoke-static {v7}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ke;->a(Ljava/io/Closeable;)V

    .line 378
    .line 379
    .line 380
    invoke-static {v11}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ke;->a(Ljava/io/Closeable;)V

    .line 381
    .line 382
    .line 383
    throw v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    .line 384
    :goto_11
    invoke-static {v7}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ke;->a(Ljava/io/Closeable;)V

    .line 385
    .line 386
    .line 387
    invoke-static {v13}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ke;->a(Ljava/io/Closeable;)V

    .line 388
    .line 389
    .line 390
    if-nez v6, :cond_e

    .line 391
    .line 392
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    .line 393
    .line 394
    .line 395
    :cond_e
    throw v0

    .line 396
    :catchall_6
    move-exception v0

    .line 397
    :goto_12
    move-object v7, v6

    .line 398
    goto :goto_15

    .line 399
    :catch_9
    move-exception v0

    .line 400
    :goto_13
    move-object v7, v6

    .line 401
    goto :goto_14

    .line 402
    :catchall_7
    move-exception v0

    .line 403
    move-object v10, v7

    .line 404
    goto :goto_12

    .line 405
    :catch_a
    move-exception v0

    .line 406
    move-object v10, v7

    .line 407
    goto :goto_13

    .line 408
    :goto_14
    :try_start_e
    new-instance v1, Ljava/io/IOException;

    .line 409
    .line 410
    const-string v2, "Failed to copy original file to temp file"

    .line 411
    .line 412
    invoke-direct {v1, v2, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 413
    .line 414
    .line 415
    throw v1
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_8

    .line 416
    :catchall_8
    move-exception v0

    .line 417
    :goto_15
    invoke-static {v7}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ke;->a(Ljava/io/Closeable;)V

    .line 418
    .line 419
    .line 420
    invoke-static {v10}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ke;->a(Ljava/io/Closeable;)V

    .line 421
    .line 422
    .line 423
    throw v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 33

    .line 1
    sget-object v0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 2
    .line 3
    move-object/from16 v1, p0

    .line 4
    .line 5
    iget-object v2, v1, Lf0/f;->a:Ll6/g;

    .line 6
    .line 7
    const-string v3, "ImageWidth"

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    invoke-virtual {v2, v3, v4}, Ll6/g;->d(Ljava/lang/String;I)I

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    const-string v5, "ImageLength"

    .line 19
    .line 20
    invoke-virtual {v2, v5, v4}, Ll6/g;->d(Ljava/lang/String;I)I

    .line 21
    .line 22
    .line 23
    move-result v5

    .line 24
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object v5

    .line 28
    invoke-virtual {v1}, Lf0/f;->b()I

    .line 29
    .line 30
    .line 31
    move-result v6

    .line 32
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object v6

    .line 36
    const-string v7, "Orientation"

    .line 37
    .line 38
    invoke-virtual {v2, v7, v4}, Ll6/g;->d(Ljava/lang/String;I)I

    .line 39
    .line 40
    .line 41
    move-result v8

    .line 42
    const/4 v9, 0x7

    .line 43
    const/4 v10, 0x5

    .line 44
    const/4 v11, 0x1

    .line 45
    const/4 v12, 0x4

    .line 46
    if-eq v8, v12, :cond_0

    .line 47
    .line 48
    if-eq v8, v10, :cond_0

    .line 49
    .line 50
    if-eq v8, v9, :cond_0

    .line 51
    .line 52
    const/4 v8, 0x0

    .line 53
    goto :goto_0

    .line 54
    :cond_0
    const/4 v8, 0x1

    .line 55
    :goto_0
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 56
    .line 57
    .line 58
    move-result-object v8

    .line 59
    invoke-virtual {v2, v7, v4}, Ll6/g;->d(Ljava/lang/String;I)I

    .line 60
    .line 61
    .line 62
    move-result v7

    .line 63
    const/4 v13, 0x2

    .line 64
    if-eq v7, v13, :cond_1

    .line 65
    .line 66
    const/4 v7, 0x0

    .line 67
    goto :goto_1

    .line 68
    :cond_1
    const/4 v7, 0x1

    .line 69
    :goto_1
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 70
    .line 71
    .line 72
    move-result-object v7

    .line 73
    const-string v14, "GPSProcessingMethod"

    .line 74
    .line 75
    invoke-virtual {v2, v14}, Ll6/g;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v14

    .line 79
    const-string v15, "GPSLatitude"

    .line 80
    .line 81
    invoke-virtual {v2, v15}, Ll6/g;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v15

    .line 85
    const/16 v16, 0x0

    .line 86
    .line 87
    const-string v4, "GPSLatitudeRef"

    .line 88
    .line 89
    invoke-virtual {v2, v4}, Ll6/g;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    const/16 v17, 0x7

    .line 94
    .line 95
    const-string v9, "GPSLongitude"

    .line 96
    .line 97
    invoke-virtual {v2, v9}, Ll6/g;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v9

    .line 101
    const/16 v18, 0x5

    .line 102
    .line 103
    const-string v10, "GPSLongitudeRef"

    .line 104
    .line 105
    invoke-virtual {v2, v10}, Ll6/g;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v10

    .line 109
    const/16 v19, 0x0

    .line 110
    .line 111
    if-eqz v15, :cond_2

    .line 112
    .line 113
    if-eqz v4, :cond_2

    .line 114
    .line 115
    if-eqz v9, :cond_2

    .line 116
    .line 117
    if-eqz v10, :cond_2

    .line 118
    .line 119
    :try_start_0
    invoke-static {v15, v4}, Ll6/g;->b(Ljava/lang/String;Ljava/lang/String;)D

    .line 120
    .line 121
    .line 122
    move-result-wide v20

    .line 123
    invoke-static {v9, v10}, Ll6/g;->b(Ljava/lang/String;Ljava/lang/String;)D

    .line 124
    .line 125
    .line 126
    move-result-wide v22
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 127
    const/16 v24, 0x4

    .line 128
    .line 129
    :try_start_1
    new-array v12, v13, [D

    .line 130
    .line 131
    aput-wide v20, v12, v16

    .line 132
    .line 133
    aput-wide v22, v12, v11
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1

    .line 134
    .line 135
    const/16 v20, 0x2

    .line 136
    .line 137
    goto :goto_3

    .line 138
    :catch_0
    const/16 v24, 0x4

    .line 139
    .line 140
    :catch_1
    const-string v12, ", latRef="

    .line 141
    .line 142
    const/16 v20, 0x2

    .line 143
    .line 144
    const-string v13, ", lngValue="

    .line 145
    .line 146
    const-string v11, "latValue="

    .line 147
    .line 148
    invoke-static {v11, v15, v12, v4, v13}, Lv/s;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    move-result-object v4

    .line 152
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    const-string v9, ", lngRef="

    .line 156
    .line 157
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v4

    .line 167
    const-string v9, "Latitude/longitude values are not parsable. "

    .line 168
    .line 169
    invoke-virtual {v9, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v4

    .line 173
    const-string v9, "ExifInterface"

    .line 174
    .line 175
    invoke-static {v9, v4}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 176
    .line 177
    .line 178
    goto :goto_2

    .line 179
    :cond_2
    const/16 v20, 0x2

    .line 180
    .line 181
    const/16 v24, 0x4

    .line 182
    .line 183
    :goto_2
    move-object/from16 v12, v19

    .line 184
    .line 185
    :goto_3
    const-string v4, "GPSAltitude"

    .line 186
    .line 187
    invoke-virtual {v2, v4}, Ll6/g;->e(Ljava/lang/String;)Ll6/c;

    .line 188
    .line 189
    .line 190
    move-result-object v4

    .line 191
    if-nez v4, :cond_3

    .line 192
    .line 193
    goto :goto_4

    .line 194
    :cond_3
    :try_start_2
    iget-object v9, v2, Ll6/g;->g:Ljava/nio/ByteOrder;

    .line 195
    .line 196
    invoke-virtual {v4, v9}, Ll6/c;->g(Ljava/nio/ByteOrder;)D

    .line 197
    .line 198
    .line 199
    move-result-wide v9
    :try_end_2
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_2

    .line 200
    goto :goto_5

    .line 201
    :catch_2
    :goto_4
    const-wide/high16 v9, -0x4010000000000000L    # -1.0

    .line 202
    .line 203
    :goto_5
    const-string v4, "GPSAltitudeRef"

    .line 204
    .line 205
    const/4 v11, -0x1

    .line 206
    invoke-virtual {v2, v4, v11}, Ll6/g;->d(Ljava/lang/String;I)I

    .line 207
    .line 208
    .line 209
    move-result v4

    .line 210
    const-wide/16 v22, 0x0

    .line 211
    .line 212
    cmpl-double v13, v9, v22

    .line 213
    .line 214
    if-ltz v13, :cond_5

    .line 215
    .line 216
    if-ltz v4, :cond_5

    .line 217
    .line 218
    const/4 v13, 0x1

    .line 219
    if-ne v4, v13, :cond_4

    .line 220
    .line 221
    :goto_6
    move-object v13, v3

    .line 222
    goto :goto_7

    .line 223
    :cond_4
    const/4 v11, 0x1

    .line 224
    goto :goto_6

    .line 225
    :goto_7
    int-to-double v3, v11

    .line 226
    mul-double v9, v9, v3

    .line 227
    .line 228
    goto :goto_8

    .line 229
    :cond_5
    move-object v13, v3

    .line 230
    move-wide/from16 v9, v22

    .line 231
    .line 232
    :goto_8
    const-string v3, "GPSSpeed"

    .line 233
    .line 234
    invoke-virtual {v2, v3}, Ll6/g;->e(Ljava/lang/String;)Ll6/c;

    .line 235
    .line 236
    .line 237
    move-result-object v3

    .line 238
    if-nez v3, :cond_6

    .line 239
    .line 240
    goto :goto_9

    .line 241
    :cond_6
    :try_start_3
    iget-object v4, v2, Ll6/g;->g:Ljava/nio/ByteOrder;

    .line 242
    .line 243
    invoke-virtual {v3, v4}, Ll6/c;->g(Ljava/nio/ByteOrder;)D

    .line 244
    .line 245
    .line 246
    move-result-wide v3
    :try_end_3
    .catch Ljava/lang/NumberFormatException; {:try_start_3 .. :try_end_3} :catch_3

    .line 247
    goto :goto_a

    .line 248
    :catch_3
    nop

    .line 249
    :goto_9
    move-wide/from16 v3, v22

    .line 250
    .line 251
    :goto_a
    const-string v11, "GPSSpeedRef"

    .line 252
    .line 253
    invoke-virtual {v2, v11}, Ll6/g;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v11

    .line 257
    const-string v15, "K"

    .line 258
    .line 259
    if-nez v11, :cond_7

    .line 260
    .line 261
    move-object v11, v15

    .line 262
    :cond_7
    const-string v1, "GPSDateStamp"

    .line 263
    .line 264
    invoke-virtual {v2, v1}, Ll6/g;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v1

    .line 268
    move-wide/from16 v25, v3

    .line 269
    .line 270
    const-string v3, "GPSTimeStamp"

    .line 271
    .line 272
    invoke-virtual {v2, v3}, Ll6/g;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v3

    .line 276
    sget-object v4, Lf0/f;->d:Las/b;

    .line 277
    .line 278
    const-wide/16 v27, -0x1

    .line 279
    .line 280
    if-nez v1, :cond_8

    .line 281
    .line 282
    if-nez v3, :cond_8

    .line 283
    .line 284
    :goto_b
    move-object/from16 v29, v4

    .line 285
    .line 286
    :goto_c
    move-wide/from16 v3, v27

    .line 287
    .line 288
    goto :goto_e

    .line 289
    :cond_8
    if-nez v3, :cond_9

    .line 290
    .line 291
    :try_start_4
    sget-object v3, Lf0/f;->b:Las/b;

    .line 292
    .line 293
    invoke-virtual {v3}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v3

    .line 297
    check-cast v3, Ljava/text/SimpleDateFormat;

    .line 298
    .line 299
    invoke-virtual {v3, v1}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    .line 300
    .line 301
    .line 302
    move-result-object v1

    .line 303
    invoke-virtual {v1}, Ljava/util/Date;->getTime()J

    .line 304
    .line 305
    .line 306
    move-result-wide v29

    .line 307
    :goto_d
    move-wide/from16 v31, v29

    .line 308
    .line 309
    move-object/from16 v29, v4

    .line 310
    .line 311
    move-wide/from16 v3, v31

    .line 312
    .line 313
    goto :goto_e

    .line 314
    :catch_4
    nop

    .line 315
    goto :goto_b

    .line 316
    :cond_9
    if-nez v1, :cond_a

    .line 317
    .line 318
    sget-object v1, Lf0/f;->c:Las/b;

    .line 319
    .line 320
    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object v1

    .line 324
    check-cast v1, Ljava/text/SimpleDateFormat;

    .line 325
    .line 326
    invoke-virtual {v1, v3}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    .line 327
    .line 328
    .line 329
    move-result-object v1

    .line 330
    invoke-virtual {v1}, Ljava/util/Date;->getTime()J

    .line 331
    .line 332
    .line 333
    move-result-wide v29
    :try_end_4
    .catch Ljava/text/ParseException; {:try_start_4 .. :try_end_4} :catch_4

    .line 334
    goto :goto_d

    .line 335
    :cond_a
    move-object/from16 v29, v4

    .line 336
    .line 337
    const-string v4, " "

    .line 338
    .line 339
    invoke-static {v1, v4, v3}, Lei/h1;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 340
    .line 341
    .line 342
    move-result-object v1

    .line 343
    if-nez v1, :cond_b

    .line 344
    .line 345
    goto :goto_c

    .line 346
    :cond_b
    :try_start_5
    invoke-virtual/range {v29 .. v29}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    move-result-object v3

    .line 350
    check-cast v3, Ljava/text/SimpleDateFormat;

    .line 351
    .line 352
    invoke-virtual {v3, v1}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    .line 353
    .line 354
    .line 355
    move-result-object v1

    .line 356
    invoke-virtual {v1}, Ljava/util/Date;->getTime()J

    .line 357
    .line 358
    .line 359
    move-result-wide v3
    :try_end_5
    .catch Ljava/text/ParseException; {:try_start_5 .. :try_end_5} :catch_5

    .line 360
    goto :goto_e

    .line 361
    :catch_5
    nop

    .line 362
    goto :goto_c

    .line 363
    :goto_e
    if-nez v12, :cond_c

    .line 364
    .line 365
    move-object v14, v5

    .line 366
    move-object/from16 v1, v19

    .line 367
    .line 368
    move-object/from16 v19, v6

    .line 369
    .line 370
    goto/16 :goto_12

    .line 371
    .line 372
    :cond_c
    if-nez v14, :cond_d

    .line 373
    .line 374
    const-string v14, "f"

    .line 375
    .line 376
    :cond_d
    new-instance v1, Landroid/location/Location;

    .line 377
    .line 378
    invoke-direct {v1, v14}, Landroid/location/Location;-><init>(Ljava/lang/String;)V

    .line 379
    .line 380
    .line 381
    move-object v14, v5

    .line 382
    move-object/from16 v19, v6

    .line 383
    .line 384
    aget-wide v5, v12, v16

    .line 385
    .line 386
    invoke-virtual {v1, v5, v6}, Landroid/location/Location;->setLatitude(D)V

    .line 387
    .line 388
    .line 389
    const/16 v21, 0x1

    .line 390
    .line 391
    aget-wide v5, v12, v21

    .line 392
    .line 393
    invoke-virtual {v1, v5, v6}, Landroid/location/Location;->setLongitude(D)V

    .line 394
    .line 395
    .line 396
    cmpl-double v5, v9, v22

    .line 397
    .line 398
    if-eqz v5, :cond_e

    .line 399
    .line 400
    invoke-virtual {v1, v9, v10}, Landroid/location/Location;->setAltitude(D)V

    .line 401
    .line 402
    .line 403
    :cond_e
    cmpl-double v5, v25, v22

    .line 404
    .line 405
    if-eqz v5, :cond_13

    .line 406
    .line 407
    invoke-virtual {v11}, Ljava/lang/String;->hashCode()I

    .line 408
    .line 409
    .line 410
    move-result v5

    .line 411
    const/16 v6, 0x4b

    .line 412
    .line 413
    const-wide v9, 0x4001e540cc78e9f7L    # 2.23694

    .line 414
    .line 415
    .line 416
    .line 417
    .line 418
    if-eq v5, v6, :cond_11

    .line 419
    .line 420
    const/16 v6, 0x4d

    .line 421
    .line 422
    if-eq v5, v6, :cond_10

    .line 423
    .line 424
    const/16 v6, 0x4e

    .line 425
    .line 426
    if-eq v5, v6, :cond_f

    .line 427
    .line 428
    goto :goto_10

    .line 429
    :cond_f
    const-string v5, "N"

    .line 430
    .line 431
    invoke-virtual {v11, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 432
    .line 433
    .line 434
    move-result v5

    .line 435
    if-eqz v5, :cond_12

    .line 436
    .line 437
    const-wide v5, 0x3ff269984a0e410bL    # 1.15078

    .line 438
    .line 439
    .line 440
    .line 441
    .line 442
    :goto_f
    mul-double v5, v5, v25

    .line 443
    .line 444
    div-double/2addr v5, v9

    .line 445
    goto :goto_11

    .line 446
    :cond_10
    const-string v5, "M"

    .line 447
    .line 448
    invoke-virtual {v11, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 449
    .line 450
    .line 451
    move-result v5

    .line 452
    if-eqz v5, :cond_12

    .line 453
    .line 454
    div-double v5, v25, v9

    .line 455
    .line 456
    goto :goto_11

    .line 457
    :cond_11
    invoke-virtual {v11, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 458
    .line 459
    .line 460
    move-result v5

    .line 461
    :cond_12
    :goto_10
    const-wide v5, 0x3fe3e2456f75d9a1L    # 0.621371

    .line 462
    .line 463
    .line 464
    .line 465
    .line 466
    goto :goto_f

    .line 467
    :goto_11
    double-to-float v5, v5

    .line 468
    invoke-virtual {v1, v5}, Landroid/location/Location;->setSpeed(F)V

    .line 469
    .line 470
    .line 471
    :cond_13
    cmp-long v5, v3, v27

    .line 472
    .line 473
    if-eqz v5, :cond_14

    .line 474
    .line 475
    invoke-virtual {v1, v3, v4}, Landroid/location/Location;->setTime(J)V

    .line 476
    .line 477
    .line 478
    :cond_14
    :goto_12
    const-string v3, "DateTimeOriginal"

    .line 479
    .line 480
    invoke-virtual {v2, v3}, Ll6/g;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 481
    .line 482
    .line 483
    move-result-object v3

    .line 484
    if-nez v3, :cond_15

    .line 485
    .line 486
    goto :goto_13

    .line 487
    :cond_15
    :try_start_6
    invoke-virtual/range {v29 .. v29}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 488
    .line 489
    .line 490
    move-result-object v4

    .line 491
    check-cast v4, Ljava/text/SimpleDateFormat;

    .line 492
    .line 493
    invoke-virtual {v4, v3}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    .line 494
    .line 495
    .line 496
    move-result-object v3

    .line 497
    invoke-virtual {v3}, Ljava/util/Date;->getTime()J

    .line 498
    .line 499
    .line 500
    move-result-wide v3
    :try_end_6
    .catch Ljava/text/ParseException; {:try_start_6 .. :try_end_6} :catch_6

    .line 501
    goto :goto_14

    .line 502
    :catch_6
    nop

    .line 503
    :goto_13
    move-wide/from16 v3, v27

    .line 504
    .line 505
    :goto_14
    cmp-long v5, v3, v27

    .line 506
    .line 507
    if-nez v5, :cond_16

    .line 508
    .line 509
    goto :goto_16

    .line 510
    :cond_16
    const-string v5, "SubSecTimeOriginal"

    .line 511
    .line 512
    invoke-virtual {v2, v5}, Ll6/g;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 513
    .line 514
    .line 515
    move-result-object v5

    .line 516
    if-eqz v5, :cond_18

    .line 517
    .line 518
    :try_start_7
    invoke-static {v5}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 519
    .line 520
    .line 521
    move-result-wide v5

    .line 522
    :goto_15
    const-wide/16 v9, 0x3e8

    .line 523
    .line 524
    cmp-long v11, v5, v9

    .line 525
    .line 526
    if-lez v11, :cond_17

    .line 527
    .line 528
    const-wide/16 v9, 0xa

    .line 529
    .line 530
    div-long/2addr v5, v9
    :try_end_7
    .catch Ljava/lang/NumberFormatException; {:try_start_7 .. :try_end_7} :catch_7

    .line 531
    goto :goto_15

    .line 532
    :cond_17
    add-long v27, v3, v5

    .line 533
    .line 534
    goto :goto_16

    .line 535
    :catch_7
    :cond_18
    move-wide/from16 v27, v3

    .line 536
    .line 537
    :goto_16
    invoke-static/range {v27 .. v28}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 538
    .line 539
    .line 540
    move-result-object v3

    .line 541
    const-string v4, "ImageDescription"

    .line 542
    .line 543
    invoke-virtual {v2, v4}, Ll6/g;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 544
    .line 545
    .line 546
    move-result-object v2

    .line 547
    const/16 v4, 0x8

    .line 548
    .line 549
    new-array v4, v4, [Ljava/lang/Object;

    .line 550
    .line 551
    aput-object v13, v4, v16

    .line 552
    .line 553
    const/16 v21, 0x1

    .line 554
    .line 555
    aput-object v14, v4, v21

    .line 556
    .line 557
    aput-object v19, v4, v20

    .line 558
    .line 559
    const/4 v5, 0x3

    .line 560
    aput-object v8, v4, v5

    .line 561
    .line 562
    aput-object v7, v4, v24

    .line 563
    .line 564
    aput-object v1, v4, v18

    .line 565
    .line 566
    const/4 v1, 0x6

    .line 567
    aput-object v3, v4, v1

    .line 568
    .line 569
    aput-object v2, v4, v17

    .line 570
    .line 571
    const-string v1, "Exif{width=%s, height=%s, rotation=%d, isFlippedVertically=%s, isFlippedHorizontally=%s, location=%s, timestamp=%s, description=%s}"

    .line 572
    .line 573
    invoke-static {v0, v1, v4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 574
    .line 575
    .line 576
    move-result-object v0

    .line 577
    return-object v0
.end method
