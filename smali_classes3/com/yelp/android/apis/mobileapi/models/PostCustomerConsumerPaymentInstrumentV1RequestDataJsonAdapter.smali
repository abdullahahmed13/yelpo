.class public final Lcom/yelp/android/apis/mobileapi/models/PostCustomerConsumerPaymentInstrumentV1RequestDataJsonAdapter;
.super Lcom/squareup/moshi/k;
.source "PostCustomerConsumerPaymentInstrumentV1RequestData.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/moshi/k<",
        "Lcom/yelp/android/apis/mobileapi/models/PostCustomerConsumerPaymentInstrumentV1RequestData;",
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
            "Lcom/yelp/android/apis/mobileapi/models/PaymentType;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Lcom/squareup/moshi/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/moshi/k<",
            "Lcom/yelp/android/apis/mobileapi/models/PostCustomerConsumerPaymentInstrumentV1RequestData$ProviderEnum;",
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
            "Lcom/yelp/android/apis/mobileapi/models/RequestMetadata;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/squareup/moshi/n;)V
    .locals 5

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
    const-string v0, "claim_nonce"

    .line 10
    .line 11
    const-string v1, "request_metadata"

    .line 12
    .line 13
    const-string v2, "payment_token"

    .line 14
    .line 15
    const-string v3, "payment_type"

    .line 16
    .line 17
    const-string v4, "provider"

    .line 18
    .line 19
    filled-new-array {v2, v3, v4, v0, v1}, [Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {v0}, Lcom/squareup/moshi/JsonReader$b;->a([Ljava/lang/String;)Lcom/squareup/moshi/JsonReader$b;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/PostCustomerConsumerPaymentInstrumentV1RequestDataJsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

    .line 28
    .line 29
    const-string v0, "paymentToken"

    .line 30
    .line 31
    const-class v1, Ljava/lang/String;

    .line 32
    .line 33
    sget-object v2, Lcom/yelp/android/w62/b0;->a:Lcom/yelp/android/w62/b0;

    .line 34
    .line 35
    invoke-virtual {p1, v1, v2, v0}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/PostCustomerConsumerPaymentInstrumentV1RequestDataJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 40
    .line 41
    const-class v0, Lcom/yelp/android/apis/mobileapi/models/PaymentType;

    .line 42
    .line 43
    const-string v3, "paymentType"

    .line 44
    .line 45
    invoke-virtual {p1, v0, v2, v3}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/PostCustomerConsumerPaymentInstrumentV1RequestDataJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 50
    .line 51
    const-class v0, Lcom/yelp/android/apis/mobileapi/models/PostCustomerConsumerPaymentInstrumentV1RequestData$ProviderEnum;

    .line 52
    .line 53
    invoke-virtual {p1, v0, v2, v4}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/PostCustomerConsumerPaymentInstrumentV1RequestDataJsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 58
    .line 59
    new-instance v0, Lcom/yelp/android/apis/mobileapi/models/PostCustomerConsumerPaymentInstrumentV1RequestDataJsonAdapter$a;

    .line 60
    .line 61
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 62
    .line 63
    .line 64
    invoke-static {v0}, Lcom/yelp/android/w62/p0;->g(Ljava/lang/Object;)Ljava/util/Set;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    const-string v2, "claimNonce"

    .line 69
    .line 70
    invoke-virtual {p1, v1, v0, v2}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/PostCustomerConsumerPaymentInstrumentV1RequestDataJsonAdapter;->e:Lcom/squareup/moshi/k;

    .line 75
    .line 76
    new-instance v0, Lcom/yelp/android/apis/mobileapi/models/PostCustomerConsumerPaymentInstrumentV1RequestDataJsonAdapter$a;

    .line 77
    .line 78
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 79
    .line 80
    .line 81
    invoke-static {v0}, Lcom/yelp/android/w62/p0;->g(Ljava/lang/Object;)Ljava/util/Set;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    const-string v1, "requestMetadata"

    .line 86
    .line 87
    const-class v2, Lcom/yelp/android/apis/mobileapi/models/RequestMetadata;

    .line 88
    .line 89
    invoke-virtual {p1, v2, v0, v1}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    iput-object p1, p0, Lcom/yelp/android/apis/mobileapi/models/PostCustomerConsumerPaymentInstrumentV1RequestDataJsonAdapter;->f:Lcom/squareup/moshi/k;

    .line 94
    .line 95
    return-void
.end method


# virtual methods
.method public final a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;
    .locals 20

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
    const/4 v6, 0x0

    .line 16
    const/4 v7, -0x1

    .line 17
    const/4 v8, 0x0

    .line 18
    const/4 v9, 0x0

    .line 19
    const/4 v10, 0x0

    .line 20
    const/4 v11, 0x0

    .line 21
    const/4 v12, 0x0

    .line 22
    const/4 v13, 0x0

    .line 23
    const/4 v14, 0x0

    .line 24
    :goto_0
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v15

    .line 28
    const-string v2, "payment_token"

    .line 29
    .line 30
    const-string v3, "paymentToken"

    .line 31
    .line 32
    const-string v5, "payment_type"

    .line 33
    .line 34
    move/from16 v16, v6

    .line 35
    .line 36
    const-string v6, "paymentType"

    .line 37
    .line 38
    move/from16 v17, v8

    .line 39
    .line 40
    const-string v8, "provider"

    .line 41
    .line 42
    move-object/from16 v18, v9

    .line 43
    .line 44
    if-eqz v15, :cond_9

    .line 45
    .line 46
    iget-object v15, v0, Lcom/yelp/android/apis/mobileapi/models/PostCustomerConsumerPaymentInstrumentV1RequestDataJsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

    .line 47
    .line 48
    invoke-virtual {v1, v15}, Lcom/squareup/moshi/JsonReader;->v(Lcom/squareup/moshi/JsonReader$b;)I

    .line 49
    .line 50
    .line 51
    move-result v15

    .line 52
    const/4 v9, -0x1

    .line 53
    if-eq v15, v9, :cond_8

    .line 54
    .line 55
    if-eqz v15, :cond_6

    .line 56
    .line 57
    const/4 v9, 0x1

    .line 58
    if-eq v15, v9, :cond_4

    .line 59
    .line 60
    const/4 v2, 0x2

    .line 61
    if-eq v15, v2, :cond_2

    .line 62
    .line 63
    const/4 v2, 0x3

    .line 64
    if-eq v15, v2, :cond_1

    .line 65
    .line 66
    const/4 v2, 0x4

    .line 67
    if-eq v15, v2, :cond_0

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_0
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/PostCustomerConsumerPaymentInstrumentV1RequestDataJsonAdapter;->f:Lcom/squareup/moshi/k;

    .line 71
    .line 72
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v14

    .line 76
    and-int/lit8 v7, v7, -0x11

    .line 77
    .line 78
    :goto_1
    move/from16 v6, v16

    .line 79
    .line 80
    move/from16 v8, v17

    .line 81
    .line 82
    move-object/from16 v9, v18

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_1
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/PostCustomerConsumerPaymentInstrumentV1RequestDataJsonAdapter;->e:Lcom/squareup/moshi/k;

    .line 86
    .line 87
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v13

    .line 91
    and-int/lit8 v7, v7, -0x9

    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_2
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/PostCustomerConsumerPaymentInstrumentV1RequestDataJsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 95
    .line 96
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    if-nez v2, :cond_3

    .line 101
    .line 102
    invoke-static {v8, v8, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    move/from16 v6, v16

    .line 107
    .line 108
    move/from16 v8, v17

    .line 109
    .line 110
    move-object/from16 v9, v18

    .line 111
    .line 112
    const/4 v11, 0x1

    .line 113
    goto :goto_0

    .line 114
    :cond_3
    move-object v12, v2

    .line 115
    check-cast v12, Lcom/yelp/android/apis/mobileapi/models/PostCustomerConsumerPaymentInstrumentV1RequestData$ProviderEnum;

    .line 116
    .line 117
    goto :goto_1

    .line 118
    :cond_4
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/PostCustomerConsumerPaymentInstrumentV1RequestDataJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 119
    .line 120
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    if-nez v2, :cond_5

    .line 125
    .line 126
    invoke-static {v6, v5, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 127
    .line 128
    .line 129
    move-result-object v4

    .line 130
    move/from16 v6, v16

    .line 131
    .line 132
    move-object/from16 v9, v18

    .line 133
    .line 134
    const/4 v8, 0x1

    .line 135
    goto :goto_0

    .line 136
    :cond_5
    move-object v10, v2

    .line 137
    check-cast v10, Lcom/yelp/android/apis/mobileapi/models/PaymentType;

    .line 138
    .line 139
    goto :goto_1

    .line 140
    :cond_6
    iget-object v5, v0, Lcom/yelp/android/apis/mobileapi/models/PostCustomerConsumerPaymentInstrumentV1RequestDataJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 141
    .line 142
    invoke-virtual {v5, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v5

    .line 146
    if-nez v5, :cond_7

    .line 147
    .line 148
    invoke-static {v3, v2, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 149
    .line 150
    .line 151
    move-result-object v4

    .line 152
    move/from16 v8, v17

    .line 153
    .line 154
    move-object/from16 v9, v18

    .line 155
    .line 156
    const/4 v6, 0x1

    .line 157
    goto/16 :goto_0

    .line 158
    .line 159
    :cond_7
    move-object v9, v5

    .line 160
    check-cast v9, Ljava/lang/String;

    .line 161
    .line 162
    move/from16 v6, v16

    .line 163
    .line 164
    move/from16 v8, v17

    .line 165
    .line 166
    goto/16 :goto_0

    .line 167
    .line 168
    :cond_8
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->y()V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->y1()V

    .line 172
    .line 173
    .line 174
    goto :goto_1

    .line 175
    :cond_9
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->g()V

    .line 176
    .line 177
    .line 178
    const/16 v19, 0x1

    .line 179
    .line 180
    xor-int/lit8 v9, v16, 0x1

    .line 181
    .line 182
    if-nez v18, :cond_a

    .line 183
    .line 184
    move/from16 v15, v19

    .line 185
    .line 186
    goto :goto_2

    .line 187
    :cond_a
    const/4 v15, 0x0

    .line 188
    :goto_2
    and-int/2addr v9, v15

    .line 189
    if-eqz v9, :cond_b

    .line 190
    .line 191
    invoke-static {v3, v2, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 192
    .line 193
    .line 194
    move-result-object v4

    .line 195
    :cond_b
    xor-int/lit8 v2, v17, 0x1

    .line 196
    .line 197
    if-nez v10, :cond_c

    .line 198
    .line 199
    move/from16 v9, v19

    .line 200
    .line 201
    goto :goto_3

    .line 202
    :cond_c
    const/4 v9, 0x0

    .line 203
    :goto_3
    and-int/2addr v2, v9

    .line 204
    if-eqz v2, :cond_d

    .line 205
    .line 206
    invoke-static {v6, v5, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 207
    .line 208
    .line 209
    move-result-object v4

    .line 210
    :cond_d
    xor-int/lit8 v2, v11, 0x1

    .line 211
    .line 212
    if-nez v12, :cond_e

    .line 213
    .line 214
    move/from16 v3, v19

    .line 215
    .line 216
    goto :goto_4

    .line 217
    :cond_e
    const/4 v3, 0x0

    .line 218
    :goto_4
    and-int/2addr v2, v3

    .line 219
    if-eqz v2, :cond_f

    .line 220
    .line 221
    invoke-static {v8, v8, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 222
    .line 223
    .line 224
    move-result-object v4

    .line 225
    :cond_f
    invoke-interface {v4}, Ljava/util/Set;->size()I

    .line 226
    .line 227
    .line 228
    move-result v1

    .line 229
    if-nez v1, :cond_13

    .line 230
    .line 231
    const/16 v1, -0x19

    .line 232
    .line 233
    if-ne v7, v1, :cond_10

    .line 234
    .line 235
    new-instance v8, Lcom/yelp/android/apis/mobileapi/models/PostCustomerConsumerPaymentInstrumentV1RequestData;

    .line 236
    .line 237
    check-cast v13, Ljava/lang/String;

    .line 238
    .line 239
    check-cast v14, Lcom/yelp/android/apis/mobileapi/models/RequestMetadata;

    .line 240
    .line 241
    move-object v11, v12

    .line 242
    move-object v12, v13

    .line 243
    move-object v13, v14

    .line 244
    move-object/from16 v9, v18

    .line 245
    .line 246
    invoke-direct/range {v8 .. v13}, Lcom/yelp/android/apis/mobileapi/models/PostCustomerConsumerPaymentInstrumentV1RequestData;-><init>(Ljava/lang/String;Lcom/yelp/android/apis/mobileapi/models/PaymentType;Lcom/yelp/android/apis/mobileapi/models/PostCustomerConsumerPaymentInstrumentV1RequestData$ProviderEnum;Ljava/lang/String;Lcom/yelp/android/apis/mobileapi/models/RequestMetadata;)V

    .line 247
    .line 248
    .line 249
    return-object v8

    .line 250
    :cond_10
    move-object v11, v12

    .line 251
    move-object/from16 v9, v18

    .line 252
    .line 253
    new-instance v8, Lcom/yelp/android/apis/mobileapi/models/PostCustomerConsumerPaymentInstrumentV1RequestData;

    .line 254
    .line 255
    check-cast v13, Ljava/lang/String;

    .line 256
    .line 257
    check-cast v14, Lcom/yelp/android/apis/mobileapi/models/RequestMetadata;

    .line 258
    .line 259
    and-int/lit8 v1, v7, 0x8

    .line 260
    .line 261
    if-eqz v1, :cond_11

    .line 262
    .line 263
    const/4 v12, 0x0

    .line 264
    goto :goto_5

    .line 265
    :cond_11
    move-object v12, v13

    .line 266
    :goto_5
    and-int/lit8 v1, v7, 0x10

    .line 267
    .line 268
    if-eqz v1, :cond_12

    .line 269
    .line 270
    const/4 v13, 0x0

    .line 271
    goto :goto_6

    .line 272
    :cond_12
    move-object v13, v14

    .line 273
    :goto_6
    invoke-direct/range {v8 .. v13}, Lcom/yelp/android/apis/mobileapi/models/PostCustomerConsumerPaymentInstrumentV1RequestData;-><init>(Ljava/lang/String;Lcom/yelp/android/apis/mobileapi/models/PaymentType;Lcom/yelp/android/apis/mobileapi/models/PostCustomerConsumerPaymentInstrumentV1RequestData$ProviderEnum;Ljava/lang/String;Lcom/yelp/android/apis/mobileapi/models/RequestMetadata;)V

    .line 274
    .line 275
    .line 276
    return-object v8

    .line 277
    :cond_13
    new-instance v1, Lcom/squareup/moshi/JsonDataException;

    .line 278
    .line 279
    move-object v5, v4

    .line 280
    check-cast v5, Ljava/lang/Iterable;

    .line 281
    .line 282
    const/4 v9, 0x0

    .line 283
    const/16 v10, 0x3e

    .line 284
    .line 285
    const-string v6, "\n"

    .line 286
    .line 287
    const/4 v7, 0x0

    .line 288
    const/4 v8, 0x0

    .line 289
    invoke-static/range {v5 .. v10}, Lcom/yelp/android/w62/x;->Y(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/i72/l;I)Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v2

    .line 293
    invoke-direct {v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 294
    .line 295
    .line 296
    throw v1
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
    check-cast p2, Lcom/yelp/android/apis/mobileapi/models/PostCustomerConsumerPaymentInstrumentV1RequestData;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/yelp/android/ow/j;->c()Lcom/yelp/android/ow/j;

    .line 11
    .line 12
    .line 13
    const-string v0, "payment_token"

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/PostCustomerConsumerPaymentInstrumentV1RequestDataJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 19
    .line 20
    iget-object v1, p2, Lcom/yelp/android/apis/mobileapi/models/PostCustomerConsumerPaymentInstrumentV1RequestData;->a:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    const-string v0, "payment_type"

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/PostCustomerConsumerPaymentInstrumentV1RequestDataJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 31
    .line 32
    iget-object v1, p2, Lcom/yelp/android/apis/mobileapi/models/PostCustomerConsumerPaymentInstrumentV1RequestData;->b:Lcom/yelp/android/apis/mobileapi/models/PaymentType;

    .line 33
    .line 34
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    const-string v0, "provider"

    .line 38
    .line 39
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/PostCustomerConsumerPaymentInstrumentV1RequestDataJsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 43
    .line 44
    iget-object v1, p2, Lcom/yelp/android/apis/mobileapi/models/PostCustomerConsumerPaymentInstrumentV1RequestData;->c:Lcom/yelp/android/apis/mobileapi/models/PostCustomerConsumerPaymentInstrumentV1RequestData$ProviderEnum;

    .line 45
    .line 46
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    const-string v0, "claim_nonce"

    .line 50
    .line 51
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/PostCustomerConsumerPaymentInstrumentV1RequestDataJsonAdapter;->e:Lcom/squareup/moshi/k;

    .line 55
    .line 56
    iget-object v1, p2, Lcom/yelp/android/apis/mobileapi/models/PostCustomerConsumerPaymentInstrumentV1RequestData;->d:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    const-string v0, "request_metadata"

    .line 62
    .line 63
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 64
    .line 65
    .line 66
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/PostCustomerConsumerPaymentInstrumentV1RequestDataJsonAdapter;->f:Lcom/squareup/moshi/k;

    .line 67
    .line 68
    iget-object p2, p2, Lcom/yelp/android/apis/mobileapi/models/PostCustomerConsumerPaymentInstrumentV1RequestData;->e:Lcom/yelp/android/apis/mobileapi/models/RequestMetadata;

    .line 69
    .line 70
    invoke-virtual {v0, p1, p2}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1}, Lcom/yelp/android/ow/j;->g()Lcom/yelp/android/ow/j;

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :cond_0
    new-instance p1, Lkotlin/KotlinNullPointerException;

    .line 78
    .line 79
    const-string p2, "value was null! Wrap in .nullSafe() to write nullable values."

    .line 80
    .line 81
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    throw p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "GeneratedJsonAdapter(PostCustomerConsumerPaymentInstrumentV1RequestData)"

    .line 2
    .line 3
    return-object v0
.end method
