.class public final Lcom/yelp/android/apis/mobileapi/models/LicenseJsonAdapter;
.super Lcom/squareup/moshi/k;
.source "License.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/moshi/k<",
        "Lcom/yelp/android/apis/mobileapi/models/License;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final a:Lcom/squareup/moshi/JsonReader$b;

.field public final b:Lcom/squareup/moshi/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/moshi/k<",
            "Lcom/yelp/android/ae2/r;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Lcom/squareup/moshi/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/moshi/k<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Lcom/squareup/moshi/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/moshi/k<",
            "Lcom/yelp/android/apis/mobileapi/models/License$LicenseVerificationStatusEnum;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Lcom/squareup/moshi/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/moshi/k<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Lcom/squareup/moshi/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/moshi/k<",
            "Lcom/yelp/android/ae2/r;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/squareup/moshi/n;)V
    .locals 8

    .line 1
    const-string v0, "moshi"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/squareup/moshi/k;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string v6, "licensee"

    .line 10
    .line 11
    const-string v7, "license_verification_date"

    .line 12
    .line 13
    const-string v1, "license_expiration_date"

    .line 14
    .line 15
    const-string v2, "license_issuing_authority"

    .line 16
    .line 17
    const-string v3, "license_number"

    .line 18
    .line 19
    const-string v4, "license_type"

    .line 20
    .line 21
    const-string v5, "license_verification_status"

    .line 22
    .line 23
    filled-new-array/range {v1 .. v7}, [Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-static {v0}, Lcom/squareup/moshi/JsonReader$b;->a([Ljava/lang/String;)Lcom/squareup/moshi/JsonReader$b;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/LicenseJsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

    .line 32
    .line 33
    const-string v0, "licenseExpirationDate"

    .line 34
    .line 35
    const-class v1, Lcom/yelp/android/ae2/r;

    .line 36
    .line 37
    sget-object v2, Lcom/yelp/android/w62/b0;->a:Lcom/yelp/android/w62/b0;

    .line 38
    .line 39
    invoke-virtual {p1, v1, v2, v0}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/LicenseJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 44
    .line 45
    const-string v0, "licenseIssuingAuthority"

    .line 46
    .line 47
    const-class v3, Ljava/lang/String;

    .line 48
    .line 49
    invoke-virtual {p1, v3, v2, v0}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/LicenseJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 54
    .line 55
    const-class v0, Lcom/yelp/android/apis/mobileapi/models/License$LicenseVerificationStatusEnum;

    .line 56
    .line 57
    const-string v4, "licenseVerificationStatus"

    .line 58
    .line 59
    invoke-virtual {p1, v0, v2, v4}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/LicenseJsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 64
    .line 65
    new-instance v0, Lcom/yelp/android/apis/mobileapi/models/LicenseJsonAdapter$a;

    .line 66
    .line 67
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 68
    .line 69
    .line 70
    invoke-static {v0}, Lcom/yelp/android/w62/p0;->g(Ljava/lang/Object;)Ljava/util/Set;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    const-string v2, "licensee"

    .line 75
    .line 76
    invoke-virtual {p1, v3, v0, v2}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/LicenseJsonAdapter;->e:Lcom/squareup/moshi/k;

    .line 81
    .line 82
    new-instance v0, Lcom/yelp/android/apis/mobileapi/models/LicenseJsonAdapter$a;

    .line 83
    .line 84
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 85
    .line 86
    .line 87
    invoke-static {v0}, Lcom/yelp/android/w62/p0;->g(Ljava/lang/Object;)Ljava/util/Set;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    const-string v2, "licenseVerificationDate"

    .line 92
    .line 93
    invoke-virtual {p1, v1, v0, v2}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    iput-object p1, p0, Lcom/yelp/android/apis/mobileapi/models/LicenseJsonAdapter;->f:Lcom/squareup/moshi/k;

    .line 98
    .line 99
    return-void
.end method


# virtual methods
.method public final a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const-string v2, "reader"

    .line 6
    .line 7
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->c()V

    .line 11
    .line 12
    .line 13
    sget-object v4, Lcom/yelp/android/w62/b0;->a:Lcom/yelp/android/w62/b0;

    .line 14
    .line 15
    const/4 v5, -0x1

    .line 16
    const/4 v6, 0x0

    .line 17
    const/4 v7, 0x0

    .line 18
    const/4 v8, 0x0

    .line 19
    const/4 v9, 0x0

    .line 20
    const/4 v10, 0x0

    .line 21
    const/4 v11, 0x0

    .line 22
    const/4 v12, 0x0

    .line 23
    const/4 v13, 0x0

    .line 24
    const/4 v14, 0x0

    .line 25
    const/4 v15, 0x0

    .line 26
    const/16 v16, 0x0

    .line 27
    .line 28
    const/16 v17, 0x0

    .line 29
    .line 30
    :goto_0
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v18

    .line 34
    const-string v2, "license_expiration_date"

    .line 35
    .line 36
    const-string v3, "licenseExpirationDate"

    .line 37
    .line 38
    move/from16 v19, v6

    .line 39
    .line 40
    const-string v6, "license_issuing_authority"

    .line 41
    .line 42
    move/from16 v20, v7

    .line 43
    .line 44
    const-string v7, "licenseIssuingAuthority"

    .line 45
    .line 46
    move-object/from16 v21, v8

    .line 47
    .line 48
    const-string v8, "license_number"

    .line 49
    .line 50
    move-object/from16 v22, v9

    .line 51
    .line 52
    const-string v9, "licenseNumber"

    .line 53
    .line 54
    move/from16 v23, v10

    .line 55
    .line 56
    const-string v10, "license_type"

    .line 57
    .line 58
    move-object/from16 v24, v11

    .line 59
    .line 60
    const-string v11, "licenseType"

    .line 61
    .line 62
    move/from16 v25, v12

    .line 63
    .line 64
    const-string v12, "license_verification_status"

    .line 65
    .line 66
    move-object/from16 v26, v13

    .line 67
    .line 68
    const-string v13, "licenseVerificationStatus"

    .line 69
    .line 70
    const/16 v27, 0x1

    .line 71
    .line 72
    if-eqz v18, :cond_5

    .line 73
    .line 74
    move/from16 v18, v14

    .line 75
    .line 76
    iget-object v14, v0, Lcom/yelp/android/apis/mobileapi/models/LicenseJsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

    .line 77
    .line 78
    invoke-virtual {v1, v14}, Lcom/squareup/moshi/JsonReader;->v(Lcom/squareup/moshi/JsonReader$b;)I

    .line 79
    .line 80
    .line 81
    move-result v14

    .line 82
    move/from16 v28, v14

    .line 83
    .line 84
    iget-object v14, v0, Lcom/yelp/android/apis/mobileapi/models/LicenseJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 85
    .line 86
    packed-switch v28, :pswitch_data_0

    .line 87
    .line 88
    .line 89
    goto :goto_1

    .line 90
    :pswitch_0
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/LicenseJsonAdapter;->f:Lcom/squareup/moshi/k;

    .line 91
    .line 92
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v17

    .line 96
    and-int/lit8 v5, v5, -0x41

    .line 97
    .line 98
    :goto_1
    move/from16 v14, v18

    .line 99
    .line 100
    move/from16 v6, v19

    .line 101
    .line 102
    move/from16 v7, v20

    .line 103
    .line 104
    move-object/from16 v8, v21

    .line 105
    .line 106
    :goto_2
    move-object/from16 v9, v22

    .line 107
    .line 108
    :goto_3
    move/from16 v10, v23

    .line 109
    .line 110
    move-object/from16 v11, v24

    .line 111
    .line 112
    :goto_4
    move/from16 v12, v25

    .line 113
    .line 114
    move-object/from16 v13, v26

    .line 115
    .line 116
    goto :goto_0

    .line 117
    :pswitch_1
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/LicenseJsonAdapter;->e:Lcom/squareup/moshi/k;

    .line 118
    .line 119
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v16

    .line 123
    and-int/lit8 v5, v5, -0x21

    .line 124
    .line 125
    goto :goto_1

    .line 126
    :pswitch_2
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/LicenseJsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 127
    .line 128
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    if-nez v2, :cond_0

    .line 133
    .line 134
    invoke-static {v13, v12, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 135
    .line 136
    .line 137
    move-result-object v4

    .line 138
    move/from16 v6, v19

    .line 139
    .line 140
    move/from16 v7, v20

    .line 141
    .line 142
    move-object/from16 v8, v21

    .line 143
    .line 144
    move-object/from16 v9, v22

    .line 145
    .line 146
    move/from16 v10, v23

    .line 147
    .line 148
    move-object/from16 v11, v24

    .line 149
    .line 150
    move/from16 v12, v25

    .line 151
    .line 152
    move-object/from16 v13, v26

    .line 153
    .line 154
    move/from16 v14, v27

    .line 155
    .line 156
    goto :goto_0

    .line 157
    :cond_0
    move-object v15, v2

    .line 158
    check-cast v15, Lcom/yelp/android/apis/mobileapi/models/License$LicenseVerificationStatusEnum;

    .line 159
    .line 160
    goto :goto_1

    .line 161
    :pswitch_3
    invoke-virtual {v14, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    if-nez v2, :cond_1

    .line 166
    .line 167
    invoke-static {v11, v10, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 168
    .line 169
    .line 170
    move-result-object v4

    .line 171
    move/from16 v14, v18

    .line 172
    .line 173
    move/from16 v6, v19

    .line 174
    .line 175
    move/from16 v7, v20

    .line 176
    .line 177
    move-object/from16 v8, v21

    .line 178
    .line 179
    move-object/from16 v9, v22

    .line 180
    .line 181
    move/from16 v10, v23

    .line 182
    .line 183
    move-object/from16 v11, v24

    .line 184
    .line 185
    move-object/from16 v13, v26

    .line 186
    .line 187
    move/from16 v12, v27

    .line 188
    .line 189
    goto/16 :goto_0

    .line 190
    .line 191
    :cond_1
    move-object v13, v2

    .line 192
    check-cast v13, Ljava/lang/String;

    .line 193
    .line 194
    move/from16 v14, v18

    .line 195
    .line 196
    move/from16 v6, v19

    .line 197
    .line 198
    move/from16 v7, v20

    .line 199
    .line 200
    move-object/from16 v8, v21

    .line 201
    .line 202
    move-object/from16 v9, v22

    .line 203
    .line 204
    move/from16 v10, v23

    .line 205
    .line 206
    move-object/from16 v11, v24

    .line 207
    .line 208
    move/from16 v12, v25

    .line 209
    .line 210
    goto/16 :goto_0

    .line 211
    .line 212
    :pswitch_4
    invoke-virtual {v14, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v2

    .line 216
    if-nez v2, :cond_2

    .line 217
    .line 218
    invoke-static {v9, v8, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 219
    .line 220
    .line 221
    move-result-object v4

    .line 222
    move/from16 v14, v18

    .line 223
    .line 224
    move/from16 v6, v19

    .line 225
    .line 226
    move/from16 v7, v20

    .line 227
    .line 228
    move-object/from16 v8, v21

    .line 229
    .line 230
    move-object/from16 v9, v22

    .line 231
    .line 232
    move-object/from16 v11, v24

    .line 233
    .line 234
    move/from16 v12, v25

    .line 235
    .line 236
    move-object/from16 v13, v26

    .line 237
    .line 238
    move/from16 v10, v27

    .line 239
    .line 240
    goto/16 :goto_0

    .line 241
    .line 242
    :cond_2
    move-object v11, v2

    .line 243
    check-cast v11, Ljava/lang/String;

    .line 244
    .line 245
    move/from16 v14, v18

    .line 246
    .line 247
    move/from16 v6, v19

    .line 248
    .line 249
    move/from16 v7, v20

    .line 250
    .line 251
    move-object/from16 v8, v21

    .line 252
    .line 253
    move-object/from16 v9, v22

    .line 254
    .line 255
    move/from16 v10, v23

    .line 256
    .line 257
    goto/16 :goto_4

    .line 258
    .line 259
    :pswitch_5
    invoke-virtual {v14, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v2

    .line 263
    if-nez v2, :cond_3

    .line 264
    .line 265
    invoke-static {v7, v6, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 266
    .line 267
    .line 268
    move-result-object v4

    .line 269
    move/from16 v14, v18

    .line 270
    .line 271
    move/from16 v6, v19

    .line 272
    .line 273
    move-object/from16 v8, v21

    .line 274
    .line 275
    move-object/from16 v9, v22

    .line 276
    .line 277
    move/from16 v10, v23

    .line 278
    .line 279
    move-object/from16 v11, v24

    .line 280
    .line 281
    move/from16 v12, v25

    .line 282
    .line 283
    move-object/from16 v13, v26

    .line 284
    .line 285
    move/from16 v7, v27

    .line 286
    .line 287
    goto/16 :goto_0

    .line 288
    .line 289
    :cond_3
    move-object v9, v2

    .line 290
    check-cast v9, Ljava/lang/String;

    .line 291
    .line 292
    move/from16 v14, v18

    .line 293
    .line 294
    move/from16 v6, v19

    .line 295
    .line 296
    move/from16 v7, v20

    .line 297
    .line 298
    move-object/from16 v8, v21

    .line 299
    .line 300
    goto/16 :goto_3

    .line 301
    .line 302
    :pswitch_6
    iget-object v6, v0, Lcom/yelp/android/apis/mobileapi/models/LicenseJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 303
    .line 304
    invoke-virtual {v6, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object v6

    .line 308
    if-nez v6, :cond_4

    .line 309
    .line 310
    invoke-static {v3, v2, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 311
    .line 312
    .line 313
    move-result-object v4

    .line 314
    move/from16 v14, v18

    .line 315
    .line 316
    move/from16 v7, v20

    .line 317
    .line 318
    move-object/from16 v8, v21

    .line 319
    .line 320
    move-object/from16 v9, v22

    .line 321
    .line 322
    move/from16 v10, v23

    .line 323
    .line 324
    move-object/from16 v11, v24

    .line 325
    .line 326
    move/from16 v12, v25

    .line 327
    .line 328
    move-object/from16 v13, v26

    .line 329
    .line 330
    move/from16 v6, v27

    .line 331
    .line 332
    goto/16 :goto_0

    .line 333
    .line 334
    :cond_4
    move-object v8, v6

    .line 335
    check-cast v8, Lcom/yelp/android/ae2/r;

    .line 336
    .line 337
    move/from16 v14, v18

    .line 338
    .line 339
    move/from16 v6, v19

    .line 340
    .line 341
    move/from16 v7, v20

    .line 342
    .line 343
    goto/16 :goto_2

    .line 344
    .line 345
    :pswitch_7
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->y()V

    .line 346
    .line 347
    .line 348
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->y1()V

    .line 349
    .line 350
    .line 351
    goto/16 :goto_1

    .line 352
    .line 353
    :cond_5
    move/from16 v18, v14

    .line 354
    .line 355
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->g()V

    .line 356
    .line 357
    .line 358
    xor-int/lit8 v14, v19, 0x1

    .line 359
    .line 360
    if-nez v21, :cond_6

    .line 361
    .line 362
    move/from16 v19, v27

    .line 363
    .line 364
    goto :goto_5

    .line 365
    :cond_6
    const/16 v19, 0x0

    .line 366
    .line 367
    :goto_5
    and-int v14, v14, v19

    .line 368
    .line 369
    if-eqz v14, :cond_7

    .line 370
    .line 371
    invoke-static {v3, v2, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 372
    .line 373
    .line 374
    move-result-object v4

    .line 375
    :cond_7
    xor-int/lit8 v2, v20, 0x1

    .line 376
    .line 377
    if-nez v22, :cond_8

    .line 378
    .line 379
    move/from16 v3, v27

    .line 380
    .line 381
    goto :goto_6

    .line 382
    :cond_8
    const/4 v3, 0x0

    .line 383
    :goto_6
    and-int/2addr v2, v3

    .line 384
    if-eqz v2, :cond_9

    .line 385
    .line 386
    invoke-static {v7, v6, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 387
    .line 388
    .line 389
    move-result-object v4

    .line 390
    :cond_9
    xor-int/lit8 v2, v23, 0x1

    .line 391
    .line 392
    if-nez v24, :cond_a

    .line 393
    .line 394
    move/from16 v3, v27

    .line 395
    .line 396
    goto :goto_7

    .line 397
    :cond_a
    const/4 v3, 0x0

    .line 398
    :goto_7
    and-int/2addr v2, v3

    .line 399
    if-eqz v2, :cond_b

    .line 400
    .line 401
    invoke-static {v9, v8, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 402
    .line 403
    .line 404
    move-result-object v4

    .line 405
    :cond_b
    xor-int/lit8 v2, v25, 0x1

    .line 406
    .line 407
    if-nez v26, :cond_c

    .line 408
    .line 409
    move/from16 v3, v27

    .line 410
    .line 411
    goto :goto_8

    .line 412
    :cond_c
    const/4 v3, 0x0

    .line 413
    :goto_8
    and-int/2addr v2, v3

    .line 414
    if-eqz v2, :cond_d

    .line 415
    .line 416
    invoke-static {v11, v10, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 417
    .line 418
    .line 419
    move-result-object v4

    .line 420
    :cond_d
    xor-int/lit8 v2, v18, 0x1

    .line 421
    .line 422
    if-nez v15, :cond_e

    .line 423
    .line 424
    move/from16 v3, v27

    .line 425
    .line 426
    goto :goto_9

    .line 427
    :cond_e
    const/4 v3, 0x0

    .line 428
    :goto_9
    and-int/2addr v2, v3

    .line 429
    if-eqz v2, :cond_f

    .line 430
    .line 431
    invoke-static {v13, v12, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 432
    .line 433
    .line 434
    move-result-object v4

    .line 435
    :cond_f
    invoke-interface {v4}, Ljava/util/Set;->size()I

    .line 436
    .line 437
    .line 438
    move-result v1

    .line 439
    if-nez v1, :cond_13

    .line 440
    .line 441
    const/16 v1, -0x61

    .line 442
    .line 443
    if-ne v5, v1, :cond_10

    .line 444
    .line 445
    new-instance v7, Lcom/yelp/android/apis/mobileapi/models/License;

    .line 446
    .line 447
    move-object/from16 v13, v16

    .line 448
    .line 449
    check-cast v13, Ljava/lang/String;

    .line 450
    .line 451
    move-object/from16 v14, v17

    .line 452
    .line 453
    check-cast v14, Lcom/yelp/android/ae2/r;

    .line 454
    .line 455
    move-object v12, v15

    .line 456
    move-object/from16 v8, v21

    .line 457
    .line 458
    move-object/from16 v9, v22

    .line 459
    .line 460
    move-object/from16 v10, v24

    .line 461
    .line 462
    move-object/from16 v11, v26

    .line 463
    .line 464
    invoke-direct/range {v7 .. v14}, Lcom/yelp/android/apis/mobileapi/models/License;-><init>(Lcom/yelp/android/ae2/r;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/apis/mobileapi/models/License$LicenseVerificationStatusEnum;Ljava/lang/String;Lcom/yelp/android/ae2/r;)V

    .line 465
    .line 466
    .line 467
    return-object v7

    .line 468
    :cond_10
    move-object v12, v15

    .line 469
    move-object/from16 v8, v21

    .line 470
    .line 471
    move-object/from16 v9, v22

    .line 472
    .line 473
    move-object/from16 v10, v24

    .line 474
    .line 475
    move-object/from16 v11, v26

    .line 476
    .line 477
    new-instance v7, Lcom/yelp/android/apis/mobileapi/models/License;

    .line 478
    .line 479
    check-cast v16, Ljava/lang/String;

    .line 480
    .line 481
    check-cast v17, Lcom/yelp/android/ae2/r;

    .line 482
    .line 483
    and-int/lit8 v1, v5, 0x20

    .line 484
    .line 485
    if-eqz v1, :cond_11

    .line 486
    .line 487
    const/4 v13, 0x0

    .line 488
    goto :goto_a

    .line 489
    :cond_11
    move-object/from16 v13, v16

    .line 490
    .line 491
    :goto_a
    and-int/lit8 v1, v5, 0x40

    .line 492
    .line 493
    if-eqz v1, :cond_12

    .line 494
    .line 495
    const/4 v14, 0x0

    .line 496
    goto :goto_b

    .line 497
    :cond_12
    move-object/from16 v14, v17

    .line 498
    .line 499
    :goto_b
    invoke-direct/range {v7 .. v14}, Lcom/yelp/android/apis/mobileapi/models/License;-><init>(Lcom/yelp/android/ae2/r;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/apis/mobileapi/models/License$LicenseVerificationStatusEnum;Ljava/lang/String;Lcom/yelp/android/ae2/r;)V

    .line 500
    .line 501
    .line 502
    return-object v7

    .line 503
    :cond_13
    new-instance v1, Lcom/squareup/moshi/JsonDataException;

    .line 504
    .line 505
    move-object v5, v4

    .line 506
    check-cast v5, Ljava/lang/Iterable;

    .line 507
    .line 508
    const/4 v9, 0x0

    .line 509
    const/16 v10, 0x3e

    .line 510
    .line 511
    const-string v6, "\n"

    .line 512
    .line 513
    const/4 v7, 0x0

    .line 514
    const/4 v8, 0x0

    .line 515
    invoke-static/range {v5 .. v10}, Lcom/yelp/android/w62/x;->Y(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/i72/l;I)Ljava/lang/String;

    .line 516
    .line 517
    .line 518
    move-result-object v2

    .line 519
    invoke-direct {v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 520
    .line 521
    .line 522
    throw v1

    .line 523
    :pswitch_data_0
    .packed-switch -0x1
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

.method public final e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V
    .locals 2

    .line 1
    const-string v0, "writer"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    if-eqz p2, :cond_0

    .line 7
    .line 8
    check-cast p2, Lcom/yelp/android/apis/mobileapi/models/License;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/yelp/android/ow/j;->c()Lcom/yelp/android/ow/j;

    .line 11
    .line 12
    .line 13
    const-string v0, "license_expiration_date"

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/LicenseJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 19
    .line 20
    iget-object v1, p2, Lcom/yelp/android/apis/mobileapi/models/License;->a:Lcom/yelp/android/ae2/r;

    .line 21
    .line 22
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    const-string v0, "license_issuing_authority"

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 28
    .line 29
    .line 30
    iget-object v0, p2, Lcom/yelp/android/apis/mobileapi/models/License;->b:Ljava/lang/String;

    .line 31
    .line 32
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/LicenseJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 33
    .line 34
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    const-string v0, "license_number"

    .line 38
    .line 39
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 40
    .line 41
    .line 42
    iget-object v0, p2, Lcom/yelp/android/apis/mobileapi/models/License;->c:Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    const-string v0, "license_type"

    .line 48
    .line 49
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 50
    .line 51
    .line 52
    iget-object v0, p2, Lcom/yelp/android/apis/mobileapi/models/License;->d:Ljava/lang/String;

    .line 53
    .line 54
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    const-string v0, "license_verification_status"

    .line 58
    .line 59
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 60
    .line 61
    .line 62
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/LicenseJsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 63
    .line 64
    iget-object v1, p2, Lcom/yelp/android/apis/mobileapi/models/License;->e:Lcom/yelp/android/apis/mobileapi/models/License$LicenseVerificationStatusEnum;

    .line 65
    .line 66
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    const-string v0, "licensee"

    .line 70
    .line 71
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 72
    .line 73
    .line 74
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/LicenseJsonAdapter;->e:Lcom/squareup/moshi/k;

    .line 75
    .line 76
    iget-object v1, p2, Lcom/yelp/android/apis/mobileapi/models/License;->f:Ljava/lang/String;

    .line 77
    .line 78
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    const-string v0, "license_verification_date"

    .line 82
    .line 83
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 84
    .line 85
    .line 86
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/LicenseJsonAdapter;->f:Lcom/squareup/moshi/k;

    .line 87
    .line 88
    iget-object p2, p2, Lcom/yelp/android/apis/mobileapi/models/License;->g:Lcom/yelp/android/ae2/r;

    .line 89
    .line 90
    invoke-virtual {v0, p1, p2}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p1}, Lcom/yelp/android/ow/j;->g()Lcom/yelp/android/ow/j;

    .line 94
    .line 95
    .line 96
    return-void

    .line 97
    :cond_0
    new-instance p1, Lkotlin/KotlinNullPointerException;

    .line 98
    .line 99
    const-string p2, "value was null! Wrap in .nullSafe() to write nullable values."

    .line 100
    .line 101
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    throw p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "GeneratedJsonAdapter(License)"

    .line 2
    .line 3
    return-object v0
.end method
