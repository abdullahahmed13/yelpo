.class public final Lcom/yelp/android/apis/mobileapi/models/WaitlistVisitV2JsonAdapter;
.super Lcom/squareup/moshi/k;
.source "WaitlistVisitV2.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/moshi/k<",
        "Lcom/yelp/android/apis/mobileapi/models/WaitlistVisitV2;",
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
            "Ljava/lang/Boolean;",
            ">;"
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

.field public final g:Lcom/squareup/moshi/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/moshi/k<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/squareup/moshi/n;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const-string v2, "moshi"

    .line 6
    .line 7
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-direct {v0}, Lcom/squareup/moshi/k;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string v16, "users_phone_number"

    .line 14
    .line 15
    const-string v17, "checked_in"

    .line 16
    .line 17
    const-string v3, "arrive_by_timestamp"

    .line 18
    .line 19
    const-string v4, "biz_id"

    .line 20
    .line 21
    const-string v5, "confirmation_number"

    .line 22
    .line 23
    const-string v6, "is_remote_visit"

    .line 24
    .line 25
    const-string v7, "party_size"

    .line 26
    .line 27
    const-string v8, "place_in_line"

    .line 28
    .line 29
    const-string v9, "stage"

    .line 30
    .line 31
    const-string v10, "table_almost_ready"

    .line 32
    .line 33
    const-string v11, "table_ready"

    .line 34
    .line 35
    const-string v12, "vertical"

    .line 36
    .line 37
    const-string v13, "visit_start_timestamp"

    .line 38
    .line 39
    const-string v14, "seating_preference"

    .line 40
    .line 41
    const-string v15, "users_name"

    .line 42
    .line 43
    filled-new-array/range {v3 .. v17}, [Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-static {v2}, Lcom/squareup/moshi/JsonReader$b;->a([Ljava/lang/String;)Lcom/squareup/moshi/JsonReader$b;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    iput-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/WaitlistVisitV2JsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

    .line 52
    .line 53
    const-string v2, "arriveByTimestamp"

    .line 54
    .line 55
    const-class v3, Lcom/yelp/android/ae2/r;

    .line 56
    .line 57
    sget-object v4, Lcom/yelp/android/w62/b0;->a:Lcom/yelp/android/w62/b0;

    .line 58
    .line 59
    invoke-virtual {v1, v3, v4, v2}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    iput-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/WaitlistVisitV2JsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 64
    .line 65
    const-string v2, "bizId"

    .line 66
    .line 67
    const-class v3, Ljava/lang/String;

    .line 68
    .line 69
    invoke-virtual {v1, v3, v4, v2}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    iput-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/WaitlistVisitV2JsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 74
    .line 75
    sget-object v2, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 76
    .line 77
    const-string v5, "isRemoteVisit"

    .line 78
    .line 79
    invoke-virtual {v1, v2, v4, v5}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    iput-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/WaitlistVisitV2JsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 84
    .line 85
    sget-object v2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 86
    .line 87
    const-string v5, "partySize"

    .line 88
    .line 89
    invoke-virtual {v1, v2, v4, v5}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    iput-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/WaitlistVisitV2JsonAdapter;->e:Lcom/squareup/moshi/k;

    .line 94
    .line 95
    const-string v2, "seatingPreference"

    .line 96
    .line 97
    invoke-virtual {v1, v3, v4, v2}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    iput-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/WaitlistVisitV2JsonAdapter;->f:Lcom/squareup/moshi/k;

    .line 102
    .line 103
    new-instance v2, Lcom/yelp/android/apis/mobileapi/models/WaitlistVisitV2JsonAdapter$a;

    .line 104
    .line 105
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 106
    .line 107
    .line 108
    invoke-static {v2}, Lcom/yelp/android/w62/p0;->g(Ljava/lang/Object;)Ljava/util/Set;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    const-string v3, "checkedIn"

    .line 113
    .line 114
    const-class v4, Ljava/lang/Boolean;

    .line 115
    .line 116
    invoke-virtual {v1, v4, v2, v3}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    iput-object v1, v0, Lcom/yelp/android/apis/mobileapi/models/WaitlistVisitV2JsonAdapter;->g:Lcom/squareup/moshi/k;

    .line 121
    .line 122
    return-void
.end method


# virtual methods
.method public final a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;
    .locals 57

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
    const/16 v22, 0x0

    .line 39
    .line 40
    const/16 v23, 0x0

    .line 41
    .line 42
    const/16 v24, 0x0

    .line 43
    .line 44
    const/16 v25, 0x0

    .line 45
    .line 46
    const/16 v26, 0x0

    .line 47
    .line 48
    const/16 v27, 0x0

    .line 49
    .line 50
    const/16 v28, 0x0

    .line 51
    .line 52
    const/16 v29, 0x0

    .line 53
    .line 54
    const/16 v30, 0x0

    .line 55
    .line 56
    const/16 v31, 0x0

    .line 57
    .line 58
    :goto_0
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->hasNext()Z

    .line 59
    .line 60
    .line 61
    move-result v32

    .line 62
    const-string v2, "arrive_by_timestamp"

    .line 63
    .line 64
    const-string v3, "arriveByTimestamp"

    .line 65
    .line 66
    move/from16 v33, v6

    .line 67
    .line 68
    const-string v6, "biz_id"

    .line 69
    .line 70
    move/from16 v34, v7

    .line 71
    .line 72
    const-string v7, "bizId"

    .line 73
    .line 74
    move-object/from16 v35, v8

    .line 75
    .line 76
    const-string v8, "confirmation_number"

    .line 77
    .line 78
    move-object/from16 v36, v9

    .line 79
    .line 80
    const-string v9, "confirmationNumber"

    .line 81
    .line 82
    move/from16 v37, v10

    .line 83
    .line 84
    const-string v10, "is_remote_visit"

    .line 85
    .line 86
    move-object/from16 v38, v11

    .line 87
    .line 88
    const-string v11, "isRemoteVisit"

    .line 89
    .line 90
    move/from16 v39, v12

    .line 91
    .line 92
    const-string v12, "party_size"

    .line 93
    .line 94
    move-object/from16 v40, v13

    .line 95
    .line 96
    const-string v13, "partySize"

    .line 97
    .line 98
    move/from16 v41, v14

    .line 99
    .line 100
    const-string v14, "place_in_line"

    .line 101
    .line 102
    move-object/from16 v42, v15

    .line 103
    .line 104
    const-string v15, "placeInLine"

    .line 105
    .line 106
    move-object/from16 v43, v2

    .line 107
    .line 108
    const-string v2, "table_almost_ready"

    .line 109
    .line 110
    move-object/from16 v44, v3

    .line 111
    .line 112
    const-string v3, "tableAlmostReady"

    .line 113
    .line 114
    move-object/from16 v45, v6

    .line 115
    .line 116
    const-string v6, "table_ready"

    .line 117
    .line 118
    move-object/from16 v46, v7

    .line 119
    .line 120
    const-string v7, "tableReady"

    .line 121
    .line 122
    move-object/from16 v47, v8

    .line 123
    .line 124
    const-string v8, "visit_start_timestamp"

    .line 125
    .line 126
    move-object/from16 v48, v9

    .line 127
    .line 128
    const-string v9, "visitStartTimestamp"

    .line 129
    .line 130
    move-object/from16 v49, v10

    .line 131
    .line 132
    const-string v10, "stage"

    .line 133
    .line 134
    move-object/from16 v50, v11

    .line 135
    .line 136
    const-string v11, "vertical"

    .line 137
    .line 138
    const/16 v51, 0x1

    .line 139
    .line 140
    if-eqz v32, :cond_b

    .line 141
    .line 142
    move-object/from16 v32, v12

    .line 143
    .line 144
    iget-object v12, v0, Lcom/yelp/android/apis/mobileapi/models/WaitlistVisitV2JsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

    .line 145
    .line 146
    invoke-virtual {v1, v12}, Lcom/squareup/moshi/JsonReader;->v(Lcom/squareup/moshi/JsonReader$b;)I

    .line 147
    .line 148
    .line 149
    move-result v12

    .line 150
    move/from16 v52, v12

    .line 151
    .line 152
    iget-object v12, v0, Lcom/yelp/android/apis/mobileapi/models/WaitlistVisitV2JsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 153
    .line 154
    move-object/from16 v53, v13

    .line 155
    .line 156
    iget-object v13, v0, Lcom/yelp/android/apis/mobileapi/models/WaitlistVisitV2JsonAdapter;->e:Lcom/squareup/moshi/k;

    .line 157
    .line 158
    move-object/from16 v54, v14

    .line 159
    .line 160
    iget-object v14, v0, Lcom/yelp/android/apis/mobileapi/models/WaitlistVisitV2JsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 161
    .line 162
    move-object/from16 v55, v15

    .line 163
    .line 164
    iget-object v15, v0, Lcom/yelp/android/apis/mobileapi/models/WaitlistVisitV2JsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 165
    .line 166
    move-object/from16 v56, v10

    .line 167
    .line 168
    iget-object v10, v0, Lcom/yelp/android/apis/mobileapi/models/WaitlistVisitV2JsonAdapter;->f:Lcom/squareup/moshi/k;

    .line 169
    .line 170
    packed-switch v52, :pswitch_data_0

    .line 171
    .line 172
    .line 173
    goto :goto_1

    .line 174
    :pswitch_0
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/WaitlistVisitV2JsonAdapter;->g:Lcom/squareup/moshi/k;

    .line 175
    .line 176
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v31

    .line 180
    and-int/lit16 v5, v5, -0x4001

    .line 181
    .line 182
    :goto_1
    move/from16 v6, v33

    .line 183
    .line 184
    move/from16 v7, v34

    .line 185
    .line 186
    move-object/from16 v8, v35

    .line 187
    .line 188
    :goto_2
    move-object/from16 v9, v36

    .line 189
    .line 190
    :goto_3
    move/from16 v10, v37

    .line 191
    .line 192
    move-object/from16 v11, v38

    .line 193
    .line 194
    :goto_4
    move/from16 v12, v39

    .line 195
    .line 196
    move-object/from16 v13, v40

    .line 197
    .line 198
    :goto_5
    move/from16 v14, v41

    .line 199
    .line 200
    move-object/from16 v15, v42

    .line 201
    .line 202
    goto/16 :goto_0

    .line 203
    .line 204
    :pswitch_1
    invoke-virtual {v10, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v30

    .line 208
    and-int/lit16 v5, v5, -0x2001

    .line 209
    .line 210
    goto :goto_1

    .line 211
    :pswitch_2
    invoke-virtual {v10, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v29

    .line 215
    and-int/lit16 v5, v5, -0x1001

    .line 216
    .line 217
    goto :goto_1

    .line 218
    :pswitch_3
    invoke-virtual {v10, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v28

    .line 222
    and-int/lit16 v5, v5, -0x801

    .line 223
    .line 224
    goto :goto_1

    .line 225
    :pswitch_4
    invoke-virtual {v12, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v2

    .line 229
    if-nez v2, :cond_0

    .line 230
    .line 231
    invoke-static {v9, v8, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 232
    .line 233
    .line 234
    move-result-object v4

    .line 235
    move/from16 v6, v33

    .line 236
    .line 237
    move/from16 v7, v34

    .line 238
    .line 239
    move-object/from16 v8, v35

    .line 240
    .line 241
    move-object/from16 v9, v36

    .line 242
    .line 243
    move/from16 v10, v37

    .line 244
    .line 245
    move-object/from16 v11, v38

    .line 246
    .line 247
    move/from16 v12, v39

    .line 248
    .line 249
    move-object/from16 v13, v40

    .line 250
    .line 251
    move/from16 v14, v41

    .line 252
    .line 253
    move-object/from16 v15, v42

    .line 254
    .line 255
    move/from16 v26, v51

    .line 256
    .line 257
    goto/16 :goto_0

    .line 258
    .line 259
    :cond_0
    move-object/from16 v27, v2

    .line 260
    .line 261
    check-cast v27, Lcom/yelp/android/ae2/r;

    .line 262
    .line 263
    goto :goto_1

    .line 264
    :pswitch_5
    invoke-virtual {v15, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v2

    .line 268
    if-nez v2, :cond_1

    .line 269
    .line 270
    invoke-static {v11, v11, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 271
    .line 272
    .line 273
    move-result-object v4

    .line 274
    move/from16 v6, v33

    .line 275
    .line 276
    move/from16 v7, v34

    .line 277
    .line 278
    move-object/from16 v8, v35

    .line 279
    .line 280
    move-object/from16 v9, v36

    .line 281
    .line 282
    move/from16 v10, v37

    .line 283
    .line 284
    move-object/from16 v11, v38

    .line 285
    .line 286
    move/from16 v12, v39

    .line 287
    .line 288
    move-object/from16 v13, v40

    .line 289
    .line 290
    move/from16 v14, v41

    .line 291
    .line 292
    move-object/from16 v15, v42

    .line 293
    .line 294
    move/from16 v24, v51

    .line 295
    .line 296
    goto/16 :goto_0

    .line 297
    .line 298
    :cond_1
    move-object/from16 v25, v2

    .line 299
    .line 300
    check-cast v25, Ljava/lang/String;

    .line 301
    .line 302
    goto :goto_1

    .line 303
    :pswitch_6
    invoke-virtual {v14, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object v2

    .line 307
    if-nez v2, :cond_2

    .line 308
    .line 309
    invoke-static {v7, v6, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 310
    .line 311
    .line 312
    move-result-object v4

    .line 313
    move/from16 v6, v33

    .line 314
    .line 315
    move/from16 v7, v34

    .line 316
    .line 317
    move-object/from16 v8, v35

    .line 318
    .line 319
    move-object/from16 v9, v36

    .line 320
    .line 321
    move/from16 v10, v37

    .line 322
    .line 323
    move-object/from16 v11, v38

    .line 324
    .line 325
    move/from16 v12, v39

    .line 326
    .line 327
    move-object/from16 v13, v40

    .line 328
    .line 329
    move/from16 v14, v41

    .line 330
    .line 331
    move-object/from16 v15, v42

    .line 332
    .line 333
    move/from16 v22, v51

    .line 334
    .line 335
    goto/16 :goto_0

    .line 336
    .line 337
    :cond_2
    move-object/from16 v23, v2

    .line 338
    .line 339
    check-cast v23, Ljava/lang/Boolean;

    .line 340
    .line 341
    goto/16 :goto_1

    .line 342
    .line 343
    :pswitch_7
    invoke-virtual {v14, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    move-result-object v6

    .line 347
    if-nez v6, :cond_3

    .line 348
    .line 349
    invoke-static {v3, v2, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 350
    .line 351
    .line 352
    move-result-object v4

    .line 353
    move/from16 v6, v33

    .line 354
    .line 355
    move/from16 v7, v34

    .line 356
    .line 357
    move-object/from16 v8, v35

    .line 358
    .line 359
    move-object/from16 v9, v36

    .line 360
    .line 361
    move/from16 v10, v37

    .line 362
    .line 363
    move-object/from16 v11, v38

    .line 364
    .line 365
    move/from16 v12, v39

    .line 366
    .line 367
    move-object/from16 v13, v40

    .line 368
    .line 369
    move/from16 v14, v41

    .line 370
    .line 371
    move-object/from16 v15, v42

    .line 372
    .line 373
    move/from16 v20, v51

    .line 374
    .line 375
    goto/16 :goto_0

    .line 376
    .line 377
    :cond_3
    move-object/from16 v21, v6

    .line 378
    .line 379
    check-cast v21, Ljava/lang/Boolean;

    .line 380
    .line 381
    goto/16 :goto_1

    .line 382
    .line 383
    :pswitch_8
    invoke-virtual {v13, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 384
    .line 385
    .line 386
    move-result-object v2

    .line 387
    if-nez v2, :cond_4

    .line 388
    .line 389
    move-object/from16 v10, v56

    .line 390
    .line 391
    invoke-static {v10, v10, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 392
    .line 393
    .line 394
    move-result-object v4

    .line 395
    move/from16 v6, v33

    .line 396
    .line 397
    move/from16 v7, v34

    .line 398
    .line 399
    move-object/from16 v8, v35

    .line 400
    .line 401
    move-object/from16 v9, v36

    .line 402
    .line 403
    move/from16 v10, v37

    .line 404
    .line 405
    move-object/from16 v11, v38

    .line 406
    .line 407
    move/from16 v12, v39

    .line 408
    .line 409
    move-object/from16 v13, v40

    .line 410
    .line 411
    move/from16 v14, v41

    .line 412
    .line 413
    move-object/from16 v15, v42

    .line 414
    .line 415
    move/from16 v18, v51

    .line 416
    .line 417
    goto/16 :goto_0

    .line 418
    .line 419
    :cond_4
    move-object/from16 v19, v2

    .line 420
    .line 421
    check-cast v19, Ljava/lang/Integer;

    .line 422
    .line 423
    goto/16 :goto_1

    .line 424
    .line 425
    :pswitch_9
    invoke-virtual {v13, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 426
    .line 427
    .line 428
    move-result-object v2

    .line 429
    if-nez v2, :cond_5

    .line 430
    .line 431
    move-object/from16 v12, v54

    .line 432
    .line 433
    move-object/from16 v13, v55

    .line 434
    .line 435
    invoke-static {v13, v12, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 436
    .line 437
    .line 438
    move-result-object v4

    .line 439
    move/from16 v6, v33

    .line 440
    .line 441
    move/from16 v7, v34

    .line 442
    .line 443
    move-object/from16 v8, v35

    .line 444
    .line 445
    move-object/from16 v9, v36

    .line 446
    .line 447
    move/from16 v10, v37

    .line 448
    .line 449
    move-object/from16 v11, v38

    .line 450
    .line 451
    move/from16 v12, v39

    .line 452
    .line 453
    move-object/from16 v13, v40

    .line 454
    .line 455
    move/from16 v14, v41

    .line 456
    .line 457
    move-object/from16 v15, v42

    .line 458
    .line 459
    move/from16 v16, v51

    .line 460
    .line 461
    goto/16 :goto_0

    .line 462
    .line 463
    :cond_5
    move-object/from16 v17, v2

    .line 464
    .line 465
    check-cast v17, Ljava/lang/Integer;

    .line 466
    .line 467
    goto/16 :goto_1

    .line 468
    .line 469
    :pswitch_a
    invoke-virtual {v13, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 470
    .line 471
    .line 472
    move-result-object v2

    .line 473
    if-nez v2, :cond_6

    .line 474
    .line 475
    move-object/from16 v14, v32

    .line 476
    .line 477
    move-object/from16 v15, v53

    .line 478
    .line 479
    invoke-static {v15, v14, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 480
    .line 481
    .line 482
    move-result-object v4

    .line 483
    move/from16 v6, v33

    .line 484
    .line 485
    move/from16 v7, v34

    .line 486
    .line 487
    move-object/from16 v8, v35

    .line 488
    .line 489
    move-object/from16 v9, v36

    .line 490
    .line 491
    move/from16 v10, v37

    .line 492
    .line 493
    move-object/from16 v11, v38

    .line 494
    .line 495
    move/from16 v12, v39

    .line 496
    .line 497
    move-object/from16 v13, v40

    .line 498
    .line 499
    move-object/from16 v15, v42

    .line 500
    .line 501
    move/from16 v14, v51

    .line 502
    .line 503
    goto/16 :goto_0

    .line 504
    .line 505
    :cond_6
    move-object v15, v2

    .line 506
    check-cast v15, Ljava/lang/Integer;

    .line 507
    .line 508
    move/from16 v6, v33

    .line 509
    .line 510
    move/from16 v7, v34

    .line 511
    .line 512
    move-object/from16 v8, v35

    .line 513
    .line 514
    move-object/from16 v9, v36

    .line 515
    .line 516
    move/from16 v10, v37

    .line 517
    .line 518
    move-object/from16 v11, v38

    .line 519
    .line 520
    move/from16 v12, v39

    .line 521
    .line 522
    move-object/from16 v13, v40

    .line 523
    .line 524
    move/from16 v14, v41

    .line 525
    .line 526
    goto/16 :goto_0

    .line 527
    .line 528
    :pswitch_b
    invoke-virtual {v14, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 529
    .line 530
    .line 531
    move-result-object v2

    .line 532
    if-nez v2, :cond_7

    .line 533
    .line 534
    move-object/from16 v3, v49

    .line 535
    .line 536
    move-object/from16 v6, v50

    .line 537
    .line 538
    invoke-static {v6, v3, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 539
    .line 540
    .line 541
    move-result-object v4

    .line 542
    move/from16 v6, v33

    .line 543
    .line 544
    move/from16 v7, v34

    .line 545
    .line 546
    move-object/from16 v8, v35

    .line 547
    .line 548
    move-object/from16 v9, v36

    .line 549
    .line 550
    move/from16 v10, v37

    .line 551
    .line 552
    move-object/from16 v11, v38

    .line 553
    .line 554
    move-object/from16 v13, v40

    .line 555
    .line 556
    move/from16 v14, v41

    .line 557
    .line 558
    move-object/from16 v15, v42

    .line 559
    .line 560
    move/from16 v12, v51

    .line 561
    .line 562
    goto/16 :goto_0

    .line 563
    .line 564
    :cond_7
    move-object v13, v2

    .line 565
    check-cast v13, Ljava/lang/Boolean;

    .line 566
    .line 567
    move/from16 v6, v33

    .line 568
    .line 569
    move/from16 v7, v34

    .line 570
    .line 571
    move-object/from16 v8, v35

    .line 572
    .line 573
    move-object/from16 v9, v36

    .line 574
    .line 575
    move/from16 v10, v37

    .line 576
    .line 577
    move-object/from16 v11, v38

    .line 578
    .line 579
    move/from16 v12, v39

    .line 580
    .line 581
    goto/16 :goto_5

    .line 582
    .line 583
    :pswitch_c
    invoke-virtual {v15, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 584
    .line 585
    .line 586
    move-result-object v2

    .line 587
    if-nez v2, :cond_8

    .line 588
    .line 589
    move-object/from16 v3, v47

    .line 590
    .line 591
    move-object/from16 v6, v48

    .line 592
    .line 593
    invoke-static {v6, v3, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 594
    .line 595
    .line 596
    move-result-object v4

    .line 597
    move/from16 v6, v33

    .line 598
    .line 599
    move/from16 v7, v34

    .line 600
    .line 601
    move-object/from16 v8, v35

    .line 602
    .line 603
    move-object/from16 v9, v36

    .line 604
    .line 605
    move-object/from16 v11, v38

    .line 606
    .line 607
    move/from16 v12, v39

    .line 608
    .line 609
    move-object/from16 v13, v40

    .line 610
    .line 611
    move/from16 v14, v41

    .line 612
    .line 613
    move-object/from16 v15, v42

    .line 614
    .line 615
    move/from16 v10, v51

    .line 616
    .line 617
    goto/16 :goto_0

    .line 618
    .line 619
    :cond_8
    move-object v11, v2

    .line 620
    check-cast v11, Ljava/lang/String;

    .line 621
    .line 622
    move/from16 v6, v33

    .line 623
    .line 624
    move/from16 v7, v34

    .line 625
    .line 626
    move-object/from16 v8, v35

    .line 627
    .line 628
    move-object/from16 v9, v36

    .line 629
    .line 630
    move/from16 v10, v37

    .line 631
    .line 632
    goto/16 :goto_4

    .line 633
    .line 634
    :pswitch_d
    invoke-virtual {v15, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 635
    .line 636
    .line 637
    move-result-object v2

    .line 638
    if-nez v2, :cond_9

    .line 639
    .line 640
    move-object/from16 v3, v45

    .line 641
    .line 642
    move-object/from16 v6, v46

    .line 643
    .line 644
    invoke-static {v6, v3, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 645
    .line 646
    .line 647
    move-result-object v4

    .line 648
    move/from16 v6, v33

    .line 649
    .line 650
    move-object/from16 v8, v35

    .line 651
    .line 652
    move-object/from16 v9, v36

    .line 653
    .line 654
    move/from16 v10, v37

    .line 655
    .line 656
    move-object/from16 v11, v38

    .line 657
    .line 658
    move/from16 v12, v39

    .line 659
    .line 660
    move-object/from16 v13, v40

    .line 661
    .line 662
    move/from16 v14, v41

    .line 663
    .line 664
    move-object/from16 v15, v42

    .line 665
    .line 666
    move/from16 v7, v51

    .line 667
    .line 668
    goto/16 :goto_0

    .line 669
    .line 670
    :cond_9
    move-object v9, v2

    .line 671
    check-cast v9, Ljava/lang/String;

    .line 672
    .line 673
    move/from16 v6, v33

    .line 674
    .line 675
    move/from16 v7, v34

    .line 676
    .line 677
    move-object/from16 v8, v35

    .line 678
    .line 679
    goto/16 :goto_3

    .line 680
    .line 681
    :pswitch_e
    invoke-virtual {v12, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 682
    .line 683
    .line 684
    move-result-object v2

    .line 685
    if-nez v2, :cond_a

    .line 686
    .line 687
    move-object/from16 v3, v43

    .line 688
    .line 689
    move-object/from16 v6, v44

    .line 690
    .line 691
    invoke-static {v6, v3, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 692
    .line 693
    .line 694
    move-result-object v4

    .line 695
    move/from16 v7, v34

    .line 696
    .line 697
    move-object/from16 v8, v35

    .line 698
    .line 699
    move-object/from16 v9, v36

    .line 700
    .line 701
    move/from16 v10, v37

    .line 702
    .line 703
    move-object/from16 v11, v38

    .line 704
    .line 705
    move/from16 v12, v39

    .line 706
    .line 707
    move-object/from16 v13, v40

    .line 708
    .line 709
    move/from16 v14, v41

    .line 710
    .line 711
    move-object/from16 v15, v42

    .line 712
    .line 713
    move/from16 v6, v51

    .line 714
    .line 715
    goto/16 :goto_0

    .line 716
    .line 717
    :cond_a
    move-object v8, v2

    .line 718
    check-cast v8, Lcom/yelp/android/ae2/r;

    .line 719
    .line 720
    move/from16 v6, v33

    .line 721
    .line 722
    move/from16 v7, v34

    .line 723
    .line 724
    goto/16 :goto_2

    .line 725
    .line 726
    :pswitch_f
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->y()V

    .line 727
    .line 728
    .line 729
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->y1()V

    .line 730
    .line 731
    .line 732
    goto/16 :goto_1

    .line 733
    .line 734
    :cond_b
    move-object v0, v14

    .line 735
    move-object v14, v12

    .line 736
    move-object v12, v0

    .line 737
    move-object v0, v15

    .line 738
    move-object v15, v13

    .line 739
    move-object v13, v0

    .line 740
    move/from16 v32, v5

    .line 741
    .line 742
    move-object/from16 v0, v43

    .line 743
    .line 744
    move-object/from16 v5, v44

    .line 745
    .line 746
    move-object/from16 v43, v8

    .line 747
    .line 748
    move-object/from16 v44, v9

    .line 749
    .line 750
    move-object/from16 v8, v45

    .line 751
    .line 752
    move-object/from16 v9, v46

    .line 753
    .line 754
    move-object/from16 v46, v6

    .line 755
    .line 756
    move-object/from16 v45, v11

    .line 757
    .line 758
    move-object/from16 v11, v47

    .line 759
    .line 760
    move-object/from16 v6, v48

    .line 761
    .line 762
    move-object/from16 v48, v2

    .line 763
    .line 764
    move-object/from16 v47, v7

    .line 765
    .line 766
    move-object/from16 v7, v49

    .line 767
    .line 768
    move-object/from16 v2, v50

    .line 769
    .line 770
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->g()V

    .line 771
    .line 772
    .line 773
    xor-int/lit8 v33, v33, 0x1

    .line 774
    .line 775
    if-nez v35, :cond_c

    .line 776
    .line 777
    move/from16 v49, v51

    .line 778
    .line 779
    goto :goto_6

    .line 780
    :cond_c
    const/16 v49, 0x0

    .line 781
    .line 782
    :goto_6
    and-int v33, v33, v49

    .line 783
    .line 784
    if-eqz v33, :cond_d

    .line 785
    .line 786
    invoke-static {v5, v0, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 787
    .line 788
    .line 789
    move-result-object v4

    .line 790
    :cond_d
    xor-int/lit8 v0, v34, 0x1

    .line 791
    .line 792
    if-nez v36, :cond_e

    .line 793
    .line 794
    move/from16 v5, v51

    .line 795
    .line 796
    goto :goto_7

    .line 797
    :cond_e
    const/4 v5, 0x0

    .line 798
    :goto_7
    and-int/2addr v0, v5

    .line 799
    if-eqz v0, :cond_f

    .line 800
    .line 801
    invoke-static {v9, v8, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 802
    .line 803
    .line 804
    move-result-object v4

    .line 805
    :cond_f
    xor-int/lit8 v0, v37, 0x1

    .line 806
    .line 807
    if-nez v38, :cond_10

    .line 808
    .line 809
    move/from16 v5, v51

    .line 810
    .line 811
    goto :goto_8

    .line 812
    :cond_10
    const/4 v5, 0x0

    .line 813
    :goto_8
    and-int/2addr v0, v5

    .line 814
    if-eqz v0, :cond_11

    .line 815
    .line 816
    invoke-static {v6, v11, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 817
    .line 818
    .line 819
    move-result-object v4

    .line 820
    :cond_11
    xor-int/lit8 v0, v39, 0x1

    .line 821
    .line 822
    if-nez v40, :cond_12

    .line 823
    .line 824
    move/from16 v5, v51

    .line 825
    .line 826
    goto :goto_9

    .line 827
    :cond_12
    const/4 v5, 0x0

    .line 828
    :goto_9
    and-int/2addr v0, v5

    .line 829
    if-eqz v0, :cond_13

    .line 830
    .line 831
    invoke-static {v2, v7, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 832
    .line 833
    .line 834
    move-result-object v4

    .line 835
    :cond_13
    xor-int/lit8 v0, v41, 0x1

    .line 836
    .line 837
    if-nez v42, :cond_14

    .line 838
    .line 839
    move/from16 v2, v51

    .line 840
    .line 841
    goto :goto_a

    .line 842
    :cond_14
    const/4 v2, 0x0

    .line 843
    :goto_a
    and-int/2addr v0, v2

    .line 844
    if-eqz v0, :cond_15

    .line 845
    .line 846
    invoke-static {v15, v14, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 847
    .line 848
    .line 849
    move-result-object v4

    .line 850
    :cond_15
    xor-int/lit8 v0, v16, 0x1

    .line 851
    .line 852
    if-nez v17, :cond_16

    .line 853
    .line 854
    move/from16 v2, v51

    .line 855
    .line 856
    goto :goto_b

    .line 857
    :cond_16
    const/4 v2, 0x0

    .line 858
    :goto_b
    and-int/2addr v0, v2

    .line 859
    if-eqz v0, :cond_17

    .line 860
    .line 861
    invoke-static {v13, v12, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 862
    .line 863
    .line 864
    move-result-object v4

    .line 865
    :cond_17
    xor-int/lit8 v0, v18, 0x1

    .line 866
    .line 867
    if-nez v19, :cond_18

    .line 868
    .line 869
    move/from16 v2, v51

    .line 870
    .line 871
    goto :goto_c

    .line 872
    :cond_18
    const/4 v2, 0x0

    .line 873
    :goto_c
    and-int/2addr v0, v2

    .line 874
    if-eqz v0, :cond_19

    .line 875
    .line 876
    invoke-static {v10, v10, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 877
    .line 878
    .line 879
    move-result-object v4

    .line 880
    :cond_19
    xor-int/lit8 v0, v20, 0x1

    .line 881
    .line 882
    if-nez v21, :cond_1a

    .line 883
    .line 884
    move/from16 v2, v51

    .line 885
    .line 886
    goto :goto_d

    .line 887
    :cond_1a
    const/4 v2, 0x0

    .line 888
    :goto_d
    and-int/2addr v0, v2

    .line 889
    if-eqz v0, :cond_1b

    .line 890
    .line 891
    move-object/from16 v0, v48

    .line 892
    .line 893
    invoke-static {v3, v0, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 894
    .line 895
    .line 896
    move-result-object v4

    .line 897
    :cond_1b
    xor-int/lit8 v0, v22, 0x1

    .line 898
    .line 899
    if-nez v23, :cond_1c

    .line 900
    .line 901
    move/from16 v2, v51

    .line 902
    .line 903
    goto :goto_e

    .line 904
    :cond_1c
    const/4 v2, 0x0

    .line 905
    :goto_e
    and-int/2addr v0, v2

    .line 906
    if-eqz v0, :cond_1d

    .line 907
    .line 908
    move-object/from16 v0, v46

    .line 909
    .line 910
    move-object/from16 v2, v47

    .line 911
    .line 912
    invoke-static {v2, v0, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 913
    .line 914
    .line 915
    move-result-object v4

    .line 916
    :cond_1d
    xor-int/lit8 v0, v24, 0x1

    .line 917
    .line 918
    if-nez v25, :cond_1e

    .line 919
    .line 920
    move/from16 v2, v51

    .line 921
    .line 922
    goto :goto_f

    .line 923
    :cond_1e
    const/4 v2, 0x0

    .line 924
    :goto_f
    and-int/2addr v0, v2

    .line 925
    if-eqz v0, :cond_1f

    .line 926
    .line 927
    move-object/from16 v0, v45

    .line 928
    .line 929
    invoke-static {v0, v0, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 930
    .line 931
    .line 932
    move-result-object v4

    .line 933
    :cond_1f
    xor-int/lit8 v0, v26, 0x1

    .line 934
    .line 935
    if-nez v27, :cond_20

    .line 936
    .line 937
    move/from16 v3, v51

    .line 938
    .line 939
    goto :goto_10

    .line 940
    :cond_20
    const/4 v3, 0x0

    .line 941
    :goto_10
    and-int/2addr v0, v3

    .line 942
    if-eqz v0, :cond_21

    .line 943
    .line 944
    move-object/from16 v0, v43

    .line 945
    .line 946
    move-object/from16 v2, v44

    .line 947
    .line 948
    invoke-static {v2, v0, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 949
    .line 950
    .line 951
    move-result-object v4

    .line 952
    :cond_21
    invoke-interface {v4}, Ljava/util/Set;->size()I

    .line 953
    .line 954
    .line 955
    move-result v0

    .line 956
    if-nez v0, :cond_27

    .line 957
    .line 958
    const/16 v0, -0x7801

    .line 959
    .line 960
    move/from16 v5, v32

    .line 961
    .line 962
    if-ne v5, v0, :cond_22

    .line 963
    .line 964
    new-instance v7, Lcom/yelp/android/apis/mobileapi/models/WaitlistVisitV2;

    .line 965
    .line 966
    invoke-virtual/range {v40 .. v40}, Ljava/lang/Boolean;->booleanValue()Z

    .line 967
    .line 968
    .line 969
    move-result v11

    .line 970
    invoke-virtual/range {v42 .. v42}, Ljava/lang/Integer;->intValue()I

    .line 971
    .line 972
    .line 973
    move-result v12

    .line 974
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Integer;->intValue()I

    .line 975
    .line 976
    .line 977
    move-result v13

    .line 978
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Integer;->intValue()I

    .line 979
    .line 980
    .line 981
    move-result v14

    .line 982
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Boolean;->booleanValue()Z

    .line 983
    .line 984
    .line 985
    move-result v15

    .line 986
    invoke-virtual/range {v23 .. v23}, Ljava/lang/Boolean;->booleanValue()Z

    .line 987
    .line 988
    .line 989
    move-result v16

    .line 990
    move-object/from16 v19, v28

    .line 991
    .line 992
    check-cast v19, Ljava/lang/String;

    .line 993
    .line 994
    move-object/from16 v20, v29

    .line 995
    .line 996
    check-cast v20, Ljava/lang/String;

    .line 997
    .line 998
    move-object/from16 v21, v30

    .line 999
    .line 1000
    check-cast v21, Ljava/lang/String;

    .line 1001
    .line 1002
    move-object/from16 v22, v31

    .line 1003
    .line 1004
    check-cast v22, Ljava/lang/Boolean;

    .line 1005
    .line 1006
    move-object/from16 v17, v25

    .line 1007
    .line 1008
    move-object/from16 v18, v27

    .line 1009
    .line 1010
    move-object/from16 v8, v35

    .line 1011
    .line 1012
    move-object/from16 v9, v36

    .line 1013
    .line 1014
    move-object/from16 v10, v38

    .line 1015
    .line 1016
    invoke-direct/range {v7 .. v22}, Lcom/yelp/android/apis/mobileapi/models/WaitlistVisitV2;-><init>(Lcom/yelp/android/ae2/r;Ljava/lang/String;Ljava/lang/String;ZIIIZZLjava/lang/String;Lcom/yelp/android/ae2/r;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 1017
    .line 1018
    .line 1019
    return-object v7

    .line 1020
    :cond_22
    move-object/from16 v2, v17

    .line 1021
    .line 1022
    move-object/from16 v17, v25

    .line 1023
    .line 1024
    move-object/from16 v18, v27

    .line 1025
    .line 1026
    move-object/from16 v8, v35

    .line 1027
    .line 1028
    move-object/from16 v9, v36

    .line 1029
    .line 1030
    move-object/from16 v10, v38

    .line 1031
    .line 1032
    new-instance v7, Lcom/yelp/android/apis/mobileapi/models/WaitlistVisitV2;

    .line 1033
    .line 1034
    invoke-virtual/range {v40 .. v40}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1035
    .line 1036
    .line 1037
    move-result v11

    .line 1038
    invoke-virtual/range {v42 .. v42}, Ljava/lang/Integer;->intValue()I

    .line 1039
    .line 1040
    .line 1041
    move-result v12

    .line 1042
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1043
    .line 1044
    .line 1045
    move-result v13

    .line 1046
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Integer;->intValue()I

    .line 1047
    .line 1048
    .line 1049
    move-result v14

    .line 1050
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1051
    .line 1052
    .line 1053
    move-result v15

    .line 1054
    invoke-virtual/range {v23 .. v23}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1055
    .line 1056
    .line 1057
    move-result v16

    .line 1058
    check-cast v28, Ljava/lang/String;

    .line 1059
    .line 1060
    check-cast v29, Ljava/lang/String;

    .line 1061
    .line 1062
    check-cast v30, Ljava/lang/String;

    .line 1063
    .line 1064
    check-cast v31, Ljava/lang/Boolean;

    .line 1065
    .line 1066
    and-int/lit16 v0, v5, 0x800

    .line 1067
    .line 1068
    if-eqz v0, :cond_23

    .line 1069
    .line 1070
    const/16 v19, 0x0

    .line 1071
    .line 1072
    goto :goto_11

    .line 1073
    :cond_23
    move-object/from16 v19, v28

    .line 1074
    .line 1075
    :goto_11
    and-int/lit16 v0, v5, 0x1000

    .line 1076
    .line 1077
    if-eqz v0, :cond_24

    .line 1078
    .line 1079
    const/16 v20, 0x0

    .line 1080
    .line 1081
    goto :goto_12

    .line 1082
    :cond_24
    move-object/from16 v20, v29

    .line 1083
    .line 1084
    :goto_12
    and-int/lit16 v0, v5, 0x2000

    .line 1085
    .line 1086
    if-eqz v0, :cond_25

    .line 1087
    .line 1088
    const/16 v21, 0x0

    .line 1089
    .line 1090
    goto :goto_13

    .line 1091
    :cond_25
    move-object/from16 v21, v30

    .line 1092
    .line 1093
    :goto_13
    and-int/lit16 v0, v5, 0x4000

    .line 1094
    .line 1095
    if-eqz v0, :cond_26

    .line 1096
    .line 1097
    const/16 v22, 0x0

    .line 1098
    .line 1099
    goto :goto_14

    .line 1100
    :cond_26
    move-object/from16 v22, v31

    .line 1101
    .line 1102
    :goto_14
    invoke-direct/range {v7 .. v22}, Lcom/yelp/android/apis/mobileapi/models/WaitlistVisitV2;-><init>(Lcom/yelp/android/ae2/r;Ljava/lang/String;Ljava/lang/String;ZIIIZZLjava/lang/String;Lcom/yelp/android/ae2/r;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 1103
    .line 1104
    .line 1105
    return-object v7

    .line 1106
    :cond_27
    new-instance v0, Lcom/squareup/moshi/JsonDataException;

    .line 1107
    .line 1108
    move-object v5, v4

    .line 1109
    check-cast v5, Ljava/lang/Iterable;

    .line 1110
    .line 1111
    const/4 v9, 0x0

    .line 1112
    const/16 v10, 0x3e

    .line 1113
    .line 1114
    const-string v6, "\n"

    .line 1115
    .line 1116
    const/4 v7, 0x0

    .line 1117
    const/4 v8, 0x0

    .line 1118
    invoke-static/range {v5 .. v10}, Lcom/yelp/android/w62/x;->Y(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/i72/l;I)Ljava/lang/String;

    .line 1119
    .line 1120
    .line 1121
    move-result-object v1

    .line 1122
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 1123
    .line 1124
    .line 1125
    throw v0

    .line 1126
    nop

    .line 1127
    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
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
    .locals 6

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
    check-cast p2, Lcom/yelp/android/apis/mobileapi/models/WaitlistVisitV2;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/yelp/android/ow/j;->c()Lcom/yelp/android/ow/j;

    .line 11
    .line 12
    .line 13
    const-string v0, "arrive_by_timestamp"

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 16
    .line 17
    .line 18
    iget-object v0, p2, Lcom/yelp/android/apis/mobileapi/models/WaitlistVisitV2;->a:Lcom/yelp/android/ae2/r;

    .line 19
    .line 20
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/WaitlistVisitV2JsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 21
    .line 22
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    const-string v0, "biz_id"

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 28
    .line 29
    .line 30
    iget-object v0, p2, Lcom/yelp/android/apis/mobileapi/models/WaitlistVisitV2;->b:Ljava/lang/String;

    .line 31
    .line 32
    iget-object v2, p0, Lcom/yelp/android/apis/mobileapi/models/WaitlistVisitV2JsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 33
    .line 34
    invoke-virtual {v2, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    const-string v0, "confirmation_number"

    .line 38
    .line 39
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 40
    .line 41
    .line 42
    iget-object v0, p2, Lcom/yelp/android/apis/mobileapi/models/WaitlistVisitV2;->c:Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {v2, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    const-string v0, "is_remote_visit"

    .line 48
    .line 49
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 50
    .line 51
    .line 52
    iget-boolean v0, p2, Lcom/yelp/android/apis/mobileapi/models/WaitlistVisitV2;->d:Z

    .line 53
    .line 54
    const-string v3, "party_size"

    .line 55
    .line 56
    iget-object v4, p0, Lcom/yelp/android/apis/mobileapi/models/WaitlistVisitV2JsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 57
    .line 58
    invoke-static {v0, v4, p1, v3}, Lcom/yelp/android/fz1/r;->a(ZLcom/squareup/moshi/k;Lcom/yelp/android/ow/j;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    iget v0, p2, Lcom/yelp/android/apis/mobileapi/models/WaitlistVisitV2;->e:I

    .line 62
    .line 63
    const-string v3, "place_in_line"

    .line 64
    .line 65
    iget-object v5, p0, Lcom/yelp/android/apis/mobileapi/models/WaitlistVisitV2JsonAdapter;->e:Lcom/squareup/moshi/k;

    .line 66
    .line 67
    invoke-static {v0, v5, p1, v3}, Lcom/yelp/android/zx/b;->a(ILcom/squareup/moshi/k;Lcom/yelp/android/ow/j;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    iget v0, p2, Lcom/yelp/android/apis/mobileapi/models/WaitlistVisitV2;->f:I

    .line 71
    .line 72
    const-string v3, "stage"

    .line 73
    .line 74
    invoke-static {v0, v5, p1, v3}, Lcom/yelp/android/zx/b;->a(ILcom/squareup/moshi/k;Lcom/yelp/android/ow/j;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    iget v0, p2, Lcom/yelp/android/apis/mobileapi/models/WaitlistVisitV2;->g:I

    .line 78
    .line 79
    const-string v3, "table_almost_ready"

    .line 80
    .line 81
    invoke-static {v0, v5, p1, v3}, Lcom/yelp/android/zx/b;->a(ILcom/squareup/moshi/k;Lcom/yelp/android/ow/j;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    iget-boolean v0, p2, Lcom/yelp/android/apis/mobileapi/models/WaitlistVisitV2;->h:Z

    .line 85
    .line 86
    const-string v3, "table_ready"

    .line 87
    .line 88
    invoke-static {v0, v4, p1, v3}, Lcom/yelp/android/fz1/r;->a(ZLcom/squareup/moshi/k;Lcom/yelp/android/ow/j;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    iget-boolean v0, p2, Lcom/yelp/android/apis/mobileapi/models/WaitlistVisitV2;->i:Z

    .line 92
    .line 93
    const-string v3, "vertical"

    .line 94
    .line 95
    invoke-static {v0, v4, p1, v3}, Lcom/yelp/android/fz1/r;->a(ZLcom/squareup/moshi/k;Lcom/yelp/android/ow/j;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    iget-object v0, p2, Lcom/yelp/android/apis/mobileapi/models/WaitlistVisitV2;->j:Ljava/lang/String;

    .line 99
    .line 100
    invoke-virtual {v2, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    const-string v0, "visit_start_timestamp"

    .line 104
    .line 105
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 106
    .line 107
    .line 108
    iget-object v0, p2, Lcom/yelp/android/apis/mobileapi/models/WaitlistVisitV2;->k:Lcom/yelp/android/ae2/r;

    .line 109
    .line 110
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    const-string v0, "seating_preference"

    .line 114
    .line 115
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 116
    .line 117
    .line 118
    iget-object v0, p2, Lcom/yelp/android/apis/mobileapi/models/WaitlistVisitV2;->l:Ljava/lang/String;

    .line 119
    .line 120
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/WaitlistVisitV2JsonAdapter;->f:Lcom/squareup/moshi/k;

    .line 121
    .line 122
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    const-string v0, "users_name"

    .line 126
    .line 127
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 128
    .line 129
    .line 130
    iget-object v0, p2, Lcom/yelp/android/apis/mobileapi/models/WaitlistVisitV2;->m:Ljava/lang/String;

    .line 131
    .line 132
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    const-string v0, "users_phone_number"

    .line 136
    .line 137
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 138
    .line 139
    .line 140
    iget-object v0, p2, Lcom/yelp/android/apis/mobileapi/models/WaitlistVisitV2;->n:Ljava/lang/String;

    .line 141
    .line 142
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    const-string v0, "checked_in"

    .line 146
    .line 147
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 148
    .line 149
    .line 150
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/WaitlistVisitV2JsonAdapter;->g:Lcom/squareup/moshi/k;

    .line 151
    .line 152
    iget-object p2, p2, Lcom/yelp/android/apis/mobileapi/models/WaitlistVisitV2;->o:Ljava/lang/Boolean;

    .line 153
    .line 154
    invoke-virtual {v0, p1, p2}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {p1}, Lcom/yelp/android/ow/j;->g()Lcom/yelp/android/ow/j;

    .line 158
    .line 159
    .line 160
    return-void

    .line 161
    :cond_0
    new-instance p1, Lkotlin/KotlinNullPointerException;

    .line 162
    .line 163
    const-string p2, "value was null! Wrap in .nullSafe() to write nullable values."

    .line 164
    .line 165
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    throw p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "GeneratedJsonAdapter(WaitlistVisitV2)"

    .line 2
    .line 3
    return-object v0
.end method
