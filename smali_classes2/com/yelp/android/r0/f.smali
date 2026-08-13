.class public final Lcom/yelp/android/r0/f;
.super Ljava/lang/Object;
.source "Exif.java"


# static fields
.field public static final b:Lcom/yelp/android/r0/f$a;

.field public static final c:Lcom/yelp/android/r0/f$b;

.field public static final d:Lcom/yelp/android/r0/f$c;

.field public static final e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Lcom/yelp/android/q8/a;


# direct methods
.method static constructor <clinit>()V
    .locals 154

    .line 1
    new-instance v0, Lcom/yelp/android/r0/f$a;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yelp/android/r0/f;->b:Lcom/yelp/android/r0/f$a;

    .line 7
    .line 8
    new-instance v0, Lcom/yelp/android/r0/f$b;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/yelp/android/r0/f;->c:Lcom/yelp/android/r0/f$b;

    .line 14
    .line 15
    new-instance v0, Lcom/yelp/android/r0/f$c;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    .line 18
    .line 19
    .line 20
    sput-object v0, Lcom/yelp/android/r0/f;->d:Lcom/yelp/android/r0/f$c;

    .line 21
    .line 22
    const-string v152, "NewSubfileType"

    .line 23
    .line 24
    const-string v153, "SubfileType"

    .line 25
    .line 26
    const-string v1, "ImageWidth"

    .line 27
    .line 28
    const-string v2, "ImageLength"

    .line 29
    .line 30
    const-string v3, "BitsPerSample"

    .line 31
    .line 32
    const-string v4, "Compression"

    .line 33
    .line 34
    const-string v5, "PhotometricInterpretation"

    .line 35
    .line 36
    const-string v6, "Orientation"

    .line 37
    .line 38
    const-string v7, "SamplesPerPixel"

    .line 39
    .line 40
    const-string v8, "PlanarConfiguration"

    .line 41
    .line 42
    const-string v9, "YCbCrSubSampling"

    .line 43
    .line 44
    const-string v10, "YCbCrPositioning"

    .line 45
    .line 46
    const-string v11, "XResolution"

    .line 47
    .line 48
    const-string v12, "YResolution"

    .line 49
    .line 50
    const-string v13, "ResolutionUnit"

    .line 51
    .line 52
    const-string v14, "StripOffsets"

    .line 53
    .line 54
    const-string v15, "RowsPerStrip"

    .line 55
    .line 56
    const-string v16, "StripByteCounts"

    .line 57
    .line 58
    const-string v17, "JPEGInterchangeFormat"

    .line 59
    .line 60
    const-string v18, "JPEGInterchangeFormatLength"

    .line 61
    .line 62
    const-string v19, "TransferFunction"

    .line 63
    .line 64
    const-string v20, "WhitePoint"

    .line 65
    .line 66
    const-string v21, "PrimaryChromaticities"

    .line 67
    .line 68
    const-string v22, "YCbCrCoefficients"

    .line 69
    .line 70
    const-string v23, "ReferenceBlackWhite"

    .line 71
    .line 72
    const-string v24, "DateTime"

    .line 73
    .line 74
    const-string v25, "ImageDescription"

    .line 75
    .line 76
    const-string v26, "Make"

    .line 77
    .line 78
    const-string v27, "Model"

    .line 79
    .line 80
    const-string v28, "Software"

    .line 81
    .line 82
    const-string v29, "Artist"

    .line 83
    .line 84
    const-string v30, "Copyright"

    .line 85
    .line 86
    const-string v31, "ExifVersion"

    .line 87
    .line 88
    const-string v32, "FlashpixVersion"

    .line 89
    .line 90
    const-string v33, "ColorSpace"

    .line 91
    .line 92
    const-string v34, "Gamma"

    .line 93
    .line 94
    const-string v35, "PixelXDimension"

    .line 95
    .line 96
    const-string v36, "PixelYDimension"

    .line 97
    .line 98
    const-string v37, "ComponentsConfiguration"

    .line 99
    .line 100
    const-string v38, "CompressedBitsPerPixel"

    .line 101
    .line 102
    const-string v39, "MakerNote"

    .line 103
    .line 104
    const-string v40, "UserComment"

    .line 105
    .line 106
    const-string v41, "RelatedSoundFile"

    .line 107
    .line 108
    const-string v42, "DateTimeOriginal"

    .line 109
    .line 110
    const-string v43, "DateTimeDigitized"

    .line 111
    .line 112
    const-string v44, "OffsetTime"

    .line 113
    .line 114
    const-string v45, "OffsetTimeOriginal"

    .line 115
    .line 116
    const-string v46, "OffsetTimeDigitized"

    .line 117
    .line 118
    const-string v47, "SubSecTime"

    .line 119
    .line 120
    const-string v48, "SubSecTimeOriginal"

    .line 121
    .line 122
    const-string v49, "SubSecTimeDigitized"

    .line 123
    .line 124
    const-string v50, "ExposureTime"

    .line 125
    .line 126
    const-string v51, "FNumber"

    .line 127
    .line 128
    const-string v52, "ExposureProgram"

    .line 129
    .line 130
    const-string v53, "SpectralSensitivity"

    .line 131
    .line 132
    const-string v54, "PhotographicSensitivity"

    .line 133
    .line 134
    const-string v55, "OECF"

    .line 135
    .line 136
    const-string v56, "SensitivityType"

    .line 137
    .line 138
    const-string v57, "StandardOutputSensitivity"

    .line 139
    .line 140
    const-string v58, "RecommendedExposureIndex"

    .line 141
    .line 142
    const-string v59, "ISOSpeed"

    .line 143
    .line 144
    const-string v60, "ISOSpeedLatitudeyyy"

    .line 145
    .line 146
    const-string v61, "ISOSpeedLatitudezzz"

    .line 147
    .line 148
    const-string v62, "ShutterSpeedValue"

    .line 149
    .line 150
    const-string v63, "ApertureValue"

    .line 151
    .line 152
    const-string v64, "BrightnessValue"

    .line 153
    .line 154
    const-string v65, "ExposureBiasValue"

    .line 155
    .line 156
    const-string v66, "MaxApertureValue"

    .line 157
    .line 158
    const-string v67, "SubjectDistance"

    .line 159
    .line 160
    const-string v68, "MeteringMode"

    .line 161
    .line 162
    const-string v69, "LightSource"

    .line 163
    .line 164
    const-string v70, "Flash"

    .line 165
    .line 166
    const-string v71, "SubjectArea"

    .line 167
    .line 168
    const-string v72, "FocalLength"

    .line 169
    .line 170
    const-string v73, "FlashEnergy"

    .line 171
    .line 172
    const-string v74, "SpatialFrequencyResponse"

    .line 173
    .line 174
    const-string v75, "FocalPlaneXResolution"

    .line 175
    .line 176
    const-string v76, "FocalPlaneYResolution"

    .line 177
    .line 178
    const-string v77, "FocalPlaneResolutionUnit"

    .line 179
    .line 180
    const-string v78, "SubjectLocation"

    .line 181
    .line 182
    const-string v79, "ExposureIndex"

    .line 183
    .line 184
    const-string v80, "SensingMethod"

    .line 185
    .line 186
    const-string v81, "FileSource"

    .line 187
    .line 188
    const-string v82, "SceneType"

    .line 189
    .line 190
    const-string v83, "CFAPattern"

    .line 191
    .line 192
    const-string v84, "CustomRendered"

    .line 193
    .line 194
    const-string v85, "ExposureMode"

    .line 195
    .line 196
    const-string v86, "WhiteBalance"

    .line 197
    .line 198
    const-string v87, "DigitalZoomRatio"

    .line 199
    .line 200
    const-string v88, "FocalLengthIn35mmFilm"

    .line 201
    .line 202
    const-string v89, "SceneCaptureType"

    .line 203
    .line 204
    const-string v90, "GainControl"

    .line 205
    .line 206
    const-string v91, "Contrast"

    .line 207
    .line 208
    const-string v92, "Saturation"

    .line 209
    .line 210
    const-string v93, "Sharpness"

    .line 211
    .line 212
    const-string v94, "DeviceSettingDescription"

    .line 213
    .line 214
    const-string v95, "SubjectDistanceRange"

    .line 215
    .line 216
    const-string v96, "ImageUniqueID"

    .line 217
    .line 218
    const-string v97, "CameraOwnerName"

    .line 219
    .line 220
    const-string v98, "BodySerialNumber"

    .line 221
    .line 222
    const-string v99, "LensSpecification"

    .line 223
    .line 224
    const-string v100, "LensMake"

    .line 225
    .line 226
    const-string v101, "LensModel"

    .line 227
    .line 228
    const-string v102, "LensSerialNumber"

    .line 229
    .line 230
    const-string v103, "GPSVersionID"

    .line 231
    .line 232
    const-string v104, "GPSLatitudeRef"

    .line 233
    .line 234
    const-string v105, "GPSLatitude"

    .line 235
    .line 236
    const-string v106, "GPSLongitudeRef"

    .line 237
    .line 238
    const-string v107, "GPSLongitude"

    .line 239
    .line 240
    const-string v108, "GPSAltitudeRef"

    .line 241
    .line 242
    const-string v109, "GPSAltitude"

    .line 243
    .line 244
    const-string v110, "GPSTimeStamp"

    .line 245
    .line 246
    const-string v111, "GPSSatellites"

    .line 247
    .line 248
    const-string v112, "GPSStatus"

    .line 249
    .line 250
    const-string v113, "GPSMeasureMode"

    .line 251
    .line 252
    const-string v114, "GPSDOP"

    .line 253
    .line 254
    const-string v115, "GPSSpeedRef"

    .line 255
    .line 256
    const-string v116, "GPSSpeed"

    .line 257
    .line 258
    const-string v117, "GPSTrackRef"

    .line 259
    .line 260
    const-string v118, "GPSTrack"

    .line 261
    .line 262
    const-string v119, "GPSImgDirectionRef"

    .line 263
    .line 264
    const-string v120, "GPSImgDirection"

    .line 265
    .line 266
    const-string v121, "GPSMapDatum"

    .line 267
    .line 268
    const-string v122, "GPSDestLatitudeRef"

    .line 269
    .line 270
    const-string v123, "GPSDestLatitude"

    .line 271
    .line 272
    const-string v124, "GPSDestLongitudeRef"

    .line 273
    .line 274
    const-string v125, "GPSDestLongitude"

    .line 275
    .line 276
    const-string v126, "GPSDestBearingRef"

    .line 277
    .line 278
    const-string v127, "GPSDestBearing"

    .line 279
    .line 280
    const-string v128, "GPSDestDistanceRef"

    .line 281
    .line 282
    const-string v129, "GPSDestDistance"

    .line 283
    .line 284
    const-string v130, "GPSProcessingMethod"

    .line 285
    .line 286
    const-string v131, "GPSAreaInformation"

    .line 287
    .line 288
    const-string v132, "GPSDateStamp"

    .line 289
    .line 290
    const-string v133, "GPSDifferential"

    .line 291
    .line 292
    const-string v134, "GPSHPositioningError"

    .line 293
    .line 294
    const-string v135, "InteroperabilityIndex"

    .line 295
    .line 296
    const-string v136, "ThumbnailImageLength"

    .line 297
    .line 298
    const-string v137, "ThumbnailImageWidth"

    .line 299
    .line 300
    const-string v138, "ThumbnailOrientation"

    .line 301
    .line 302
    const-string v139, "DNGVersion"

    .line 303
    .line 304
    const-string v140, "DefaultCropSize"

    .line 305
    .line 306
    const-string v141, "ThumbnailImage"

    .line 307
    .line 308
    const-string v142, "PreviewImageStart"

    .line 309
    .line 310
    const-string v143, "PreviewImageLength"

    .line 311
    .line 312
    const-string v144, "AspectFrame"

    .line 313
    .line 314
    const-string v145, "SensorBottomBorder"

    .line 315
    .line 316
    const-string v146, "SensorLeftBorder"

    .line 317
    .line 318
    const-string v147, "SensorRightBorder"

    .line 319
    .line 320
    const-string v148, "SensorTopBorder"

    .line 321
    .line 322
    const-string v149, "ISO"

    .line 323
    .line 324
    const-string v150, "JpgFromRaw"

    .line 325
    .line 326
    const-string v151, "Xmp"

    .line 327
    .line 328
    filled-new-array/range {v1 .. v153}, [Ljava/lang/String;

    .line 329
    .line 330
    .line 331
    move-result-object v0

    .line 332
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 333
    .line 334
    .line 335
    move-result-object v0

    .line 336
    sput-object v0, Lcom/yelp/android/r0/f;->e:Ljava/util/List;

    .line 337
    .line 338
    const-string v9, "ThumbnailImageWidth"

    .line 339
    .line 340
    const-string v10, "ThumbnailOrientation"

    .line 341
    .line 342
    const-string v1, "ImageWidth"

    .line 343
    .line 344
    const-string v2, "ImageLength"

    .line 345
    .line 346
    const-string v3, "PixelXDimension"

    .line 347
    .line 348
    const-string v4, "PixelYDimension"

    .line 349
    .line 350
    const-string v5, "Compression"

    .line 351
    .line 352
    const-string v6, "JPEGInterchangeFormat"

    .line 353
    .line 354
    const-string v7, "JPEGInterchangeFormatLength"

    .line 355
    .line 356
    const-string v8, "ThumbnailImageLength"

    .line 357
    .line 358
    filled-new-array/range {v1 .. v10}, [Ljava/lang/String;

    .line 359
    .line 360
    .line 361
    move-result-object v0

    .line 362
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 363
    .line 364
    .line 365
    move-result-object v0

    .line 366
    sput-object v0, Lcom/yelp/android/r0/f;->f:Ljava/util/List;

    .line 367
    .line 368
    return-void
.end method

.method public constructor <init>(Lcom/yelp/android/q8/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/r0/f;->a:Lcom/yelp/android/q8/a;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lcom/yelp/android/r0/f;)V
    .locals 4

    .line 1
    iget-object p1, p1, Lcom/yelp/android/r0/f;->a:Lcom/yelp/android/q8/a;

    .line 2
    .line 3
    new-instance v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    sget-object v1, Lcom/yelp/android/r0/f;->e:Ljava/util/List;

    .line 6
    .line 7
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 8
    .line 9
    .line 10
    sget-object v1, Lcom/yelp/android/r0/f;->f:Ljava/util/List;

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
    iget-object v2, p0, Lcom/yelp/android/r0/f;->a:Lcom/yelp/android/q8/a;

    .line 32
    .line 33
    invoke-virtual {v2, v1}, Lcom/yelp/android/q8/a;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-virtual {p1, v1}, Lcom/yelp/android/q8/a;->c(Ljava/lang/String;)Ljava/lang/String;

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
    invoke-virtual {p1, v1, v2}, Lcom/yelp/android/q8/a;->F(Ljava/lang/String;Ljava/lang/String;)V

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
    iget-object v0, p0, Lcom/yelp/android/r0/f;->a:Lcom/yelp/android/q8/a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "Orientation"

    .line 5
    .line 6
    invoke-virtual {v0, v1, v2}, Lcom/yelp/android/q8/a;->d(ILjava/lang/String;)I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    return v1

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

    .line 23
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
    iget-object v3, p0, Lcom/yelp/android/r0/f;->a:Lcom/yelp/android/q8/a;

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
    invoke-static {v0, p1}, Lcom/yelp/android/i0/v0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-virtual {v3, v2, p1}, Lcom/yelp/android/q8/a;->F(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_0
    rem-int/lit16 p1, p1, 0x168

    .line 45
    .line 46
    invoke-virtual {v3, v1, v2}, Lcom/yelp/android/q8/a;->d(ILjava/lang/String;)I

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
    move v0, v8

    .line 66
    goto :goto_0

    .line 67
    :pswitch_0
    move v0, v9

    .line 68
    goto :goto_0

    .line 69
    :pswitch_1
    move v0, v7

    .line 70
    goto :goto_0

    .line 71
    :pswitch_2
    move v0, v6

    .line 72
    goto :goto_0

    .line 73
    :pswitch_3
    move v0, v5

    .line 74
    goto :goto_0

    .line 75
    :pswitch_4
    move v0, v4

    .line 76
    goto :goto_0

    .line 77
    :pswitch_5
    move v0, v1

    .line 78
    goto :goto_0

    .line 79
    :cond_1
    :goto_1
    if-lez p1, :cond_2

    .line 80
    .line 81
    add-int/lit8 p1, p1, -0x5a

    .line 82
    .line 83
    packed-switch v0, :pswitch_data_1

    .line 84
    .line 85
    .line 86
    move v0, v9

    .line 87
    goto :goto_1

    .line 88
    :pswitch_6
    move v0, v6

    .line 89
    goto :goto_1

    .line 90
    :pswitch_7
    move v0, v5

    .line 91
    goto :goto_1

    .line 92
    :pswitch_8
    const/4 v0, 0x3

    .line 93
    goto :goto_1

    .line 94
    :pswitch_9
    move v0, v7

    .line 95
    goto :goto_1

    .line 96
    :pswitch_a
    move v0, v1

    .line 97
    goto :goto_1

    .line 98
    :pswitch_b
    move v0, v8

    .line 99
    goto :goto_1

    .line 100
    :pswitch_c
    move v0, v4

    .line 101
    goto :goto_1

    .line 102
    :cond_2
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    invoke-virtual {v3, v2, p1}, Lcom/yelp/android/q8/a;->F(Ljava/lang/String;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    return-void

    .line 110
    nop

    .line 111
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

    .line 112
    .line 113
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

.method public final toString()Ljava/lang/String;
    .locals 29

    .line 1
    sget-object v0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 2
    .line 3
    move-object/from16 v1, p0

    .line 4
    .line 5
    iget-object v2, v1, Lcom/yelp/android/r0/f;->a:Lcom/yelp/android/q8/a;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const-string v4, "ImageWidth"

    .line 9
    .line 10
    invoke-virtual {v2, v3, v4}, Lcom/yelp/android/q8/a;->d(ILjava/lang/String;)I

    .line 11
    .line 12
    .line 13
    move-result v4

    .line 14
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object v5

    .line 18
    const-string v4, "ImageLength"

    .line 19
    .line 20
    invoke-virtual {v2, v3, v4}, Lcom/yelp/android/q8/a;->d(ILjava/lang/String;)I

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object v6

    .line 28
    invoke-virtual {v1}, Lcom/yelp/android/r0/f;->b()I

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object v7

    .line 36
    const-string v4, "Orientation"

    .line 37
    .line 38
    invoke-virtual {v2, v3, v4}, Lcom/yelp/android/q8/a;->d(ILjava/lang/String;)I

    .line 39
    .line 40
    .line 41
    move-result v8

    .line 42
    const/4 v9, 0x4

    .line 43
    const/4 v10, 0x1

    .line 44
    if-eq v8, v9, :cond_0

    .line 45
    .line 46
    const/4 v9, 0x5

    .line 47
    if-eq v8, v9, :cond_0

    .line 48
    .line 49
    const/4 v9, 0x7

    .line 50
    if-eq v8, v9, :cond_0

    .line 51
    .line 52
    move v8, v3

    .line 53
    goto :goto_0

    .line 54
    :cond_0
    move v8, v10

    .line 55
    :goto_0
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 56
    .line 57
    .line 58
    move-result-object v8

    .line 59
    invoke-virtual {v2, v3, v4}, Lcom/yelp/android/q8/a;->d(ILjava/lang/String;)I

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    const/4 v9, 0x2

    .line 64
    if-eq v4, v9, :cond_1

    .line 65
    .line 66
    move v4, v3

    .line 67
    goto :goto_1

    .line 68
    :cond_1
    move v4, v10

    .line 69
    :goto_1
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    const-string v11, "GPSProcessingMethod"

    .line 74
    .line 75
    invoke-virtual {v2, v11}, Lcom/yelp/android/q8/a;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v11

    .line 79
    const-string v12, "GPSLatitude"

    .line 80
    .line 81
    invoke-virtual {v2, v12}, Lcom/yelp/android/q8/a;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v12

    .line 85
    const-string v13, "GPSLatitudeRef"

    .line 86
    .line 87
    invoke-virtual {v2, v13}, Lcom/yelp/android/q8/a;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v13

    .line 91
    const-string v14, "GPSLongitude"

    .line 92
    .line 93
    invoke-virtual {v2, v14}, Lcom/yelp/android/q8/a;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v14

    .line 97
    const-string v15, "GPSLongitudeRef"

    .line 98
    .line 99
    invoke-virtual {v2, v15}, Lcom/yelp/android/q8/a;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v15

    .line 103
    const/16 v16, 0x0

    .line 104
    .line 105
    if-eqz v12, :cond_2

    .line 106
    .line 107
    if-eqz v13, :cond_2

    .line 108
    .line 109
    if-eqz v14, :cond_2

    .line 110
    .line 111
    if-eqz v15, :cond_2

    .line 112
    .line 113
    :try_start_0
    invoke-static {v12, v13}, Lcom/yelp/android/q8/a;->b(Ljava/lang/String;Ljava/lang/String;)D

    .line 114
    .line 115
    .line 116
    move-result-wide v17

    .line 117
    invoke-static {v14, v15}, Lcom/yelp/android/q8/a;->b(Ljava/lang/String;Ljava/lang/String;)D

    .line 118
    .line 119
    .line 120
    move-result-wide v19

    .line 121
    new-array v9, v9, [D

    .line 122
    .line 123
    aput-wide v17, v9, v3

    .line 124
    .line 125
    aput-wide v19, v9, v10
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 126
    .line 127
    move/from16 v17, v3

    .line 128
    .line 129
    goto :goto_3

    .line 130
    :catch_0
    const-string v9, ", latRef="

    .line 131
    .line 132
    move/from16 v17, v3

    .line 133
    .line 134
    const-string v3, ", lngValue="

    .line 135
    .line 136
    const-string v10, "latValue="

    .line 137
    .line 138
    invoke-static {v10, v12, v9, v13, v3}, Lcom/yelp/android/b0/s0;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    move-result-object v3

    .line 142
    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    const-string v9, ", lngRef="

    .line 146
    .line 147
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v3

    .line 157
    const-string v9, "Latitude/longitude values are not parsable. "

    .line 158
    .line 159
    invoke-virtual {v9, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v3

    .line 163
    const-string v9, "ExifInterface"

    .line 164
    .line 165
    invoke-static {v9, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 166
    .line 167
    .line 168
    goto :goto_2

    .line 169
    :cond_2
    move/from16 v17, v3

    .line 170
    .line 171
    :goto_2
    move-object/from16 v9, v16

    .line 172
    .line 173
    :goto_3
    const-string v3, "GPSAltitude"

    .line 174
    .line 175
    invoke-virtual {v2, v3}, Lcom/yelp/android/q8/a;->e(Ljava/lang/String;)Lcom/yelp/android/q8/a$d;

    .line 176
    .line 177
    .line 178
    move-result-object v3

    .line 179
    if-nez v3, :cond_3

    .line 180
    .line 181
    goto :goto_4

    .line 182
    :cond_3
    :try_start_1
    iget-object v10, v2, Lcom/yelp/android/q8/a;->h:Ljava/nio/ByteOrder;

    .line 183
    .line 184
    invoke-virtual {v3, v10}, Lcom/yelp/android/q8/a$d;->h(Ljava/nio/ByteOrder;)D

    .line 185
    .line 186
    .line 187
    move-result-wide v12
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    .line 188
    goto :goto_5

    .line 189
    :catch_1
    :goto_4
    const-wide/high16 v12, -0x4010000000000000L    # -1.0

    .line 190
    .line 191
    :goto_5
    const/4 v3, -0x1

    .line 192
    const-string v10, "GPSAltitudeRef"

    .line 193
    .line 194
    invoke-virtual {v2, v3, v10}, Lcom/yelp/android/q8/a;->d(ILjava/lang/String;)I

    .line 195
    .line 196
    .line 197
    move-result v10

    .line 198
    const-wide/16 v14, 0x0

    .line 199
    .line 200
    cmpl-double v19, v12, v14

    .line 201
    .line 202
    if-ltz v19, :cond_5

    .line 203
    .line 204
    if-ltz v10, :cond_5

    .line 205
    .line 206
    const/4 v3, 0x1

    .line 207
    if-ne v10, v3, :cond_4

    .line 208
    .line 209
    const/4 v3, -0x1

    .line 210
    :goto_6
    move-wide/from16 v19, v14

    .line 211
    .line 212
    goto :goto_7

    .line 213
    :cond_4
    const/4 v3, 0x1

    .line 214
    goto :goto_6

    .line 215
    :goto_7
    int-to-double v14, v3

    .line 216
    mul-double/2addr v12, v14

    .line 217
    goto :goto_8

    .line 218
    :cond_5
    move-wide/from16 v19, v14

    .line 219
    .line 220
    move-wide/from16 v12, v19

    .line 221
    .line 222
    :goto_8
    const-string v3, "GPSSpeed"

    .line 223
    .line 224
    invoke-virtual {v2, v3}, Lcom/yelp/android/q8/a;->e(Ljava/lang/String;)Lcom/yelp/android/q8/a$d;

    .line 225
    .line 226
    .line 227
    move-result-object v3

    .line 228
    if-nez v3, :cond_6

    .line 229
    .line 230
    goto :goto_9

    .line 231
    :cond_6
    :try_start_2
    iget-object v10, v2, Lcom/yelp/android/q8/a;->h:Ljava/nio/ByteOrder;

    .line 232
    .line 233
    invoke-virtual {v3, v10}, Lcom/yelp/android/q8/a$d;->h(Ljava/nio/ByteOrder;)D

    .line 234
    .line 235
    .line 236
    move-result-wide v14
    :try_end_2
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_2

    .line 237
    goto :goto_a

    .line 238
    :catch_2
    :goto_9
    move-wide/from16 v14, v19

    .line 239
    .line 240
    :goto_a
    const-string v3, "GPSSpeedRef"

    .line 241
    .line 242
    invoke-virtual {v2, v3}, Lcom/yelp/android/q8/a;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v3

    .line 246
    const-string v10, "K"

    .line 247
    .line 248
    if-nez v3, :cond_7

    .line 249
    .line 250
    move-object v3, v10

    .line 251
    :cond_7
    const-string v1, "GPSDateStamp"

    .line 252
    .line 253
    invoke-virtual {v2, v1}, Lcom/yelp/android/q8/a;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v1

    .line 257
    move-object/from16 v21, v4

    .line 258
    .line 259
    const-string v4, "GPSTimeStamp"

    .line 260
    .line 261
    invoke-virtual {v2, v4}, Lcom/yelp/android/q8/a;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v4

    .line 265
    sget-object v22, Lcom/yelp/android/r0/f;->d:Lcom/yelp/android/r0/f$c;

    .line 266
    .line 267
    const-wide/16 v23, -0x1

    .line 268
    .line 269
    if-nez v1, :cond_8

    .line 270
    .line 271
    if-nez v4, :cond_8

    .line 272
    .line 273
    :catch_3
    move-object/from16 v25, v5

    .line 274
    .line 275
    :catch_4
    :goto_b
    move-wide/from16 v4, v23

    .line 276
    .line 277
    goto :goto_d

    .line 278
    :cond_8
    if-nez v4, :cond_9

    .line 279
    .line 280
    :try_start_3
    sget-object v4, Lcom/yelp/android/r0/f;->b:Lcom/yelp/android/r0/f$a;

    .line 281
    .line 282
    invoke-virtual {v4}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v4

    .line 286
    check-cast v4, Ljava/text/SimpleDateFormat;

    .line 287
    .line 288
    invoke-virtual {v4, v1}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    .line 289
    .line 290
    .line 291
    move-result-object v1

    .line 292
    invoke-virtual {v1}, Ljava/util/Date;->getTime()J

    .line 293
    .line 294
    .line 295
    move-result-wide v25

    .line 296
    :goto_c
    move-wide/from16 v27, v25

    .line 297
    .line 298
    move-object/from16 v25, v5

    .line 299
    .line 300
    move-wide/from16 v4, v27

    .line 301
    .line 302
    goto :goto_d

    .line 303
    :cond_9
    if-nez v1, :cond_a

    .line 304
    .line 305
    sget-object v1, Lcom/yelp/android/r0/f;->c:Lcom/yelp/android/r0/f$b;

    .line 306
    .line 307
    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v1

    .line 311
    check-cast v1, Ljava/text/SimpleDateFormat;

    .line 312
    .line 313
    invoke-virtual {v1, v4}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    .line 314
    .line 315
    .line 316
    move-result-object v1

    .line 317
    invoke-virtual {v1}, Ljava/util/Date;->getTime()J

    .line 318
    .line 319
    .line 320
    move-result-wide v25
    :try_end_3
    .catch Ljava/text/ParseException; {:try_start_3 .. :try_end_3} :catch_3

    .line 321
    goto :goto_c

    .line 322
    :cond_a
    move-object/from16 v25, v5

    .line 323
    .line 324
    const-string v5, " "

    .line 325
    .line 326
    invoke-static {v1, v5, v4}, Lcom/yelp/android/r0/e;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object v1

    .line 330
    if-nez v1, :cond_b

    .line 331
    .line 332
    goto :goto_b

    .line 333
    :cond_b
    :try_start_4
    invoke-virtual/range {v22 .. v22}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object v4

    .line 337
    check-cast v4, Ljava/text/SimpleDateFormat;

    .line 338
    .line 339
    invoke-virtual {v4, v1}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    .line 340
    .line 341
    .line 342
    move-result-object v1

    .line 343
    invoke-virtual {v1}, Ljava/util/Date;->getTime()J

    .line 344
    .line 345
    .line 346
    move-result-wide v4
    :try_end_4
    .catch Ljava/text/ParseException; {:try_start_4 .. :try_end_4} :catch_4

    .line 347
    :goto_d
    if-nez v9, :cond_c

    .line 348
    .line 349
    move-object v11, v6

    .line 350
    move-object/from16 v10, v16

    .line 351
    .line 352
    move-object/from16 v16, v7

    .line 353
    .line 354
    goto/16 :goto_12

    .line 355
    .line 356
    :cond_c
    if-nez v11, :cond_d

    .line 357
    .line 358
    const-string v11, "f"

    .line 359
    .line 360
    :cond_d
    new-instance v1, Landroid/location/Location;

    .line 361
    .line 362
    invoke-direct {v1, v11}, Landroid/location/Location;-><init>(Ljava/lang/String;)V

    .line 363
    .line 364
    .line 365
    move-object v11, v6

    .line 366
    move-object/from16 v16, v7

    .line 367
    .line 368
    aget-wide v6, v9, v17

    .line 369
    .line 370
    invoke-virtual {v1, v6, v7}, Landroid/location/Location;->setLatitude(D)V

    .line 371
    .line 372
    .line 373
    const/16 v18, 0x1

    .line 374
    .line 375
    aget-wide v6, v9, v18

    .line 376
    .line 377
    invoke-virtual {v1, v6, v7}, Landroid/location/Location;->setLongitude(D)V

    .line 378
    .line 379
    .line 380
    cmpl-double v6, v12, v19

    .line 381
    .line 382
    if-eqz v6, :cond_e

    .line 383
    .line 384
    invoke-virtual {v1, v12, v13}, Landroid/location/Location;->setAltitude(D)V

    .line 385
    .line 386
    .line 387
    :cond_e
    cmpl-double v6, v14, v19

    .line 388
    .line 389
    if-eqz v6, :cond_13

    .line 390
    .line 391
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 392
    .line 393
    .line 394
    move-result v6

    .line 395
    const/16 v7, 0x4b

    .line 396
    .line 397
    const-wide v12, 0x4001e540cc78e9f7L    # 2.23694

    .line 398
    .line 399
    .line 400
    .line 401
    .line 402
    if-eq v6, v7, :cond_11

    .line 403
    .line 404
    const/16 v7, 0x4d

    .line 405
    .line 406
    if-eq v6, v7, :cond_10

    .line 407
    .line 408
    const/16 v7, 0x4e

    .line 409
    .line 410
    if-eq v6, v7, :cond_f

    .line 411
    .line 412
    goto :goto_10

    .line 413
    :cond_f
    const-string v6, "N"

    .line 414
    .line 415
    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 416
    .line 417
    .line 418
    move-result v3

    .line 419
    if-eqz v3, :cond_12

    .line 420
    .line 421
    const-wide v6, 0x3ff269984a0e410bL    # 1.15078

    .line 422
    .line 423
    .line 424
    .line 425
    .line 426
    :goto_e
    mul-double/2addr v14, v6

    .line 427
    :goto_f
    div-double/2addr v14, v12

    .line 428
    goto :goto_11

    .line 429
    :cond_10
    const-string v6, "M"

    .line 430
    .line 431
    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 432
    .line 433
    .line 434
    move-result v3

    .line 435
    if-eqz v3, :cond_12

    .line 436
    .line 437
    goto :goto_f

    .line 438
    :cond_11
    invoke-virtual {v3, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 439
    .line 440
    .line 441
    move-result v3

    .line 442
    :cond_12
    :goto_10
    const-wide v6, 0x3fe3e2456f75d9a1L    # 0.621371

    .line 443
    .line 444
    .line 445
    .line 446
    .line 447
    goto :goto_e

    .line 448
    :goto_11
    double-to-float v3, v14

    .line 449
    invoke-virtual {v1, v3}, Landroid/location/Location;->setSpeed(F)V

    .line 450
    .line 451
    .line 452
    :cond_13
    cmp-long v3, v4, v23

    .line 453
    .line 454
    if-eqz v3, :cond_14

    .line 455
    .line 456
    invoke-virtual {v1, v4, v5}, Landroid/location/Location;->setTime(J)V

    .line 457
    .line 458
    .line 459
    :cond_14
    move-object v10, v1

    .line 460
    :goto_12
    const-string v1, "DateTimeOriginal"

    .line 461
    .line 462
    invoke-virtual {v2, v1}, Lcom/yelp/android/q8/a;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 463
    .line 464
    .line 465
    move-result-object v1

    .line 466
    if-nez v1, :cond_15

    .line 467
    .line 468
    goto :goto_13

    .line 469
    :cond_15
    :try_start_5
    invoke-virtual/range {v22 .. v22}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 470
    .line 471
    .line 472
    move-result-object v3

    .line 473
    check-cast v3, Ljava/text/SimpleDateFormat;

    .line 474
    .line 475
    invoke-virtual {v3, v1}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    .line 476
    .line 477
    .line 478
    move-result-object v1

    .line 479
    invoke-virtual {v1}, Ljava/util/Date;->getTime()J

    .line 480
    .line 481
    .line 482
    move-result-wide v3
    :try_end_5
    .catch Ljava/text/ParseException; {:try_start_5 .. :try_end_5} :catch_5

    .line 483
    goto :goto_14

    .line 484
    :catch_5
    :goto_13
    move-wide/from16 v3, v23

    .line 485
    .line 486
    :goto_14
    cmp-long v1, v3, v23

    .line 487
    .line 488
    if-nez v1, :cond_16

    .line 489
    .line 490
    goto :goto_16

    .line 491
    :cond_16
    const-string v1, "SubSecTimeOriginal"

    .line 492
    .line 493
    invoke-virtual {v2, v1}, Lcom/yelp/android/q8/a;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 494
    .line 495
    .line 496
    move-result-object v1

    .line 497
    if-eqz v1, :cond_18

    .line 498
    .line 499
    :try_start_6
    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 500
    .line 501
    .line 502
    move-result-wide v5

    .line 503
    :goto_15
    const-wide/16 v12, 0x3e8

    .line 504
    .line 505
    cmp-long v1, v5, v12

    .line 506
    .line 507
    if-lez v1, :cond_17

    .line 508
    .line 509
    const-wide/16 v12, 0xa

    .line 510
    .line 511
    div-long/2addr v5, v12
    :try_end_6
    .catch Ljava/lang/NumberFormatException; {:try_start_6 .. :try_end_6} :catch_6

    .line 512
    goto :goto_15

    .line 513
    :cond_17
    add-long v23, v3, v5

    .line 514
    .line 515
    goto :goto_16

    .line 516
    :catch_6
    :cond_18
    move-wide/from16 v23, v3

    .line 517
    .line 518
    :goto_16
    invoke-static/range {v23 .. v24}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 519
    .line 520
    .line 521
    move-result-object v1

    .line 522
    const-string v3, "ImageDescription"

    .line 523
    .line 524
    invoke-virtual {v2, v3}, Lcom/yelp/android/q8/a;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 525
    .line 526
    .line 527
    move-result-object v12

    .line 528
    move-object v6, v11

    .line 529
    move-object/from16 v7, v16

    .line 530
    .line 531
    move-object/from16 v9, v21

    .line 532
    .line 533
    move-object/from16 v5, v25

    .line 534
    .line 535
    move-object v11, v1

    .line 536
    filled-new-array/range {v5 .. v12}, [Ljava/lang/Object;

    .line 537
    .line 538
    .line 539
    move-result-object v1

    .line 540
    const-string v2, "Exif{width=%s, height=%s, rotation=%d, isFlippedVertically=%s, isFlippedHorizontally=%s, location=%s, timestamp=%s, description=%s}"

    .line 541
    .line 542
    invoke-static {v0, v2, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 543
    .line 544
    .line 545
    move-result-object v0

    .line 546
    return-object v0
.end method
