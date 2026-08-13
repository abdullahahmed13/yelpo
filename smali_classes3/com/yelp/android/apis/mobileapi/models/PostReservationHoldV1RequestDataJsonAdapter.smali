.class public final Lcom/yelp/android/apis/mobileapi/models/PostReservationHoldV1RequestDataJsonAdapter;
.super Lcom/squareup/moshi/k;
.source "PostReservationHoldV1RequestData.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/moshi/k<",
        "Lcom/yelp/android/apis/mobileapi/models/PostReservationHoldV1RequestData;",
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
    const-string v6, "seating_area_id"

    .line 10
    .line 11
    const-string v7, "notify_me_id"

    .line 12
    .line 13
    const-string v1, "business_id"

    .line 14
    .line 15
    const-string v2, "date"

    .line 16
    .line 17
    const-string v3, "party_size"

    .line 18
    .line 19
    const-string v4, "time"

    .line 20
    .line 21
    const-string v5, "return_opportunity_id"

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
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/PostReservationHoldV1RequestDataJsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

    .line 32
    .line 33
    const-string v0, "businessId"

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
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/PostReservationHoldV1RequestDataJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 44
    .line 45
    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 46
    .line 47
    const-string v3, "partySize"

    .line 48
    .line 49
    invoke-virtual {p1, v0, v2, v3}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/PostReservationHoldV1RequestDataJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 54
    .line 55
    new-instance v0, Lcom/yelp/android/apis/mobileapi/models/PostReservationHoldV1RequestDataJsonAdapter$a;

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
    const-string v2, "returnOpportunityId"

    .line 65
    .line 66
    const-class v3, Ljava/lang/Boolean;

    .line 67
    .line 68
    invoke-virtual {p1, v3, v0, v2}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/PostReservationHoldV1RequestDataJsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 73
    .line 74
    new-instance v0, Lcom/yelp/android/apis/mobileapi/models/PostReservationHoldV1RequestDataJsonAdapter$a;

    .line 75
    .line 76
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 77
    .line 78
    .line 79
    invoke-static {v0}, Lcom/yelp/android/w62/p0;->g(Ljava/lang/Object;)Ljava/util/Set;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    const-string v2, "seatingAreaId"

    .line 84
    .line 85
    const-class v3, Ljava/lang/Integer;

    .line 86
    .line 87
    invoke-virtual {p1, v3, v0, v2}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/PostReservationHoldV1RequestDataJsonAdapter;->e:Lcom/squareup/moshi/k;

    .line 92
    .line 93
    new-instance v0, Lcom/yelp/android/apis/mobileapi/models/PostReservationHoldV1RequestDataJsonAdapter$a;

    .line 94
    .line 95
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 96
    .line 97
    .line 98
    invoke-static {v0}, Lcom/yelp/android/w62/p0;->g(Ljava/lang/Object;)Ljava/util/Set;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    const-string v2, "notifyMeId"

    .line 103
    .line 104
    invoke-virtual {p1, v1, v0, v2}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    iput-object p1, p0, Lcom/yelp/android/apis/mobileapi/models/PostReservationHoldV1RequestDataJsonAdapter;->f:Lcom/squareup/moshi/k;

    .line 109
    .line 110
    return-void
.end method


# virtual methods
.method public final a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;
    .locals 24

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
    const/4 v2, 0x0

    .line 14
    sget-object v4, Lcom/yelp/android/w62/b0;->a:Lcom/yelp/android/w62/b0;

    .line 15
    .line 16
    const/4 v5, -0x1

    .line 17
    move-object v6, v2

    .line 18
    move-object v7, v6

    .line 19
    move-object v8, v7

    .line 20
    move-object v10, v8

    .line 21
    move-object v9, v4

    .line 22
    move v14, v5

    .line 23
    const/4 v11, 0x0

    .line 24
    const/4 v12, 0x0

    .line 25
    const/4 v13, 0x0

    .line 26
    const/4 v15, 0x0

    .line 27
    move-object v4, v10

    .line 28
    move-object v5, v4

    .line 29
    :goto_0
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result v16

    .line 33
    const-string v3, "business_id"

    .line 34
    .line 35
    move-object/from16 v17, v2

    .line 36
    .line 37
    const-string v2, "businessId"

    .line 38
    .line 39
    move-object/from16 v18, v4

    .line 40
    .line 41
    const-string v4, "party_size"

    .line 42
    .line 43
    move-object/from16 v19, v5

    .line 44
    .line 45
    const-string v5, "partySize"

    .line 46
    .line 47
    move-object/from16 v20, v6

    .line 48
    .line 49
    const-string v6, "date"

    .line 50
    .line 51
    move-object/from16 v21, v7

    .line 52
    .line 53
    const-string v7, "time"

    .line 54
    .line 55
    const/16 v22, 0x1

    .line 56
    .line 57
    if-eqz v16, :cond_4

    .line 58
    .line 59
    move-object/from16 v16, v8

    .line 60
    .line 61
    iget-object v8, v0, Lcom/yelp/android/apis/mobileapi/models/PostReservationHoldV1RequestDataJsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

    .line 62
    .line 63
    invoke-virtual {v1, v8}, Lcom/squareup/moshi/JsonReader;->v(Lcom/squareup/moshi/JsonReader$b;)I

    .line 64
    .line 65
    .line 66
    move-result v8

    .line 67
    move/from16 v23, v8

    .line 68
    .line 69
    iget-object v8, v0, Lcom/yelp/android/apis/mobileapi/models/PostReservationHoldV1RequestDataJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 70
    .line 71
    packed-switch v23, :pswitch_data_0

    .line 72
    .line 73
    .line 74
    goto :goto_4

    .line 75
    :pswitch_0
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/PostReservationHoldV1RequestDataJsonAdapter;->f:Lcom/squareup/moshi/k;

    .line 76
    .line 77
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v6

    .line 81
    and-int/lit8 v14, v14, -0x41

    .line 82
    .line 83
    move-object/from16 v8, v16

    .line 84
    .line 85
    move-object/from16 v2, v17

    .line 86
    .line 87
    move-object/from16 v4, v18

    .line 88
    .line 89
    move-object/from16 v5, v19

    .line 90
    .line 91
    :goto_1
    move-object/from16 v7, v21

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :pswitch_1
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/PostReservationHoldV1RequestDataJsonAdapter;->e:Lcom/squareup/moshi/k;

    .line 95
    .line 96
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v5

    .line 100
    and-int/lit8 v14, v14, -0x21

    .line 101
    .line 102
    move-object/from16 v8, v16

    .line 103
    .line 104
    move-object/from16 v2, v17

    .line 105
    .line 106
    move-object/from16 v4, v18

    .line 107
    .line 108
    :goto_2
    move-object/from16 v6, v20

    .line 109
    .line 110
    goto :goto_1

    .line 111
    :pswitch_2
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/PostReservationHoldV1RequestDataJsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 112
    .line 113
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v4

    .line 117
    and-int/lit8 v14, v14, -0x11

    .line 118
    .line 119
    move-object/from16 v8, v16

    .line 120
    .line 121
    move-object/from16 v2, v17

    .line 122
    .line 123
    :goto_3
    move-object/from16 v5, v19

    .line 124
    .line 125
    goto :goto_2

    .line 126
    :pswitch_3
    invoke-virtual {v8, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    if-nez v2, :cond_0

    .line 131
    .line 132
    invoke-static {v7, v7, v1, v9}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 133
    .line 134
    .line 135
    move-result-object v9

    .line 136
    move-object/from16 v8, v16

    .line 137
    .line 138
    move-object/from16 v2, v17

    .line 139
    .line 140
    move-object/from16 v4, v18

    .line 141
    .line 142
    move-object/from16 v5, v19

    .line 143
    .line 144
    move-object/from16 v6, v20

    .line 145
    .line 146
    move-object/from16 v7, v21

    .line 147
    .line 148
    move/from16 v15, v22

    .line 149
    .line 150
    goto :goto_0

    .line 151
    :cond_0
    move-object v10, v2

    .line 152
    check-cast v10, Ljava/lang/String;

    .line 153
    .line 154
    :goto_4
    move-object/from16 v8, v16

    .line 155
    .line 156
    :goto_5
    move-object/from16 v2, v17

    .line 157
    .line 158
    :goto_6
    move-object/from16 v4, v18

    .line 159
    .line 160
    goto :goto_3

    .line 161
    :pswitch_4
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/PostReservationHoldV1RequestDataJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 162
    .line 163
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v2

    .line 167
    if-nez v2, :cond_1

    .line 168
    .line 169
    invoke-static {v5, v4, v1, v9}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 170
    .line 171
    .line 172
    move-result-object v9

    .line 173
    move-object/from16 v8, v16

    .line 174
    .line 175
    move-object/from16 v2, v17

    .line 176
    .line 177
    move-object/from16 v4, v18

    .line 178
    .line 179
    move-object/from16 v5, v19

    .line 180
    .line 181
    move-object/from16 v6, v20

    .line 182
    .line 183
    move-object/from16 v7, v21

    .line 184
    .line 185
    move/from16 v13, v22

    .line 186
    .line 187
    goto/16 :goto_0

    .line 188
    .line 189
    :cond_1
    check-cast v2, Ljava/lang/Integer;

    .line 190
    .line 191
    move-object/from16 v8, v16

    .line 192
    .line 193
    goto :goto_6

    .line 194
    :pswitch_5
    invoke-virtual {v8, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v2

    .line 198
    if-nez v2, :cond_2

    .line 199
    .line 200
    invoke-static {v6, v6, v1, v9}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 201
    .line 202
    .line 203
    move-result-object v9

    .line 204
    move-object/from16 v8, v16

    .line 205
    .line 206
    move-object/from16 v2, v17

    .line 207
    .line 208
    move-object/from16 v4, v18

    .line 209
    .line 210
    move-object/from16 v5, v19

    .line 211
    .line 212
    move-object/from16 v6, v20

    .line 213
    .line 214
    move-object/from16 v7, v21

    .line 215
    .line 216
    move/from16 v12, v22

    .line 217
    .line 218
    goto/16 :goto_0

    .line 219
    .line 220
    :cond_2
    move-object v8, v2

    .line 221
    check-cast v8, Ljava/lang/String;

    .line 222
    .line 223
    goto :goto_5

    .line 224
    :pswitch_6
    invoke-virtual {v8, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v4

    .line 228
    if-nez v4, :cond_3

    .line 229
    .line 230
    invoke-static {v2, v3, v1, v9}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 231
    .line 232
    .line 233
    move-result-object v9

    .line 234
    move-object/from16 v8, v16

    .line 235
    .line 236
    move-object/from16 v2, v17

    .line 237
    .line 238
    move-object/from16 v4, v18

    .line 239
    .line 240
    move-object/from16 v5, v19

    .line 241
    .line 242
    move-object/from16 v6, v20

    .line 243
    .line 244
    move-object/from16 v7, v21

    .line 245
    .line 246
    move/from16 v11, v22

    .line 247
    .line 248
    goto/16 :goto_0

    .line 249
    .line 250
    :cond_3
    move-object v7, v4

    .line 251
    check-cast v7, Ljava/lang/String;

    .line 252
    .line 253
    move-object/from16 v8, v16

    .line 254
    .line 255
    move-object/from16 v2, v17

    .line 256
    .line 257
    move-object/from16 v4, v18

    .line 258
    .line 259
    move-object/from16 v5, v19

    .line 260
    .line 261
    move-object/from16 v6, v20

    .line 262
    .line 263
    goto/16 :goto_0

    .line 264
    .line 265
    :pswitch_7
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->y()V

    .line 266
    .line 267
    .line 268
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->y1()V

    .line 269
    .line 270
    .line 271
    goto :goto_4

    .line 272
    :cond_4
    move-object/from16 v16, v8

    .line 273
    .line 274
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->g()V

    .line 275
    .line 276
    .line 277
    xor-int/lit8 v8, v11, 0x1

    .line 278
    .line 279
    if-nez v21, :cond_5

    .line 280
    .line 281
    move/from16 v11, v22

    .line 282
    .line 283
    goto :goto_7

    .line 284
    :cond_5
    const/4 v11, 0x0

    .line 285
    :goto_7
    and-int/2addr v8, v11

    .line 286
    if-eqz v8, :cond_6

    .line 287
    .line 288
    invoke-static {v2, v3, v1, v9}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 289
    .line 290
    .line 291
    move-result-object v9

    .line 292
    :cond_6
    xor-int/lit8 v2, v12, 0x1

    .line 293
    .line 294
    if-nez v16, :cond_7

    .line 295
    .line 296
    move/from16 v3, v22

    .line 297
    .line 298
    goto :goto_8

    .line 299
    :cond_7
    const/4 v3, 0x0

    .line 300
    :goto_8
    and-int/2addr v2, v3

    .line 301
    if-eqz v2, :cond_8

    .line 302
    .line 303
    invoke-static {v6, v6, v1, v9}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 304
    .line 305
    .line 306
    move-result-object v9

    .line 307
    :cond_8
    xor-int/lit8 v2, v13, 0x1

    .line 308
    .line 309
    if-nez v17, :cond_9

    .line 310
    .line 311
    move/from16 v3, v22

    .line 312
    .line 313
    goto :goto_9

    .line 314
    :cond_9
    const/4 v3, 0x0

    .line 315
    :goto_9
    and-int/2addr v2, v3

    .line 316
    if-eqz v2, :cond_a

    .line 317
    .line 318
    invoke-static {v5, v4, v1, v9}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 319
    .line 320
    .line 321
    move-result-object v9

    .line 322
    :cond_a
    xor-int/lit8 v2, v15, 0x1

    .line 323
    .line 324
    if-nez v10, :cond_b

    .line 325
    .line 326
    move/from16 v3, v22

    .line 327
    .line 328
    goto :goto_a

    .line 329
    :cond_b
    const/4 v3, 0x0

    .line 330
    :goto_a
    and-int/2addr v2, v3

    .line 331
    if-eqz v2, :cond_c

    .line 332
    .line 333
    invoke-static {v7, v7, v1, v9}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 334
    .line 335
    .line 336
    move-result-object v9

    .line 337
    :cond_c
    invoke-interface {v9}, Ljava/util/Set;->size()I

    .line 338
    .line 339
    .line 340
    move-result v1

    .line 341
    if-nez v1, :cond_e

    .line 342
    .line 343
    const/16 v1, -0x71

    .line 344
    .line 345
    if-ne v14, v1, :cond_d

    .line 346
    .line 347
    new-instance v6, Lcom/yelp/android/apis/mobileapi/models/PostReservationHoldV1RequestData;

    .line 348
    .line 349
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Integer;->intValue()I

    .line 350
    .line 351
    .line 352
    move-result v9

    .line 353
    move-object/from16 v11, v18

    .line 354
    .line 355
    check-cast v11, Ljava/lang/Boolean;

    .line 356
    .line 357
    move-object/from16 v12, v19

    .line 358
    .line 359
    check-cast v12, Ljava/lang/Integer;

    .line 360
    .line 361
    move-object/from16 v13, v20

    .line 362
    .line 363
    check-cast v13, Ljava/lang/String;

    .line 364
    .line 365
    move-object/from16 v8, v16

    .line 366
    .line 367
    move-object/from16 v7, v21

    .line 368
    .line 369
    invoke-direct/range {v6 .. v13}, Lcom/yelp/android/apis/mobileapi/models/PostReservationHoldV1RequestData;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;)V

    .line 370
    .line 371
    .line 372
    return-object v6

    .line 373
    :cond_d
    move-object/from16 v8, v16

    .line 374
    .line 375
    move-object/from16 v7, v21

    .line 376
    .line 377
    new-instance v6, Lcom/yelp/android/apis/mobileapi/models/PostReservationHoldV1RequestData;

    .line 378
    .line 379
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Integer;->intValue()I

    .line 380
    .line 381
    .line 382
    move-result v9

    .line 383
    move-object/from16 v11, v18

    .line 384
    .line 385
    check-cast v11, Ljava/lang/Boolean;

    .line 386
    .line 387
    move-object/from16 v12, v19

    .line 388
    .line 389
    check-cast v12, Ljava/lang/Integer;

    .line 390
    .line 391
    move-object/from16 v13, v20

    .line 392
    .line 393
    check-cast v13, Ljava/lang/String;

    .line 394
    .line 395
    invoke-direct/range {v6 .. v14}, Lcom/yelp/android/apis/mobileapi/models/PostReservationHoldV1RequestData;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;I)V

    .line 396
    .line 397
    .line 398
    return-object v6

    .line 399
    :cond_e
    new-instance v1, Lcom/squareup/moshi/JsonDataException;

    .line 400
    .line 401
    move-object v2, v9

    .line 402
    check-cast v2, Ljava/lang/Iterable;

    .line 403
    .line 404
    const/4 v6, 0x0

    .line 405
    const/16 v7, 0x3e

    .line 406
    .line 407
    const-string v3, "\n"

    .line 408
    .line 409
    const/4 v4, 0x0

    .line 410
    const/4 v5, 0x0

    .line 411
    invoke-static/range {v2 .. v7}, Lcom/yelp/android/w62/x;->Y(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/i72/l;I)Ljava/lang/String;

    .line 412
    .line 413
    .line 414
    move-result-object v2

    .line 415
    invoke-direct {v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 416
    .line 417
    .line 418
    throw v1

    .line 419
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
    check-cast p2, Lcom/yelp/android/apis/mobileapi/models/PostReservationHoldV1RequestData;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/yelp/android/ow/j;->c()Lcom/yelp/android/ow/j;

    .line 11
    .line 12
    .line 13
    const-string v0, "business_id"

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 16
    .line 17
    .line 18
    iget-object v0, p2, Lcom/yelp/android/apis/mobileapi/models/PostReservationHoldV1RequestData;->a:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/PostReservationHoldV1RequestDataJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 21
    .line 22
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    const-string v0, "date"

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 28
    .line 29
    .line 30
    iget-object v0, p2, Lcom/yelp/android/apis/mobileapi/models/PostReservationHoldV1RequestData;->b:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    const-string v0, "party_size"

    .line 36
    .line 37
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 38
    .line 39
    .line 40
    iget v0, p2, Lcom/yelp/android/apis/mobileapi/models/PostReservationHoldV1RequestData;->c:I

    .line 41
    .line 42
    const-string v2, "time"

    .line 43
    .line 44
    iget-object v3, p0, Lcom/yelp/android/apis/mobileapi/models/PostReservationHoldV1RequestDataJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 45
    .line 46
    invoke-static {v0, v3, p1, v2}, Lcom/yelp/android/zx/b;->a(ILcom/squareup/moshi/k;Lcom/yelp/android/ow/j;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p2, Lcom/yelp/android/apis/mobileapi/models/PostReservationHoldV1RequestData;->d:Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    const-string v0, "return_opportunity_id"

    .line 55
    .line 56
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 57
    .line 58
    .line 59
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/PostReservationHoldV1RequestDataJsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 60
    .line 61
    iget-object v1, p2, Lcom/yelp/android/apis/mobileapi/models/PostReservationHoldV1RequestData;->e:Ljava/lang/Boolean;

    .line 62
    .line 63
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    const-string v0, "seating_area_id"

    .line 67
    .line 68
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 69
    .line 70
    .line 71
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/PostReservationHoldV1RequestDataJsonAdapter;->e:Lcom/squareup/moshi/k;

    .line 72
    .line 73
    iget-object v1, p2, Lcom/yelp/android/apis/mobileapi/models/PostReservationHoldV1RequestData;->f:Ljava/lang/Integer;

    .line 74
    .line 75
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    const-string v0, "notify_me_id"

    .line 79
    .line 80
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 81
    .line 82
    .line 83
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/PostReservationHoldV1RequestDataJsonAdapter;->f:Lcom/squareup/moshi/k;

    .line 84
    .line 85
    iget-object p2, p2, Lcom/yelp/android/apis/mobileapi/models/PostReservationHoldV1RequestData;->g:Ljava/lang/String;

    .line 86
    .line 87
    invoke-virtual {v0, p1, p2}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p1}, Lcom/yelp/android/ow/j;->g()Lcom/yelp/android/ow/j;

    .line 91
    .line 92
    .line 93
    return-void

    .line 94
    :cond_0
    new-instance p1, Lkotlin/KotlinNullPointerException;

    .line 95
    .line 96
    const-string p2, "value was null! Wrap in .nullSafe() to write nullable values."

    .line 97
    .line 98
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    throw p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "GeneratedJsonAdapter(PostReservationHoldV1RequestData)"

    .line 2
    .line 3
    return-object v0
.end method
