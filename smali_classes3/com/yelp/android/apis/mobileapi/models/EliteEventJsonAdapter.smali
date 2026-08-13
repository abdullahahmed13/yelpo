.class public final Lcom/yelp/android/apis/mobileapi/models/EliteEventJsonAdapter;
.super Lcom/squareup/moshi/k;
.source "EliteEvent.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/moshi/k<",
        "Lcom/yelp/android/apis/mobileapi/models/EliteEvent;",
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
            "Ljava/lang/Boolean;",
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
            "Lcom/yelp/android/ae2/r;",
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
    const-string v6, "end_time"

    .line 10
    .line 11
    const-string v7, "image_id"

    .line 12
    .line 13
    const-string v1, "all_day"

    .line 14
    .line 15
    const-string v2, "business_id"

    .line 16
    .line 17
    const-string v3, "id"

    .line 18
    .line 19
    const-string v4, "start_time"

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
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/EliteEventJsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

    .line 32
    .line 33
    const-string v0, "allDay"

    .line 34
    .line 35
    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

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
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/EliteEventJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 44
    .line 45
    const-string v0, "businessId"

    .line 46
    .line 47
    const-class v1, Ljava/lang/String;

    .line 48
    .line 49
    invoke-virtual {p1, v1, v2, v0}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/EliteEventJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 54
    .line 55
    const-string v0, "startTime"

    .line 56
    .line 57
    const-class v3, Lcom/yelp/android/ae2/r;

    .line 58
    .line 59
    invoke-virtual {p1, v3, v2, v0}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/EliteEventJsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 64
    .line 65
    new-instance v0, Lcom/yelp/android/apis/mobileapi/models/EliteEventJsonAdapter$a;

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
    const-string v2, "endTime"

    .line 75
    .line 76
    invoke-virtual {p1, v3, v0, v2}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/EliteEventJsonAdapter;->e:Lcom/squareup/moshi/k;

    .line 81
    .line 82
    new-instance v0, Lcom/yelp/android/apis/mobileapi/models/EliteEventJsonAdapter$a;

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
    const-string v2, "imageId"

    .line 92
    .line 93
    invoke-virtual {p1, v1, v0, v2}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    iput-object p1, p0, Lcom/yelp/android/apis/mobileapi/models/EliteEventJsonAdapter;->f:Lcom/squareup/moshi/k;

    .line 98
    .line 99
    return-void
.end method


# virtual methods
.method public final a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;
    .locals 27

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
    const-string v2, "all_day"

    .line 35
    .line 36
    const-string v3, "allDay"

    .line 37
    .line 38
    move/from16 v19, v6

    .line 39
    .line 40
    const-string v6, "business_id"

    .line 41
    .line 42
    move-object/from16 v20, v7

    .line 43
    .line 44
    const-string v7, "businessId"

    .line 45
    .line 46
    move/from16 v21, v8

    .line 47
    .line 48
    const-string v8, "start_time"

    .line 49
    .line 50
    move/from16 v22, v9

    .line 51
    .line 52
    const-string v9, "startTime"

    .line 53
    .line 54
    move/from16 v23, v10

    .line 55
    .line 56
    const-string v10, "id"

    .line 57
    .line 58
    move-object/from16 v24, v11

    .line 59
    .line 60
    const-string v11, "title"

    .line 61
    .line 62
    const/16 v25, 0x1

    .line 63
    .line 64
    if-eqz v18, :cond_5

    .line 65
    .line 66
    move-object/from16 v18, v12

    .line 67
    .line 68
    iget-object v12, v0, Lcom/yelp/android/apis/mobileapi/models/EliteEventJsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

    .line 69
    .line 70
    invoke-virtual {v1, v12}, Lcom/squareup/moshi/JsonReader;->v(Lcom/squareup/moshi/JsonReader$b;)I

    .line 71
    .line 72
    .line 73
    move-result v12

    .line 74
    move/from16 v26, v12

    .line 75
    .line 76
    iget-object v12, v0, Lcom/yelp/android/apis/mobileapi/models/EliteEventJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 77
    .line 78
    packed-switch v26, :pswitch_data_0

    .line 79
    .line 80
    .line 81
    goto :goto_1

    .line 82
    :pswitch_0
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/EliteEventJsonAdapter;->f:Lcom/squareup/moshi/k;

    .line 83
    .line 84
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v17

    .line 88
    and-int/lit8 v5, v5, -0x41

    .line 89
    .line 90
    :goto_1
    move-object/from16 v12, v18

    .line 91
    .line 92
    :goto_2
    move/from16 v6, v19

    .line 93
    .line 94
    move-object/from16 v7, v20

    .line 95
    .line 96
    :goto_3
    move/from16 v8, v21

    .line 97
    .line 98
    move/from16 v9, v22

    .line 99
    .line 100
    move/from16 v10, v23

    .line 101
    .line 102
    move-object/from16 v11, v24

    .line 103
    .line 104
    goto :goto_0

    .line 105
    :pswitch_1
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/EliteEventJsonAdapter;->e:Lcom/squareup/moshi/k;

    .line 106
    .line 107
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v16

    .line 111
    and-int/lit8 v5, v5, -0x21

    .line 112
    .line 113
    goto :goto_1

    .line 114
    :pswitch_2
    invoke-virtual {v12, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    if-nez v2, :cond_0

    .line 119
    .line 120
    invoke-static {v11, v11, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 121
    .line 122
    .line 123
    move-result-object v4

    .line 124
    move-object/from16 v12, v18

    .line 125
    .line 126
    move/from16 v6, v19

    .line 127
    .line 128
    move-object/from16 v7, v20

    .line 129
    .line 130
    move/from16 v8, v21

    .line 131
    .line 132
    move/from16 v9, v22

    .line 133
    .line 134
    move/from16 v10, v23

    .line 135
    .line 136
    move-object/from16 v11, v24

    .line 137
    .line 138
    move/from16 v14, v25

    .line 139
    .line 140
    goto :goto_0

    .line 141
    :cond_0
    move-object v15, v2

    .line 142
    check-cast v15, Ljava/lang/String;

    .line 143
    .line 144
    goto :goto_1

    .line 145
    :pswitch_3
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/EliteEventJsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 146
    .line 147
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    if-nez v2, :cond_1

    .line 152
    .line 153
    invoke-static {v9, v8, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 154
    .line 155
    .line 156
    move-result-object v4

    .line 157
    move-object/from16 v12, v18

    .line 158
    .line 159
    move/from16 v6, v19

    .line 160
    .line 161
    move-object/from16 v7, v20

    .line 162
    .line 163
    move/from16 v8, v21

    .line 164
    .line 165
    move/from16 v9, v22

    .line 166
    .line 167
    move-object/from16 v11, v24

    .line 168
    .line 169
    move/from16 v10, v25

    .line 170
    .line 171
    goto/16 :goto_0

    .line 172
    .line 173
    :cond_1
    move-object v13, v2

    .line 174
    check-cast v13, Lcom/yelp/android/ae2/r;

    .line 175
    .line 176
    goto :goto_1

    .line 177
    :pswitch_4
    invoke-virtual {v12, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v2

    .line 181
    if-nez v2, :cond_2

    .line 182
    .line 183
    invoke-static {v10, v10, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 184
    .line 185
    .line 186
    move-result-object v4

    .line 187
    move-object/from16 v12, v18

    .line 188
    .line 189
    move/from16 v6, v19

    .line 190
    .line 191
    move-object/from16 v7, v20

    .line 192
    .line 193
    move/from16 v8, v21

    .line 194
    .line 195
    move/from16 v10, v23

    .line 196
    .line 197
    move-object/from16 v11, v24

    .line 198
    .line 199
    move/from16 v9, v25

    .line 200
    .line 201
    goto/16 :goto_0

    .line 202
    .line 203
    :cond_2
    move-object v12, v2

    .line 204
    check-cast v12, Ljava/lang/String;

    .line 205
    .line 206
    goto :goto_2

    .line 207
    :pswitch_5
    invoke-virtual {v12, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v2

    .line 211
    if-nez v2, :cond_3

    .line 212
    .line 213
    invoke-static {v7, v6, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 214
    .line 215
    .line 216
    move-result-object v4

    .line 217
    move-object/from16 v12, v18

    .line 218
    .line 219
    move/from16 v6, v19

    .line 220
    .line 221
    move-object/from16 v7, v20

    .line 222
    .line 223
    move/from16 v9, v22

    .line 224
    .line 225
    move/from16 v10, v23

    .line 226
    .line 227
    move-object/from16 v11, v24

    .line 228
    .line 229
    move/from16 v8, v25

    .line 230
    .line 231
    goto/16 :goto_0

    .line 232
    .line 233
    :cond_3
    move-object v11, v2

    .line 234
    check-cast v11, Ljava/lang/String;

    .line 235
    .line 236
    move-object/from16 v12, v18

    .line 237
    .line 238
    move/from16 v6, v19

    .line 239
    .line 240
    move-object/from16 v7, v20

    .line 241
    .line 242
    move/from16 v8, v21

    .line 243
    .line 244
    move/from16 v9, v22

    .line 245
    .line 246
    move/from16 v10, v23

    .line 247
    .line 248
    goto/16 :goto_0

    .line 249
    .line 250
    :pswitch_6
    iget-object v6, v0, Lcom/yelp/android/apis/mobileapi/models/EliteEventJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 251
    .line 252
    invoke-virtual {v6, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v6

    .line 256
    if-nez v6, :cond_4

    .line 257
    .line 258
    invoke-static {v3, v2, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 259
    .line 260
    .line 261
    move-result-object v4

    .line 262
    move-object/from16 v12, v18

    .line 263
    .line 264
    move-object/from16 v7, v20

    .line 265
    .line 266
    move/from16 v8, v21

    .line 267
    .line 268
    move/from16 v9, v22

    .line 269
    .line 270
    move/from16 v10, v23

    .line 271
    .line 272
    move-object/from16 v11, v24

    .line 273
    .line 274
    move/from16 v6, v25

    .line 275
    .line 276
    goto/16 :goto_0

    .line 277
    .line 278
    :cond_4
    move-object v7, v6

    .line 279
    check-cast v7, Ljava/lang/Boolean;

    .line 280
    .line 281
    move-object/from16 v12, v18

    .line 282
    .line 283
    move/from16 v6, v19

    .line 284
    .line 285
    goto/16 :goto_3

    .line 286
    .line 287
    :pswitch_7
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->y()V

    .line 288
    .line 289
    .line 290
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->y1()V

    .line 291
    .line 292
    .line 293
    goto/16 :goto_1

    .line 294
    .line 295
    :cond_5
    move-object/from16 v18, v12

    .line 296
    .line 297
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->g()V

    .line 298
    .line 299
    .line 300
    xor-int/lit8 v12, v19, 0x1

    .line 301
    .line 302
    if-nez v20, :cond_6

    .line 303
    .line 304
    move/from16 v19, v25

    .line 305
    .line 306
    goto :goto_4

    .line 307
    :cond_6
    const/16 v19, 0x0

    .line 308
    .line 309
    :goto_4
    and-int v12, v12, v19

    .line 310
    .line 311
    if-eqz v12, :cond_7

    .line 312
    .line 313
    invoke-static {v3, v2, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 314
    .line 315
    .line 316
    move-result-object v4

    .line 317
    :cond_7
    xor-int/lit8 v2, v21, 0x1

    .line 318
    .line 319
    if-nez v24, :cond_8

    .line 320
    .line 321
    move/from16 v3, v25

    .line 322
    .line 323
    goto :goto_5

    .line 324
    :cond_8
    const/4 v3, 0x0

    .line 325
    :goto_5
    and-int/2addr v2, v3

    .line 326
    if-eqz v2, :cond_9

    .line 327
    .line 328
    invoke-static {v7, v6, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 329
    .line 330
    .line 331
    move-result-object v4

    .line 332
    :cond_9
    xor-int/lit8 v2, v22, 0x1

    .line 333
    .line 334
    if-nez v18, :cond_a

    .line 335
    .line 336
    move/from16 v3, v25

    .line 337
    .line 338
    goto :goto_6

    .line 339
    :cond_a
    const/4 v3, 0x0

    .line 340
    :goto_6
    and-int/2addr v2, v3

    .line 341
    if-eqz v2, :cond_b

    .line 342
    .line 343
    invoke-static {v10, v10, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 344
    .line 345
    .line 346
    move-result-object v4

    .line 347
    :cond_b
    xor-int/lit8 v2, v23, 0x1

    .line 348
    .line 349
    if-nez v13, :cond_c

    .line 350
    .line 351
    move/from16 v3, v25

    .line 352
    .line 353
    goto :goto_7

    .line 354
    :cond_c
    const/4 v3, 0x0

    .line 355
    :goto_7
    and-int/2addr v2, v3

    .line 356
    if-eqz v2, :cond_d

    .line 357
    .line 358
    invoke-static {v9, v8, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 359
    .line 360
    .line 361
    move-result-object v4

    .line 362
    :cond_d
    xor-int/lit8 v2, v14, 0x1

    .line 363
    .line 364
    if-nez v15, :cond_e

    .line 365
    .line 366
    move/from16 v3, v25

    .line 367
    .line 368
    goto :goto_8

    .line 369
    :cond_e
    const/4 v3, 0x0

    .line 370
    :goto_8
    and-int/2addr v2, v3

    .line 371
    if-eqz v2, :cond_f

    .line 372
    .line 373
    invoke-static {v11, v11, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 374
    .line 375
    .line 376
    move-result-object v4

    .line 377
    :cond_f
    invoke-interface {v4}, Ljava/util/Set;->size()I

    .line 378
    .line 379
    .line 380
    move-result v1

    .line 381
    if-nez v1, :cond_13

    .line 382
    .line 383
    const/16 v1, -0x61

    .line 384
    .line 385
    if-ne v5, v1, :cond_10

    .line 386
    .line 387
    new-instance v9, Lcom/yelp/android/apis/mobileapi/models/EliteEvent;

    .line 388
    .line 389
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Boolean;->booleanValue()Z

    .line 390
    .line 391
    .line 392
    move-result v10

    .line 393
    check-cast v16, Lcom/yelp/android/ae2/r;

    .line 394
    .line 395
    check-cast v17, Ljava/lang/String;

    .line 396
    .line 397
    move-object v14, v15

    .line 398
    move-object/from16 v15, v16

    .line 399
    .line 400
    move-object/from16 v16, v17

    .line 401
    .line 402
    move-object/from16 v12, v18

    .line 403
    .line 404
    move-object/from16 v11, v24

    .line 405
    .line 406
    invoke-direct/range {v9 .. v16}, Lcom/yelp/android/apis/mobileapi/models/EliteEvent;-><init>(ZLjava/lang/String;Ljava/lang/String;Lcom/yelp/android/ae2/r;Ljava/lang/String;Lcom/yelp/android/ae2/r;Ljava/lang/String;)V

    .line 407
    .line 408
    .line 409
    return-object v9

    .line 410
    :cond_10
    move-object v14, v15

    .line 411
    move-object/from16 v12, v18

    .line 412
    .line 413
    move-object/from16 v11, v24

    .line 414
    .line 415
    new-instance v9, Lcom/yelp/android/apis/mobileapi/models/EliteEvent;

    .line 416
    .line 417
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Boolean;->booleanValue()Z

    .line 418
    .line 419
    .line 420
    move-result v10

    .line 421
    check-cast v16, Lcom/yelp/android/ae2/r;

    .line 422
    .line 423
    check-cast v17, Ljava/lang/String;

    .line 424
    .line 425
    and-int/lit8 v1, v5, 0x20

    .line 426
    .line 427
    if-eqz v1, :cond_11

    .line 428
    .line 429
    const/4 v15, 0x0

    .line 430
    goto :goto_9

    .line 431
    :cond_11
    move-object/from16 v15, v16

    .line 432
    .line 433
    :goto_9
    and-int/lit8 v1, v5, 0x40

    .line 434
    .line 435
    if-eqz v1, :cond_12

    .line 436
    .line 437
    const/16 v16, 0x0

    .line 438
    .line 439
    goto :goto_a

    .line 440
    :cond_12
    move-object/from16 v16, v17

    .line 441
    .line 442
    :goto_a
    invoke-direct/range {v9 .. v16}, Lcom/yelp/android/apis/mobileapi/models/EliteEvent;-><init>(ZLjava/lang/String;Ljava/lang/String;Lcom/yelp/android/ae2/r;Ljava/lang/String;Lcom/yelp/android/ae2/r;Ljava/lang/String;)V

    .line 443
    .line 444
    .line 445
    return-object v9

    .line 446
    :cond_13
    new-instance v1, Lcom/squareup/moshi/JsonDataException;

    .line 447
    .line 448
    move-object v5, v4

    .line 449
    check-cast v5, Ljava/lang/Iterable;

    .line 450
    .line 451
    const/4 v9, 0x0

    .line 452
    const/16 v10, 0x3e

    .line 453
    .line 454
    const-string v6, "\n"

    .line 455
    .line 456
    const/4 v7, 0x0

    .line 457
    const/4 v8, 0x0

    .line 458
    invoke-static/range {v5 .. v10}, Lcom/yelp/android/w62/x;->Y(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/i72/l;I)Ljava/lang/String;

    .line 459
    .line 460
    .line 461
    move-result-object v2

    .line 462
    invoke-direct {v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 463
    .line 464
    .line 465
    throw v1

    .line 466
    nop

    .line 467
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
    check-cast p2, Lcom/yelp/android/apis/mobileapi/models/EliteEvent;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/yelp/android/ow/j;->c()Lcom/yelp/android/ow/j;

    .line 11
    .line 12
    .line 13
    const-string v0, "all_day"

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 16
    .line 17
    .line 18
    iget-boolean v0, p2, Lcom/yelp/android/apis/mobileapi/models/EliteEvent;->a:Z

    .line 19
    .line 20
    const-string v1, "business_id"

    .line 21
    .line 22
    iget-object v2, p0, Lcom/yelp/android/apis/mobileapi/models/EliteEventJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 23
    .line 24
    invoke-static {v0, v2, p1, v1}, Lcom/yelp/android/fz1/r;->a(ZLcom/squareup/moshi/k;Lcom/yelp/android/ow/j;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p2, Lcom/yelp/android/apis/mobileapi/models/EliteEvent;->b:Ljava/lang/String;

    .line 28
    .line 29
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/EliteEventJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 30
    .line 31
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    const-string v0, "id"

    .line 35
    .line 36
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 37
    .line 38
    .line 39
    iget-object v0, p2, Lcom/yelp/android/apis/mobileapi/models/EliteEvent;->c:Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    const-string v0, "start_time"

    .line 45
    .line 46
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/EliteEventJsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 50
    .line 51
    iget-object v2, p2, Lcom/yelp/android/apis/mobileapi/models/EliteEvent;->d:Lcom/yelp/android/ae2/r;

    .line 52
    .line 53
    invoke-virtual {v0, p1, v2}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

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
    iget-object v0, p2, Lcom/yelp/android/apis/mobileapi/models/EliteEvent;->e:Ljava/lang/String;

    .line 62
    .line 63
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    const-string v0, "end_time"

    .line 67
    .line 68
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 69
    .line 70
    .line 71
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/EliteEventJsonAdapter;->e:Lcom/squareup/moshi/k;

    .line 72
    .line 73
    iget-object v1, p2, Lcom/yelp/android/apis/mobileapi/models/EliteEvent;->f:Lcom/yelp/android/ae2/r;

    .line 74
    .line 75
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    const-string v0, "image_id"

    .line 79
    .line 80
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 81
    .line 82
    .line 83
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/EliteEventJsonAdapter;->f:Lcom/squareup/moshi/k;

    .line 84
    .line 85
    iget-object p2, p2, Lcom/yelp/android/apis/mobileapi/models/EliteEvent;->g:Ljava/lang/String;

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
    const-string v0, "GeneratedJsonAdapter(EliteEvent)"

    .line 2
    .line 3
    return-object v0
.end method
