.class public final Lcom/yelp/android/apis/mobileapi/models/LicenseV2JsonAdapter;
.super Lcom/squareup/moshi/k;
.source "LicenseV2.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/moshi/k<",
        "Lcom/yelp/android/apis/mobileapi/models/LicenseV2;",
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
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Lcom/squareup/moshi/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/moshi/k<",
            "Lcom/yelp/android/apis/mobileapi/models/LicenseV2$LicenseVerificationStatusEnum;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Lcom/squareup/moshi/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/moshi/k<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Lcom/squareup/moshi/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/moshi/k<",
            "Lcom/yelp/android/ae2/r;",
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
    const-string v6, "license_expiration_date"

    .line 10
    .line 11
    const-string v7, "license_verification_date"

    .line 12
    .line 13
    const-string v1, "license_issuing_authority"

    .line 14
    .line 15
    const-string v2, "license_number"

    .line 16
    .line 17
    const-string v3, "license_type"

    .line 18
    .line 19
    const-string v4, "license_verification_status"

    .line 20
    .line 21
    const-string v5, "licensee"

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
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/LicenseV2JsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

    .line 32
    .line 33
    const-string v0, "licenseIssuingAuthority"

    .line 34
    .line 35
    const-class v1, Ljava/lang/String;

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
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/LicenseV2JsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 44
    .line 45
    const-class v0, Lcom/yelp/android/apis/mobileapi/models/LicenseV2$LicenseVerificationStatusEnum;

    .line 46
    .line 47
    const-string v3, "licenseVerificationStatus"

    .line 48
    .line 49
    invoke-virtual {p1, v0, v2, v3}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/LicenseV2JsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 54
    .line 55
    new-instance v0, Lcom/yelp/android/apis/mobileapi/models/LicenseV2JsonAdapter$a;

    .line 56
    .line 57
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 58
    .line 59
    .line 60
    invoke-static {v0}, Lcom/yelp/android/w62/p0;->g(Ljava/lang/Object;)Ljava/util/Set;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    const-string v2, "licensee"

    .line 65
    .line 66
    invoke-virtual {p1, v1, v0, v2}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/LicenseV2JsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 71
    .line 72
    new-instance v0, Lcom/yelp/android/apis/mobileapi/models/LicenseV2JsonAdapter$a;

    .line 73
    .line 74
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 75
    .line 76
    .line 77
    invoke-static {v0}, Lcom/yelp/android/w62/p0;->g(Ljava/lang/Object;)Ljava/util/Set;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    const-string v1, "licenseExpirationDate"

    .line 82
    .line 83
    const-class v2, Lcom/yelp/android/ae2/r;

    .line 84
    .line 85
    invoke-virtual {p1, v2, v0, v1}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/LicenseV2JsonAdapter;->e:Lcom/squareup/moshi/k;

    .line 90
    .line 91
    new-instance v0, Lcom/yelp/android/apis/mobileapi/models/LicenseV2JsonAdapter$a;

    .line 92
    .line 93
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 94
    .line 95
    .line 96
    invoke-static {v0}, Lcom/yelp/android/w62/p0;->g(Ljava/lang/Object;)Ljava/util/Set;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    const-string v1, "licenseVerificationDate"

    .line 101
    .line 102
    invoke-virtual {p1, v2, v0, v1}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    iput-object p1, p0, Lcom/yelp/android/apis/mobileapi/models/LicenseV2JsonAdapter;->f:Lcom/squareup/moshi/k;

    .line 107
    .line 108
    return-void
.end method


# virtual methods
.method public final a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;
    .locals 26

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
    :goto_0
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v17

    .line 32
    const-string v2, "license_issuing_authority"

    .line 33
    .line 34
    const-string v3, "licenseIssuingAuthority"

    .line 35
    .line 36
    move/from16 v18, v6

    .line 37
    .line 38
    const-string v6, "license_number"

    .line 39
    .line 40
    move/from16 v19, v7

    .line 41
    .line 42
    const-string v7, "licenseNumber"

    .line 43
    .line 44
    move-object/from16 v20, v8

    .line 45
    .line 46
    const-string v8, "license_type"

    .line 47
    .line 48
    move-object/from16 v21, v9

    .line 49
    .line 50
    const-string v9, "licenseType"

    .line 51
    .line 52
    move/from16 v22, v10

    .line 53
    .line 54
    const-string v10, "license_verification_status"

    .line 55
    .line 56
    move-object/from16 v23, v11

    .line 57
    .line 58
    const-string v11, "licenseVerificationStatus"

    .line 59
    .line 60
    const/16 v24, 0x1

    .line 61
    .line 62
    if-eqz v17, :cond_4

    .line 63
    .line 64
    move/from16 v17, v12

    .line 65
    .line 66
    iget-object v12, v0, Lcom/yelp/android/apis/mobileapi/models/LicenseV2JsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

    .line 67
    .line 68
    invoke-virtual {v1, v12}, Lcom/squareup/moshi/JsonReader;->v(Lcom/squareup/moshi/JsonReader$b;)I

    .line 69
    .line 70
    .line 71
    move-result v12

    .line 72
    move/from16 v25, v12

    .line 73
    .line 74
    iget-object v12, v0, Lcom/yelp/android/apis/mobileapi/models/LicenseV2JsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 75
    .line 76
    packed-switch v25, :pswitch_data_0

    .line 77
    .line 78
    .line 79
    goto :goto_1

    .line 80
    :pswitch_0
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/LicenseV2JsonAdapter;->f:Lcom/squareup/moshi/k;

    .line 81
    .line 82
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v16

    .line 86
    and-int/lit8 v5, v5, -0x41

    .line 87
    .line 88
    :goto_1
    move/from16 v12, v17

    .line 89
    .line 90
    move/from16 v6, v18

    .line 91
    .line 92
    move/from16 v7, v19

    .line 93
    .line 94
    move-object/from16 v8, v20

    .line 95
    .line 96
    :goto_2
    move-object/from16 v9, v21

    .line 97
    .line 98
    :goto_3
    move/from16 v10, v22

    .line 99
    .line 100
    move-object/from16 v11, v23

    .line 101
    .line 102
    goto :goto_0

    .line 103
    :pswitch_1
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/LicenseV2JsonAdapter;->e:Lcom/squareup/moshi/k;

    .line 104
    .line 105
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v15

    .line 109
    and-int/lit8 v5, v5, -0x21

    .line 110
    .line 111
    goto :goto_1

    .line 112
    :pswitch_2
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/LicenseV2JsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 113
    .line 114
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v14

    .line 118
    and-int/lit8 v5, v5, -0x11

    .line 119
    .line 120
    goto :goto_1

    .line 121
    :pswitch_3
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/LicenseV2JsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 122
    .line 123
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    if-nez v2, :cond_0

    .line 128
    .line 129
    invoke-static {v11, v10, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 130
    .line 131
    .line 132
    move-result-object v4

    .line 133
    move/from16 v6, v18

    .line 134
    .line 135
    move/from16 v7, v19

    .line 136
    .line 137
    move-object/from16 v8, v20

    .line 138
    .line 139
    move-object/from16 v9, v21

    .line 140
    .line 141
    move/from16 v10, v22

    .line 142
    .line 143
    move-object/from16 v11, v23

    .line 144
    .line 145
    move/from16 v12, v24

    .line 146
    .line 147
    goto :goto_0

    .line 148
    :cond_0
    move-object v13, v2

    .line 149
    check-cast v13, Lcom/yelp/android/apis/mobileapi/models/LicenseV2$LicenseVerificationStatusEnum;

    .line 150
    .line 151
    goto :goto_1

    .line 152
    :pswitch_4
    invoke-virtual {v12, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    if-nez v2, :cond_1

    .line 157
    .line 158
    invoke-static {v9, v8, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 159
    .line 160
    .line 161
    move-result-object v4

    .line 162
    move/from16 v12, v17

    .line 163
    .line 164
    move/from16 v6, v18

    .line 165
    .line 166
    move/from16 v7, v19

    .line 167
    .line 168
    move-object/from16 v8, v20

    .line 169
    .line 170
    move-object/from16 v9, v21

    .line 171
    .line 172
    move-object/from16 v11, v23

    .line 173
    .line 174
    move/from16 v10, v24

    .line 175
    .line 176
    goto/16 :goto_0

    .line 177
    .line 178
    :cond_1
    move-object v11, v2

    .line 179
    check-cast v11, Ljava/lang/String;

    .line 180
    .line 181
    move/from16 v12, v17

    .line 182
    .line 183
    move/from16 v6, v18

    .line 184
    .line 185
    move/from16 v7, v19

    .line 186
    .line 187
    move-object/from16 v8, v20

    .line 188
    .line 189
    move-object/from16 v9, v21

    .line 190
    .line 191
    move/from16 v10, v22

    .line 192
    .line 193
    goto/16 :goto_0

    .line 194
    .line 195
    :pswitch_5
    invoke-virtual {v12, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v2

    .line 199
    if-nez v2, :cond_2

    .line 200
    .line 201
    invoke-static {v7, v6, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 202
    .line 203
    .line 204
    move-result-object v4

    .line 205
    move/from16 v12, v17

    .line 206
    .line 207
    move/from16 v6, v18

    .line 208
    .line 209
    move-object/from16 v8, v20

    .line 210
    .line 211
    move-object/from16 v9, v21

    .line 212
    .line 213
    move/from16 v10, v22

    .line 214
    .line 215
    move-object/from16 v11, v23

    .line 216
    .line 217
    move/from16 v7, v24

    .line 218
    .line 219
    goto/16 :goto_0

    .line 220
    .line 221
    :cond_2
    move-object v9, v2

    .line 222
    check-cast v9, Ljava/lang/String;

    .line 223
    .line 224
    move/from16 v12, v17

    .line 225
    .line 226
    move/from16 v6, v18

    .line 227
    .line 228
    move/from16 v7, v19

    .line 229
    .line 230
    move-object/from16 v8, v20

    .line 231
    .line 232
    goto/16 :goto_3

    .line 233
    .line 234
    :pswitch_6
    invoke-virtual {v12, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v6

    .line 238
    if-nez v6, :cond_3

    .line 239
    .line 240
    invoke-static {v3, v2, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 241
    .line 242
    .line 243
    move-result-object v4

    .line 244
    move/from16 v12, v17

    .line 245
    .line 246
    move/from16 v7, v19

    .line 247
    .line 248
    move-object/from16 v8, v20

    .line 249
    .line 250
    move-object/from16 v9, v21

    .line 251
    .line 252
    move/from16 v10, v22

    .line 253
    .line 254
    move-object/from16 v11, v23

    .line 255
    .line 256
    move/from16 v6, v24

    .line 257
    .line 258
    goto/16 :goto_0

    .line 259
    .line 260
    :cond_3
    move-object v8, v6

    .line 261
    check-cast v8, Ljava/lang/String;

    .line 262
    .line 263
    move/from16 v12, v17

    .line 264
    .line 265
    move/from16 v6, v18

    .line 266
    .line 267
    move/from16 v7, v19

    .line 268
    .line 269
    goto/16 :goto_2

    .line 270
    .line 271
    :pswitch_7
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->y()V

    .line 272
    .line 273
    .line 274
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->y1()V

    .line 275
    .line 276
    .line 277
    goto/16 :goto_1

    .line 278
    .line 279
    :cond_4
    move/from16 v17, v12

    .line 280
    .line 281
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->g()V

    .line 282
    .line 283
    .line 284
    xor-int/lit8 v12, v18, 0x1

    .line 285
    .line 286
    if-nez v20, :cond_5

    .line 287
    .line 288
    move/from16 v18, v24

    .line 289
    .line 290
    goto :goto_4

    .line 291
    :cond_5
    const/16 v18, 0x0

    .line 292
    .line 293
    :goto_4
    and-int v12, v12, v18

    .line 294
    .line 295
    if-eqz v12, :cond_6

    .line 296
    .line 297
    invoke-static {v3, v2, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 298
    .line 299
    .line 300
    move-result-object v4

    .line 301
    :cond_6
    xor-int/lit8 v2, v19, 0x1

    .line 302
    .line 303
    if-nez v21, :cond_7

    .line 304
    .line 305
    move/from16 v3, v24

    .line 306
    .line 307
    goto :goto_5

    .line 308
    :cond_7
    const/4 v3, 0x0

    .line 309
    :goto_5
    and-int/2addr v2, v3

    .line 310
    if-eqz v2, :cond_8

    .line 311
    .line 312
    invoke-static {v7, v6, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 313
    .line 314
    .line 315
    move-result-object v4

    .line 316
    :cond_8
    xor-int/lit8 v2, v22, 0x1

    .line 317
    .line 318
    if-nez v23, :cond_9

    .line 319
    .line 320
    move/from16 v3, v24

    .line 321
    .line 322
    goto :goto_6

    .line 323
    :cond_9
    const/4 v3, 0x0

    .line 324
    :goto_6
    and-int/2addr v2, v3

    .line 325
    if-eqz v2, :cond_a

    .line 326
    .line 327
    invoke-static {v9, v8, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 328
    .line 329
    .line 330
    move-result-object v4

    .line 331
    :cond_a
    xor-int/lit8 v2, v17, 0x1

    .line 332
    .line 333
    if-nez v13, :cond_b

    .line 334
    .line 335
    move/from16 v3, v24

    .line 336
    .line 337
    goto :goto_7

    .line 338
    :cond_b
    const/4 v3, 0x0

    .line 339
    :goto_7
    and-int/2addr v2, v3

    .line 340
    if-eqz v2, :cond_c

    .line 341
    .line 342
    invoke-static {v11, v10, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 343
    .line 344
    .line 345
    move-result-object v4

    .line 346
    :cond_c
    invoke-interface {v4}, Ljava/util/Set;->size()I

    .line 347
    .line 348
    .line 349
    move-result v1

    .line 350
    if-nez v1, :cond_11

    .line 351
    .line 352
    const/16 v1, -0x71

    .line 353
    .line 354
    if-ne v5, v1, :cond_d

    .line 355
    .line 356
    new-instance v7, Lcom/yelp/android/apis/mobileapi/models/LicenseV2;

    .line 357
    .line 358
    move-object v12, v14

    .line 359
    check-cast v12, Ljava/lang/String;

    .line 360
    .line 361
    check-cast v15, Lcom/yelp/android/ae2/r;

    .line 362
    .line 363
    move-object/from16 v14, v16

    .line 364
    .line 365
    check-cast v14, Lcom/yelp/android/ae2/r;

    .line 366
    .line 367
    move-object v11, v13

    .line 368
    move-object v13, v15

    .line 369
    move-object/from16 v8, v20

    .line 370
    .line 371
    move-object/from16 v9, v21

    .line 372
    .line 373
    move-object/from16 v10, v23

    .line 374
    .line 375
    invoke-direct/range {v7 .. v14}, Lcom/yelp/android/apis/mobileapi/models/LicenseV2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/apis/mobileapi/models/LicenseV2$LicenseVerificationStatusEnum;Ljava/lang/String;Lcom/yelp/android/ae2/r;Lcom/yelp/android/ae2/r;)V

    .line 376
    .line 377
    .line 378
    return-object v7

    .line 379
    :cond_d
    move-object v11, v13

    .line 380
    move-object/from16 v8, v20

    .line 381
    .line 382
    move-object/from16 v9, v21

    .line 383
    .line 384
    move-object/from16 v10, v23

    .line 385
    .line 386
    new-instance v7, Lcom/yelp/android/apis/mobileapi/models/LicenseV2;

    .line 387
    .line 388
    check-cast v14, Ljava/lang/String;

    .line 389
    .line 390
    check-cast v15, Lcom/yelp/android/ae2/r;

    .line 391
    .line 392
    check-cast v16, Lcom/yelp/android/ae2/r;

    .line 393
    .line 394
    and-int/lit8 v1, v5, 0x10

    .line 395
    .line 396
    if-eqz v1, :cond_e

    .line 397
    .line 398
    const/4 v12, 0x0

    .line 399
    goto :goto_8

    .line 400
    :cond_e
    move-object v12, v14

    .line 401
    :goto_8
    and-int/lit8 v1, v5, 0x20

    .line 402
    .line 403
    if-eqz v1, :cond_f

    .line 404
    .line 405
    const/4 v13, 0x0

    .line 406
    goto :goto_9

    .line 407
    :cond_f
    move-object v13, v15

    .line 408
    :goto_9
    and-int/lit8 v1, v5, 0x40

    .line 409
    .line 410
    if-eqz v1, :cond_10

    .line 411
    .line 412
    const/4 v14, 0x0

    .line 413
    goto :goto_a

    .line 414
    :cond_10
    move-object/from16 v14, v16

    .line 415
    .line 416
    :goto_a
    invoke-direct/range {v7 .. v14}, Lcom/yelp/android/apis/mobileapi/models/LicenseV2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/apis/mobileapi/models/LicenseV2$LicenseVerificationStatusEnum;Ljava/lang/String;Lcom/yelp/android/ae2/r;Lcom/yelp/android/ae2/r;)V

    .line 417
    .line 418
    .line 419
    return-object v7

    .line 420
    :cond_11
    new-instance v1, Lcom/squareup/moshi/JsonDataException;

    .line 421
    .line 422
    move-object v5, v4

    .line 423
    check-cast v5, Ljava/lang/Iterable;

    .line 424
    .line 425
    const/4 v9, 0x0

    .line 426
    const/16 v10, 0x3e

    .line 427
    .line 428
    const-string v6, "\n"

    .line 429
    .line 430
    const/4 v7, 0x0

    .line 431
    const/4 v8, 0x0

    .line 432
    invoke-static/range {v5 .. v10}, Lcom/yelp/android/w62/x;->Y(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/i72/l;I)Ljava/lang/String;

    .line 433
    .line 434
    .line 435
    move-result-object v2

    .line 436
    invoke-direct {v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 437
    .line 438
    .line 439
    throw v1

    .line 440
    nop

    .line 441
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
    check-cast p2, Lcom/yelp/android/apis/mobileapi/models/LicenseV2;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/yelp/android/ow/j;->c()Lcom/yelp/android/ow/j;

    .line 11
    .line 12
    .line 13
    const-string v0, "license_issuing_authority"

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 16
    .line 17
    .line 18
    iget-object v0, p2, Lcom/yelp/android/apis/mobileapi/models/LicenseV2;->a:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/LicenseV2JsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 21
    .line 22
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    const-string v0, "license_number"

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 28
    .line 29
    .line 30
    iget-object v0, p2, Lcom/yelp/android/apis/mobileapi/models/LicenseV2;->b:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    const-string v0, "license_type"

    .line 36
    .line 37
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 38
    .line 39
    .line 40
    iget-object v0, p2, Lcom/yelp/android/apis/mobileapi/models/LicenseV2;->c:Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    const-string v0, "license_verification_status"

    .line 46
    .line 47
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/LicenseV2JsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 51
    .line 52
    iget-object v1, p2, Lcom/yelp/android/apis/mobileapi/models/LicenseV2;->d:Lcom/yelp/android/apis/mobileapi/models/LicenseV2$LicenseVerificationStatusEnum;

    .line 53
    .line 54
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    const-string v0, "licensee"

    .line 58
    .line 59
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 60
    .line 61
    .line 62
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/LicenseV2JsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 63
    .line 64
    iget-object v1, p2, Lcom/yelp/android/apis/mobileapi/models/LicenseV2;->e:Ljava/lang/String;

    .line 65
    .line 66
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    const-string v0, "license_expiration_date"

    .line 70
    .line 71
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 72
    .line 73
    .line 74
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/LicenseV2JsonAdapter;->e:Lcom/squareup/moshi/k;

    .line 75
    .line 76
    iget-object v1, p2, Lcom/yelp/android/apis/mobileapi/models/LicenseV2;->f:Lcom/yelp/android/ae2/r;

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
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/LicenseV2JsonAdapter;->f:Lcom/squareup/moshi/k;

    .line 87
    .line 88
    iget-object p2, p2, Lcom/yelp/android/apis/mobileapi/models/LicenseV2;->g:Lcom/yelp/android/ae2/r;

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
    const-string v0, "GeneratedJsonAdapter(LicenseV2)"

    .line 2
    .line 3
    return-object v0
.end method
