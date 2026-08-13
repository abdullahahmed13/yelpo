.class public final Lcom/yelp/android/b0/b1;
.super Ljava/lang/Object;
.source "Camera2CapturePipeline.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/b0/b1$d;,
        Lcom/yelp/android/b0/b1$b;,
        Lcom/yelp/android/b0/b1$e;,
        Lcom/yelp/android/b0/b1$g;,
        Lcom/yelp/android/b0/b1$h;,
        Lcom/yelp/android/b0/b1$a;,
        Lcom/yelp/android/b0/b1$c;,
        Lcom/yelp/android/b0/b1$f;
    }
.end annotation


# instance fields
.field public final a:Lcom/yelp/android/b0/v;

.field public final b:Lcom/yelp/android/f0/z;

.field public final c:Z

.field public final d:Lcom/yelp/android/bp/b0;

.field public final e:Landroidx/camera/core/impl/utils/executor/SequentialExecutor;

.field public final f:Lcom/yelp/android/s0/c;

.field public final g:Z

.field public h:I


# direct methods
.method public constructor <init>(Lcom/yelp/android/b0/v;Lcom/yelp/android/c0/i;Lcom/yelp/android/bp/b0;Landroidx/camera/core/impl/utils/executor/SequentialExecutor;Lcom/yelp/android/s0/c;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput v0, p0, Lcom/yelp/android/b0/b1;->h:I

    .line 6
    .line 7
    iput-object p1, p0, Lcom/yelp/android/b0/b1;->a:Lcom/yelp/android/b0/v;

    .line 8
    .line 9
    sget-object p1, Landroid/hardware/camera2/CameraCharacteristics;->INFO_SUPPORTED_HARDWARE_LEVEL:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 10
    .line 11
    invoke-virtual {p2, p1}, Lcom/yelp/android/c0/i;->a(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Ljava/lang/Integer;

    .line 16
    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    const/4 v1, 0x2

    .line 24
    if-ne p1, v1, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v0, 0x0

    .line 28
    :goto_0
    iput-boolean v0, p0, Lcom/yelp/android/b0/b1;->g:Z

    .line 29
    .line 30
    iput-object p4, p0, Lcom/yelp/android/b0/b1;->e:Landroidx/camera/core/impl/utils/executor/SequentialExecutor;

    .line 31
    .line 32
    iput-object p5, p0, Lcom/yelp/android/b0/b1;->f:Lcom/yelp/android/s0/c;

    .line 33
    .line 34
    iput-object p3, p0, Lcom/yelp/android/b0/b1;->d:Lcom/yelp/android/bp/b0;

    .line 35
    .line 36
    new-instance p1, Lcom/yelp/android/f0/z;

    .line 37
    .line 38
    invoke-direct {p1, p3}, Lcom/yelp/android/f0/z;-><init>(Lcom/yelp/android/bp/b0;)V

    .line 39
    .line 40
    .line 41
    iput-object p1, p0, Lcom/yelp/android/b0/b1;->b:Lcom/yelp/android/f0/z;

    .line 42
    .line 43
    new-instance p1, Lcom/yelp/android/b0/y0;

    .line 44
    .line 45
    invoke-direct {p1, p2}, Lcom/yelp/android/b0/y0;-><init>(Lcom/yelp/android/c0/i;)V

    .line 46
    .line 47
    .line 48
    invoke-static {p1}, Lcom/yelp/android/f0/e;->a(Lcom/yelp/android/f0/b;)Z

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    iput-boolean p1, p0, Lcom/yelp/android/b0/b1;->c:Z

    .line 53
    .line 54
    return-void
.end method

.method public static b(Landroid/hardware/camera2/TotalCaptureResult;Z)Z
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    goto/16 :goto_a

    .line 5
    .line 6
    :cond_0
    new-instance v1, Lcom/yelp/android/b0/f;

    .line 7
    .line 8
    sget-object v2, Lcom/yelp/android/p0/w1;->b:Lcom/yelp/android/p0/w1;

    .line 9
    .line 10
    invoke-direct {v1, v2, p0}, Lcom/yelp/android/b0/f;-><init>(Lcom/yelp/android/p0/w1;Landroid/hardware/camera2/TotalCaptureResult;)V

    .line 11
    .line 12
    .line 13
    sget-object p0, Lcom/yelp/android/p0/m0;->a:Ljava/util/Set;

    .line 14
    .line 15
    sget-object p0, Landroid/hardware/camera2/CaptureResult;->CONTROL_AF_MODE:Landroid/hardware/camera2/CaptureResult$Key;

    .line 16
    .line 17
    iget-object v2, v1, Lcom/yelp/android/b0/f;->b:Landroid/hardware/camera2/CaptureResult;

    .line 18
    .line 19
    invoke-virtual {v2, p0}, Landroid/hardware/camera2/CaptureResult;->get(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    check-cast p0, Ljava/lang/Integer;

    .line 24
    .line 25
    const/4 v3, 0x5

    .line 26
    const/4 v4, 0x4

    .line 27
    const/4 v5, 0x3

    .line 28
    const/4 v6, 0x2

    .line 29
    const/4 v7, 0x1

    .line 30
    if-nez p0, :cond_1

    .line 31
    .line 32
    sget-object p0, Landroidx/camera/core/impl/CameraCaptureMetaData$AfMode;->UNKNOWN:Landroidx/camera/core/impl/CameraCaptureMetaData$AfMode;

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 36
    .line 37
    .line 38
    move-result v8

    .line 39
    if-eqz v8, :cond_4

    .line 40
    .line 41
    if-eq v8, v7, :cond_3

    .line 42
    .line 43
    if-eq v8, v6, :cond_3

    .line 44
    .line 45
    if-eq v8, v5, :cond_2

    .line 46
    .line 47
    if-eq v8, v4, :cond_2

    .line 48
    .line 49
    if-eq v8, v3, :cond_4

    .line 50
    .line 51
    new-instance v8, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    const-string v9, "Undefined af mode: "

    .line 54
    .line 55
    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v8, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    const-string v8, "C2CameraCaptureResult"

    .line 66
    .line 67
    invoke-static {v8, p0}, Lcom/yelp/android/i0/v0;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    sget-object p0, Landroidx/camera/core/impl/CameraCaptureMetaData$AfMode;->UNKNOWN:Landroidx/camera/core/impl/CameraCaptureMetaData$AfMode;

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_2
    sget-object p0, Landroidx/camera/core/impl/CameraCaptureMetaData$AfMode;->ON_CONTINUOUS_AUTO:Landroidx/camera/core/impl/CameraCaptureMetaData$AfMode;

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_3
    sget-object p0, Landroidx/camera/core/impl/CameraCaptureMetaData$AfMode;->ON_MANUAL_AUTO:Landroidx/camera/core/impl/CameraCaptureMetaData$AfMode;

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_4
    sget-object p0, Landroidx/camera/core/impl/CameraCaptureMetaData$AfMode;->OFF:Landroidx/camera/core/impl/CameraCaptureMetaData$AfMode;

    .line 80
    .line 81
    :goto_0
    sget-object v8, Landroidx/camera/core/impl/CameraCaptureMetaData$AfMode;->OFF:Landroidx/camera/core/impl/CameraCaptureMetaData$AfMode;

    .line 82
    .line 83
    if-eq p0, v8, :cond_6

    .line 84
    .line 85
    sget-object p0, Lcom/yelp/android/p0/m0;->a:Ljava/util/Set;

    .line 86
    .line 87
    invoke-virtual {v1}, Lcom/yelp/android/b0/f;->e()Landroidx/camera/core/impl/CameraCaptureMetaData$AfState;

    .line 88
    .line 89
    .line 90
    move-result-object v8

    .line 91
    invoke-interface {p0, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result p0

    .line 95
    if-eqz p0, :cond_5

    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_5
    move p0, v0

    .line 99
    goto :goto_2

    .line 100
    :cond_6
    :goto_1
    move p0, v7

    .line 101
    :goto_2
    sget-object v8, Landroid/hardware/camera2/CaptureResult;->CONTROL_AE_MODE:Landroid/hardware/camera2/CaptureResult$Key;

    .line 102
    .line 103
    invoke-virtual {v2, v8}, Landroid/hardware/camera2/CaptureResult;->get(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v8

    .line 107
    check-cast v8, Ljava/lang/Integer;

    .line 108
    .line 109
    if-nez v8, :cond_7

    .line 110
    .line 111
    sget-object v3, Landroidx/camera/core/impl/CameraCaptureMetaData$AeMode;->UNKNOWN:Landroidx/camera/core/impl/CameraCaptureMetaData$AeMode;

    .line 112
    .line 113
    goto :goto_3

    .line 114
    :cond_7
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 115
    .line 116
    .line 117
    move-result v8

    .line 118
    if-eqz v8, :cond_d

    .line 119
    .line 120
    if-eq v8, v7, :cond_c

    .line 121
    .line 122
    if-eq v8, v6, :cond_b

    .line 123
    .line 124
    if-eq v8, v5, :cond_a

    .line 125
    .line 126
    if-eq v8, v4, :cond_9

    .line 127
    .line 128
    if-eq v8, v3, :cond_8

    .line 129
    .line 130
    sget-object v3, Landroidx/camera/core/impl/CameraCaptureMetaData$AeMode;->UNKNOWN:Landroidx/camera/core/impl/CameraCaptureMetaData$AeMode;

    .line 131
    .line 132
    goto :goto_3

    .line 133
    :cond_8
    sget-object v3, Landroidx/camera/core/impl/CameraCaptureMetaData$AeMode;->ON_EXTERNAL_FLASH:Landroidx/camera/core/impl/CameraCaptureMetaData$AeMode;

    .line 134
    .line 135
    goto :goto_3

    .line 136
    :cond_9
    sget-object v3, Landroidx/camera/core/impl/CameraCaptureMetaData$AeMode;->ON_AUTO_FLASH_REDEYE:Landroidx/camera/core/impl/CameraCaptureMetaData$AeMode;

    .line 137
    .line 138
    goto :goto_3

    .line 139
    :cond_a
    sget-object v3, Landroidx/camera/core/impl/CameraCaptureMetaData$AeMode;->ON_ALWAYS_FLASH:Landroidx/camera/core/impl/CameraCaptureMetaData$AeMode;

    .line 140
    .line 141
    goto :goto_3

    .line 142
    :cond_b
    sget-object v3, Landroidx/camera/core/impl/CameraCaptureMetaData$AeMode;->ON_AUTO_FLASH:Landroidx/camera/core/impl/CameraCaptureMetaData$AeMode;

    .line 143
    .line 144
    goto :goto_3

    .line 145
    :cond_c
    sget-object v3, Landroidx/camera/core/impl/CameraCaptureMetaData$AeMode;->ON:Landroidx/camera/core/impl/CameraCaptureMetaData$AeMode;

    .line 146
    .line 147
    goto :goto_3

    .line 148
    :cond_d
    sget-object v3, Landroidx/camera/core/impl/CameraCaptureMetaData$AeMode;->OFF:Landroidx/camera/core/impl/CameraCaptureMetaData$AeMode;

    .line 149
    .line 150
    :goto_3
    sget-object v4, Landroidx/camera/core/impl/CameraCaptureMetaData$AeMode;->OFF:Landroidx/camera/core/impl/CameraCaptureMetaData$AeMode;

    .line 151
    .line 152
    if-ne v3, v4, :cond_e

    .line 153
    .line 154
    move v3, v7

    .line 155
    goto :goto_4

    .line 156
    :cond_e
    move v3, v0

    .line 157
    :goto_4
    if-eqz p1, :cond_11

    .line 158
    .line 159
    if-nez v3, :cond_10

    .line 160
    .line 161
    sget-object p1, Lcom/yelp/android/p0/m0;->d:Ljava/util/Set;

    .line 162
    .line 163
    invoke-virtual {v1}, Lcom/yelp/android/b0/f;->g()Landroidx/camera/core/impl/CameraCaptureMetaData$AeState;

    .line 164
    .line 165
    .line 166
    move-result-object v3

    .line 167
    invoke-interface {p1, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    move-result p1

    .line 171
    if-eqz p1, :cond_f

    .line 172
    .line 173
    goto :goto_5

    .line 174
    :cond_f
    move p1, v0

    .line 175
    goto :goto_6

    .line 176
    :cond_10
    :goto_5
    move p1, v7

    .line 177
    goto :goto_6

    .line 178
    :cond_11
    if-nez v3, :cond_10

    .line 179
    .line 180
    sget-object p1, Lcom/yelp/android/p0/m0;->c:Ljava/util/Set;

    .line 181
    .line 182
    invoke-virtual {v1}, Lcom/yelp/android/b0/f;->g()Landroidx/camera/core/impl/CameraCaptureMetaData$AeState;

    .line 183
    .line 184
    .line 185
    move-result-object v3

    .line 186
    invoke-interface {p1, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    move-result p1

    .line 190
    if-eqz p1, :cond_f

    .line 191
    .line 192
    goto :goto_5

    .line 193
    :goto_6
    sget-object v3, Landroid/hardware/camera2/CaptureResult;->CONTROL_AWB_MODE:Landroid/hardware/camera2/CaptureResult$Key;

    .line 194
    .line 195
    invoke-virtual {v2, v3}, Landroid/hardware/camera2/CaptureResult;->get(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v2

    .line 199
    check-cast v2, Ljava/lang/Integer;

    .line 200
    .line 201
    if-nez v2, :cond_12

    .line 202
    .line 203
    sget-object v2, Landroidx/camera/core/impl/CameraCaptureMetaData$AwbMode;->UNKNOWN:Landroidx/camera/core/impl/CameraCaptureMetaData$AwbMode;

    .line 204
    .line 205
    goto :goto_7

    .line 206
    :cond_12
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 207
    .line 208
    .line 209
    move-result v2

    .line 210
    packed-switch v2, :pswitch_data_0

    .line 211
    .line 212
    .line 213
    sget-object v2, Landroidx/camera/core/impl/CameraCaptureMetaData$AwbMode;->UNKNOWN:Landroidx/camera/core/impl/CameraCaptureMetaData$AwbMode;

    .line 214
    .line 215
    goto :goto_7

    .line 216
    :pswitch_0
    sget-object v2, Landroidx/camera/core/impl/CameraCaptureMetaData$AwbMode;->SHADE:Landroidx/camera/core/impl/CameraCaptureMetaData$AwbMode;

    .line 217
    .line 218
    goto :goto_7

    .line 219
    :pswitch_1
    sget-object v2, Landroidx/camera/core/impl/CameraCaptureMetaData$AwbMode;->TWILIGHT:Landroidx/camera/core/impl/CameraCaptureMetaData$AwbMode;

    .line 220
    .line 221
    goto :goto_7

    .line 222
    :pswitch_2
    sget-object v2, Landroidx/camera/core/impl/CameraCaptureMetaData$AwbMode;->CLOUDY_DAYLIGHT:Landroidx/camera/core/impl/CameraCaptureMetaData$AwbMode;

    .line 223
    .line 224
    goto :goto_7

    .line 225
    :pswitch_3
    sget-object v2, Landroidx/camera/core/impl/CameraCaptureMetaData$AwbMode;->DAYLIGHT:Landroidx/camera/core/impl/CameraCaptureMetaData$AwbMode;

    .line 226
    .line 227
    goto :goto_7

    .line 228
    :pswitch_4
    sget-object v2, Landroidx/camera/core/impl/CameraCaptureMetaData$AwbMode;->WARM_FLUORESCENT:Landroidx/camera/core/impl/CameraCaptureMetaData$AwbMode;

    .line 229
    .line 230
    goto :goto_7

    .line 231
    :pswitch_5
    sget-object v2, Landroidx/camera/core/impl/CameraCaptureMetaData$AwbMode;->FLUORESCENT:Landroidx/camera/core/impl/CameraCaptureMetaData$AwbMode;

    .line 232
    .line 233
    goto :goto_7

    .line 234
    :pswitch_6
    sget-object v2, Landroidx/camera/core/impl/CameraCaptureMetaData$AwbMode;->INCANDESCENT:Landroidx/camera/core/impl/CameraCaptureMetaData$AwbMode;

    .line 235
    .line 236
    goto :goto_7

    .line 237
    :pswitch_7
    sget-object v2, Landroidx/camera/core/impl/CameraCaptureMetaData$AwbMode;->AUTO:Landroidx/camera/core/impl/CameraCaptureMetaData$AwbMode;

    .line 238
    .line 239
    goto :goto_7

    .line 240
    :pswitch_8
    sget-object v2, Landroidx/camera/core/impl/CameraCaptureMetaData$AwbMode;->OFF:Landroidx/camera/core/impl/CameraCaptureMetaData$AwbMode;

    .line 241
    .line 242
    :goto_7
    sget-object v3, Landroidx/camera/core/impl/CameraCaptureMetaData$AwbMode;->OFF:Landroidx/camera/core/impl/CameraCaptureMetaData$AwbMode;

    .line 243
    .line 244
    if-ne v2, v3, :cond_13

    .line 245
    .line 246
    goto :goto_8

    .line 247
    :cond_13
    sget-object v2, Lcom/yelp/android/p0/m0;->b:Ljava/util/Set;

    .line 248
    .line 249
    invoke-virtual {v1}, Lcom/yelp/android/b0/f;->f()Landroidx/camera/core/impl/CameraCaptureMetaData$AwbState;

    .line 250
    .line 251
    .line 252
    move-result-object v3

    .line 253
    invoke-interface {v2, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 254
    .line 255
    .line 256
    move-result v2

    .line 257
    if-eqz v2, :cond_14

    .line 258
    .line 259
    :goto_8
    move v2, v7

    .line 260
    goto :goto_9

    .line 261
    :cond_14
    move v2, v0

    .line 262
    :goto_9
    new-instance v3, Ljava/lang/StringBuilder;

    .line 263
    .line 264
    const-string v4, "checkCaptureResult, AE="

    .line 265
    .line 266
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 267
    .line 268
    .line 269
    invoke-virtual {v1}, Lcom/yelp/android/b0/f;->g()Landroidx/camera/core/impl/CameraCaptureMetaData$AeState;

    .line 270
    .line 271
    .line 272
    move-result-object v4

    .line 273
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 274
    .line 275
    .line 276
    const-string v4, " AF ="

    .line 277
    .line 278
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 279
    .line 280
    .line 281
    invoke-virtual {v1}, Lcom/yelp/android/b0/f;->e()Landroidx/camera/core/impl/CameraCaptureMetaData$AfState;

    .line 282
    .line 283
    .line 284
    move-result-object v4

    .line 285
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 286
    .line 287
    .line 288
    const-string v4, " AWB="

    .line 289
    .line 290
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 291
    .line 292
    .line 293
    invoke-virtual {v1}, Lcom/yelp/android/b0/f;->f()Landroidx/camera/core/impl/CameraCaptureMetaData$AwbState;

    .line 294
    .line 295
    .line 296
    move-result-object v1

    .line 297
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 298
    .line 299
    .line 300
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object v1

    .line 304
    const-string v3, "ConvergenceUtils"

    .line 305
    .line 306
    invoke-static {v3, v1}, Lcom/yelp/android/i0/v0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 307
    .line 308
    .line 309
    if-eqz p0, :cond_15

    .line 310
    .line 311
    if-eqz p1, :cond_15

    .line 312
    .line 313
    if-eqz v2, :cond_15

    .line 314
    .line 315
    return v7

    .line 316
    :cond_15
    :goto_a
    return v0

    .line 317
    :pswitch_data_0
    .packed-switch 0x0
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

.method public static c(ILandroid/hardware/camera2/TotalCaptureResult;)Z
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "isFlashRequired: flashMode = "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, "Camera2CapturePipeline"

    .line 16
    .line 17
    invoke-static {v1, v0}, Lcom/yelp/android/i0/v0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    const/4 v2, 0x1

    .line 22
    if-eqz p0, :cond_3

    .line 23
    .line 24
    if-eq p0, v2, :cond_2

    .line 25
    .line 26
    const/4 p1, 0x2

    .line 27
    if-eq p0, p1, :cond_1

    .line 28
    .line 29
    const/4 p1, 0x3

    .line 30
    if-ne p0, p1, :cond_0

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    new-instance p1, Ljava/lang/AssertionError;

    .line 34
    .line 35
    invoke-direct {p1, p0}, Ljava/lang/AssertionError;-><init>(I)V

    .line 36
    .line 37
    .line 38
    throw p1

    .line 39
    :cond_1
    return v0

    .line 40
    :cond_2
    :goto_0
    return v2

    .line 41
    :cond_3
    if-eqz p1, :cond_4

    .line 42
    .line 43
    sget-object p0, Landroid/hardware/camera2/CaptureResult;->CONTROL_AE_STATE:Landroid/hardware/camera2/CaptureResult$Key;

    .line 44
    .line 45
    invoke-virtual {p1, p0}, Landroid/hardware/camera2/CaptureResult;->get(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    check-cast p0, Ljava/lang/Integer;

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_4
    const/4 p0, 0x0

    .line 53
    :goto_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    const-string v3, "isFlashRequired: aeState = "

    .line 56
    .line 57
    invoke-direct {p1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-static {v1, p1}, Lcom/yelp/android/i0/v0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    if-eqz p0, :cond_5

    .line 71
    .line 72
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 73
    .line 74
    .line 75
    move-result p0

    .line 76
    const/4 p1, 0x4

    .line 77
    if-ne p0, p1, :cond_5

    .line 78
    .line 79
    return v2

    .line 80
    :cond_5
    return v0
.end method


# virtual methods
.method public final a(III)Lcom/yelp/android/b0/b1$d;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move/from16 v4, p2

    .line 6
    .line 7
    move/from16 v8, p3

    .line 8
    .line 9
    new-instance v15, Lcom/yelp/android/f0/l;

    .line 10
    .line 11
    iget-object v2, v0, Lcom/yelp/android/b0/b1;->d:Lcom/yelp/android/bp/b0;

    .line 12
    .line 13
    invoke-direct {v15, v2}, Lcom/yelp/android/f0/l;-><init>(Lcom/yelp/android/bp/b0;)V

    .line 14
    .line 15
    .line 16
    new-instance v9, Lcom/yelp/android/b0/b1$d;

    .line 17
    .line 18
    iget v10, v0, Lcom/yelp/android/b0/b1;->h:I

    .line 19
    .line 20
    iget-object v12, v0, Lcom/yelp/android/b0/b1;->f:Lcom/yelp/android/s0/c;

    .line 21
    .line 22
    iget-boolean v14, v0, Lcom/yelp/android/b0/b1;->g:Z

    .line 23
    .line 24
    iget-object v11, v0, Lcom/yelp/android/b0/b1;->e:Landroidx/camera/core/impl/utils/executor/SequentialExecutor;

    .line 25
    .line 26
    iget-object v13, v0, Lcom/yelp/android/b0/b1;->a:Lcom/yelp/android/b0/v;

    .line 27
    .line 28
    invoke-direct/range {v9 .. v15}, Lcom/yelp/android/b0/b1$d;-><init>(ILandroidx/camera/core/impl/utils/executor/SequentialExecutor;Lcom/yelp/android/s0/c;Lcom/yelp/android/b0/v;ZLcom/yelp/android/f0/l;)V

    .line 29
    .line 30
    .line 31
    iget-object v10, v9, Lcom/yelp/android/b0/b1$d;->h:Ljava/util/ArrayList;

    .line 32
    .line 33
    if-nez v1, :cond_0

    .line 34
    .line 35
    new-instance v3, Lcom/yelp/android/b0/b1$b;

    .line 36
    .line 37
    invoke-direct {v3, v13}, Lcom/yelp/android/b0/b1$b;-><init>(Lcom/yelp/android/b0/v;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v10, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    :cond_0
    const/4 v3, 0x3

    .line 44
    if-ne v4, v3, :cond_1

    .line 45
    .line 46
    new-instance v3, Lcom/yelp/android/b0/b1$g;

    .line 47
    .line 48
    new-instance v5, Lcom/yelp/android/f0/y;

    .line 49
    .line 50
    invoke-direct {v5, v2}, Lcom/yelp/android/f0/y;-><init>(Lcom/yelp/android/bp/b0;)V

    .line 51
    .line 52
    .line 53
    iget-object v2, v0, Lcom/yelp/android/b0/b1;->e:Landroidx/camera/core/impl/utils/executor/SequentialExecutor;

    .line 54
    .line 55
    iget-object v6, v0, Lcom/yelp/android/b0/b1;->f:Lcom/yelp/android/s0/c;

    .line 56
    .line 57
    invoke-direct {v3, v13, v2, v6, v5}, Lcom/yelp/android/b0/b1$g;-><init>(Lcom/yelp/android/b0/v;Landroidx/camera/core/impl/utils/executor/SequentialExecutor;Lcom/yelp/android/s0/c;Lcom/yelp/android/f0/y;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v10, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    goto :goto_4

    .line 64
    :cond_1
    iget-boolean v2, v0, Lcom/yelp/android/b0/b1;->c:Z

    .line 65
    .line 66
    if-eqz v2, :cond_6

    .line 67
    .line 68
    iget-object v2, v0, Lcom/yelp/android/b0/b1;->b:Lcom/yelp/android/f0/z;

    .line 69
    .line 70
    iget-boolean v2, v2, Lcom/yelp/android/f0/z;->a:Z

    .line 71
    .line 72
    const/4 v5, 0x1

    .line 73
    if-nez v2, :cond_3

    .line 74
    .line 75
    iget v6, v0, Lcom/yelp/android/b0/b1;->h:I

    .line 76
    .line 77
    if-eq v6, v3, :cond_3

    .line 78
    .line 79
    if-ne v8, v5, :cond_2

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_2
    new-instance v2, Lcom/yelp/android/b0/b1$a;

    .line 83
    .line 84
    invoke-direct {v2, v13, v4, v15}, Lcom/yelp/android/b0/b1$a;-><init>(Lcom/yelp/android/b0/v;ILcom/yelp/android/f0/l;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v10, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    goto :goto_4

    .line 91
    :cond_3
    :goto_0
    if-nez v2, :cond_5

    .line 92
    .line 93
    iget-object v2, v13, Lcom/yelp/android/b0/v;->p:Lcom/yelp/android/b0/o5;

    .line 94
    .line 95
    iget-object v2, v2, Lcom/yelp/android/b0/o5;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 96
    .line 97
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 98
    .line 99
    .line 100
    move-result v2

    .line 101
    new-instance v3, Ljava/lang/StringBuilder;

    .line 102
    .line 103
    const-string v6, "isInVideoUsage: mVideoUsageControl value = "

    .line 104
    .line 105
    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    const-string v6, "Camera2CameraControlImp"

    .line 116
    .line 117
    invoke-static {v6, v3}, Lcom/yelp/android/i0/v0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    if-lez v2, :cond_4

    .line 121
    .line 122
    goto :goto_2

    .line 123
    :cond_4
    :goto_1
    move v7, v5

    .line 124
    goto :goto_3

    .line 125
    :cond_5
    :goto_2
    const/4 v5, 0x0

    .line 126
    goto :goto_1

    .line 127
    :goto_3
    new-instance v2, Lcom/yelp/android/b0/b1$h;

    .line 128
    .line 129
    iget-object v5, v0, Lcom/yelp/android/b0/b1;->e:Landroidx/camera/core/impl/utils/executor/SequentialExecutor;

    .line 130
    .line 131
    iget-object v6, v0, Lcom/yelp/android/b0/b1;->f:Lcom/yelp/android/s0/c;

    .line 132
    .line 133
    move-object v3, v13

    .line 134
    invoke-direct/range {v2 .. v7}, Lcom/yelp/android/b0/b1$h;-><init>(Lcom/yelp/android/b0/v;ILandroidx/camera/core/impl/utils/executor/SequentialExecutor;Lcom/yelp/android/s0/c;Z)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v10, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    :cond_6
    :goto_4
    const-string v2, ", flashMode = "

    .line 141
    .line 142
    const-string v3, ", flashType = "

    .line 143
    .line 144
    const-string v5, "createPipeline: captureMode = "

    .line 145
    .line 146
    invoke-static {v5, v1, v4, v2, v3}, Lcom/yelp/android/b0/z0;->a(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    const-string v2, ", pipeline tasks = "

    .line 154
    .line 155
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    const-string v2, "Camera2CapturePipeline"

    .line 166
    .line 167
    invoke-static {v2, v1}, Lcom/yelp/android/i0/v0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    return-object v9
.end method
