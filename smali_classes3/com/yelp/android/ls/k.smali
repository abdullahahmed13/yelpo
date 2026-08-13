.class public final Lcom/yelp/android/ls/k;
.super Ljava/lang/Object;
.source "com.google.mlkit:common@@18.11.0"


# annotations
.annotation build Lcom/google/android/gms/common/annotation/KeepForSdk;
.end annotation


# static fields
.field public static final a:[Lcom/google/android/gms/common/Feature;
    .annotation build Lcom/google/android/gms/common/annotation/KeepForSdk;
    .end annotation
.end field

.field public static final b:Lcom/google/android/gms/common/Feature;
    .annotation build Lcom/google/android/gms/common/annotation/KeepForSdk;
    .end annotation
.end field

.field public static final c:Lcom/google/android/gms/internal/mlkit_common/zzai;


# direct methods
.method static constructor <clinit>()V
    .locals 15

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [Lcom/google/android/gms/common/Feature;

    .line 3
    .line 4
    sput-object v0, Lcom/yelp/android/ls/k;->a:[Lcom/google/android/gms/common/Feature;

    .line 5
    .line 6
    new-instance v0, Lcom/google/android/gms/common/Feature;

    .line 7
    .line 8
    const-string v1, "vision.barcode"

    .line 9
    .line 10
    const-wide/16 v2, 0x1

    .line 11
    .line 12
    invoke-direct {v0, v1, v2, v3}, Lcom/google/android/gms/common/Feature;-><init>(Ljava/lang/String;J)V

    .line 13
    .line 14
    .line 15
    new-instance v1, Lcom/google/android/gms/common/Feature;

    .line 16
    .line 17
    const-string v4, "vision.custom.ica"

    .line 18
    .line 19
    invoke-direct {v1, v4, v2, v3}, Lcom/google/android/gms/common/Feature;-><init>(Ljava/lang/String;J)V

    .line 20
    .line 21
    .line 22
    new-instance v4, Lcom/google/android/gms/common/Feature;

    .line 23
    .line 24
    const-string v5, "vision.face"

    .line 25
    .line 26
    invoke-direct {v4, v5, v2, v3}, Lcom/google/android/gms/common/Feature;-><init>(Ljava/lang/String;J)V

    .line 27
    .line 28
    .line 29
    new-instance v5, Lcom/google/android/gms/common/Feature;

    .line 30
    .line 31
    const-string v6, "vision.ica"

    .line 32
    .line 33
    invoke-direct {v5, v6, v2, v3}, Lcom/google/android/gms/common/Feature;-><init>(Ljava/lang/String;J)V

    .line 34
    .line 35
    .line 36
    new-instance v6, Lcom/google/android/gms/common/Feature;

    .line 37
    .line 38
    const-string v7, "vision.ocr"

    .line 39
    .line 40
    invoke-direct {v6, v7, v2, v3}, Lcom/google/android/gms/common/Feature;-><init>(Ljava/lang/String;J)V

    .line 41
    .line 42
    .line 43
    sput-object v6, Lcom/yelp/android/ls/k;->b:Lcom/google/android/gms/common/Feature;

    .line 44
    .line 45
    new-instance v7, Lcom/google/android/gms/common/Feature;

    .line 46
    .line 47
    const-string v8, "mlkit.ocr.chinese"

    .line 48
    .line 49
    invoke-direct {v7, v8, v2, v3}, Lcom/google/android/gms/common/Feature;-><init>(Ljava/lang/String;J)V

    .line 50
    .line 51
    .line 52
    new-instance v7, Lcom/google/android/gms/common/Feature;

    .line 53
    .line 54
    const-string v8, "mlkit.ocr.common"

    .line 55
    .line 56
    invoke-direct {v7, v8, v2, v3}, Lcom/google/android/gms/common/Feature;-><init>(Ljava/lang/String;J)V

    .line 57
    .line 58
    .line 59
    new-instance v7, Lcom/google/android/gms/common/Feature;

    .line 60
    .line 61
    const-string v8, "mlkit.ocr.devanagari"

    .line 62
    .line 63
    invoke-direct {v7, v8, v2, v3}, Lcom/google/android/gms/common/Feature;-><init>(Ljava/lang/String;J)V

    .line 64
    .line 65
    .line 66
    new-instance v7, Lcom/google/android/gms/common/Feature;

    .line 67
    .line 68
    const-string v8, "mlkit.ocr.japanese"

    .line 69
    .line 70
    invoke-direct {v7, v8, v2, v3}, Lcom/google/android/gms/common/Feature;-><init>(Ljava/lang/String;J)V

    .line 71
    .line 72
    .line 73
    new-instance v7, Lcom/google/android/gms/common/Feature;

    .line 74
    .line 75
    const-string v8, "mlkit.ocr.korean"

    .line 76
    .line 77
    invoke-direct {v7, v8, v2, v3}, Lcom/google/android/gms/common/Feature;-><init>(Ljava/lang/String;J)V

    .line 78
    .line 79
    .line 80
    new-instance v7, Lcom/google/android/gms/common/Feature;

    .line 81
    .line 82
    const-string v8, "mlkit.langid"

    .line 83
    .line 84
    invoke-direct {v7, v8, v2, v3}, Lcom/google/android/gms/common/Feature;-><init>(Ljava/lang/String;J)V

    .line 85
    .line 86
    .line 87
    new-instance v8, Lcom/google/android/gms/common/Feature;

    .line 88
    .line 89
    const-string v9, "mlkit.nlclassifier"

    .line 90
    .line 91
    invoke-direct {v8, v9, v2, v3}, Lcom/google/android/gms/common/Feature;-><init>(Ljava/lang/String;J)V

    .line 92
    .line 93
    .line 94
    new-instance v9, Lcom/google/android/gms/common/Feature;

    .line 95
    .line 96
    const-string v10, "tflite_dynamite"

    .line 97
    .line 98
    invoke-direct {v9, v10, v2, v3}, Lcom/google/android/gms/common/Feature;-><init>(Ljava/lang/String;J)V

    .line 99
    .line 100
    .line 101
    new-instance v11, Lcom/google/android/gms/common/Feature;

    .line 102
    .line 103
    const-string v12, "mlkit.barcode.ui"

    .line 104
    .line 105
    invoke-direct {v11, v12, v2, v3}, Lcom/google/android/gms/common/Feature;-><init>(Ljava/lang/String;J)V

    .line 106
    .line 107
    .line 108
    new-instance v12, Lcom/google/android/gms/common/Feature;

    .line 109
    .line 110
    const-string v13, "mlkit.smartreply"

    .line 111
    .line 112
    invoke-direct {v12, v13, v2, v3}, Lcom/google/android/gms/common/Feature;-><init>(Ljava/lang/String;J)V

    .line 113
    .line 114
    .line 115
    new-instance v13, Lcom/google/android/gms/common/Feature;

    .line 116
    .line 117
    const-string v14, "mlkit.image.caption"

    .line 118
    .line 119
    invoke-direct {v13, v14, v2, v3}, Lcom/google/android/gms/common/Feature;-><init>(Ljava/lang/String;J)V

    .line 120
    .line 121
    .line 122
    new-instance v13, Lcom/google/android/gms/common/Feature;

    .line 123
    .line 124
    const-string v14, "mlkit.docscan.detect"

    .line 125
    .line 126
    invoke-direct {v13, v14, v2, v3}, Lcom/google/android/gms/common/Feature;-><init>(Ljava/lang/String;J)V

    .line 127
    .line 128
    .line 129
    new-instance v13, Lcom/google/android/gms/common/Feature;

    .line 130
    .line 131
    const-string v14, "mlkit.docscan.crop"

    .line 132
    .line 133
    invoke-direct {v13, v14, v2, v3}, Lcom/google/android/gms/common/Feature;-><init>(Ljava/lang/String;J)V

    .line 134
    .line 135
    .line 136
    new-instance v13, Lcom/google/android/gms/common/Feature;

    .line 137
    .line 138
    const-string v14, "mlkit.docscan.enhance"

    .line 139
    .line 140
    invoke-direct {v13, v14, v2, v3}, Lcom/google/android/gms/common/Feature;-><init>(Ljava/lang/String;J)V

    .line 141
    .line 142
    .line 143
    new-instance v13, Lcom/google/android/gms/common/Feature;

    .line 144
    .line 145
    const-string v14, "mlkit.docscan.ui"

    .line 146
    .line 147
    invoke-direct {v13, v14, v2, v3}, Lcom/google/android/gms/common/Feature;-><init>(Ljava/lang/String;J)V

    .line 148
    .line 149
    .line 150
    new-instance v13, Lcom/google/android/gms/common/Feature;

    .line 151
    .line 152
    const-string v14, "mlkit.docscan.stain"

    .line 153
    .line 154
    invoke-direct {v13, v14, v2, v3}, Lcom/google/android/gms/common/Feature;-><init>(Ljava/lang/String;J)V

    .line 155
    .line 156
    .line 157
    new-instance v13, Lcom/google/android/gms/common/Feature;

    .line 158
    .line 159
    const-string v14, "mlkit.docscan.shadow"

    .line 160
    .line 161
    invoke-direct {v13, v14, v2, v3}, Lcom/google/android/gms/common/Feature;-><init>(Ljava/lang/String;J)V

    .line 162
    .line 163
    .line 164
    new-instance v13, Lcom/google/android/gms/common/Feature;

    .line 165
    .line 166
    const-string v14, "mlkit.quality.aesthetic"

    .line 167
    .line 168
    invoke-direct {v13, v14, v2, v3}, Lcom/google/android/gms/common/Feature;-><init>(Ljava/lang/String;J)V

    .line 169
    .line 170
    .line 171
    new-instance v13, Lcom/google/android/gms/common/Feature;

    .line 172
    .line 173
    const-string v14, "mlkit.quality.technical"

    .line 174
    .line 175
    invoke-direct {v13, v14, v2, v3}, Lcom/google/android/gms/common/Feature;-><init>(Ljava/lang/String;J)V

    .line 176
    .line 177
    .line 178
    new-instance v13, Lcom/google/android/gms/common/Feature;

    .line 179
    .line 180
    const-string v14, "mlkit.segmentation.subject"

    .line 181
    .line 182
    invoke-direct {v13, v14, v2, v3}, Lcom/google/android/gms/common/Feature;-><init>(Ljava/lang/String;J)V

    .line 183
    .line 184
    .line 185
    new-instance v2, Lcom/google/android/gms/internal/mlkit_common/zzah;

    .line 186
    .line 187
    invoke-direct {v2}, Lcom/google/android/gms/internal/mlkit_common/zzah;-><init>()V

    .line 188
    .line 189
    .line 190
    const-string v3, "barcode"

    .line 191
    .line 192
    invoke-virtual {v2, v3, v0}, Lcom/google/android/gms/internal/mlkit_common/zzah;->zza(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/android/gms/internal/mlkit_common/zzah;

    .line 193
    .line 194
    .line 195
    const-string v3, "custom_ica"

    .line 196
    .line 197
    invoke-virtual {v2, v3, v1}, Lcom/google/android/gms/internal/mlkit_common/zzah;->zza(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/android/gms/internal/mlkit_common/zzah;

    .line 198
    .line 199
    .line 200
    const-string v3, "face"

    .line 201
    .line 202
    invoke-virtual {v2, v3, v4}, Lcom/google/android/gms/internal/mlkit_common/zzah;->zza(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/android/gms/internal/mlkit_common/zzah;

    .line 203
    .line 204
    .line 205
    const-string v3, "ica"

    .line 206
    .line 207
    invoke-virtual {v2, v3, v5}, Lcom/google/android/gms/internal/mlkit_common/zzah;->zza(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/android/gms/internal/mlkit_common/zzah;

    .line 208
    .line 209
    .line 210
    const-string v3, "ocr"

    .line 211
    .line 212
    invoke-virtual {v2, v3, v6}, Lcom/google/android/gms/internal/mlkit_common/zzah;->zza(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/android/gms/internal/mlkit_common/zzah;

    .line 213
    .line 214
    .line 215
    const-string v3, "langid"

    .line 216
    .line 217
    invoke-virtual {v2, v3, v7}, Lcom/google/android/gms/internal/mlkit_common/zzah;->zza(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/android/gms/internal/mlkit_common/zzah;

    .line 218
    .line 219
    .line 220
    const-string v3, "nlclassifier"

    .line 221
    .line 222
    invoke-virtual {v2, v3, v8}, Lcom/google/android/gms/internal/mlkit_common/zzah;->zza(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/android/gms/internal/mlkit_common/zzah;

    .line 223
    .line 224
    .line 225
    invoke-virtual {v2, v10, v9}, Lcom/google/android/gms/internal/mlkit_common/zzah;->zza(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/android/gms/internal/mlkit_common/zzah;

    .line 226
    .line 227
    .line 228
    const-string v3, "barcode_ui"

    .line 229
    .line 230
    invoke-virtual {v2, v3, v11}, Lcom/google/android/gms/internal/mlkit_common/zzah;->zza(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/android/gms/internal/mlkit_common/zzah;

    .line 231
    .line 232
    .line 233
    const-string v3, "smart_reply"

    .line 234
    .line 235
    invoke-virtual {v2, v3, v12}, Lcom/google/android/gms/internal/mlkit_common/zzah;->zza(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/android/gms/internal/mlkit_common/zzah;

    .line 236
    .line 237
    .line 238
    invoke-virtual {v2}, Lcom/google/android/gms/internal/mlkit_common/zzah;->zzb()Lcom/google/android/gms/internal/mlkit_common/zzai;

    .line 239
    .line 240
    .line 241
    move-result-object v2

    .line 242
    sput-object v2, Lcom/yelp/android/ls/k;->c:Lcom/google/android/gms/internal/mlkit_common/zzai;

    .line 243
    .line 244
    new-instance v2, Lcom/google/android/gms/internal/mlkit_common/zzah;

    .line 245
    .line 246
    invoke-direct {v2}, Lcom/google/android/gms/internal/mlkit_common/zzah;-><init>()V

    .line 247
    .line 248
    .line 249
    const-string v3, "com.google.android.gms.vision.barcode"

    .line 250
    .line 251
    invoke-virtual {v2, v3, v0}, Lcom/google/android/gms/internal/mlkit_common/zzah;->zza(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/android/gms/internal/mlkit_common/zzah;

    .line 252
    .line 253
    .line 254
    const-string v0, "com.google.android.gms.vision.custom.ica"

    .line 255
    .line 256
    invoke-virtual {v2, v0, v1}, Lcom/google/android/gms/internal/mlkit_common/zzah;->zza(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/android/gms/internal/mlkit_common/zzah;

    .line 257
    .line 258
    .line 259
    const-string v0, "com.google.android.gms.vision.face"

    .line 260
    .line 261
    invoke-virtual {v2, v0, v4}, Lcom/google/android/gms/internal/mlkit_common/zzah;->zza(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/android/gms/internal/mlkit_common/zzah;

    .line 262
    .line 263
    .line 264
    const-string v0, "com.google.android.gms.vision.ica"

    .line 265
    .line 266
    invoke-virtual {v2, v0, v5}, Lcom/google/android/gms/internal/mlkit_common/zzah;->zza(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/android/gms/internal/mlkit_common/zzah;

    .line 267
    .line 268
    .line 269
    const-string v0, "com.google.android.gms.vision.ocr"

    .line 270
    .line 271
    invoke-virtual {v2, v0, v6}, Lcom/google/android/gms/internal/mlkit_common/zzah;->zza(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/android/gms/internal/mlkit_common/zzah;

    .line 272
    .line 273
    .line 274
    const-string v0, "com.google.android.gms.mlkit.langid"

    .line 275
    .line 276
    invoke-virtual {v2, v0, v7}, Lcom/google/android/gms/internal/mlkit_common/zzah;->zza(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/android/gms/internal/mlkit_common/zzah;

    .line 277
    .line 278
    .line 279
    const-string v0, "com.google.android.gms.mlkit.nlclassifier"

    .line 280
    .line 281
    invoke-virtual {v2, v0, v8}, Lcom/google/android/gms/internal/mlkit_common/zzah;->zza(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/android/gms/internal/mlkit_common/zzah;

    .line 282
    .line 283
    .line 284
    const-string v0, "com.google.android.gms.tflite_dynamite"

    .line 285
    .line 286
    invoke-virtual {v2, v0, v9}, Lcom/google/android/gms/internal/mlkit_common/zzah;->zza(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/android/gms/internal/mlkit_common/zzah;

    .line 287
    .line 288
    .line 289
    const-string v0, "com.google.android.gms.mlkit_smartreply"

    .line 290
    .line 291
    invoke-virtual {v2, v0, v12}, Lcom/google/android/gms/internal/mlkit_common/zzah;->zza(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/android/gms/internal/mlkit_common/zzah;

    .line 292
    .line 293
    .line 294
    invoke-virtual {v2}, Lcom/google/android/gms/internal/mlkit_common/zzah;->zzb()Lcom/google/android/gms/internal/mlkit_common/zzai;

    .line 295
    .line 296
    .line 297
    return-void
.end method

.method public static a(Landroid/content/Context;)V
    .locals 5
    .annotation build Lcom/google/android/gms/common/annotation/KeepForSdk;
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    const-string v0, "ocr"

    .line 2
    .line 3
    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_common/zzaf;->zzh(Ljava/lang/Object;)Lcom/google/android/gms/internal/mlkit_common/zzaf;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {}, Lcom/google/android/gms/common/GoogleApiAvailabilityLight;->getInstance()Lcom/google/android/gms/common/GoogleApiAvailabilityLight;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v1, p0}, Lcom/google/android/gms/common/GoogleApiAvailabilityLight;->getApkVersion(Landroid/content/Context;)I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const v2, 0xd33d260

    .line 16
    .line 17
    .line 18
    if-lt v1, v2, :cond_1

    .line 19
    .line 20
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    new-array v1, v1, [Lcom/google/android/gms/common/Feature;

    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    if-ge v2, v3, :cond_0

    .line 32
    .line 33
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    sget-object v4, Lcom/yelp/android/ls/k;->c:Lcom/google/android/gms/internal/mlkit_common/zzai;

    .line 38
    .line 39
    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    check-cast v3, Lcom/google/android/gms/common/Feature;

    .line 44
    .line 45
    invoke-static {v3}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    check-cast v3, Lcom/google/android/gms/common/Feature;

    .line 50
    .line 51
    aput-object v3, v1, v2

    .line 52
    .line 53
    add-int/lit8 v2, v2, 0x1

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    invoke-static {p0, v1}, Lcom/yelp/android/ls/k;->b(Landroid/content/Context;[Lcom/google/android/gms/common/Feature;)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_1
    new-instance v1, Landroid/content/Intent;

    .line 61
    .line 62
    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    .line 63
    .line 64
    .line 65
    const-string v2, "com.google.android.gms"

    .line 66
    .line 67
    const-string v3, "com.google.android.gms.vision.DependencyBroadcastReceiverProxy"

    .line 68
    .line 69
    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 70
    .line 71
    .line 72
    const-string v2, "com.google.android.gms.vision.DEPENDENCY"

    .line 73
    .line 74
    invoke-virtual {v1, v2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 75
    .line 76
    .line 77
    const-string v2, ","

    .line 78
    .line 79
    invoke-static {v2, v0}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    const-string v2, "com.google.android.gms.vision.DEPENDENCIES"

    .line 84
    .line 85
    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 86
    .line 87
    .line 88
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    iget-object v0, v0, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    .line 93
    .line 94
    const-string v2, "requester_app_package"

    .line 95
    .line 96
    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 97
    .line 98
    .line 99
    invoke-virtual {p0, v1}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    .line 100
    .line 101
    .line 102
    return-void
.end method

.method public static b(Landroid/content/Context;[Lcom/google/android/gms/common/Feature;)V
    .locals 2
    .annotation build Lcom/google/android/gms/common/annotation/KeepForSdk;
    .end annotation

    .line 1
    invoke-static {}, Lcom/google/android/gms/common/moduleinstall/ModuleInstallRequest;->newBuilder()Lcom/google/android/gms/common/moduleinstall/ModuleInstallRequest$Builder;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/yelp/android/ls/w;

    .line 6
    .line 7
    invoke-direct {v1, p1}, Lcom/yelp/android/ls/w;-><init>([Lcom/google/android/gms/common/Feature;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lcom/google/android/gms/common/moduleinstall/ModuleInstallRequest$Builder;->addApi(Lcom/google/android/gms/common/api/OptionalModuleApi;)Lcom/google/android/gms/common/moduleinstall/ModuleInstallRequest$Builder;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p1}, Lcom/google/android/gms/common/moduleinstall/ModuleInstallRequest$Builder;->build()Lcom/google/android/gms/common/moduleinstall/ModuleInstallRequest;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-static {p0}, Lcom/google/android/gms/common/moduleinstall/ModuleInstall;->getClient(Landroid/content/Context;)Lcom/google/android/gms/common/moduleinstall/ModuleInstallClient;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-interface {p0, p1}, Lcom/google/android/gms/common/moduleinstall/ModuleInstallClient;->installModules(Lcom/google/android/gms/common/moduleinstall/ModuleInstallRequest;)Lcom/google/android/gms/tasks/Task;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    new-instance p1, Lcom/yelp/android/ls/x;

    .line 27
    .line 28
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, p1}, Lcom/google/android/gms/tasks/Task;->addOnFailureListener(Lcom/yelp/android/ap/f;)Lcom/google/android/gms/tasks/Task;

    .line 32
    .line 33
    .line 34
    return-void
.end method
