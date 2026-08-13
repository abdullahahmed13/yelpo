.class public final Lcom/yelp/android/apis/mobileapi/models/WaitlistHighlightedBusinessJsonAdapter;
.super Lcom/squareup/moshi/k;
.source "WaitlistHighlightedBusiness.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/moshi/k<",
        "Lcom/yelp/android/apis/mobileapi/models/WaitlistHighlightedBusiness;",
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
            "Lcom/yelp/android/apis/mobileapi/models/BasicBusinessInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Lcom/squareup/moshi/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/moshi/k<",
            "Ljava/lang/Float;",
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
            "Ljava/lang/String;",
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
    const-string v6, "image_url"

    .line 10
    .line 11
    const-string v7, "price_range"

    .line 12
    .line 13
    const-string v1, "business"

    .line 14
    .line 15
    const-string v2, "latitude"

    .line 16
    .line 17
    const-string v3, "longitude"

    .line 18
    .line 19
    const-string v4, "remote_entry_enabled"

    .line 20
    .line 21
    const-string v5, "wait_time_string"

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
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/WaitlistHighlightedBusinessJsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

    .line 32
    .line 33
    const-string v0, "business"

    .line 34
    .line 35
    const-class v1, Lcom/yelp/android/apis/mobileapi/models/BasicBusinessInfo;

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
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/WaitlistHighlightedBusinessJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 44
    .line 45
    sget-object v0, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    .line 46
    .line 47
    const-string v1, "latitude"

    .line 48
    .line 49
    invoke-virtual {p1, v0, v2, v1}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/WaitlistHighlightedBusinessJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 54
    .line 55
    sget-object v0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 56
    .line 57
    const-string v1, "remoteEntryEnabled"

    .line 58
    .line 59
    invoke-virtual {p1, v0, v2, v1}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/WaitlistHighlightedBusinessJsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 64
    .line 65
    const-string v0, "waitTimeString"

    .line 66
    .line 67
    const-class v1, Ljava/lang/String;

    .line 68
    .line 69
    invoke-virtual {p1, v1, v2, v0}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/WaitlistHighlightedBusinessJsonAdapter;->e:Lcom/squareup/moshi/k;

    .line 74
    .line 75
    new-instance v0, Lcom/yelp/android/apis/mobileapi/models/WaitlistHighlightedBusinessJsonAdapter$a;

    .line 76
    .line 77
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 78
    .line 79
    .line 80
    invoke-static {v0}, Lcom/yelp/android/w62/p0;->g(Ljava/lang/Object;)Ljava/util/Set;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    const-string v3, "imageUrl"

    .line 85
    .line 86
    invoke-virtual {p1, v1, v0, v3}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/WaitlistHighlightedBusinessJsonAdapter;->f:Lcom/squareup/moshi/k;

    .line 91
    .line 92
    const-string v0, "priceRange"

    .line 93
    .line 94
    invoke-virtual {p1, v1, v2, v0}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    iput-object p1, p0, Lcom/yelp/android/apis/mobileapi/models/WaitlistHighlightedBusinessJsonAdapter;->g:Lcom/squareup/moshi/k;

    .line 99
    .line 100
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
    const-string v2, "remote_entry_enabled"

    .line 35
    .line 36
    const-string v3, "remoteEntryEnabled"

    .line 37
    .line 38
    move/from16 v19, v6

    .line 39
    .line 40
    const-string v6, "wait_time_string"

    .line 41
    .line 42
    move/from16 v20, v7

    .line 43
    .line 44
    const-string v7, "waitTimeString"

    .line 45
    .line 46
    move-object/from16 v21, v8

    .line 47
    .line 48
    const-string v8, "business"

    .line 49
    .line 50
    move-object/from16 v22, v9

    .line 51
    .line 52
    const-string v9, "latitude"

    .line 53
    .line 54
    move/from16 v23, v10

    .line 55
    .line 56
    const-string v10, "longitude"

    .line 57
    .line 58
    const/16 v24, 0x1

    .line 59
    .line 60
    if-eqz v18, :cond_5

    .line 61
    .line 62
    move-object/from16 v18, v11

    .line 63
    .line 64
    iget-object v11, v0, Lcom/yelp/android/apis/mobileapi/models/WaitlistHighlightedBusinessJsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

    .line 65
    .line 66
    invoke-virtual {v1, v11}, Lcom/squareup/moshi/JsonReader;->v(Lcom/squareup/moshi/JsonReader$b;)I

    .line 67
    .line 68
    .line 69
    move-result v11

    .line 70
    move/from16 v25, v11

    .line 71
    .line 72
    iget-object v11, v0, Lcom/yelp/android/apis/mobileapi/models/WaitlistHighlightedBusinessJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 73
    .line 74
    packed-switch v25, :pswitch_data_0

    .line 75
    .line 76
    .line 77
    goto :goto_1

    .line 78
    :pswitch_0
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/WaitlistHighlightedBusinessJsonAdapter;->g:Lcom/squareup/moshi/k;

    .line 79
    .line 80
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v17

    .line 84
    and-int/lit8 v5, v5, -0x41

    .line 85
    .line 86
    :goto_1
    move-object/from16 v11, v18

    .line 87
    .line 88
    :goto_2
    move/from16 v6, v19

    .line 89
    .line 90
    move/from16 v7, v20

    .line 91
    .line 92
    move-object/from16 v8, v21

    .line 93
    .line 94
    :goto_3
    move-object/from16 v9, v22

    .line 95
    .line 96
    :goto_4
    move/from16 v10, v23

    .line 97
    .line 98
    goto :goto_0

    .line 99
    :pswitch_1
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/WaitlistHighlightedBusinessJsonAdapter;->f:Lcom/squareup/moshi/k;

    .line 100
    .line 101
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v16

    .line 105
    and-int/lit8 v5, v5, -0x21

    .line 106
    .line 107
    goto :goto_1

    .line 108
    :pswitch_2
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/WaitlistHighlightedBusinessJsonAdapter;->e:Lcom/squareup/moshi/k;

    .line 109
    .line 110
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    if-nez v2, :cond_0

    .line 115
    .line 116
    invoke-static {v7, v6, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 117
    .line 118
    .line 119
    move-result-object v4

    .line 120
    move-object/from16 v11, v18

    .line 121
    .line 122
    move/from16 v6, v19

    .line 123
    .line 124
    move/from16 v7, v20

    .line 125
    .line 126
    move-object/from16 v8, v21

    .line 127
    .line 128
    move-object/from16 v9, v22

    .line 129
    .line 130
    move/from16 v10, v23

    .line 131
    .line 132
    move/from16 v14, v24

    .line 133
    .line 134
    goto :goto_0

    .line 135
    :cond_0
    move-object v15, v2

    .line 136
    check-cast v15, Ljava/lang/String;

    .line 137
    .line 138
    goto :goto_1

    .line 139
    :pswitch_3
    iget-object v6, v0, Lcom/yelp/android/apis/mobileapi/models/WaitlistHighlightedBusinessJsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 140
    .line 141
    invoke-virtual {v6, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v6

    .line 145
    if-nez v6, :cond_1

    .line 146
    .line 147
    invoke-static {v3, v2, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 148
    .line 149
    .line 150
    move-result-object v4

    .line 151
    move-object/from16 v11, v18

    .line 152
    .line 153
    move/from16 v6, v19

    .line 154
    .line 155
    move/from16 v7, v20

    .line 156
    .line 157
    move-object/from16 v8, v21

    .line 158
    .line 159
    move-object/from16 v9, v22

    .line 160
    .line 161
    move/from16 v10, v23

    .line 162
    .line 163
    move/from16 v12, v24

    .line 164
    .line 165
    goto/16 :goto_0

    .line 166
    .line 167
    :cond_1
    move-object v13, v6

    .line 168
    check-cast v13, Ljava/lang/Boolean;

    .line 169
    .line 170
    goto :goto_1

    .line 171
    :pswitch_4
    invoke-virtual {v11, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v2

    .line 175
    if-nez v2, :cond_2

    .line 176
    .line 177
    invoke-static {v10, v10, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 178
    .line 179
    .line 180
    move-result-object v4

    .line 181
    move-object/from16 v11, v18

    .line 182
    .line 183
    move/from16 v6, v19

    .line 184
    .line 185
    move/from16 v7, v20

    .line 186
    .line 187
    move-object/from16 v8, v21

    .line 188
    .line 189
    move-object/from16 v9, v22

    .line 190
    .line 191
    move/from16 v10, v24

    .line 192
    .line 193
    goto/16 :goto_0

    .line 194
    .line 195
    :cond_2
    move-object v11, v2

    .line 196
    check-cast v11, Ljava/lang/Float;

    .line 197
    .line 198
    goto :goto_2

    .line 199
    :pswitch_5
    invoke-virtual {v11, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v2

    .line 203
    if-nez v2, :cond_3

    .line 204
    .line 205
    invoke-static {v9, v9, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 206
    .line 207
    .line 208
    move-result-object v4

    .line 209
    move-object/from16 v11, v18

    .line 210
    .line 211
    move/from16 v6, v19

    .line 212
    .line 213
    move-object/from16 v8, v21

    .line 214
    .line 215
    move-object/from16 v9, v22

    .line 216
    .line 217
    move/from16 v10, v23

    .line 218
    .line 219
    move/from16 v7, v24

    .line 220
    .line 221
    goto/16 :goto_0

    .line 222
    .line 223
    :cond_3
    move-object v9, v2

    .line 224
    check-cast v9, Ljava/lang/Float;

    .line 225
    .line 226
    move-object/from16 v11, v18

    .line 227
    .line 228
    move/from16 v6, v19

    .line 229
    .line 230
    move/from16 v7, v20

    .line 231
    .line 232
    move-object/from16 v8, v21

    .line 233
    .line 234
    goto/16 :goto_4

    .line 235
    .line 236
    :pswitch_6
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/WaitlistHighlightedBusinessJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 237
    .line 238
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v2

    .line 242
    if-nez v2, :cond_4

    .line 243
    .line 244
    invoke-static {v8, v8, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 245
    .line 246
    .line 247
    move-result-object v4

    .line 248
    move-object/from16 v11, v18

    .line 249
    .line 250
    move/from16 v7, v20

    .line 251
    .line 252
    move-object/from16 v8, v21

    .line 253
    .line 254
    move-object/from16 v9, v22

    .line 255
    .line 256
    move/from16 v10, v23

    .line 257
    .line 258
    move/from16 v6, v24

    .line 259
    .line 260
    goto/16 :goto_0

    .line 261
    .line 262
    :cond_4
    move-object v8, v2

    .line 263
    check-cast v8, Lcom/yelp/android/apis/mobileapi/models/BasicBusinessInfo;

    .line 264
    .line 265
    move-object/from16 v11, v18

    .line 266
    .line 267
    move/from16 v6, v19

    .line 268
    .line 269
    move/from16 v7, v20

    .line 270
    .line 271
    goto/16 :goto_3

    .line 272
    .line 273
    :pswitch_7
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->y()V

    .line 274
    .line 275
    .line 276
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->y1()V

    .line 277
    .line 278
    .line 279
    goto/16 :goto_1

    .line 280
    .line 281
    :cond_5
    move-object/from16 v18, v11

    .line 282
    .line 283
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->g()V

    .line 284
    .line 285
    .line 286
    xor-int/lit8 v11, v19, 0x1

    .line 287
    .line 288
    if-nez v21, :cond_6

    .line 289
    .line 290
    move/from16 v19, v24

    .line 291
    .line 292
    goto :goto_5

    .line 293
    :cond_6
    const/16 v19, 0x0

    .line 294
    .line 295
    :goto_5
    and-int v11, v11, v19

    .line 296
    .line 297
    if-eqz v11, :cond_7

    .line 298
    .line 299
    invoke-static {v8, v8, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 300
    .line 301
    .line 302
    move-result-object v4

    .line 303
    :cond_7
    xor-int/lit8 v8, v20, 0x1

    .line 304
    .line 305
    if-nez v22, :cond_8

    .line 306
    .line 307
    move/from16 v11, v24

    .line 308
    .line 309
    goto :goto_6

    .line 310
    :cond_8
    const/4 v11, 0x0

    .line 311
    :goto_6
    and-int/2addr v8, v11

    .line 312
    if-eqz v8, :cond_9

    .line 313
    .line 314
    invoke-static {v9, v9, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 315
    .line 316
    .line 317
    move-result-object v4

    .line 318
    :cond_9
    xor-int/lit8 v8, v23, 0x1

    .line 319
    .line 320
    if-nez v18, :cond_a

    .line 321
    .line 322
    move/from16 v9, v24

    .line 323
    .line 324
    goto :goto_7

    .line 325
    :cond_a
    const/4 v9, 0x0

    .line 326
    :goto_7
    and-int/2addr v8, v9

    .line 327
    if-eqz v8, :cond_b

    .line 328
    .line 329
    invoke-static {v10, v10, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 330
    .line 331
    .line 332
    move-result-object v4

    .line 333
    :cond_b
    xor-int/lit8 v8, v12, 0x1

    .line 334
    .line 335
    if-nez v13, :cond_c

    .line 336
    .line 337
    move/from16 v9, v24

    .line 338
    .line 339
    goto :goto_8

    .line 340
    :cond_c
    const/4 v9, 0x0

    .line 341
    :goto_8
    and-int/2addr v8, v9

    .line 342
    if-eqz v8, :cond_d

    .line 343
    .line 344
    invoke-static {v3, v2, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 345
    .line 346
    .line 347
    move-result-object v4

    .line 348
    :cond_d
    xor-int/lit8 v2, v14, 0x1

    .line 349
    .line 350
    if-nez v15, :cond_e

    .line 351
    .line 352
    move/from16 v3, v24

    .line 353
    .line 354
    goto :goto_9

    .line 355
    :cond_e
    const/4 v3, 0x0

    .line 356
    :goto_9
    and-int/2addr v2, v3

    .line 357
    if-eqz v2, :cond_f

    .line 358
    .line 359
    invoke-static {v7, v6, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 360
    .line 361
    .line 362
    move-result-object v4

    .line 363
    :cond_f
    invoke-interface {v4}, Ljava/util/Set;->size()I

    .line 364
    .line 365
    .line 366
    move-result v1

    .line 367
    if-nez v1, :cond_13

    .line 368
    .line 369
    const/16 v1, -0x61

    .line 370
    .line 371
    if-ne v5, v1, :cond_10

    .line 372
    .line 373
    new-instance v7, Lcom/yelp/android/apis/mobileapi/models/WaitlistHighlightedBusiness;

    .line 374
    .line 375
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Float;->floatValue()F

    .line 376
    .line 377
    .line 378
    move-result v9

    .line 379
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Float;->floatValue()F

    .line 380
    .line 381
    .line 382
    move-result v10

    .line 383
    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    .line 384
    .line 385
    .line 386
    move-result v11

    .line 387
    move-object/from16 v13, v16

    .line 388
    .line 389
    check-cast v13, Ljava/lang/String;

    .line 390
    .line 391
    move-object/from16 v14, v17

    .line 392
    .line 393
    check-cast v14, Ljava/lang/String;

    .line 394
    .line 395
    move-object v12, v15

    .line 396
    move-object/from16 v8, v21

    .line 397
    .line 398
    invoke-direct/range {v7 .. v14}, Lcom/yelp/android/apis/mobileapi/models/WaitlistHighlightedBusiness;-><init>(Lcom/yelp/android/apis/mobileapi/models/BasicBusinessInfo;FFZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 399
    .line 400
    .line 401
    return-object v7

    .line 402
    :cond_10
    move-object v12, v15

    .line 403
    move-object/from16 v8, v21

    .line 404
    .line 405
    new-instance v7, Lcom/yelp/android/apis/mobileapi/models/WaitlistHighlightedBusiness;

    .line 406
    .line 407
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Float;->floatValue()F

    .line 408
    .line 409
    .line 410
    move-result v9

    .line 411
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Float;->floatValue()F

    .line 412
    .line 413
    .line 414
    move-result v10

    .line 415
    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    .line 416
    .line 417
    .line 418
    move-result v11

    .line 419
    check-cast v16, Ljava/lang/String;

    .line 420
    .line 421
    check-cast v17, Ljava/lang/String;

    .line 422
    .line 423
    and-int/lit8 v1, v5, 0x20

    .line 424
    .line 425
    if-eqz v1, :cond_11

    .line 426
    .line 427
    const/4 v13, 0x0

    .line 428
    goto :goto_a

    .line 429
    :cond_11
    move-object/from16 v13, v16

    .line 430
    .line 431
    :goto_a
    and-int/lit8 v1, v5, 0x40

    .line 432
    .line 433
    if-eqz v1, :cond_12

    .line 434
    .line 435
    const/4 v14, 0x0

    .line 436
    goto :goto_b

    .line 437
    :cond_12
    move-object/from16 v14, v17

    .line 438
    .line 439
    :goto_b
    invoke-direct/range {v7 .. v14}, Lcom/yelp/android/apis/mobileapi/models/WaitlistHighlightedBusiness;-><init>(Lcom/yelp/android/apis/mobileapi/models/BasicBusinessInfo;FFZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 440
    .line 441
    .line 442
    return-object v7

    .line 443
    :cond_13
    new-instance v1, Lcom/squareup/moshi/JsonDataException;

    .line 444
    .line 445
    move-object v5, v4

    .line 446
    check-cast v5, Ljava/lang/Iterable;

    .line 447
    .line 448
    const/4 v9, 0x0

    .line 449
    const/16 v10, 0x3e

    .line 450
    .line 451
    const-string v6, "\n"

    .line 452
    .line 453
    const/4 v7, 0x0

    .line 454
    const/4 v8, 0x0

    .line 455
    invoke-static/range {v5 .. v10}, Lcom/yelp/android/w62/x;->Y(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/i72/l;I)Ljava/lang/String;

    .line 456
    .line 457
    .line 458
    move-result-object v2

    .line 459
    invoke-direct {v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 460
    .line 461
    .line 462
    throw v1

    .line 463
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
    check-cast p2, Lcom/yelp/android/apis/mobileapi/models/WaitlistHighlightedBusiness;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/yelp/android/ow/j;->c()Lcom/yelp/android/ow/j;

    .line 11
    .line 12
    .line 13
    const-string v0, "business"

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/WaitlistHighlightedBusinessJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 19
    .line 20
    iget-object v1, p2, Lcom/yelp/android/apis/mobileapi/models/WaitlistHighlightedBusiness;->a:Lcom/yelp/android/apis/mobileapi/models/BasicBusinessInfo;

    .line 21
    .line 22
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    const-string v0, "latitude"

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 28
    .line 29
    .line 30
    iget v0, p2, Lcom/yelp/android/apis/mobileapi/models/WaitlistHighlightedBusiness;->b:F

    .line 31
    .line 32
    const-string v1, "longitude"

    .line 33
    .line 34
    iget-object v2, p0, Lcom/yelp/android/apis/mobileapi/models/WaitlistHighlightedBusinessJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 35
    .line 36
    invoke-static {v0, v2, p1, v1}, Lcom/yelp/android/zx/e;->a(FLcom/squareup/moshi/k;Lcom/yelp/android/ow/j;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iget v0, p2, Lcom/yelp/android/apis/mobileapi/models/WaitlistHighlightedBusiness;->c:F

    .line 40
    .line 41
    const-string v1, "remote_entry_enabled"

    .line 42
    .line 43
    invoke-static {v0, v2, p1, v1}, Lcom/yelp/android/zx/e;->a(FLcom/squareup/moshi/k;Lcom/yelp/android/ow/j;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    iget-boolean v0, p2, Lcom/yelp/android/apis/mobileapi/models/WaitlistHighlightedBusiness;->d:Z

    .line 47
    .line 48
    const-string v1, "wait_time_string"

    .line 49
    .line 50
    iget-object v2, p0, Lcom/yelp/android/apis/mobileapi/models/WaitlistHighlightedBusinessJsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 51
    .line 52
    invoke-static {v0, v2, p1, v1}, Lcom/yelp/android/fz1/r;->a(ZLcom/squareup/moshi/k;Lcom/yelp/android/ow/j;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/WaitlistHighlightedBusinessJsonAdapter;->e:Lcom/squareup/moshi/k;

    .line 56
    .line 57
    iget-object v1, p2, Lcom/yelp/android/apis/mobileapi/models/WaitlistHighlightedBusiness;->e:Ljava/lang/String;

    .line 58
    .line 59
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    const-string v0, "image_url"

    .line 63
    .line 64
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 65
    .line 66
    .line 67
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/WaitlistHighlightedBusinessJsonAdapter;->f:Lcom/squareup/moshi/k;

    .line 68
    .line 69
    iget-object v1, p2, Lcom/yelp/android/apis/mobileapi/models/WaitlistHighlightedBusiness;->f:Ljava/lang/String;

    .line 70
    .line 71
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    const-string v0, "price_range"

    .line 75
    .line 76
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 77
    .line 78
    .line 79
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/WaitlistHighlightedBusinessJsonAdapter;->g:Lcom/squareup/moshi/k;

    .line 80
    .line 81
    iget-object p2, p2, Lcom/yelp/android/apis/mobileapi/models/WaitlistHighlightedBusiness;->g:Ljava/lang/String;

    .line 82
    .line 83
    invoke-virtual {v0, p1, p2}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1}, Lcom/yelp/android/ow/j;->g()Lcom/yelp/android/ow/j;

    .line 87
    .line 88
    .line 89
    return-void

    .line 90
    :cond_0
    new-instance p1, Lkotlin/KotlinNullPointerException;

    .line 91
    .line 92
    const-string p2, "value was null! Wrap in .nullSafe() to write nullable values."

    .line 93
    .line 94
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    throw p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "GeneratedJsonAdapter(WaitlistHighlightedBusiness)"

    .line 2
    .line 3
    return-object v0
.end method
