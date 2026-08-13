.class public final Lcom/yelp/android/apis/mobileapi/models/SuggestionJsonAdapter;
.super Lcom/squareup/moshi/k;
.source "Suggestion.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/moshi/k<",
        "Lcom/yelp/android/apis/mobileapi/models/Suggestion;",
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
            "Ljava/util/List<",
            "Lcom/yelp/android/apis/mobileapi/models/MotivationTextLineObject;",
            ">;>;"
        }
    .end annotation
.end field

.field public final d:Lcom/squareup/moshi/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/moshi/k<",
            "Ljava/util/List<",
            "Ljava/lang/String;",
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
            "Ljava/lang/Integer;",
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
    const-string v7, "draft_time_updated"

    .line 10
    .line 11
    const-string v8, "latest_review_rating"

    .line 12
    .line 13
    const-string v1, "action_type"

    .line 14
    .line 15
    const-string v2, "business_id"

    .line 16
    .line 17
    const-string v3, "displayed_motivation_text"

    .line 18
    .line 19
    const-string v4, "motivation_text"

    .line 20
    .line 21
    const-string v5, "photo_ids"

    .line 22
    .line 23
    const-string v6, "suggestion_uuid"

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
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/SuggestionJsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

    .line 34
    .line 35
    const-string v0, "actionType"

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
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/SuggestionJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 46
    .line 47
    const/4 v0, 0x1

    .line 48
    new-array v3, v0, [Ljava/lang/reflect/Type;

    .line 49
    .line 50
    const/4 v4, 0x0

    .line 51
    const-class v5, Lcom/yelp/android/apis/mobileapi/models/MotivationTextLineObject;

    .line 52
    .line 53
    aput-object v5, v3, v4

    .line 54
    .line 55
    const-class v5, Ljava/util/List;

    .line 56
    .line 57
    invoke-static {v5, v3}, Lcom/yelp/android/ow/m;->d(Ljava/lang/Class;[Ljava/lang/reflect/Type;)Lcom/yelp/android/qw/c$b;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    const-string v6, "displayedMotivationText"

    .line 62
    .line 63
    invoke-virtual {p1, v3, v2, v6}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    iput-object v3, p0, Lcom/yelp/android/apis/mobileapi/models/SuggestionJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 68
    .line 69
    new-array v0, v0, [Ljava/lang/reflect/Type;

    .line 70
    .line 71
    aput-object v1, v0, v4

    .line 72
    .line 73
    invoke-static {v5, v0}, Lcom/yelp/android/ow/m;->d(Ljava/lang/Class;[Ljava/lang/reflect/Type;)Lcom/yelp/android/qw/c$b;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    const-string v1, "photoIds"

    .line 78
    .line 79
    invoke-virtual {p1, v0, v2, v1}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/SuggestionJsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 84
    .line 85
    new-instance v0, Lcom/yelp/android/apis/mobileapi/models/SuggestionJsonAdapter$a;

    .line 86
    .line 87
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 88
    .line 89
    .line 90
    invoke-static {v0}, Lcom/yelp/android/w62/p0;->g(Ljava/lang/Object;)Ljava/util/Set;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    const-string v1, "draftTimeUpdated"

    .line 95
    .line 96
    const-class v2, Ljava/lang/Integer;

    .line 97
    .line 98
    invoke-virtual {p1, v2, v0, v1}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/SuggestionJsonAdapter;->e:Lcom/squareup/moshi/k;

    .line 103
    .line 104
    new-instance v0, Lcom/yelp/android/apis/mobileapi/models/SuggestionJsonAdapter$a;

    .line 105
    .line 106
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 107
    .line 108
    .line 109
    invoke-static {v0}, Lcom/yelp/android/w62/p0;->g(Ljava/lang/Object;)Ljava/util/Set;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    const-string v1, "latestReviewRating"

    .line 114
    .line 115
    invoke-virtual {p1, v2, v0, v1}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    iput-object p1, p0, Lcom/yelp/android/apis/mobileapi/models/SuggestionJsonAdapter;->f:Lcom/squareup/moshi/k;

    .line 120
    .line 121
    return-void
.end method


# virtual methods
.method public final a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;
    .locals 33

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
    :goto_0
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->hasNext()Z

    .line 35
    .line 36
    .line 37
    move-result v20

    .line 38
    const-string v2, "action_type"

    .line 39
    .line 40
    const-string v3, "actionType"

    .line 41
    .line 42
    move/from16 v21, v6

    .line 43
    .line 44
    const-string v6, "business_id"

    .line 45
    .line 46
    move/from16 v22, v7

    .line 47
    .line 48
    const-string v7, "businessId"

    .line 49
    .line 50
    move-object/from16 v23, v8

    .line 51
    .line 52
    const-string v8, "displayed_motivation_text"

    .line 53
    .line 54
    move-object/from16 v24, v9

    .line 55
    .line 56
    const-string v9, "displayedMotivationText"

    .line 57
    .line 58
    move/from16 v25, v10

    .line 59
    .line 60
    const-string v10, "motivation_text"

    .line 61
    .line 62
    move-object/from16 v26, v11

    .line 63
    .line 64
    const-string v11, "motivationText"

    .line 65
    .line 66
    move/from16 v27, v12

    .line 67
    .line 68
    const-string v12, "photo_ids"

    .line 69
    .line 70
    move-object/from16 v28, v13

    .line 71
    .line 72
    const-string v13, "photoIds"

    .line 73
    .line 74
    move/from16 v29, v14

    .line 75
    .line 76
    const-string v14, "suggestion_uuid"

    .line 77
    .line 78
    move-object/from16 v30, v15

    .line 79
    .line 80
    const-string v15, "suggestionUuid"

    .line 81
    .line 82
    const/16 v31, 0x1

    .line 83
    .line 84
    if-eqz v20, :cond_6

    .line 85
    .line 86
    move-object/from16 v20, v2

    .line 87
    .line 88
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/SuggestionJsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

    .line 89
    .line 90
    invoke-virtual {v1, v2}, Lcom/squareup/moshi/JsonReader;->v(Lcom/squareup/moshi/JsonReader$b;)I

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    move/from16 v32, v2

    .line 95
    .line 96
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/SuggestionJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 97
    .line 98
    packed-switch v32, :pswitch_data_0

    .line 99
    .line 100
    .line 101
    goto :goto_1

    .line 102
    :pswitch_0
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/SuggestionJsonAdapter;->f:Lcom/squareup/moshi/k;

    .line 103
    .line 104
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v19

    .line 108
    and-int/lit16 v5, v5, -0x81

    .line 109
    .line 110
    :goto_1
    move/from16 v6, v21

    .line 111
    .line 112
    move/from16 v7, v22

    .line 113
    .line 114
    move-object/from16 v8, v23

    .line 115
    .line 116
    :goto_2
    move-object/from16 v9, v24

    .line 117
    .line 118
    :goto_3
    move/from16 v10, v25

    .line 119
    .line 120
    move-object/from16 v11, v26

    .line 121
    .line 122
    :goto_4
    move/from16 v12, v27

    .line 123
    .line 124
    move-object/from16 v13, v28

    .line 125
    .line 126
    :goto_5
    move/from16 v14, v29

    .line 127
    .line 128
    move-object/from16 v15, v30

    .line 129
    .line 130
    goto :goto_0

    .line 131
    :pswitch_1
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/SuggestionJsonAdapter;->e:Lcom/squareup/moshi/k;

    .line 132
    .line 133
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v18

    .line 137
    and-int/lit8 v5, v5, -0x41

    .line 138
    .line 139
    goto :goto_1

    .line 140
    :pswitch_2
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    if-nez v2, :cond_0

    .line 145
    .line 146
    invoke-static {v15, v14, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 147
    .line 148
    .line 149
    move-result-object v4

    .line 150
    move/from16 v6, v21

    .line 151
    .line 152
    move/from16 v7, v22

    .line 153
    .line 154
    move-object/from16 v8, v23

    .line 155
    .line 156
    move-object/from16 v9, v24

    .line 157
    .line 158
    move/from16 v10, v25

    .line 159
    .line 160
    move-object/from16 v11, v26

    .line 161
    .line 162
    move/from16 v12, v27

    .line 163
    .line 164
    move-object/from16 v13, v28

    .line 165
    .line 166
    move/from16 v14, v29

    .line 167
    .line 168
    move-object/from16 v15, v30

    .line 169
    .line 170
    move/from16 v16, v31

    .line 171
    .line 172
    goto/16 :goto_0

    .line 173
    .line 174
    :cond_0
    move-object/from16 v17, v2

    .line 175
    .line 176
    check-cast v17, Ljava/lang/String;

    .line 177
    .line 178
    goto :goto_1

    .line 179
    :pswitch_3
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/SuggestionJsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 180
    .line 181
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v2

    .line 185
    if-nez v2, :cond_1

    .line 186
    .line 187
    invoke-static {v13, v12, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 188
    .line 189
    .line 190
    move-result-object v4

    .line 191
    move/from16 v6, v21

    .line 192
    .line 193
    move/from16 v7, v22

    .line 194
    .line 195
    move-object/from16 v8, v23

    .line 196
    .line 197
    move-object/from16 v9, v24

    .line 198
    .line 199
    move/from16 v10, v25

    .line 200
    .line 201
    move-object/from16 v11, v26

    .line 202
    .line 203
    move/from16 v12, v27

    .line 204
    .line 205
    move-object/from16 v13, v28

    .line 206
    .line 207
    move-object/from16 v15, v30

    .line 208
    .line 209
    move/from16 v14, v31

    .line 210
    .line 211
    goto/16 :goto_0

    .line 212
    .line 213
    :cond_1
    move-object v15, v2

    .line 214
    check-cast v15, Ljava/util/List;

    .line 215
    .line 216
    move/from16 v6, v21

    .line 217
    .line 218
    move/from16 v7, v22

    .line 219
    .line 220
    move-object/from16 v8, v23

    .line 221
    .line 222
    move-object/from16 v9, v24

    .line 223
    .line 224
    move/from16 v10, v25

    .line 225
    .line 226
    move-object/from16 v11, v26

    .line 227
    .line 228
    move/from16 v12, v27

    .line 229
    .line 230
    move-object/from16 v13, v28

    .line 231
    .line 232
    move/from16 v14, v29

    .line 233
    .line 234
    goto/16 :goto_0

    .line 235
    .line 236
    :pswitch_4
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v2

    .line 240
    if-nez v2, :cond_2

    .line 241
    .line 242
    invoke-static {v11, v10, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 243
    .line 244
    .line 245
    move-result-object v4

    .line 246
    move/from16 v6, v21

    .line 247
    .line 248
    move/from16 v7, v22

    .line 249
    .line 250
    move-object/from16 v8, v23

    .line 251
    .line 252
    move-object/from16 v9, v24

    .line 253
    .line 254
    move/from16 v10, v25

    .line 255
    .line 256
    move-object/from16 v11, v26

    .line 257
    .line 258
    move-object/from16 v13, v28

    .line 259
    .line 260
    move/from16 v14, v29

    .line 261
    .line 262
    move-object/from16 v15, v30

    .line 263
    .line 264
    move/from16 v12, v31

    .line 265
    .line 266
    goto/16 :goto_0

    .line 267
    .line 268
    :cond_2
    move-object v13, v2

    .line 269
    check-cast v13, Ljava/lang/String;

    .line 270
    .line 271
    move/from16 v6, v21

    .line 272
    .line 273
    move/from16 v7, v22

    .line 274
    .line 275
    move-object/from16 v8, v23

    .line 276
    .line 277
    move-object/from16 v9, v24

    .line 278
    .line 279
    move/from16 v10, v25

    .line 280
    .line 281
    move-object/from16 v11, v26

    .line 282
    .line 283
    move/from16 v12, v27

    .line 284
    .line 285
    goto/16 :goto_5

    .line 286
    .line 287
    :pswitch_5
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/SuggestionJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 288
    .line 289
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v2

    .line 293
    if-nez v2, :cond_3

    .line 294
    .line 295
    invoke-static {v9, v8, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 296
    .line 297
    .line 298
    move-result-object v4

    .line 299
    move/from16 v6, v21

    .line 300
    .line 301
    move/from16 v7, v22

    .line 302
    .line 303
    move-object/from16 v8, v23

    .line 304
    .line 305
    move-object/from16 v9, v24

    .line 306
    .line 307
    move-object/from16 v11, v26

    .line 308
    .line 309
    move/from16 v12, v27

    .line 310
    .line 311
    move-object/from16 v13, v28

    .line 312
    .line 313
    move/from16 v14, v29

    .line 314
    .line 315
    move-object/from16 v15, v30

    .line 316
    .line 317
    move/from16 v10, v31

    .line 318
    .line 319
    goto/16 :goto_0

    .line 320
    .line 321
    :cond_3
    move-object v11, v2

    .line 322
    check-cast v11, Ljava/util/List;

    .line 323
    .line 324
    move/from16 v6, v21

    .line 325
    .line 326
    move/from16 v7, v22

    .line 327
    .line 328
    move-object/from16 v8, v23

    .line 329
    .line 330
    move-object/from16 v9, v24

    .line 331
    .line 332
    move/from16 v10, v25

    .line 333
    .line 334
    goto/16 :goto_4

    .line 335
    .line 336
    :pswitch_6
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object v2

    .line 340
    if-nez v2, :cond_4

    .line 341
    .line 342
    invoke-static {v7, v6, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 343
    .line 344
    .line 345
    move-result-object v4

    .line 346
    move/from16 v6, v21

    .line 347
    .line 348
    move-object/from16 v8, v23

    .line 349
    .line 350
    move-object/from16 v9, v24

    .line 351
    .line 352
    move/from16 v10, v25

    .line 353
    .line 354
    move-object/from16 v11, v26

    .line 355
    .line 356
    move/from16 v12, v27

    .line 357
    .line 358
    move-object/from16 v13, v28

    .line 359
    .line 360
    move/from16 v14, v29

    .line 361
    .line 362
    move-object/from16 v15, v30

    .line 363
    .line 364
    move/from16 v7, v31

    .line 365
    .line 366
    goto/16 :goto_0

    .line 367
    .line 368
    :cond_4
    move-object v9, v2

    .line 369
    check-cast v9, Ljava/lang/String;

    .line 370
    .line 371
    move/from16 v6, v21

    .line 372
    .line 373
    move/from16 v7, v22

    .line 374
    .line 375
    move-object/from16 v8, v23

    .line 376
    .line 377
    goto/16 :goto_3

    .line 378
    .line 379
    :pswitch_7
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 380
    .line 381
    .line 382
    move-result-object v2

    .line 383
    if-nez v2, :cond_5

    .line 384
    .line 385
    move-object/from16 v6, v20

    .line 386
    .line 387
    invoke-static {v3, v6, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 388
    .line 389
    .line 390
    move-result-object v4

    .line 391
    move/from16 v7, v22

    .line 392
    .line 393
    move-object/from16 v8, v23

    .line 394
    .line 395
    move-object/from16 v9, v24

    .line 396
    .line 397
    move/from16 v10, v25

    .line 398
    .line 399
    move-object/from16 v11, v26

    .line 400
    .line 401
    move/from16 v12, v27

    .line 402
    .line 403
    move-object/from16 v13, v28

    .line 404
    .line 405
    move/from16 v14, v29

    .line 406
    .line 407
    move-object/from16 v15, v30

    .line 408
    .line 409
    move/from16 v6, v31

    .line 410
    .line 411
    goto/16 :goto_0

    .line 412
    .line 413
    :cond_5
    move-object v8, v2

    .line 414
    check-cast v8, Ljava/lang/String;

    .line 415
    .line 416
    move/from16 v6, v21

    .line 417
    .line 418
    move/from16 v7, v22

    .line 419
    .line 420
    goto/16 :goto_2

    .line 421
    .line 422
    :pswitch_8
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->y()V

    .line 423
    .line 424
    .line 425
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->y1()V

    .line 426
    .line 427
    .line 428
    goto/16 :goto_1

    .line 429
    .line 430
    :cond_6
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->g()V

    .line 431
    .line 432
    .line 433
    xor-int/lit8 v20, v21, 0x1

    .line 434
    .line 435
    if-nez v23, :cond_7

    .line 436
    .line 437
    move/from16 v21, v31

    .line 438
    .line 439
    goto :goto_6

    .line 440
    :cond_7
    const/16 v21, 0x0

    .line 441
    .line 442
    :goto_6
    and-int v20, v20, v21

    .line 443
    .line 444
    if-eqz v20, :cond_8

    .line 445
    .line 446
    invoke-static {v3, v2, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 447
    .line 448
    .line 449
    move-result-object v4

    .line 450
    :cond_8
    xor-int/lit8 v2, v22, 0x1

    .line 451
    .line 452
    if-nez v24, :cond_9

    .line 453
    .line 454
    move/from16 v3, v31

    .line 455
    .line 456
    goto :goto_7

    .line 457
    :cond_9
    const/4 v3, 0x0

    .line 458
    :goto_7
    and-int/2addr v2, v3

    .line 459
    if-eqz v2, :cond_a

    .line 460
    .line 461
    invoke-static {v7, v6, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 462
    .line 463
    .line 464
    move-result-object v4

    .line 465
    :cond_a
    xor-int/lit8 v2, v25, 0x1

    .line 466
    .line 467
    if-nez v26, :cond_b

    .line 468
    .line 469
    move/from16 v3, v31

    .line 470
    .line 471
    goto :goto_8

    .line 472
    :cond_b
    const/4 v3, 0x0

    .line 473
    :goto_8
    and-int/2addr v2, v3

    .line 474
    if-eqz v2, :cond_c

    .line 475
    .line 476
    invoke-static {v9, v8, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 477
    .line 478
    .line 479
    move-result-object v4

    .line 480
    :cond_c
    xor-int/lit8 v2, v27, 0x1

    .line 481
    .line 482
    if-nez v28, :cond_d

    .line 483
    .line 484
    move/from16 v3, v31

    .line 485
    .line 486
    goto :goto_9

    .line 487
    :cond_d
    const/4 v3, 0x0

    .line 488
    :goto_9
    and-int/2addr v2, v3

    .line 489
    if-eqz v2, :cond_e

    .line 490
    .line 491
    invoke-static {v11, v10, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 492
    .line 493
    .line 494
    move-result-object v4

    .line 495
    :cond_e
    xor-int/lit8 v2, v29, 0x1

    .line 496
    .line 497
    if-nez v30, :cond_f

    .line 498
    .line 499
    move/from16 v3, v31

    .line 500
    .line 501
    goto :goto_a

    .line 502
    :cond_f
    const/4 v3, 0x0

    .line 503
    :goto_a
    and-int/2addr v2, v3

    .line 504
    if-eqz v2, :cond_10

    .line 505
    .line 506
    invoke-static {v13, v12, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 507
    .line 508
    .line 509
    move-result-object v4

    .line 510
    :cond_10
    xor-int/lit8 v2, v16, 0x1

    .line 511
    .line 512
    if-nez v17, :cond_11

    .line 513
    .line 514
    move/from16 v3, v31

    .line 515
    .line 516
    goto :goto_b

    .line 517
    :cond_11
    const/4 v3, 0x0

    .line 518
    :goto_b
    and-int/2addr v2, v3

    .line 519
    if-eqz v2, :cond_12

    .line 520
    .line 521
    invoke-static {v15, v14, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 522
    .line 523
    .line 524
    move-result-object v4

    .line 525
    :cond_12
    invoke-interface {v4}, Ljava/util/Set;->size()I

    .line 526
    .line 527
    .line 528
    move-result v1

    .line 529
    if-nez v1, :cond_16

    .line 530
    .line 531
    const/16 v1, -0xc1

    .line 532
    .line 533
    if-ne v5, v1, :cond_13

    .line 534
    .line 535
    new-instance v7, Lcom/yelp/android/apis/mobileapi/models/Suggestion;

    .line 536
    .line 537
    move-object/from16 v14, v18

    .line 538
    .line 539
    check-cast v14, Ljava/lang/Integer;

    .line 540
    .line 541
    move-object/from16 v15, v19

    .line 542
    .line 543
    check-cast v15, Ljava/lang/Integer;

    .line 544
    .line 545
    move-object/from16 v13, v17

    .line 546
    .line 547
    move-object/from16 v8, v23

    .line 548
    .line 549
    move-object/from16 v9, v24

    .line 550
    .line 551
    move-object/from16 v10, v26

    .line 552
    .line 553
    move-object/from16 v11, v28

    .line 554
    .line 555
    move-object/from16 v12, v30

    .line 556
    .line 557
    invoke-direct/range {v7 .. v15}, Lcom/yelp/android/apis/mobileapi/models/Suggestion;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 558
    .line 559
    .line 560
    return-object v7

    .line 561
    :cond_13
    move-object/from16 v13, v17

    .line 562
    .line 563
    move-object/from16 v8, v23

    .line 564
    .line 565
    move-object/from16 v9, v24

    .line 566
    .line 567
    move-object/from16 v10, v26

    .line 568
    .line 569
    move-object/from16 v11, v28

    .line 570
    .line 571
    move-object/from16 v12, v30

    .line 572
    .line 573
    new-instance v7, Lcom/yelp/android/apis/mobileapi/models/Suggestion;

    .line 574
    .line 575
    check-cast v18, Ljava/lang/Integer;

    .line 576
    .line 577
    check-cast v19, Ljava/lang/Integer;

    .line 578
    .line 579
    and-int/lit8 v1, v5, 0x40

    .line 580
    .line 581
    if-eqz v1, :cond_14

    .line 582
    .line 583
    const/4 v14, 0x0

    .line 584
    goto :goto_c

    .line 585
    :cond_14
    move-object/from16 v14, v18

    .line 586
    .line 587
    :goto_c
    and-int/lit16 v1, v5, 0x80

    .line 588
    .line 589
    if-eqz v1, :cond_15

    .line 590
    .line 591
    const/4 v15, 0x0

    .line 592
    goto :goto_d

    .line 593
    :cond_15
    move-object/from16 v15, v19

    .line 594
    .line 595
    :goto_d
    invoke-direct/range {v7 .. v15}, Lcom/yelp/android/apis/mobileapi/models/Suggestion;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 596
    .line 597
    .line 598
    return-object v7

    .line 599
    :cond_16
    new-instance v1, Lcom/squareup/moshi/JsonDataException;

    .line 600
    .line 601
    move-object v5, v4

    .line 602
    check-cast v5, Ljava/lang/Iterable;

    .line 603
    .line 604
    const/4 v9, 0x0

    .line 605
    const/16 v10, 0x3e

    .line 606
    .line 607
    const-string v6, "\n"

    .line 608
    .line 609
    const/4 v7, 0x0

    .line 610
    const/4 v8, 0x0

    .line 611
    invoke-static/range {v5 .. v10}, Lcom/yelp/android/w62/x;->Y(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/i72/l;I)Ljava/lang/String;

    .line 612
    .line 613
    .line 614
    move-result-object v2

    .line 615
    invoke-direct {v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 616
    .line 617
    .line 618
    throw v1

    .line 619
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
    check-cast p2, Lcom/yelp/android/apis/mobileapi/models/Suggestion;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/yelp/android/ow/j;->c()Lcom/yelp/android/ow/j;

    .line 11
    .line 12
    .line 13
    const-string v0, "action_type"

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 16
    .line 17
    .line 18
    iget-object v0, p2, Lcom/yelp/android/apis/mobileapi/models/Suggestion;->a:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/SuggestionJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 21
    .line 22
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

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
    iget-object v0, p2, Lcom/yelp/android/apis/mobileapi/models/Suggestion;->b:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    const-string v0, "displayed_motivation_text"

    .line 36
    .line 37
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/SuggestionJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 41
    .line 42
    iget-object v2, p2, Lcom/yelp/android/apis/mobileapi/models/Suggestion;->c:Ljava/util/List;

    .line 43
    .line 44
    invoke-virtual {v0, p1, v2}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    const-string v0, "motivation_text"

    .line 48
    .line 49
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 50
    .line 51
    .line 52
    iget-object v0, p2, Lcom/yelp/android/apis/mobileapi/models/Suggestion;->d:Ljava/lang/String;

    .line 53
    .line 54
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    const-string v0, "photo_ids"

    .line 58
    .line 59
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 60
    .line 61
    .line 62
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/SuggestionJsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 63
    .line 64
    iget-object v2, p2, Lcom/yelp/android/apis/mobileapi/models/Suggestion;->e:Ljava/util/List;

    .line 65
    .line 66
    invoke-virtual {v0, p1, v2}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    const-string v0, "suggestion_uuid"

    .line 70
    .line 71
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 72
    .line 73
    .line 74
    iget-object v0, p2, Lcom/yelp/android/apis/mobileapi/models/Suggestion;->f:Ljava/lang/String;

    .line 75
    .line 76
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    const-string v0, "draft_time_updated"

    .line 80
    .line 81
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 82
    .line 83
    .line 84
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/SuggestionJsonAdapter;->e:Lcom/squareup/moshi/k;

    .line 85
    .line 86
    iget-object v1, p2, Lcom/yelp/android/apis/mobileapi/models/Suggestion;->g:Ljava/lang/Integer;

    .line 87
    .line 88
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    const-string v0, "latest_review_rating"

    .line 92
    .line 93
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 94
    .line 95
    .line 96
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/SuggestionJsonAdapter;->f:Lcom/squareup/moshi/k;

    .line 97
    .line 98
    iget-object p2, p2, Lcom/yelp/android/apis/mobileapi/models/Suggestion;->h:Ljava/lang/Integer;

    .line 99
    .line 100
    invoke-virtual {v0, p1, p2}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p1}, Lcom/yelp/android/ow/j;->g()Lcom/yelp/android/ow/j;

    .line 104
    .line 105
    .line 106
    return-void

    .line 107
    :cond_0
    new-instance p1, Lkotlin/KotlinNullPointerException;

    .line 108
    .line 109
    const-string p2, "value was null! Wrap in .nullSafe() to write nullable values."

    .line 110
    .line 111
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    throw p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "GeneratedJsonAdapter(Suggestion)"

    .line 2
    .line 3
    return-object v0
.end method
