.class public final Lcom/yelp/android/apis/mobileapi/models/WaitlistCompareEntryInfoResponseJsonAdapter;
.super Lcom/squareup/moshi/k;
.source "WaitlistCompareEntryInfoResponse.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/moshi/k<",
        "Lcom/yelp/android/apis/mobileapi/models/WaitlistCompareEntryInfoResponse;",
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
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Lcom/squareup/moshi/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/moshi/k<",
            "Lcom/yelp/android/apis/mobileapi/models/WaitlistComparisonStatusCell;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Lcom/squareup/moshi/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/moshi/k<",
            "Ljava/lang/Boolean;",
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
    const-string v6, "unactionable_modal"

    .line 10
    .line 11
    const-string v7, "confirm_button_text"

    .line 12
    .line 13
    const-string v1, "cancel_button_text"

    .line 14
    .line 15
    const-string v2, "existing_visit_party_size"

    .line 16
    .line 17
    const-string v3, "existing_waitlist_visit_status"

    .line 18
    .line 19
    const-string v4, "potential_waitlist_visit_status"

    .line 20
    .line 21
    const-string v5, "title"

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
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/WaitlistCompareEntryInfoResponseJsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

    .line 32
    .line 33
    const-string v0, "cancelButtonText"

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
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/WaitlistCompareEntryInfoResponseJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 44
    .line 45
    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 46
    .line 47
    const-string v3, "existingVisitPartySize"

    .line 48
    .line 49
    invoke-virtual {p1, v0, v2, v3}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/WaitlistCompareEntryInfoResponseJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 54
    .line 55
    const-class v0, Lcom/yelp/android/apis/mobileapi/models/WaitlistComparisonStatusCell;

    .line 56
    .line 57
    const-string v3, "existingWaitlistVisitStatus"

    .line 58
    .line 59
    invoke-virtual {p1, v0, v2, v3}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/WaitlistCompareEntryInfoResponseJsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 64
    .line 65
    sget-object v0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 66
    .line 67
    const-string v3, "unactionableModal"

    .line 68
    .line 69
    invoke-virtual {p1, v0, v2, v3}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/WaitlistCompareEntryInfoResponseJsonAdapter;->e:Lcom/squareup/moshi/k;

    .line 74
    .line 75
    const-string v0, "confirmButtonText"

    .line 76
    .line 77
    invoke-virtual {p1, v1, v2, v0}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    iput-object p1, p0, Lcom/yelp/android/apis/mobileapi/models/WaitlistCompareEntryInfoResponseJsonAdapter;->f:Lcom/squareup/moshi/k;

    .line 82
    .line 83
    return-void
.end method


# virtual methods
.method public final a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;
    .locals 32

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
    const-string v2, "cancel_button_text"

    .line 37
    .line 38
    const-string v3, "cancelButtonText"

    .line 39
    .line 40
    move/from16 v20, v6

    .line 41
    .line 42
    const-string v6, "existing_visit_party_size"

    .line 43
    .line 44
    move/from16 v21, v7

    .line 45
    .line 46
    const-string v7, "existingVisitPartySize"

    .line 47
    .line 48
    move-object/from16 v22, v8

    .line 49
    .line 50
    const-string v8, "existing_waitlist_visit_status"

    .line 51
    .line 52
    move-object/from16 v23, v9

    .line 53
    .line 54
    const-string v9, "existingWaitlistVisitStatus"

    .line 55
    .line 56
    move/from16 v24, v10

    .line 57
    .line 58
    const-string v10, "potential_waitlist_visit_status"

    .line 59
    .line 60
    move-object/from16 v25, v11

    .line 61
    .line 62
    const-string v11, "potentialWaitlistVisitStatus"

    .line 63
    .line 64
    move/from16 v26, v12

    .line 65
    .line 66
    const-string v12, "unactionable_modal"

    .line 67
    .line 68
    move-object/from16 v27, v13

    .line 69
    .line 70
    const-string v13, "unactionableModal"

    .line 71
    .line 72
    move/from16 v28, v14

    .line 73
    .line 74
    const-string v14, "title"

    .line 75
    .line 76
    const/16 v29, 0x1

    .line 77
    .line 78
    if-eqz v19, :cond_6

    .line 79
    .line 80
    move-object/from16 v19, v15

    .line 81
    .line 82
    iget-object v15, v0, Lcom/yelp/android/apis/mobileapi/models/WaitlistCompareEntryInfoResponseJsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

    .line 83
    .line 84
    invoke-virtual {v1, v15}, Lcom/squareup/moshi/JsonReader;->v(Lcom/squareup/moshi/JsonReader$b;)I

    .line 85
    .line 86
    .line 87
    move-result v15

    .line 88
    move/from16 v30, v15

    .line 89
    .line 90
    iget-object v15, v0, Lcom/yelp/android/apis/mobileapi/models/WaitlistCompareEntryInfoResponseJsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 91
    .line 92
    move/from16 v31, v5

    .line 93
    .line 94
    iget-object v5, v0, Lcom/yelp/android/apis/mobileapi/models/WaitlistCompareEntryInfoResponseJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 95
    .line 96
    packed-switch v30, :pswitch_data_0

    .line 97
    .line 98
    .line 99
    goto :goto_2

    .line 100
    :pswitch_0
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/WaitlistCompareEntryInfoResponseJsonAdapter;->f:Lcom/squareup/moshi/k;

    .line 101
    .line 102
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v18

    .line 106
    move-object/from16 v15, v19

    .line 107
    .line 108
    move/from16 v6, v20

    .line 109
    .line 110
    move/from16 v7, v21

    .line 111
    .line 112
    move-object/from16 v8, v22

    .line 113
    .line 114
    move-object/from16 v9, v23

    .line 115
    .line 116
    move/from16 v10, v24

    .line 117
    .line 118
    move-object/from16 v11, v25

    .line 119
    .line 120
    move/from16 v12, v26

    .line 121
    .line 122
    move-object/from16 v13, v27

    .line 123
    .line 124
    move/from16 v14, v28

    .line 125
    .line 126
    const/16 v5, -0x41

    .line 127
    .line 128
    goto :goto_0

    .line 129
    :pswitch_1
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/WaitlistCompareEntryInfoResponseJsonAdapter;->e:Lcom/squareup/moshi/k;

    .line 130
    .line 131
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    if-nez v2, :cond_0

    .line 136
    .line 137
    invoke-static {v13, v12, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 138
    .line 139
    .line 140
    move-result-object v4

    .line 141
    move-object/from16 v15, v19

    .line 142
    .line 143
    move/from16 v6, v20

    .line 144
    .line 145
    move/from16 v7, v21

    .line 146
    .line 147
    move-object/from16 v8, v22

    .line 148
    .line 149
    move-object/from16 v9, v23

    .line 150
    .line 151
    move/from16 v10, v24

    .line 152
    .line 153
    move-object/from16 v11, v25

    .line 154
    .line 155
    move/from16 v12, v26

    .line 156
    .line 157
    move-object/from16 v13, v27

    .line 158
    .line 159
    move/from16 v14, v28

    .line 160
    .line 161
    move/from16 v16, v29

    .line 162
    .line 163
    :goto_1
    move/from16 v5, v31

    .line 164
    .line 165
    goto/16 :goto_0

    .line 166
    .line 167
    :cond_0
    move-object/from16 v17, v2

    .line 168
    .line 169
    check-cast v17, Ljava/lang/Boolean;

    .line 170
    .line 171
    :goto_2
    move-object/from16 v15, v19

    .line 172
    .line 173
    :goto_3
    move/from16 v6, v20

    .line 174
    .line 175
    move/from16 v7, v21

    .line 176
    .line 177
    move-object/from16 v8, v22

    .line 178
    .line 179
    :goto_4
    move-object/from16 v9, v23

    .line 180
    .line 181
    :goto_5
    move/from16 v10, v24

    .line 182
    .line 183
    move-object/from16 v11, v25

    .line 184
    .line 185
    :goto_6
    move/from16 v12, v26

    .line 186
    .line 187
    move-object/from16 v13, v27

    .line 188
    .line 189
    :goto_7
    move/from16 v14, v28

    .line 190
    .line 191
    goto :goto_1

    .line 192
    :pswitch_2
    invoke-virtual {v5, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v2

    .line 196
    if-nez v2, :cond_1

    .line 197
    .line 198
    invoke-static {v14, v14, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 199
    .line 200
    .line 201
    move-result-object v4

    .line 202
    move-object/from16 v15, v19

    .line 203
    .line 204
    move/from16 v6, v20

    .line 205
    .line 206
    move/from16 v7, v21

    .line 207
    .line 208
    move-object/from16 v8, v22

    .line 209
    .line 210
    move-object/from16 v9, v23

    .line 211
    .line 212
    move/from16 v10, v24

    .line 213
    .line 214
    move-object/from16 v11, v25

    .line 215
    .line 216
    move/from16 v12, v26

    .line 217
    .line 218
    move-object/from16 v13, v27

    .line 219
    .line 220
    move/from16 v14, v29

    .line 221
    .line 222
    goto :goto_1

    .line 223
    :cond_1
    move-object v15, v2

    .line 224
    check-cast v15, Ljava/lang/String;

    .line 225
    .line 226
    goto :goto_3

    .line 227
    :pswitch_3
    invoke-virtual {v15, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v2

    .line 231
    if-nez v2, :cond_2

    .line 232
    .line 233
    invoke-static {v11, v10, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 234
    .line 235
    .line 236
    move-result-object v4

    .line 237
    move-object/from16 v15, v19

    .line 238
    .line 239
    move/from16 v6, v20

    .line 240
    .line 241
    move/from16 v7, v21

    .line 242
    .line 243
    move-object/from16 v8, v22

    .line 244
    .line 245
    move-object/from16 v9, v23

    .line 246
    .line 247
    move/from16 v10, v24

    .line 248
    .line 249
    move-object/from16 v11, v25

    .line 250
    .line 251
    move-object/from16 v13, v27

    .line 252
    .line 253
    move/from16 v14, v28

    .line 254
    .line 255
    move/from16 v12, v29

    .line 256
    .line 257
    goto :goto_1

    .line 258
    :cond_2
    move-object v13, v2

    .line 259
    check-cast v13, Lcom/yelp/android/apis/mobileapi/models/WaitlistComparisonStatusCell;

    .line 260
    .line 261
    move-object/from16 v15, v19

    .line 262
    .line 263
    move/from16 v6, v20

    .line 264
    .line 265
    move/from16 v7, v21

    .line 266
    .line 267
    move-object/from16 v8, v22

    .line 268
    .line 269
    move-object/from16 v9, v23

    .line 270
    .line 271
    move/from16 v10, v24

    .line 272
    .line 273
    move-object/from16 v11, v25

    .line 274
    .line 275
    move/from16 v12, v26

    .line 276
    .line 277
    goto :goto_7

    .line 278
    :pswitch_4
    invoke-virtual {v15, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v2

    .line 282
    if-nez v2, :cond_3

    .line 283
    .line 284
    invoke-static {v9, v8, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 285
    .line 286
    .line 287
    move-result-object v4

    .line 288
    move-object/from16 v15, v19

    .line 289
    .line 290
    move/from16 v6, v20

    .line 291
    .line 292
    move/from16 v7, v21

    .line 293
    .line 294
    move-object/from16 v8, v22

    .line 295
    .line 296
    move-object/from16 v9, v23

    .line 297
    .line 298
    move-object/from16 v11, v25

    .line 299
    .line 300
    move/from16 v12, v26

    .line 301
    .line 302
    move-object/from16 v13, v27

    .line 303
    .line 304
    move/from16 v14, v28

    .line 305
    .line 306
    move/from16 v10, v29

    .line 307
    .line 308
    goto/16 :goto_1

    .line 309
    .line 310
    :cond_3
    move-object v11, v2

    .line 311
    check-cast v11, Lcom/yelp/android/apis/mobileapi/models/WaitlistComparisonStatusCell;

    .line 312
    .line 313
    move-object/from16 v15, v19

    .line 314
    .line 315
    move/from16 v6, v20

    .line 316
    .line 317
    move/from16 v7, v21

    .line 318
    .line 319
    move-object/from16 v8, v22

    .line 320
    .line 321
    move-object/from16 v9, v23

    .line 322
    .line 323
    move/from16 v10, v24

    .line 324
    .line 325
    goto/16 :goto_6

    .line 326
    .line 327
    :pswitch_5
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/WaitlistCompareEntryInfoResponseJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 328
    .line 329
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    move-result-object v2

    .line 333
    if-nez v2, :cond_4

    .line 334
    .line 335
    invoke-static {v7, v6, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 336
    .line 337
    .line 338
    move-result-object v4

    .line 339
    move-object/from16 v15, v19

    .line 340
    .line 341
    move/from16 v6, v20

    .line 342
    .line 343
    move-object/from16 v8, v22

    .line 344
    .line 345
    move-object/from16 v9, v23

    .line 346
    .line 347
    move/from16 v10, v24

    .line 348
    .line 349
    move-object/from16 v11, v25

    .line 350
    .line 351
    move/from16 v12, v26

    .line 352
    .line 353
    move-object/from16 v13, v27

    .line 354
    .line 355
    move/from16 v14, v28

    .line 356
    .line 357
    move/from16 v7, v29

    .line 358
    .line 359
    goto/16 :goto_1

    .line 360
    .line 361
    :cond_4
    move-object v9, v2

    .line 362
    check-cast v9, Ljava/lang/Integer;

    .line 363
    .line 364
    move-object/from16 v15, v19

    .line 365
    .line 366
    move/from16 v6, v20

    .line 367
    .line 368
    move/from16 v7, v21

    .line 369
    .line 370
    move-object/from16 v8, v22

    .line 371
    .line 372
    goto/16 :goto_5

    .line 373
    .line 374
    :pswitch_6
    invoke-virtual {v5, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    move-result-object v5

    .line 378
    if-nez v5, :cond_5

    .line 379
    .line 380
    invoke-static {v3, v2, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 381
    .line 382
    .line 383
    move-result-object v4

    .line 384
    move-object/from16 v15, v19

    .line 385
    .line 386
    move/from16 v7, v21

    .line 387
    .line 388
    move-object/from16 v8, v22

    .line 389
    .line 390
    move-object/from16 v9, v23

    .line 391
    .line 392
    move/from16 v10, v24

    .line 393
    .line 394
    move-object/from16 v11, v25

    .line 395
    .line 396
    move/from16 v12, v26

    .line 397
    .line 398
    move-object/from16 v13, v27

    .line 399
    .line 400
    move/from16 v14, v28

    .line 401
    .line 402
    move/from16 v6, v29

    .line 403
    .line 404
    goto/16 :goto_1

    .line 405
    .line 406
    :cond_5
    move-object v8, v5

    .line 407
    check-cast v8, Ljava/lang/String;

    .line 408
    .line 409
    move-object/from16 v15, v19

    .line 410
    .line 411
    move/from16 v6, v20

    .line 412
    .line 413
    move/from16 v7, v21

    .line 414
    .line 415
    goto/16 :goto_4

    .line 416
    .line 417
    :pswitch_7
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->y()V

    .line 418
    .line 419
    .line 420
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->y1()V

    .line 421
    .line 422
    .line 423
    goto/16 :goto_2

    .line 424
    .line 425
    :cond_6
    move/from16 v31, v5

    .line 426
    .line 427
    move-object/from16 v19, v15

    .line 428
    .line 429
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->g()V

    .line 430
    .line 431
    .line 432
    xor-int/lit8 v5, v20, 0x1

    .line 433
    .line 434
    if-nez v22, :cond_7

    .line 435
    .line 436
    move/from16 v15, v29

    .line 437
    .line 438
    goto :goto_8

    .line 439
    :cond_7
    const/4 v15, 0x0

    .line 440
    :goto_8
    and-int/2addr v5, v15

    .line 441
    if-eqz v5, :cond_8

    .line 442
    .line 443
    invoke-static {v3, v2, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 444
    .line 445
    .line 446
    move-result-object v4

    .line 447
    :cond_8
    xor-int/lit8 v2, v21, 0x1

    .line 448
    .line 449
    if-nez v23, :cond_9

    .line 450
    .line 451
    move/from16 v3, v29

    .line 452
    .line 453
    goto :goto_9

    .line 454
    :cond_9
    const/4 v3, 0x0

    .line 455
    :goto_9
    and-int/2addr v2, v3

    .line 456
    if-eqz v2, :cond_a

    .line 457
    .line 458
    invoke-static {v7, v6, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 459
    .line 460
    .line 461
    move-result-object v4

    .line 462
    :cond_a
    xor-int/lit8 v2, v24, 0x1

    .line 463
    .line 464
    if-nez v25, :cond_b

    .line 465
    .line 466
    move/from16 v3, v29

    .line 467
    .line 468
    goto :goto_a

    .line 469
    :cond_b
    const/4 v3, 0x0

    .line 470
    :goto_a
    and-int/2addr v2, v3

    .line 471
    if-eqz v2, :cond_c

    .line 472
    .line 473
    invoke-static {v9, v8, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 474
    .line 475
    .line 476
    move-result-object v4

    .line 477
    :cond_c
    xor-int/lit8 v2, v26, 0x1

    .line 478
    .line 479
    if-nez v27, :cond_d

    .line 480
    .line 481
    move/from16 v3, v29

    .line 482
    .line 483
    goto :goto_b

    .line 484
    :cond_d
    const/4 v3, 0x0

    .line 485
    :goto_b
    and-int/2addr v2, v3

    .line 486
    if-eqz v2, :cond_e

    .line 487
    .line 488
    invoke-static {v11, v10, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 489
    .line 490
    .line 491
    move-result-object v4

    .line 492
    :cond_e
    xor-int/lit8 v2, v28, 0x1

    .line 493
    .line 494
    if-nez v19, :cond_f

    .line 495
    .line 496
    move/from16 v3, v29

    .line 497
    .line 498
    goto :goto_c

    .line 499
    :cond_f
    const/4 v3, 0x0

    .line 500
    :goto_c
    and-int/2addr v2, v3

    .line 501
    if-eqz v2, :cond_10

    .line 502
    .line 503
    invoke-static {v14, v14, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 504
    .line 505
    .line 506
    move-result-object v4

    .line 507
    :cond_10
    xor-int/lit8 v2, v16, 0x1

    .line 508
    .line 509
    if-nez v17, :cond_11

    .line 510
    .line 511
    move/from16 v3, v29

    .line 512
    .line 513
    goto :goto_d

    .line 514
    :cond_11
    const/4 v3, 0x0

    .line 515
    :goto_d
    and-int/2addr v2, v3

    .line 516
    if-eqz v2, :cond_12

    .line 517
    .line 518
    invoke-static {v13, v12, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 519
    .line 520
    .line 521
    move-result-object v4

    .line 522
    :cond_12
    invoke-interface {v4}, Ljava/util/Set;->size()I

    .line 523
    .line 524
    .line 525
    move-result v1

    .line 526
    if-nez v1, :cond_15

    .line 527
    .line 528
    move/from16 v5, v31

    .line 529
    .line 530
    const/16 v1, -0x41

    .line 531
    .line 532
    if-ne v5, v1, :cond_13

    .line 533
    .line 534
    new-instance v7, Lcom/yelp/android/apis/mobileapi/models/WaitlistCompareEntryInfoResponse;

    .line 535
    .line 536
    invoke-virtual/range {v23 .. v23}, Ljava/lang/Integer;->intValue()I

    .line 537
    .line 538
    .line 539
    move-result v9

    .line 540
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Boolean;->booleanValue()Z

    .line 541
    .line 542
    .line 543
    move-result v13

    .line 544
    move-object/from16 v14, v18

    .line 545
    .line 546
    check-cast v14, Ljava/lang/String;

    .line 547
    .line 548
    move-object/from16 v12, v19

    .line 549
    .line 550
    move-object/from16 v8, v22

    .line 551
    .line 552
    move-object/from16 v10, v25

    .line 553
    .line 554
    move-object/from16 v11, v27

    .line 555
    .line 556
    invoke-direct/range {v7 .. v14}, Lcom/yelp/android/apis/mobileapi/models/WaitlistCompareEntryInfoResponse;-><init>(Ljava/lang/String;ILcom/yelp/android/apis/mobileapi/models/WaitlistComparisonStatusCell;Lcom/yelp/android/apis/mobileapi/models/WaitlistComparisonStatusCell;Ljava/lang/String;ZLjava/lang/String;)V

    .line 557
    .line 558
    .line 559
    return-object v7

    .line 560
    :cond_13
    move-object/from16 v12, v19

    .line 561
    .line 562
    move-object/from16 v8, v22

    .line 563
    .line 564
    move-object/from16 v10, v25

    .line 565
    .line 566
    move-object/from16 v11, v27

    .line 567
    .line 568
    new-instance v7, Lcom/yelp/android/apis/mobileapi/models/WaitlistCompareEntryInfoResponse;

    .line 569
    .line 570
    invoke-virtual/range {v23 .. v23}, Ljava/lang/Integer;->intValue()I

    .line 571
    .line 572
    .line 573
    move-result v9

    .line 574
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Boolean;->booleanValue()Z

    .line 575
    .line 576
    .line 577
    move-result v13

    .line 578
    check-cast v18, Ljava/lang/String;

    .line 579
    .line 580
    and-int/lit8 v1, v5, 0x40

    .line 581
    .line 582
    if-eqz v1, :cond_14

    .line 583
    .line 584
    const/4 v14, 0x0

    .line 585
    goto :goto_e

    .line 586
    :cond_14
    move-object/from16 v14, v18

    .line 587
    .line 588
    :goto_e
    invoke-direct/range {v7 .. v14}, Lcom/yelp/android/apis/mobileapi/models/WaitlistCompareEntryInfoResponse;-><init>(Ljava/lang/String;ILcom/yelp/android/apis/mobileapi/models/WaitlistComparisonStatusCell;Lcom/yelp/android/apis/mobileapi/models/WaitlistComparisonStatusCell;Ljava/lang/String;ZLjava/lang/String;)V

    .line 589
    .line 590
    .line 591
    return-object v7

    .line 592
    :cond_15
    new-instance v1, Lcom/squareup/moshi/JsonDataException;

    .line 593
    .line 594
    move-object v5, v4

    .line 595
    check-cast v5, Ljava/lang/Iterable;

    .line 596
    .line 597
    const/4 v9, 0x0

    .line 598
    const/16 v10, 0x3e

    .line 599
    .line 600
    const-string v6, "\n"

    .line 601
    .line 602
    const/4 v7, 0x0

    .line 603
    const/4 v8, 0x0

    .line 604
    invoke-static/range {v5 .. v10}, Lcom/yelp/android/w62/x;->Y(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/i72/l;I)Ljava/lang/String;

    .line 605
    .line 606
    .line 607
    move-result-object v2

    .line 608
    invoke-direct {v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 609
    .line 610
    .line 611
    throw v1

    .line 612
    nop

    .line 613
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
    .locals 4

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
    check-cast p2, Lcom/yelp/android/apis/mobileapi/models/WaitlistCompareEntryInfoResponse;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/yelp/android/ow/j;->c()Lcom/yelp/android/ow/j;

    .line 11
    .line 12
    .line 13
    const-string v0, "cancel_button_text"

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 16
    .line 17
    .line 18
    iget-object v0, p2, Lcom/yelp/android/apis/mobileapi/models/WaitlistCompareEntryInfoResponse;->a:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/WaitlistCompareEntryInfoResponseJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 21
    .line 22
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    const-string v0, "existing_visit_party_size"

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 28
    .line 29
    .line 30
    iget v0, p2, Lcom/yelp/android/apis/mobileapi/models/WaitlistCompareEntryInfoResponse;->b:I

    .line 31
    .line 32
    const-string v2, "existing_waitlist_visit_status"

    .line 33
    .line 34
    iget-object v3, p0, Lcom/yelp/android/apis/mobileapi/models/WaitlistCompareEntryInfoResponseJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 35
    .line 36
    invoke-static {v0, v3, p1, v2}, Lcom/yelp/android/zx/b;->a(ILcom/squareup/moshi/k;Lcom/yelp/android/ow/j;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p2, Lcom/yelp/android/apis/mobileapi/models/WaitlistCompareEntryInfoResponse;->c:Lcom/yelp/android/apis/mobileapi/models/WaitlistComparisonStatusCell;

    .line 40
    .line 41
    iget-object v2, p0, Lcom/yelp/android/apis/mobileapi/models/WaitlistCompareEntryInfoResponseJsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 42
    .line 43
    invoke-virtual {v2, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    const-string v0, "potential_waitlist_visit_status"

    .line 47
    .line 48
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 49
    .line 50
    .line 51
    iget-object v0, p2, Lcom/yelp/android/apis/mobileapi/models/WaitlistCompareEntryInfoResponse;->d:Lcom/yelp/android/apis/mobileapi/models/WaitlistComparisonStatusCell;

    .line 52
    .line 53
    invoke-virtual {v2, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    const-string v0, "title"

    .line 57
    .line 58
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 59
    .line 60
    .line 61
    iget-object v0, p2, Lcom/yelp/android/apis/mobileapi/models/WaitlistCompareEntryInfoResponse;->e:Ljava/lang/String;

    .line 62
    .line 63
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    const-string v0, "unactionable_modal"

    .line 67
    .line 68
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 69
    .line 70
    .line 71
    iget-boolean v0, p2, Lcom/yelp/android/apis/mobileapi/models/WaitlistCompareEntryInfoResponse;->f:Z

    .line 72
    .line 73
    const-string v1, "confirm_button_text"

    .line 74
    .line 75
    iget-object v2, p0, Lcom/yelp/android/apis/mobileapi/models/WaitlistCompareEntryInfoResponseJsonAdapter;->e:Lcom/squareup/moshi/k;

    .line 76
    .line 77
    invoke-static {v0, v2, p1, v1}, Lcom/yelp/android/fz1/r;->a(ZLcom/squareup/moshi/k;Lcom/yelp/android/ow/j;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/WaitlistCompareEntryInfoResponseJsonAdapter;->f:Lcom/squareup/moshi/k;

    .line 81
    .line 82
    iget-object p2, p2, Lcom/yelp/android/apis/mobileapi/models/WaitlistCompareEntryInfoResponse;->g:Ljava/lang/String;

    .line 83
    .line 84
    invoke-virtual {v0, p1, p2}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1}, Lcom/yelp/android/ow/j;->g()Lcom/yelp/android/ow/j;

    .line 88
    .line 89
    .line 90
    return-void

    .line 91
    :cond_0
    new-instance p1, Lkotlin/KotlinNullPointerException;

    .line 92
    .line 93
    const-string p2, "value was null! Wrap in .nullSafe() to write nullable values."

    .line 94
    .line 95
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    throw p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "GeneratedJsonAdapter(WaitlistCompareEntryInfoResponse)"

    .line 2
    .line 3
    return-object v0
.end method
