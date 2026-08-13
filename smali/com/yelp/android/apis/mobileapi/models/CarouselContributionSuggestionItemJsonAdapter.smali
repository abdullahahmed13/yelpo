.class public final Lcom/yelp/android/apis/mobileapi/models/CarouselContributionSuggestionItemJsonAdapter;
.super Lcom/squareup/moshi/k;
.source "CarouselContributionSuggestionItem.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/moshi/k<",
        "Lcom/yelp/android/apis/mobileapi/models/CarouselContributionSuggestionItem;",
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
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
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
            "Ljava/util/List<",
            "Lcom/yelp/android/apis/mobileapi/models/ReasonTextLineObject;",
            ">;>;"
        }
    .end annotation
.end field

.field public final e:Lcom/squareup/moshi/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/moshi/k<",
            "Ljava/lang/Integer;",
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


# direct methods
.method public constructor <init>(Lcom/squareup/moshi/n;)V
    .locals 10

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
    const-string v8, "latest_review_rating"

    .line 10
    .line 11
    const-string v9, "primary_photo_id"

    .line 12
    .line 13
    const-string v1, "action_ids"

    .line 14
    .line 15
    const-string v2, "business_id"

    .line 16
    .line 17
    const-string v3, "business_name"

    .line 18
    .line 19
    const-string v4, "cta_type"

    .line 20
    .line 21
    const-string v5, "displayed_reason_text"

    .line 22
    .line 23
    const-string v6, "reason_text"

    .line 24
    .line 25
    const-string v7, "suggestion_uuid"

    .line 26
    .line 27
    filled-new-array/range {v1 .. v9}, [Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-static {v0}, Lcom/squareup/moshi/JsonReader$b;->a([Ljava/lang/String;)Lcom/squareup/moshi/JsonReader$b;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/CarouselContributionSuggestionItemJsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

    .line 36
    .line 37
    const/4 v0, 0x1

    .line 38
    new-array v1, v0, [Ljava/lang/reflect/Type;

    .line 39
    .line 40
    const/4 v2, 0x0

    .line 41
    const-class v3, Ljava/lang/String;

    .line 42
    .line 43
    aput-object v3, v1, v2

    .line 44
    .line 45
    const-class v4, Ljava/util/List;

    .line 46
    .line 47
    invoke-static {v4, v1}, Lcom/yelp/android/ow/m;->d(Ljava/lang/Class;[Ljava/lang/reflect/Type;)Lcom/yelp/android/qw/c$b;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    const-string v5, "actionIds"

    .line 52
    .line 53
    sget-object v6, Lcom/yelp/android/w62/b0;->a:Lcom/yelp/android/w62/b0;

    .line 54
    .line 55
    invoke-virtual {p1, v1, v6, v5}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    iput-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/CarouselContributionSuggestionItemJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 60
    .line 61
    const-string v1, "businessId"

    .line 62
    .line 63
    invoke-virtual {p1, v3, v6, v1}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    iput-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/CarouselContributionSuggestionItemJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 68
    .line 69
    new-array v0, v0, [Ljava/lang/reflect/Type;

    .line 70
    .line 71
    const-class v1, Lcom/yelp/android/apis/mobileapi/models/ReasonTextLineObject;

    .line 72
    .line 73
    aput-object v1, v0, v2

    .line 74
    .line 75
    invoke-static {v4, v0}, Lcom/yelp/android/ow/m;->d(Ljava/lang/Class;[Ljava/lang/reflect/Type;)Lcom/yelp/android/qw/c$b;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    const-string v1, "displayedReasonText"

    .line 80
    .line 81
    invoke-virtual {p1, v0, v6, v1}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/CarouselContributionSuggestionItemJsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 86
    .line 87
    new-instance v0, Lcom/yelp/android/apis/mobileapi/models/CarouselContributionSuggestionItemJsonAdapter$a;

    .line 88
    .line 89
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 90
    .line 91
    .line 92
    invoke-static {v0}, Lcom/yelp/android/w62/p0;->g(Ljava/lang/Object;)Ljava/util/Set;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    const-string v1, "latestReviewRating"

    .line 97
    .line 98
    const-class v2, Ljava/lang/Integer;

    .line 99
    .line 100
    invoke-virtual {p1, v2, v0, v1}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/CarouselContributionSuggestionItemJsonAdapter;->e:Lcom/squareup/moshi/k;

    .line 105
    .line 106
    new-instance v0, Lcom/yelp/android/apis/mobileapi/models/CarouselContributionSuggestionItemJsonAdapter$a;

    .line 107
    .line 108
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 109
    .line 110
    .line 111
    invoke-static {v0}, Lcom/yelp/android/w62/p0;->g(Ljava/lang/Object;)Ljava/util/Set;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    const-string v1, "primaryPhotoId"

    .line 116
    .line 117
    invoke-virtual {p1, v3, v0, v1}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    iput-object p1, p0, Lcom/yelp/android/apis/mobileapi/models/CarouselContributionSuggestionItemJsonAdapter;->f:Lcom/squareup/moshi/k;

    .line 122
    .line 123
    return-void
.end method


# virtual methods
.method public final a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;
    .locals 37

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
    const/16 v19, 0x0

    .line 33
    .line 34
    const/16 v20, 0x0

    .line 35
    .line 36
    const/16 v21, 0x0

    .line 37
    .line 38
    :goto_0
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->hasNext()Z

    .line 39
    .line 40
    .line 41
    move-result v22

    .line 42
    const-string v2, "action_ids"

    .line 43
    .line 44
    const-string v3, "actionIds"

    .line 45
    .line 46
    move/from16 v23, v6

    .line 47
    .line 48
    const-string v6, "business_id"

    .line 49
    .line 50
    move/from16 v24, v7

    .line 51
    .line 52
    const-string v7, "businessId"

    .line 53
    .line 54
    move-object/from16 v25, v8

    .line 55
    .line 56
    const-string v8, "business_name"

    .line 57
    .line 58
    move-object/from16 v26, v9

    .line 59
    .line 60
    const-string v9, "businessName"

    .line 61
    .line 62
    move/from16 v27, v10

    .line 63
    .line 64
    const-string v10, "cta_type"

    .line 65
    .line 66
    move-object/from16 v28, v11

    .line 67
    .line 68
    const-string v11, "ctaType"

    .line 69
    .line 70
    move/from16 v29, v12

    .line 71
    .line 72
    const-string v12, "displayed_reason_text"

    .line 73
    .line 74
    move-object/from16 v30, v13

    .line 75
    .line 76
    const-string v13, "displayedReasonText"

    .line 77
    .line 78
    move/from16 v31, v14

    .line 79
    .line 80
    const-string v14, "reason_text"

    .line 81
    .line 82
    move-object/from16 v32, v15

    .line 83
    .line 84
    const-string v15, "reasonText"

    .line 85
    .line 86
    move-object/from16 v33, v2

    .line 87
    .line 88
    const-string v2, "suggestion_uuid"

    .line 89
    .line 90
    move-object/from16 v34, v3

    .line 91
    .line 92
    const-string v3, "suggestionUuid"

    .line 93
    .line 94
    const/16 v35, 0x1

    .line 95
    .line 96
    if-eqz v22, :cond_7

    .line 97
    .line 98
    move-object/from16 v22, v6

    .line 99
    .line 100
    iget-object v6, v0, Lcom/yelp/android/apis/mobileapi/models/CarouselContributionSuggestionItemJsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

    .line 101
    .line 102
    invoke-virtual {v1, v6}, Lcom/squareup/moshi/JsonReader;->v(Lcom/squareup/moshi/JsonReader$b;)I

    .line 103
    .line 104
    .line 105
    move-result v6

    .line 106
    move/from16 v36, v6

    .line 107
    .line 108
    iget-object v6, v0, Lcom/yelp/android/apis/mobileapi/models/CarouselContributionSuggestionItemJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 109
    .line 110
    packed-switch v36, :pswitch_data_0

    .line 111
    .line 112
    .line 113
    goto :goto_1

    .line 114
    :pswitch_0
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/CarouselContributionSuggestionItemJsonAdapter;->f:Lcom/squareup/moshi/k;

    .line 115
    .line 116
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v21

    .line 120
    and-int/lit16 v5, v5, -0x101

    .line 121
    .line 122
    :goto_1
    move/from16 v6, v23

    .line 123
    .line 124
    move/from16 v7, v24

    .line 125
    .line 126
    move-object/from16 v8, v25

    .line 127
    .line 128
    :goto_2
    move-object/from16 v9, v26

    .line 129
    .line 130
    :goto_3
    move/from16 v10, v27

    .line 131
    .line 132
    move-object/from16 v11, v28

    .line 133
    .line 134
    :goto_4
    move/from16 v12, v29

    .line 135
    .line 136
    move-object/from16 v13, v30

    .line 137
    .line 138
    :goto_5
    move/from16 v14, v31

    .line 139
    .line 140
    move-object/from16 v15, v32

    .line 141
    .line 142
    goto :goto_0

    .line 143
    :pswitch_1
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/CarouselContributionSuggestionItemJsonAdapter;->e:Lcom/squareup/moshi/k;

    .line 144
    .line 145
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v20

    .line 149
    and-int/lit16 v5, v5, -0x81

    .line 150
    .line 151
    goto :goto_1

    .line 152
    :pswitch_2
    invoke-virtual {v6, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v6

    .line 156
    if-nez v6, :cond_0

    .line 157
    .line 158
    invoke-static {v3, v2, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 159
    .line 160
    .line 161
    move-result-object v4

    .line 162
    move/from16 v6, v23

    .line 163
    .line 164
    move/from16 v7, v24

    .line 165
    .line 166
    move-object/from16 v8, v25

    .line 167
    .line 168
    move-object/from16 v9, v26

    .line 169
    .line 170
    move/from16 v10, v27

    .line 171
    .line 172
    move-object/from16 v11, v28

    .line 173
    .line 174
    move/from16 v12, v29

    .line 175
    .line 176
    move-object/from16 v13, v30

    .line 177
    .line 178
    move/from16 v14, v31

    .line 179
    .line 180
    move-object/from16 v15, v32

    .line 181
    .line 182
    move/from16 v18, v35

    .line 183
    .line 184
    goto/16 :goto_0

    .line 185
    .line 186
    :cond_0
    move-object/from16 v19, v6

    .line 187
    .line 188
    check-cast v19, Ljava/lang/String;

    .line 189
    .line 190
    goto :goto_1

    .line 191
    :pswitch_3
    invoke-virtual {v6, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v2

    .line 195
    if-nez v2, :cond_1

    .line 196
    .line 197
    invoke-static {v15, v14, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 198
    .line 199
    .line 200
    move-result-object v4

    .line 201
    move/from16 v6, v23

    .line 202
    .line 203
    move/from16 v7, v24

    .line 204
    .line 205
    move-object/from16 v8, v25

    .line 206
    .line 207
    move-object/from16 v9, v26

    .line 208
    .line 209
    move/from16 v10, v27

    .line 210
    .line 211
    move-object/from16 v11, v28

    .line 212
    .line 213
    move/from16 v12, v29

    .line 214
    .line 215
    move-object/from16 v13, v30

    .line 216
    .line 217
    move/from16 v14, v31

    .line 218
    .line 219
    move-object/from16 v15, v32

    .line 220
    .line 221
    move/from16 v16, v35

    .line 222
    .line 223
    goto/16 :goto_0

    .line 224
    .line 225
    :cond_1
    move-object/from16 v17, v2

    .line 226
    .line 227
    check-cast v17, Ljava/lang/String;

    .line 228
    .line 229
    goto :goto_1

    .line 230
    :pswitch_4
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/CarouselContributionSuggestionItemJsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 231
    .line 232
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v2

    .line 236
    if-nez v2, :cond_2

    .line 237
    .line 238
    invoke-static {v13, v12, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 239
    .line 240
    .line 241
    move-result-object v4

    .line 242
    move/from16 v6, v23

    .line 243
    .line 244
    move/from16 v7, v24

    .line 245
    .line 246
    move-object/from16 v8, v25

    .line 247
    .line 248
    move-object/from16 v9, v26

    .line 249
    .line 250
    move/from16 v10, v27

    .line 251
    .line 252
    move-object/from16 v11, v28

    .line 253
    .line 254
    move/from16 v12, v29

    .line 255
    .line 256
    move-object/from16 v13, v30

    .line 257
    .line 258
    move-object/from16 v15, v32

    .line 259
    .line 260
    move/from16 v14, v35

    .line 261
    .line 262
    goto/16 :goto_0

    .line 263
    .line 264
    :cond_2
    move-object v15, v2

    .line 265
    check-cast v15, Ljava/util/List;

    .line 266
    .line 267
    move/from16 v6, v23

    .line 268
    .line 269
    move/from16 v7, v24

    .line 270
    .line 271
    move-object/from16 v8, v25

    .line 272
    .line 273
    move-object/from16 v9, v26

    .line 274
    .line 275
    move/from16 v10, v27

    .line 276
    .line 277
    move-object/from16 v11, v28

    .line 278
    .line 279
    move/from16 v12, v29

    .line 280
    .line 281
    move-object/from16 v13, v30

    .line 282
    .line 283
    move/from16 v14, v31

    .line 284
    .line 285
    goto/16 :goto_0

    .line 286
    .line 287
    :pswitch_5
    invoke-virtual {v6, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v2

    .line 291
    if-nez v2, :cond_3

    .line 292
    .line 293
    invoke-static {v11, v10, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 294
    .line 295
    .line 296
    move-result-object v4

    .line 297
    move/from16 v6, v23

    .line 298
    .line 299
    move/from16 v7, v24

    .line 300
    .line 301
    move-object/from16 v8, v25

    .line 302
    .line 303
    move-object/from16 v9, v26

    .line 304
    .line 305
    move/from16 v10, v27

    .line 306
    .line 307
    move-object/from16 v11, v28

    .line 308
    .line 309
    move-object/from16 v13, v30

    .line 310
    .line 311
    move/from16 v14, v31

    .line 312
    .line 313
    move-object/from16 v15, v32

    .line 314
    .line 315
    move/from16 v12, v35

    .line 316
    .line 317
    goto/16 :goto_0

    .line 318
    .line 319
    :cond_3
    move-object v13, v2

    .line 320
    check-cast v13, Ljava/lang/String;

    .line 321
    .line 322
    move/from16 v6, v23

    .line 323
    .line 324
    move/from16 v7, v24

    .line 325
    .line 326
    move-object/from16 v8, v25

    .line 327
    .line 328
    move-object/from16 v9, v26

    .line 329
    .line 330
    move/from16 v10, v27

    .line 331
    .line 332
    move-object/from16 v11, v28

    .line 333
    .line 334
    move/from16 v12, v29

    .line 335
    .line 336
    goto/16 :goto_5

    .line 337
    .line 338
    :pswitch_6
    invoke-virtual {v6, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object v2

    .line 342
    if-nez v2, :cond_4

    .line 343
    .line 344
    invoke-static {v9, v8, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 345
    .line 346
    .line 347
    move-result-object v4

    .line 348
    move/from16 v6, v23

    .line 349
    .line 350
    move/from16 v7, v24

    .line 351
    .line 352
    move-object/from16 v8, v25

    .line 353
    .line 354
    move-object/from16 v9, v26

    .line 355
    .line 356
    move-object/from16 v11, v28

    .line 357
    .line 358
    move/from16 v12, v29

    .line 359
    .line 360
    move-object/from16 v13, v30

    .line 361
    .line 362
    move/from16 v14, v31

    .line 363
    .line 364
    move-object/from16 v15, v32

    .line 365
    .line 366
    move/from16 v10, v35

    .line 367
    .line 368
    goto/16 :goto_0

    .line 369
    .line 370
    :cond_4
    move-object v11, v2

    .line 371
    check-cast v11, Ljava/lang/String;

    .line 372
    .line 373
    move/from16 v6, v23

    .line 374
    .line 375
    move/from16 v7, v24

    .line 376
    .line 377
    move-object/from16 v8, v25

    .line 378
    .line 379
    move-object/from16 v9, v26

    .line 380
    .line 381
    move/from16 v10, v27

    .line 382
    .line 383
    goto/16 :goto_4

    .line 384
    .line 385
    :pswitch_7
    invoke-virtual {v6, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 386
    .line 387
    .line 388
    move-result-object v2

    .line 389
    if-nez v2, :cond_5

    .line 390
    .line 391
    move-object/from16 v6, v22

    .line 392
    .line 393
    invoke-static {v7, v6, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 394
    .line 395
    .line 396
    move-result-object v4

    .line 397
    move/from16 v6, v23

    .line 398
    .line 399
    move-object/from16 v8, v25

    .line 400
    .line 401
    move-object/from16 v9, v26

    .line 402
    .line 403
    move/from16 v10, v27

    .line 404
    .line 405
    move-object/from16 v11, v28

    .line 406
    .line 407
    move/from16 v12, v29

    .line 408
    .line 409
    move-object/from16 v13, v30

    .line 410
    .line 411
    move/from16 v14, v31

    .line 412
    .line 413
    move-object/from16 v15, v32

    .line 414
    .line 415
    move/from16 v7, v35

    .line 416
    .line 417
    goto/16 :goto_0

    .line 418
    .line 419
    :cond_5
    move-object v9, v2

    .line 420
    check-cast v9, Ljava/lang/String;

    .line 421
    .line 422
    move/from16 v6, v23

    .line 423
    .line 424
    move/from16 v7, v24

    .line 425
    .line 426
    move-object/from16 v8, v25

    .line 427
    .line 428
    goto/16 :goto_3

    .line 429
    .line 430
    :pswitch_8
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/CarouselContributionSuggestionItemJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 431
    .line 432
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 433
    .line 434
    .line 435
    move-result-object v2

    .line 436
    if-nez v2, :cond_6

    .line 437
    .line 438
    move-object/from16 v3, v33

    .line 439
    .line 440
    move-object/from16 v6, v34

    .line 441
    .line 442
    invoke-static {v6, v3, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 443
    .line 444
    .line 445
    move-result-object v4

    .line 446
    move/from16 v7, v24

    .line 447
    .line 448
    move-object/from16 v8, v25

    .line 449
    .line 450
    move-object/from16 v9, v26

    .line 451
    .line 452
    move/from16 v10, v27

    .line 453
    .line 454
    move-object/from16 v11, v28

    .line 455
    .line 456
    move/from16 v12, v29

    .line 457
    .line 458
    move-object/from16 v13, v30

    .line 459
    .line 460
    move/from16 v14, v31

    .line 461
    .line 462
    move-object/from16 v15, v32

    .line 463
    .line 464
    move/from16 v6, v35

    .line 465
    .line 466
    goto/16 :goto_0

    .line 467
    .line 468
    :cond_6
    move-object v8, v2

    .line 469
    check-cast v8, Ljava/util/List;

    .line 470
    .line 471
    move/from16 v6, v23

    .line 472
    .line 473
    move/from16 v7, v24

    .line 474
    .line 475
    goto/16 :goto_2

    .line 476
    .line 477
    :pswitch_9
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->y()V

    .line 478
    .line 479
    .line 480
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->y1()V

    .line 481
    .line 482
    .line 483
    goto/16 :goto_1

    .line 484
    .line 485
    :cond_7
    move/from16 v22, v5

    .line 486
    .line 487
    move-object/from16 v0, v33

    .line 488
    .line 489
    move-object/from16 v5, v34

    .line 490
    .line 491
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->g()V

    .line 492
    .line 493
    .line 494
    xor-int/lit8 v23, v23, 0x1

    .line 495
    .line 496
    if-nez v25, :cond_8

    .line 497
    .line 498
    move/from16 v33, v35

    .line 499
    .line 500
    goto :goto_6

    .line 501
    :cond_8
    const/16 v33, 0x0

    .line 502
    .line 503
    :goto_6
    and-int v23, v23, v33

    .line 504
    .line 505
    if-eqz v23, :cond_9

    .line 506
    .line 507
    invoke-static {v5, v0, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 508
    .line 509
    .line 510
    move-result-object v4

    .line 511
    :cond_9
    xor-int/lit8 v0, v24, 0x1

    .line 512
    .line 513
    if-nez v26, :cond_a

    .line 514
    .line 515
    move/from16 v5, v35

    .line 516
    .line 517
    goto :goto_7

    .line 518
    :cond_a
    const/4 v5, 0x0

    .line 519
    :goto_7
    and-int/2addr v0, v5

    .line 520
    if-eqz v0, :cond_b

    .line 521
    .line 522
    invoke-static {v7, v6, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 523
    .line 524
    .line 525
    move-result-object v4

    .line 526
    :cond_b
    xor-int/lit8 v0, v27, 0x1

    .line 527
    .line 528
    if-nez v28, :cond_c

    .line 529
    .line 530
    move/from16 v5, v35

    .line 531
    .line 532
    goto :goto_8

    .line 533
    :cond_c
    const/4 v5, 0x0

    .line 534
    :goto_8
    and-int/2addr v0, v5

    .line 535
    if-eqz v0, :cond_d

    .line 536
    .line 537
    invoke-static {v9, v8, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 538
    .line 539
    .line 540
    move-result-object v4

    .line 541
    :cond_d
    xor-int/lit8 v0, v29, 0x1

    .line 542
    .line 543
    if-nez v30, :cond_e

    .line 544
    .line 545
    move/from16 v5, v35

    .line 546
    .line 547
    goto :goto_9

    .line 548
    :cond_e
    const/4 v5, 0x0

    .line 549
    :goto_9
    and-int/2addr v0, v5

    .line 550
    if-eqz v0, :cond_f

    .line 551
    .line 552
    invoke-static {v11, v10, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 553
    .line 554
    .line 555
    move-result-object v4

    .line 556
    :cond_f
    xor-int/lit8 v0, v31, 0x1

    .line 557
    .line 558
    if-nez v32, :cond_10

    .line 559
    .line 560
    move/from16 v5, v35

    .line 561
    .line 562
    goto :goto_a

    .line 563
    :cond_10
    const/4 v5, 0x0

    .line 564
    :goto_a
    and-int/2addr v0, v5

    .line 565
    if-eqz v0, :cond_11

    .line 566
    .line 567
    invoke-static {v13, v12, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 568
    .line 569
    .line 570
    move-result-object v4

    .line 571
    :cond_11
    xor-int/lit8 v0, v16, 0x1

    .line 572
    .line 573
    if-nez v17, :cond_12

    .line 574
    .line 575
    move/from16 v5, v35

    .line 576
    .line 577
    goto :goto_b

    .line 578
    :cond_12
    const/4 v5, 0x0

    .line 579
    :goto_b
    and-int/2addr v0, v5

    .line 580
    if-eqz v0, :cond_13

    .line 581
    .line 582
    invoke-static {v15, v14, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 583
    .line 584
    .line 585
    move-result-object v4

    .line 586
    :cond_13
    xor-int/lit8 v0, v18, 0x1

    .line 587
    .line 588
    if-nez v19, :cond_14

    .line 589
    .line 590
    goto :goto_c

    .line 591
    :cond_14
    const/16 v35, 0x0

    .line 592
    .line 593
    :goto_c
    and-int v0, v0, v35

    .line 594
    .line 595
    if-eqz v0, :cond_15

    .line 596
    .line 597
    invoke-static {v3, v2, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 598
    .line 599
    .line 600
    move-result-object v4

    .line 601
    :cond_15
    invoke-interface {v4}, Ljava/util/Set;->size()I

    .line 602
    .line 603
    .line 604
    move-result v0

    .line 605
    if-nez v0, :cond_19

    .line 606
    .line 607
    const/16 v0, -0x181

    .line 608
    .line 609
    move/from16 v5, v22

    .line 610
    .line 611
    if-ne v5, v0, :cond_16

    .line 612
    .line 613
    new-instance v7, Lcom/yelp/android/apis/mobileapi/models/CarouselContributionSuggestionItem;

    .line 614
    .line 615
    move-object/from16 v15, v20

    .line 616
    .line 617
    check-cast v15, Ljava/lang/Integer;

    .line 618
    .line 619
    move-object/from16 v16, v21

    .line 620
    .line 621
    check-cast v16, Ljava/lang/String;

    .line 622
    .line 623
    move-object/from16 v13, v17

    .line 624
    .line 625
    move-object/from16 v14, v19

    .line 626
    .line 627
    move-object/from16 v8, v25

    .line 628
    .line 629
    move-object/from16 v9, v26

    .line 630
    .line 631
    move-object/from16 v10, v28

    .line 632
    .line 633
    move-object/from16 v11, v30

    .line 634
    .line 635
    move-object/from16 v12, v32

    .line 636
    .line 637
    invoke-direct/range {v7 .. v16}, Lcom/yelp/android/apis/mobileapi/models/CarouselContributionSuggestionItem;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    .line 638
    .line 639
    .line 640
    return-object v7

    .line 641
    :cond_16
    move-object/from16 v13, v17

    .line 642
    .line 643
    move-object/from16 v14, v19

    .line 644
    .line 645
    move-object/from16 v8, v25

    .line 646
    .line 647
    move-object/from16 v9, v26

    .line 648
    .line 649
    move-object/from16 v10, v28

    .line 650
    .line 651
    move-object/from16 v11, v30

    .line 652
    .line 653
    move-object/from16 v12, v32

    .line 654
    .line 655
    new-instance v7, Lcom/yelp/android/apis/mobileapi/models/CarouselContributionSuggestionItem;

    .line 656
    .line 657
    check-cast v20, Ljava/lang/Integer;

    .line 658
    .line 659
    check-cast v21, Ljava/lang/String;

    .line 660
    .line 661
    and-int/lit16 v0, v5, 0x80

    .line 662
    .line 663
    if-eqz v0, :cond_17

    .line 664
    .line 665
    const/4 v15, 0x0

    .line 666
    goto :goto_d

    .line 667
    :cond_17
    move-object/from16 v15, v20

    .line 668
    .line 669
    :goto_d
    and-int/lit16 v0, v5, 0x100

    .line 670
    .line 671
    if-eqz v0, :cond_18

    .line 672
    .line 673
    const/16 v16, 0x0

    .line 674
    .line 675
    goto :goto_e

    .line 676
    :cond_18
    move-object/from16 v16, v21

    .line 677
    .line 678
    :goto_e
    invoke-direct/range {v7 .. v16}, Lcom/yelp/android/apis/mobileapi/models/CarouselContributionSuggestionItem;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    .line 679
    .line 680
    .line 681
    return-object v7

    .line 682
    :cond_19
    new-instance v0, Lcom/squareup/moshi/JsonDataException;

    .line 683
    .line 684
    move-object v5, v4

    .line 685
    check-cast v5, Ljava/lang/Iterable;

    .line 686
    .line 687
    const/4 v9, 0x0

    .line 688
    const/16 v10, 0x3e

    .line 689
    .line 690
    const-string v6, "\n"

    .line 691
    .line 692
    const/4 v7, 0x0

    .line 693
    const/4 v8, 0x0

    .line 694
    invoke-static/range {v5 .. v10}, Lcom/yelp/android/w62/x;->Y(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/i72/l;I)Ljava/lang/String;

    .line 695
    .line 696
    .line 697
    move-result-object v1

    .line 698
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 699
    .line 700
    .line 701
    throw v0

    .line 702
    nop

    .line 703
    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_9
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
    check-cast p2, Lcom/yelp/android/apis/mobileapi/models/CarouselContributionSuggestionItem;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/yelp/android/ow/j;->c()Lcom/yelp/android/ow/j;

    .line 11
    .line 12
    .line 13
    const-string v0, "action_ids"

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/CarouselContributionSuggestionItemJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 19
    .line 20
    iget-object v1, p2, Lcom/yelp/android/apis/mobileapi/models/CarouselContributionSuggestionItem;->a:Ljava/util/List;

    .line 21
    .line 22
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    const-string v0, "business_id"

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 28
    .line 29
    .line 30
    iget-object v0, p2, Lcom/yelp/android/apis/mobileapi/models/CarouselContributionSuggestionItem;->b:Ljava/lang/String;

    .line 31
    .line 32
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/CarouselContributionSuggestionItemJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 33
    .line 34
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    const-string v0, "business_name"

    .line 38
    .line 39
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 40
    .line 41
    .line 42
    iget-object v0, p2, Lcom/yelp/android/apis/mobileapi/models/CarouselContributionSuggestionItem;->c:Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    const-string v0, "cta_type"

    .line 48
    .line 49
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 50
    .line 51
    .line 52
    iget-object v0, p2, Lcom/yelp/android/apis/mobileapi/models/CarouselContributionSuggestionItem;->d:Ljava/lang/String;

    .line 53
    .line 54
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    const-string v0, "displayed_reason_text"

    .line 58
    .line 59
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 60
    .line 61
    .line 62
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/CarouselContributionSuggestionItemJsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 63
    .line 64
    iget-object v2, p2, Lcom/yelp/android/apis/mobileapi/models/CarouselContributionSuggestionItem;->e:Ljava/util/List;

    .line 65
    .line 66
    invoke-virtual {v0, p1, v2}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    const-string v0, "reason_text"

    .line 70
    .line 71
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 72
    .line 73
    .line 74
    iget-object v0, p2, Lcom/yelp/android/apis/mobileapi/models/CarouselContributionSuggestionItem;->f:Ljava/lang/String;

    .line 75
    .line 76
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    const-string v0, "suggestion_uuid"

    .line 80
    .line 81
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 82
    .line 83
    .line 84
    iget-object v0, p2, Lcom/yelp/android/apis/mobileapi/models/CarouselContributionSuggestionItem;->g:Ljava/lang/String;

    .line 85
    .line 86
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    const-string v0, "latest_review_rating"

    .line 90
    .line 91
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 92
    .line 93
    .line 94
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/CarouselContributionSuggestionItemJsonAdapter;->e:Lcom/squareup/moshi/k;

    .line 95
    .line 96
    iget-object v1, p2, Lcom/yelp/android/apis/mobileapi/models/CarouselContributionSuggestionItem;->h:Ljava/lang/Integer;

    .line 97
    .line 98
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    const-string v0, "primary_photo_id"

    .line 102
    .line 103
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 104
    .line 105
    .line 106
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/CarouselContributionSuggestionItemJsonAdapter;->f:Lcom/squareup/moshi/k;

    .line 107
    .line 108
    iget-object p2, p2, Lcom/yelp/android/apis/mobileapi/models/CarouselContributionSuggestionItem;->i:Ljava/lang/String;

    .line 109
    .line 110
    invoke-virtual {v0, p1, p2}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {p1}, Lcom/yelp/android/ow/j;->g()Lcom/yelp/android/ow/j;

    .line 114
    .line 115
    .line 116
    return-void

    .line 117
    :cond_0
    new-instance p1, Lkotlin/KotlinNullPointerException;

    .line 118
    .line 119
    const/4 p2, 0x0

    .line 120
    invoke-direct {p1, p2}, Lkotlin/KotlinNullPointerException;-><init>(I)V

    .line 121
    .line 122
    .line 123
    throw p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "GeneratedJsonAdapter(CarouselContributionSuggestionItem)"

    .line 2
    .line 3
    return-object v0
.end method
