.class public final Lcom/google/android/gms/internal/ads/zzha;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lcom/google/android/gms/internal/ads/zzadh;
.end annotation


# instance fields
.field private final zzaiz:I

.field private final zzajb:Lcom/google/android/gms/internal/ads/zzgq;

.field private zzajj:Ljava/lang/String;

.field private zzajk:Ljava/lang/String;

.field private final zzajl:Z

.field private final zzajm:I

.field private final zzajn:I


# direct methods
.method public constructor <init>(III)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/google/android/gms/internal/ads/zzha;->zzaiz:I

    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/zzha;->zzajl:Z

    .line 8
    .line 9
    const/16 p1, 0x40

    .line 10
    .line 11
    if-gt p2, p1, :cond_1

    .line 12
    .line 13
    if-gez p2, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iput p2, p0, Lcom/google/android/gms/internal/ads/zzha;->zzajm:I

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_1
    :goto_0
    iput p1, p0, Lcom/google/android/gms/internal/ads/zzha;->zzajm:I

    .line 20
    .line 21
    :goto_1
    if-gtz p3, :cond_2

    .line 22
    .line 23
    const/4 p1, 0x1

    .line 24
    iput p1, p0, Lcom/google/android/gms/internal/ads/zzha;->zzajn:I

    .line 25
    .line 26
    goto :goto_2

    .line 27
    :cond_2
    iput p3, p0, Lcom/google/android/gms/internal/ads/zzha;->zzajn:I

    .line 28
    .line 29
    :goto_2
    new-instance p1, Lcom/google/android/gms/internal/ads/zzgz;

    .line 30
    .line 31
    iget p2, p0, Lcom/google/android/gms/internal/ads/zzha;->zzajm:I

    .line 32
    .line 33
    invoke-direct {p1, p2}, Lcom/google/android/gms/internal/ads/zzgz;-><init>(I)V

    .line 34
    .line 35
    .line 36
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzha;->zzajb:Lcom/google/android/gms/internal/ads/zzgq;

    .line 37
    .line 38
    return-void
.end method


# virtual methods
.method public final zza(Ljava/util/ArrayList;Ljava/util/ArrayList;)Ljava/lang/String;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/ArrayList<",
            "Lcom/google/android/gms/internal/ads/zzgp;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p2

    .line 4
    .line 5
    new-instance v2, Lcom/google/android/gms/internal/ads/zzhb;

    .line 6
    .line 7
    invoke-direct {v2, v1}, Lcom/google/android/gms/internal/ads/zzhb;-><init>(Lcom/google/android/gms/internal/ads/zzha;)V

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v2}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 11
    .line 12
    .line 13
    new-instance v2, Ljava/util/HashSet;

    .line 14
    .line 15
    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 16
    .line 17
    .line 18
    const/4 v4, 0x0

    .line 19
    :goto_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 20
    .line 21
    .line 22
    move-result v5

    .line 23
    const-string v6, ""

    .line 24
    .line 25
    if-ge v4, v5, :cond_11

    .line 26
    .line 27
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v5

    .line 31
    check-cast v5, Lcom/google/android/gms/internal/ads/zzgp;

    .line 32
    .line 33
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzgp;->zzhf()I

    .line 34
    .line 35
    .line 36
    move-result v5

    .line 37
    move-object/from16 v7, p1

    .line 38
    .line 39
    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    check-cast v5, Ljava/lang/CharSequence;

    .line 44
    .line 45
    sget-object v8, Ljava/text/Normalizer$Form;->NFKC:Ljava/text/Normalizer$Form;

    .line 46
    .line 47
    invoke-static {v5, v8}, Ljava/text/Normalizer;->normalize(Ljava/lang/CharSequence;Ljava/text/Normalizer$Form;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    sget-object v8, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 52
    .line 53
    invoke-virtual {v5, v8}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    const-string v8, "\n"

    .line 58
    .line 59
    invoke-virtual {v5, v8}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    array-length v8, v5

    .line 64
    if-eqz v8, :cond_10

    .line 65
    .line 66
    const/4 v8, 0x0

    .line 67
    :goto_1
    array-length v9, v5

    .line 68
    if-ge v8, v9, :cond_10

    .line 69
    .line 70
    aget-object v9, v5, v8

    .line 71
    .line 72
    const-string v10, "\'"

    .line 73
    .line 74
    invoke-virtual {v9, v10}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 75
    .line 76
    .line 77
    move-result v10

    .line 78
    const/4 v11, -0x1

    .line 79
    if-eq v10, v11, :cond_8

    .line 80
    .line 81
    new-instance v10, Ljava/lang/StringBuilder;

    .line 82
    .line 83
    invoke-direct {v10, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    const/4 v11, 0x1

    .line 87
    const/4 v13, 0x0

    .line 88
    :goto_2
    add-int/lit8 v14, v11, 0x2

    .line 89
    .line 90
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->length()I

    .line 91
    .line 92
    .line 93
    move-result v15

    .line 94
    if-gt v14, v15, :cond_5

    .line 95
    .line 96
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->charAt(I)C

    .line 97
    .line 98
    .line 99
    move-result v15

    .line 100
    const/16 v3, 0x27

    .line 101
    .line 102
    if-ne v15, v3, :cond_4

    .line 103
    .line 104
    add-int/lit8 v3, v11, -0x1

    .line 105
    .line 106
    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->charAt(I)C

    .line 107
    .line 108
    .line 109
    move-result v3

    .line 110
    const/16 v13, 0x20

    .line 111
    .line 112
    if-eq v3, v13, :cond_2

    .line 113
    .line 114
    add-int/lit8 v3, v11, 0x1

    .line 115
    .line 116
    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->charAt(I)C

    .line 117
    .line 118
    .line 119
    move-result v15

    .line 120
    const/16 v16, 0x1

    .line 121
    .line 122
    const/16 v12, 0x73

    .line 123
    .line 124
    if-eq v15, v12, :cond_0

    .line 125
    .line 126
    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->charAt(I)C

    .line 127
    .line 128
    .line 129
    move-result v3

    .line 130
    const/16 v12, 0x53

    .line 131
    .line 132
    if-ne v3, v12, :cond_3

    .line 133
    .line 134
    :cond_0
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->length()I

    .line 135
    .line 136
    .line 137
    move-result v3

    .line 138
    if-eq v14, v3, :cond_1

    .line 139
    .line 140
    invoke-virtual {v10, v14}, Ljava/lang/StringBuilder;->charAt(I)C

    .line 141
    .line 142
    .line 143
    move-result v3

    .line 144
    if-ne v3, v13, :cond_3

    .line 145
    .line 146
    :cond_1
    invoke-virtual {v10, v11, v13}, Ljava/lang/StringBuilder;->insert(IC)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    move v11, v14

    .line 150
    goto :goto_3

    .line 151
    :cond_2
    const/16 v16, 0x1

    .line 152
    .line 153
    :cond_3
    invoke-virtual {v10, v11, v13}, Ljava/lang/StringBuilder;->setCharAt(IC)V

    .line 154
    .line 155
    .line 156
    :goto_3
    move/from16 v13, v16

    .line 157
    .line 158
    goto :goto_4

    .line 159
    :cond_4
    const/16 v16, 0x1

    .line 160
    .line 161
    :goto_4
    add-int/lit8 v11, v11, 0x1

    .line 162
    .line 163
    goto :goto_2

    .line 164
    :cond_5
    const/16 v16, 0x1

    .line 165
    .line 166
    if-eqz v13, :cond_6

    .line 167
    .line 168
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v3

    .line 172
    goto :goto_5

    .line 173
    :cond_6
    const/4 v3, 0x0

    .line 174
    :goto_5
    if-eqz v3, :cond_7

    .line 175
    .line 176
    iput-object v3, v1, Lcom/google/android/gms/internal/ads/zzha;->zzajk:Ljava/lang/String;

    .line 177
    .line 178
    move-object v9, v3

    .line 179
    :cond_7
    :goto_6
    move/from16 v3, v16

    .line 180
    .line 181
    goto :goto_7

    .line 182
    :cond_8
    const/16 v16, 0x1

    .line 183
    .line 184
    goto :goto_6

    .line 185
    :goto_7
    invoke-static {v9, v3}, Lcom/google/android/gms/internal/ads/zzgu;->zzb(Ljava/lang/String;Z)[Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v3

    .line 189
    array-length v9, v3

    .line 190
    iget v10, v1, Lcom/google/android/gms/internal/ads/zzha;->zzajn:I

    .line 191
    .line 192
    if-lt v9, v10, :cond_f

    .line 193
    .line 194
    const/4 v9, 0x0

    .line 195
    :goto_8
    array-length v10, v3

    .line 196
    if-ge v9, v10, :cond_e

    .line 197
    .line 198
    move-object v11, v6

    .line 199
    const/4 v10, 0x0

    .line 200
    :goto_9
    iget v12, v1, Lcom/google/android/gms/internal/ads/zzha;->zzajn:I

    .line 201
    .line 202
    if-ge v10, v12, :cond_c

    .line 203
    .line 204
    add-int v12, v9, v10

    .line 205
    .line 206
    array-length v13, v3

    .line 207
    if-lt v12, v13, :cond_9

    .line 208
    .line 209
    goto :goto_b

    .line 210
    :cond_9
    if-lez v10, :cond_a

    .line 211
    .line 212
    invoke-static {v11}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v11

    .line 216
    const-string v13, " "

    .line 217
    .line 218
    invoke-virtual {v11, v13}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v11

    .line 222
    :cond_a
    invoke-static {v11}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v11

    .line 226
    aget-object v12, v3, v12

    .line 227
    .line 228
    invoke-static {v12}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v12

    .line 232
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 233
    .line 234
    .line 235
    move-result v13

    .line 236
    if-eqz v13, :cond_b

    .line 237
    .line 238
    invoke-virtual {v11, v12}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v11

    .line 242
    goto :goto_a

    .line 243
    :cond_b
    new-instance v12, Ljava/lang/String;

    .line 244
    .line 245
    invoke-direct {v12, v11}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    move-object v11, v12

    .line 249
    :goto_a
    add-int/lit8 v10, v10, 0x1

    .line 250
    .line 251
    goto :goto_9

    .line 252
    :cond_c
    invoke-virtual {v2, v11}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 253
    .line 254
    .line 255
    invoke-virtual {v2}, Ljava/util/HashSet;->size()I

    .line 256
    .line 257
    .line 258
    move-result v10

    .line 259
    iget v11, v1, Lcom/google/android/gms/internal/ads/zzha;->zzaiz:I

    .line 260
    .line 261
    if-lt v10, v11, :cond_d

    .line 262
    .line 263
    goto :goto_c

    .line 264
    :cond_d
    add-int/lit8 v9, v9, 0x1

    .line 265
    .line 266
    goto :goto_8

    .line 267
    :cond_e
    :goto_b
    invoke-virtual {v2}, Ljava/util/HashSet;->size()I

    .line 268
    .line 269
    .line 270
    move-result v3

    .line 271
    iget v9, v1, Lcom/google/android/gms/internal/ads/zzha;->zzaiz:I

    .line 272
    .line 273
    if-lt v3, v9, :cond_f

    .line 274
    .line 275
    goto :goto_c

    .line 276
    :cond_f
    add-int/lit8 v8, v8, 0x1

    .line 277
    .line 278
    goto/16 :goto_1

    .line 279
    .line 280
    :cond_10
    add-int/lit8 v4, v4, 0x1

    .line 281
    .line 282
    goto/16 :goto_0

    .line 283
    .line 284
    :cond_11
    :goto_c
    new-instance v3, Lcom/google/android/gms/internal/ads/zzgt;

    .line 285
    .line 286
    invoke-direct {v3}, Lcom/google/android/gms/internal/ads/zzgt;-><init>()V

    .line 287
    .line 288
    .line 289
    iput-object v6, v1, Lcom/google/android/gms/internal/ads/zzha;->zzajj:Ljava/lang/String;

    .line 290
    .line 291
    invoke-virtual {v2}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 292
    .line 293
    .line 294
    move-result-object v0

    .line 295
    :goto_d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 296
    .line 297
    .line 298
    move-result v2

    .line 299
    if-eqz v2, :cond_12

    .line 300
    .line 301
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v2

    .line 305
    check-cast v2, Ljava/lang/String;

    .line 306
    .line 307
    :try_start_0
    iget-object v4, v1, Lcom/google/android/gms/internal/ads/zzha;->zzajb:Lcom/google/android/gms/internal/ads/zzgq;

    .line 308
    .line 309
    invoke-virtual {v4, v2}, Lcom/google/android/gms/internal/ads/zzgq;->zzx(Ljava/lang/String;)[B

    .line 310
    .line 311
    .line 312
    move-result-object v2

    .line 313
    invoke-virtual {v3, v2}, Lcom/google/android/gms/internal/ads/zzgt;->write([B)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 314
    .line 315
    .line 316
    goto :goto_d

    .line 317
    :catch_0
    move-exception v0

    .line 318
    const-string v2, "Error while writing hash to byteStream"

    .line 319
    .line 320
    invoke-static {v2, v0}, Lcom/google/android/gms/internal/ads/zzane;->zzb(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 321
    .line 322
    .line 323
    :cond_12
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzgt;->toString()Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    move-result-object v0

    .line 327
    return-object v0
.end method
