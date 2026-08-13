.class public final Lcom/yelp/android/apis/mobileapi/models/QuoteAvailabilityUserConfirmationMessageJsonAdapter;
.super Lcom/squareup/moshi/k;
.source "QuoteAvailabilityUserConfirmationMessage.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/moshi/k<",
        "Lcom/yelp/android/apis/mobileapi/models/QuoteAvailabilityUserConfirmationMessage;",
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
            "Lcom/yelp/android/apis/mobileapi/models/QuoteAvailabilityRange;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Lcom/squareup/moshi/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/moshi/k<",
            "Lcom/yelp/android/apis/mobileapi/models/QuoteAvailabilityUserConfirmationMessage$QuoteTypeEnum;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Lcom/squareup/moshi/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/moshi/k<",
            "Lcom/yelp/android/apis/mobileapi/models/QuoteAvailabilityUserConfirmationMessage$MeetingPlaceEnum;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Lcom/squareup/moshi/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/moshi/k<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Lcom/squareup/moshi/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/moshi/k<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/squareup/moshi/n;)V
    .locals 9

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
    const-string v7, "user_address"

    .line 10
    .line 11
    const-string v8, "user_phone"

    .line 12
    .line 13
    const-string v1, "discriminator_type"

    .line 14
    .line 15
    const-string v2, "fallback_text"

    .line 16
    .line 17
    const-string v3, "confirmed_quote_availability_range"

    .line 18
    .line 19
    const-string v4, "quote_type"

    .line 20
    .line 21
    const-string v5, "user_display_name"

    .line 22
    .line 23
    const-string v6, "meeting_place"

    .line 24
    .line 25
    filled-new-array/range {v1 .. v8}, [Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-static {v0}, Lcom/squareup/moshi/JsonReader$b;->a([Ljava/lang/String;)Lcom/squareup/moshi/JsonReader$b;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/QuoteAvailabilityUserConfirmationMessageJsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

    .line 34
    .line 35
    const-string v0, "discriminatorType"

    .line 36
    .line 37
    const-class v1, Ljava/lang/String;

    .line 38
    .line 39
    sget-object v2, Lcom/yelp/android/w62/b0;->a:Lcom/yelp/android/w62/b0;

    .line 40
    .line 41
    invoke-virtual {p1, v1, v2, v0}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/QuoteAvailabilityUserConfirmationMessageJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 46
    .line 47
    const-class v0, Lcom/yelp/android/apis/mobileapi/models/QuoteAvailabilityRange;

    .line 48
    .line 49
    const-string v3, "confirmedQuoteAvailabilityRange"

    .line 50
    .line 51
    invoke-virtual {p1, v0, v2, v3}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/QuoteAvailabilityUserConfirmationMessageJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 56
    .line 57
    const-class v0, Lcom/yelp/android/apis/mobileapi/models/QuoteAvailabilityUserConfirmationMessage$QuoteTypeEnum;

    .line 58
    .line 59
    const-string v3, "quoteType"

    .line 60
    .line 61
    invoke-virtual {p1, v0, v2, v3}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/QuoteAvailabilityUserConfirmationMessageJsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 66
    .line 67
    new-instance v0, Lcom/yelp/android/apis/mobileapi/models/QuoteAvailabilityUserConfirmationMessageJsonAdapter$a;

    .line 68
    .line 69
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 70
    .line 71
    .line 72
    invoke-static {v0}, Lcom/yelp/android/w62/p0;->g(Ljava/lang/Object;)Ljava/util/Set;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    const-string v2, "meetingPlace"

    .line 77
    .line 78
    const-class v3, Lcom/yelp/android/apis/mobileapi/models/QuoteAvailabilityUserConfirmationMessage$MeetingPlaceEnum;

    .line 79
    .line 80
    invoke-virtual {p1, v3, v0, v2}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/QuoteAvailabilityUserConfirmationMessageJsonAdapter;->e:Lcom/squareup/moshi/k;

    .line 85
    .line 86
    new-instance v0, Lcom/yelp/android/apis/mobileapi/models/QuoteAvailabilityUserConfirmationMessageJsonAdapter$a;

    .line 87
    .line 88
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 89
    .line 90
    .line 91
    invoke-static {v0}, Lcom/yelp/android/w62/p0;->g(Ljava/lang/Object;)Ljava/util/Set;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    const-string v2, "userAddress"

    .line 96
    .line 97
    invoke-virtual {p1, v1, v0, v2}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/QuoteAvailabilityUserConfirmationMessageJsonAdapter;->f:Lcom/squareup/moshi/k;

    .line 102
    .line 103
    new-instance v0, Lcom/yelp/android/apis/mobileapi/models/QuoteAvailabilityUserConfirmationMessageJsonAdapter$a;

    .line 104
    .line 105
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 106
    .line 107
    .line 108
    invoke-static {v0}, Lcom/yelp/android/w62/p0;->g(Ljava/lang/Object;)Ljava/util/Set;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    const-string v2, "userPhone"

    .line 113
    .line 114
    invoke-virtual {p1, v1, v0, v2}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    iput-object p1, p0, Lcom/yelp/android/apis/mobileapi/models/QuoteAvailabilityUserConfirmationMessageJsonAdapter;->g:Lcom/squareup/moshi/k;

    .line 119
    .line 120
    return-void
.end method


# virtual methods
.method public final a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;
    .locals 30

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
    const/16 v18, 0x0

    .line 31
    .line 32
    :goto_0
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->hasNext()Z

    .line 33
    .line 34
    .line 35
    move-result v19

    .line 36
    const-string v2, "discriminator_type"

    .line 37
    .line 38
    const-string v3, "discriminatorType"

    .line 39
    .line 40
    move/from16 v20, v6

    .line 41
    .line 42
    const-string v6, "fallback_text"

    .line 43
    .line 44
    move/from16 v21, v7

    .line 45
    .line 46
    const-string v7, "fallbackText"

    .line 47
    .line 48
    move-object/from16 v22, v8

    .line 49
    .line 50
    const-string v8, "confirmed_quote_availability_range"

    .line 51
    .line 52
    move-object/from16 v23, v9

    .line 53
    .line 54
    const-string v9, "confirmedQuoteAvailabilityRange"

    .line 55
    .line 56
    move/from16 v24, v10

    .line 57
    .line 58
    const-string v10, "quote_type"

    .line 59
    .line 60
    move-object/from16 v25, v11

    .line 61
    .line 62
    const-string v11, "quoteType"

    .line 63
    .line 64
    move/from16 v26, v12

    .line 65
    .line 66
    const-string v12, "user_display_name"

    .line 67
    .line 68
    move-object/from16 v27, v13

    .line 69
    .line 70
    const-string v13, "userDisplayName"

    .line 71
    .line 72
    const/16 v28, 0x1

    .line 73
    .line 74
    if-eqz v19, :cond_5

    .line 75
    .line 76
    move/from16 v19, v14

    .line 77
    .line 78
    iget-object v14, v0, Lcom/yelp/android/apis/mobileapi/models/QuoteAvailabilityUserConfirmationMessageJsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

    .line 79
    .line 80
    invoke-virtual {v1, v14}, Lcom/squareup/moshi/JsonReader;->v(Lcom/squareup/moshi/JsonReader$b;)I

    .line 81
    .line 82
    .line 83
    move-result v14

    .line 84
    move/from16 v29, v14

    .line 85
    .line 86
    iget-object v14, v0, Lcom/yelp/android/apis/mobileapi/models/QuoteAvailabilityUserConfirmationMessageJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 87
    .line 88
    packed-switch v29, :pswitch_data_0

    .line 89
    .line 90
    .line 91
    goto :goto_1

    .line 92
    :pswitch_0
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/QuoteAvailabilityUserConfirmationMessageJsonAdapter;->g:Lcom/squareup/moshi/k;

    .line 93
    .line 94
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v18

    .line 98
    and-int/lit16 v5, v5, -0x81

    .line 99
    .line 100
    :goto_1
    move/from16 v14, v19

    .line 101
    .line 102
    move/from16 v6, v20

    .line 103
    .line 104
    move/from16 v7, v21

    .line 105
    .line 106
    move-object/from16 v8, v22

    .line 107
    .line 108
    :goto_2
    move-object/from16 v9, v23

    .line 109
    .line 110
    :goto_3
    move/from16 v10, v24

    .line 111
    .line 112
    move-object/from16 v11, v25

    .line 113
    .line 114
    :goto_4
    move/from16 v12, v26

    .line 115
    .line 116
    move-object/from16 v13, v27

    .line 117
    .line 118
    goto :goto_0

    .line 119
    :pswitch_1
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/QuoteAvailabilityUserConfirmationMessageJsonAdapter;->f:Lcom/squareup/moshi/k;

    .line 120
    .line 121
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v17

    .line 125
    and-int/lit8 v5, v5, -0x41

    .line 126
    .line 127
    goto :goto_1

    .line 128
    :pswitch_2
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/QuoteAvailabilityUserConfirmationMessageJsonAdapter;->e:Lcom/squareup/moshi/k;

    .line 129
    .line 130
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v16

    .line 134
    and-int/lit8 v5, v5, -0x21

    .line 135
    .line 136
    goto :goto_1

    .line 137
    :pswitch_3
    invoke-virtual {v14, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    if-nez v2, :cond_0

    .line 142
    .line 143
    invoke-static {v13, v12, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 144
    .line 145
    .line 146
    move-result-object v4

    .line 147
    move/from16 v6, v20

    .line 148
    .line 149
    move/from16 v7, v21

    .line 150
    .line 151
    move-object/from16 v8, v22

    .line 152
    .line 153
    move-object/from16 v9, v23

    .line 154
    .line 155
    move/from16 v10, v24

    .line 156
    .line 157
    move-object/from16 v11, v25

    .line 158
    .line 159
    move/from16 v12, v26

    .line 160
    .line 161
    move-object/from16 v13, v27

    .line 162
    .line 163
    move/from16 v14, v28

    .line 164
    .line 165
    goto/16 :goto_0

    .line 166
    .line 167
    :cond_0
    move-object v15, v2

    .line 168
    check-cast v15, Ljava/lang/String;

    .line 169
    .line 170
    goto :goto_1

    .line 171
    :pswitch_4
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/QuoteAvailabilityUserConfirmationMessageJsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 172
    .line 173
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v2

    .line 177
    if-nez v2, :cond_1

    .line 178
    .line 179
    invoke-static {v11, v10, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 180
    .line 181
    .line 182
    move-result-object v4

    .line 183
    move/from16 v14, v19

    .line 184
    .line 185
    move/from16 v6, v20

    .line 186
    .line 187
    move/from16 v7, v21

    .line 188
    .line 189
    move-object/from16 v8, v22

    .line 190
    .line 191
    move-object/from16 v9, v23

    .line 192
    .line 193
    move/from16 v10, v24

    .line 194
    .line 195
    move-object/from16 v11, v25

    .line 196
    .line 197
    move-object/from16 v13, v27

    .line 198
    .line 199
    move/from16 v12, v28

    .line 200
    .line 201
    goto/16 :goto_0

    .line 202
    .line 203
    :cond_1
    move-object v13, v2

    .line 204
    check-cast v13, Lcom/yelp/android/apis/mobileapi/models/QuoteAvailabilityUserConfirmationMessage$QuoteTypeEnum;

    .line 205
    .line 206
    move/from16 v14, v19

    .line 207
    .line 208
    move/from16 v6, v20

    .line 209
    .line 210
    move/from16 v7, v21

    .line 211
    .line 212
    move-object/from16 v8, v22

    .line 213
    .line 214
    move-object/from16 v9, v23

    .line 215
    .line 216
    move/from16 v10, v24

    .line 217
    .line 218
    move-object/from16 v11, v25

    .line 219
    .line 220
    move/from16 v12, v26

    .line 221
    .line 222
    goto/16 :goto_0

    .line 223
    .line 224
    :pswitch_5
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/QuoteAvailabilityUserConfirmationMessageJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 225
    .line 226
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v2

    .line 230
    if-nez v2, :cond_2

    .line 231
    .line 232
    invoke-static {v9, v8, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 233
    .line 234
    .line 235
    move-result-object v4

    .line 236
    move/from16 v14, v19

    .line 237
    .line 238
    move/from16 v6, v20

    .line 239
    .line 240
    move/from16 v7, v21

    .line 241
    .line 242
    move-object/from16 v8, v22

    .line 243
    .line 244
    move-object/from16 v9, v23

    .line 245
    .line 246
    move-object/from16 v11, v25

    .line 247
    .line 248
    move/from16 v12, v26

    .line 249
    .line 250
    move-object/from16 v13, v27

    .line 251
    .line 252
    move/from16 v10, v28

    .line 253
    .line 254
    goto/16 :goto_0

    .line 255
    .line 256
    :cond_2
    move-object v11, v2

    .line 257
    check-cast v11, Lcom/yelp/android/apis/mobileapi/models/QuoteAvailabilityRange;

    .line 258
    .line 259
    move/from16 v14, v19

    .line 260
    .line 261
    move/from16 v6, v20

    .line 262
    .line 263
    move/from16 v7, v21

    .line 264
    .line 265
    move-object/from16 v8, v22

    .line 266
    .line 267
    move-object/from16 v9, v23

    .line 268
    .line 269
    move/from16 v10, v24

    .line 270
    .line 271
    goto/16 :goto_4

    .line 272
    .line 273
    :pswitch_6
    invoke-virtual {v14, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v2

    .line 277
    if-nez v2, :cond_3

    .line 278
    .line 279
    invoke-static {v7, v6, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 280
    .line 281
    .line 282
    move-result-object v4

    .line 283
    move/from16 v14, v19

    .line 284
    .line 285
    move/from16 v6, v20

    .line 286
    .line 287
    move-object/from16 v8, v22

    .line 288
    .line 289
    move-object/from16 v9, v23

    .line 290
    .line 291
    move/from16 v10, v24

    .line 292
    .line 293
    move-object/from16 v11, v25

    .line 294
    .line 295
    move/from16 v12, v26

    .line 296
    .line 297
    move-object/from16 v13, v27

    .line 298
    .line 299
    move/from16 v7, v28

    .line 300
    .line 301
    goto/16 :goto_0

    .line 302
    .line 303
    :cond_3
    move-object v9, v2

    .line 304
    check-cast v9, Ljava/lang/String;

    .line 305
    .line 306
    move/from16 v14, v19

    .line 307
    .line 308
    move/from16 v6, v20

    .line 309
    .line 310
    move/from16 v7, v21

    .line 311
    .line 312
    move-object/from16 v8, v22

    .line 313
    .line 314
    goto/16 :goto_3

    .line 315
    .line 316
    :pswitch_7
    invoke-virtual {v14, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object v6

    .line 320
    if-nez v6, :cond_4

    .line 321
    .line 322
    invoke-static {v3, v2, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 323
    .line 324
    .line 325
    move-result-object v4

    .line 326
    move/from16 v14, v19

    .line 327
    .line 328
    move/from16 v7, v21

    .line 329
    .line 330
    move-object/from16 v8, v22

    .line 331
    .line 332
    move-object/from16 v9, v23

    .line 333
    .line 334
    move/from16 v10, v24

    .line 335
    .line 336
    move-object/from16 v11, v25

    .line 337
    .line 338
    move/from16 v12, v26

    .line 339
    .line 340
    move-object/from16 v13, v27

    .line 341
    .line 342
    move/from16 v6, v28

    .line 343
    .line 344
    goto/16 :goto_0

    .line 345
    .line 346
    :cond_4
    move-object v8, v6

    .line 347
    check-cast v8, Ljava/lang/String;

    .line 348
    .line 349
    move/from16 v14, v19

    .line 350
    .line 351
    move/from16 v6, v20

    .line 352
    .line 353
    move/from16 v7, v21

    .line 354
    .line 355
    goto/16 :goto_2

    .line 356
    .line 357
    :pswitch_8
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->y()V

    .line 358
    .line 359
    .line 360
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->y1()V

    .line 361
    .line 362
    .line 363
    goto/16 :goto_1

    .line 364
    .line 365
    :cond_5
    move/from16 v19, v14

    .line 366
    .line 367
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->g()V

    .line 368
    .line 369
    .line 370
    xor-int/lit8 v14, v20, 0x1

    .line 371
    .line 372
    if-nez v22, :cond_6

    .line 373
    .line 374
    move/from16 v20, v28

    .line 375
    .line 376
    goto :goto_5

    .line 377
    :cond_6
    const/16 v20, 0x0

    .line 378
    .line 379
    :goto_5
    and-int v14, v14, v20

    .line 380
    .line 381
    if-eqz v14, :cond_7

    .line 382
    .line 383
    invoke-static {v3, v2, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 384
    .line 385
    .line 386
    move-result-object v4

    .line 387
    :cond_7
    xor-int/lit8 v2, v21, 0x1

    .line 388
    .line 389
    if-nez v23, :cond_8

    .line 390
    .line 391
    move/from16 v3, v28

    .line 392
    .line 393
    goto :goto_6

    .line 394
    :cond_8
    const/4 v3, 0x0

    .line 395
    :goto_6
    and-int/2addr v2, v3

    .line 396
    if-eqz v2, :cond_9

    .line 397
    .line 398
    invoke-static {v7, v6, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 399
    .line 400
    .line 401
    move-result-object v4

    .line 402
    :cond_9
    xor-int/lit8 v2, v24, 0x1

    .line 403
    .line 404
    if-nez v25, :cond_a

    .line 405
    .line 406
    move/from16 v3, v28

    .line 407
    .line 408
    goto :goto_7

    .line 409
    :cond_a
    const/4 v3, 0x0

    .line 410
    :goto_7
    and-int/2addr v2, v3

    .line 411
    if-eqz v2, :cond_b

    .line 412
    .line 413
    invoke-static {v9, v8, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 414
    .line 415
    .line 416
    move-result-object v4

    .line 417
    :cond_b
    xor-int/lit8 v2, v26, 0x1

    .line 418
    .line 419
    if-nez v27, :cond_c

    .line 420
    .line 421
    move/from16 v3, v28

    .line 422
    .line 423
    goto :goto_8

    .line 424
    :cond_c
    const/4 v3, 0x0

    .line 425
    :goto_8
    and-int/2addr v2, v3

    .line 426
    if-eqz v2, :cond_d

    .line 427
    .line 428
    invoke-static {v11, v10, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 429
    .line 430
    .line 431
    move-result-object v4

    .line 432
    :cond_d
    xor-int/lit8 v2, v19, 0x1

    .line 433
    .line 434
    if-nez v15, :cond_e

    .line 435
    .line 436
    move/from16 v3, v28

    .line 437
    .line 438
    goto :goto_9

    .line 439
    :cond_e
    const/4 v3, 0x0

    .line 440
    :goto_9
    and-int/2addr v2, v3

    .line 441
    if-eqz v2, :cond_f

    .line 442
    .line 443
    invoke-static {v13, v12, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 444
    .line 445
    .line 446
    move-result-object v4

    .line 447
    :cond_f
    invoke-interface {v4}, Ljava/util/Set;->size()I

    .line 448
    .line 449
    .line 450
    move-result v1

    .line 451
    if-nez v1, :cond_14

    .line 452
    .line 453
    const/16 v1, -0xe1

    .line 454
    .line 455
    if-ne v5, v1, :cond_10

    .line 456
    .line 457
    new-instance v7, Lcom/yelp/android/apis/mobileapi/models/QuoteAvailabilityUserConfirmationMessage;

    .line 458
    .line 459
    move-object/from16 v13, v16

    .line 460
    .line 461
    check-cast v13, Lcom/yelp/android/apis/mobileapi/models/QuoteAvailabilityUserConfirmationMessage$MeetingPlaceEnum;

    .line 462
    .line 463
    move-object/from16 v14, v17

    .line 464
    .line 465
    check-cast v14, Ljava/lang/String;

    .line 466
    .line 467
    check-cast v18, Ljava/lang/String;

    .line 468
    .line 469
    move-object v12, v15

    .line 470
    move-object/from16 v15, v18

    .line 471
    .line 472
    move-object/from16 v8, v22

    .line 473
    .line 474
    move-object/from16 v9, v23

    .line 475
    .line 476
    move-object/from16 v10, v25

    .line 477
    .line 478
    move-object/from16 v11, v27

    .line 479
    .line 480
    invoke-direct/range {v7 .. v15}, Lcom/yelp/android/apis/mobileapi/models/QuoteAvailabilityUserConfirmationMessage;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/apis/mobileapi/models/QuoteAvailabilityRange;Lcom/yelp/android/apis/mobileapi/models/QuoteAvailabilityUserConfirmationMessage$QuoteTypeEnum;Ljava/lang/String;Lcom/yelp/android/apis/mobileapi/models/QuoteAvailabilityUserConfirmationMessage$MeetingPlaceEnum;Ljava/lang/String;Ljava/lang/String;)V

    .line 481
    .line 482
    .line 483
    return-object v7

    .line 484
    :cond_10
    move-object v12, v15

    .line 485
    move-object/from16 v8, v22

    .line 486
    .line 487
    move-object/from16 v9, v23

    .line 488
    .line 489
    move-object/from16 v10, v25

    .line 490
    .line 491
    move-object/from16 v11, v27

    .line 492
    .line 493
    new-instance v7, Lcom/yelp/android/apis/mobileapi/models/QuoteAvailabilityUserConfirmationMessage;

    .line 494
    .line 495
    check-cast v16, Lcom/yelp/android/apis/mobileapi/models/QuoteAvailabilityUserConfirmationMessage$MeetingPlaceEnum;

    .line 496
    .line 497
    check-cast v17, Ljava/lang/String;

    .line 498
    .line 499
    check-cast v18, Ljava/lang/String;

    .line 500
    .line 501
    and-int/lit8 v1, v5, 0x20

    .line 502
    .line 503
    if-eqz v1, :cond_11

    .line 504
    .line 505
    const/4 v13, 0x0

    .line 506
    goto :goto_a

    .line 507
    :cond_11
    move-object/from16 v13, v16

    .line 508
    .line 509
    :goto_a
    and-int/lit8 v1, v5, 0x40

    .line 510
    .line 511
    if-eqz v1, :cond_12

    .line 512
    .line 513
    const/4 v14, 0x0

    .line 514
    goto :goto_b

    .line 515
    :cond_12
    move-object/from16 v14, v17

    .line 516
    .line 517
    :goto_b
    and-int/lit16 v1, v5, 0x80

    .line 518
    .line 519
    if-eqz v1, :cond_13

    .line 520
    .line 521
    const/4 v15, 0x0

    .line 522
    goto :goto_c

    .line 523
    :cond_13
    move-object/from16 v15, v18

    .line 524
    .line 525
    :goto_c
    invoke-direct/range {v7 .. v15}, Lcom/yelp/android/apis/mobileapi/models/QuoteAvailabilityUserConfirmationMessage;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/apis/mobileapi/models/QuoteAvailabilityRange;Lcom/yelp/android/apis/mobileapi/models/QuoteAvailabilityUserConfirmationMessage$QuoteTypeEnum;Ljava/lang/String;Lcom/yelp/android/apis/mobileapi/models/QuoteAvailabilityUserConfirmationMessage$MeetingPlaceEnum;Ljava/lang/String;Ljava/lang/String;)V

    .line 526
    .line 527
    .line 528
    return-object v7

    .line 529
    :cond_14
    new-instance v1, Lcom/squareup/moshi/JsonDataException;

    .line 530
    .line 531
    move-object v5, v4

    .line 532
    check-cast v5, Ljava/lang/Iterable;

    .line 533
    .line 534
    const/4 v9, 0x0

    .line 535
    const/16 v10, 0x3e

    .line 536
    .line 537
    const-string v6, "\n"

    .line 538
    .line 539
    const/4 v7, 0x0

    .line 540
    const/4 v8, 0x0

    .line 541
    invoke-static/range {v5 .. v10}, Lcom/yelp/android/w62/x;->Y(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/i72/l;I)Ljava/lang/String;

    .line 542
    .line 543
    .line 544
    move-result-object v2

    .line 545
    invoke-direct {v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 546
    .line 547
    .line 548
    throw v1

    .line 549
    :pswitch_data_0
    .packed-switch -0x1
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

.method public final e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V
    .locals 3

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
    check-cast p2, Lcom/yelp/android/apis/mobileapi/models/QuoteAvailabilityUserConfirmationMessage;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/yelp/android/ow/j;->c()Lcom/yelp/android/ow/j;

    .line 11
    .line 12
    .line 13
    const-string v0, "discriminator_type"

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 16
    .line 17
    .line 18
    iget-object v0, p2, Lcom/yelp/android/apis/mobileapi/models/QuoteAvailabilityUserConfirmationMessage;->a:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/QuoteAvailabilityUserConfirmationMessageJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 21
    .line 22
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    const-string v0, "fallback_text"

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 28
    .line 29
    .line 30
    iget-object v0, p2, Lcom/yelp/android/apis/mobileapi/models/QuoteAvailabilityUserConfirmationMessage;->b:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    const-string v0, "confirmed_quote_availability_range"

    .line 36
    .line 37
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/QuoteAvailabilityUserConfirmationMessageJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 41
    .line 42
    iget-object v2, p2, Lcom/yelp/android/apis/mobileapi/models/QuoteAvailabilityUserConfirmationMessage;->c:Lcom/yelp/android/apis/mobileapi/models/QuoteAvailabilityRange;

    .line 43
    .line 44
    invoke-virtual {v0, p1, v2}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    const-string v0, "quote_type"

    .line 48
    .line 49
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/QuoteAvailabilityUserConfirmationMessageJsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 53
    .line 54
    iget-object v2, p2, Lcom/yelp/android/apis/mobileapi/models/QuoteAvailabilityUserConfirmationMessage;->d:Lcom/yelp/android/apis/mobileapi/models/QuoteAvailabilityUserConfirmationMessage$QuoteTypeEnum;

    .line 55
    .line 56
    invoke-virtual {v0, p1, v2}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    const-string v0, "user_display_name"

    .line 60
    .line 61
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 62
    .line 63
    .line 64
    iget-object v0, p2, Lcom/yelp/android/apis/mobileapi/models/QuoteAvailabilityUserConfirmationMessage;->e:Ljava/lang/String;

    .line 65
    .line 66
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    const-string v0, "meeting_place"

    .line 70
    .line 71
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 72
    .line 73
    .line 74
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/QuoteAvailabilityUserConfirmationMessageJsonAdapter;->e:Lcom/squareup/moshi/k;

    .line 75
    .line 76
    iget-object v1, p2, Lcom/yelp/android/apis/mobileapi/models/QuoteAvailabilityUserConfirmationMessage;->f:Lcom/yelp/android/apis/mobileapi/models/QuoteAvailabilityUserConfirmationMessage$MeetingPlaceEnum;

    .line 77
    .line 78
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    const-string v0, "user_address"

    .line 82
    .line 83
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 84
    .line 85
    .line 86
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/QuoteAvailabilityUserConfirmationMessageJsonAdapter;->f:Lcom/squareup/moshi/k;

    .line 87
    .line 88
    iget-object v1, p2, Lcom/yelp/android/apis/mobileapi/models/QuoteAvailabilityUserConfirmationMessage;->g:Ljava/lang/String;

    .line 89
    .line 90
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    const-string v0, "user_phone"

    .line 94
    .line 95
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 96
    .line 97
    .line 98
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/QuoteAvailabilityUserConfirmationMessageJsonAdapter;->g:Lcom/squareup/moshi/k;

    .line 99
    .line 100
    iget-object p2, p2, Lcom/yelp/android/apis/mobileapi/models/QuoteAvailabilityUserConfirmationMessage;->h:Ljava/lang/String;

    .line 101
    .line 102
    invoke-virtual {v0, p1, p2}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p1}, Lcom/yelp/android/ow/j;->g()Lcom/yelp/android/ow/j;

    .line 106
    .line 107
    .line 108
    return-void

    .line 109
    :cond_0
    new-instance p1, Lkotlin/KotlinNullPointerException;

    .line 110
    .line 111
    const-string p2, "value was null! Wrap in .nullSafe() to write nullable values."

    .line 112
    .line 113
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    throw p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "GeneratedJsonAdapter(QuoteAvailabilityUserConfirmationMessage)"

    .line 2
    .line 3
    return-object v0
.end method
