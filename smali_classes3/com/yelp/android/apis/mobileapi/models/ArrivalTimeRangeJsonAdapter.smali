.class public final Lcom/yelp/android/apis/mobileapi/models/ArrivalTimeRangeJsonAdapter;
.super Lcom/squareup/moshi/k;
.source "ArrivalTimeRange.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/moshi/k<",
        "Lcom/yelp/android/apis/mobileapi/models/ArrivalTimeRange;",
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
            "Ljava/lang/Integer;",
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
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/squareup/moshi/n;)V
    .locals 11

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
    const-string v9, "selected_display_string"

    .line 10
    .line 11
    const-string v10, "selected_display_string_is_warning"

    .line 12
    .line 13
    const-string v1, "can_join"

    .line 14
    .line 15
    const-string v2, "display_string"

    .line 16
    .line 17
    const-string v3, "max"

    .line 18
    .line 19
    const-string v4, "min"

    .line 20
    .line 21
    const-string v5, "show_live_badge"

    .line 22
    .line 23
    const-string v6, "wait_time_label"

    .line 24
    .line 25
    const-string v7, "wait_time_tooltip"

    .line 26
    .line 27
    const-string v8, "wait_time_value"

    .line 28
    .line 29
    filled-new-array/range {v1 .. v10}, [Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-static {v0}, Lcom/squareup/moshi/JsonReader$b;->a([Ljava/lang/String;)Lcom/squareup/moshi/JsonReader$b;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/ArrivalTimeRangeJsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

    .line 38
    .line 39
    const-string v0, "canJoin"

    .line 40
    .line 41
    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 42
    .line 43
    sget-object v2, Lcom/yelp/android/w62/b0;->a:Lcom/yelp/android/w62/b0;

    .line 44
    .line 45
    invoke-virtual {p1, v1, v2, v0}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/ArrivalTimeRangeJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 50
    .line 51
    const-string v0, "displayString"

    .line 52
    .line 53
    const-class v1, Ljava/lang/String;

    .line 54
    .line 55
    invoke-virtual {p1, v1, v2, v0}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/ArrivalTimeRangeJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 60
    .line 61
    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 62
    .line 63
    const-string v3, "max"

    .line 64
    .line 65
    invoke-virtual {p1, v0, v2, v3}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/ArrivalTimeRangeJsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 70
    .line 71
    new-instance v0, Lcom/yelp/android/apis/mobileapi/models/ArrivalTimeRangeJsonAdapter$a;

    .line 72
    .line 73
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 74
    .line 75
    .line 76
    invoke-static {v0}, Lcom/yelp/android/w62/p0;->g(Ljava/lang/Object;)Ljava/util/Set;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    const-string v2, "selectedDisplayString"

    .line 81
    .line 82
    invoke-virtual {p1, v1, v0, v2}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/ArrivalTimeRangeJsonAdapter;->e:Lcom/squareup/moshi/k;

    .line 87
    .line 88
    new-instance v0, Lcom/yelp/android/apis/mobileapi/models/ArrivalTimeRangeJsonAdapter$a;

    .line 89
    .line 90
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 91
    .line 92
    .line 93
    invoke-static {v0}, Lcom/yelp/android/w62/p0;->g(Ljava/lang/Object;)Ljava/util/Set;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    const-string v1, "selectedDisplayStringIsWarning"

    .line 98
    .line 99
    const-class v2, Ljava/lang/Boolean;

    .line 100
    .line 101
    invoke-virtual {p1, v2, v0, v1}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    iput-object p1, p0, Lcom/yelp/android/apis/mobileapi/models/ArrivalTimeRangeJsonAdapter;->f:Lcom/squareup/moshi/k;

    .line 106
    .line 107
    return-void
.end method


# virtual methods
.method public final a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;
    .locals 41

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
    :goto_0
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->hasNext()Z

    .line 43
    .line 44
    .line 45
    move-result v24

    .line 46
    const-string v2, "can_join"

    .line 47
    .line 48
    const-string v3, "canJoin"

    .line 49
    .line 50
    move/from16 v25, v6

    .line 51
    .line 52
    const-string v6, "display_string"

    .line 53
    .line 54
    move-object/from16 v26, v7

    .line 55
    .line 56
    const-string v7, "displayString"

    .line 57
    .line 58
    move/from16 v27, v8

    .line 59
    .line 60
    const-string v8, "show_live_badge"

    .line 61
    .line 62
    move/from16 v28, v9

    .line 63
    .line 64
    const-string v9, "showLiveBadge"

    .line 65
    .line 66
    move-object/from16 v29, v10

    .line 67
    .line 68
    const-string v10, "wait_time_label"

    .line 69
    .line 70
    move-object/from16 v30, v11

    .line 71
    .line 72
    const-string v11, "waitTimeLabel"

    .line 73
    .line 74
    move/from16 v31, v12

    .line 75
    .line 76
    const-string v12, "wait_time_tooltip"

    .line 77
    .line 78
    move-object/from16 v32, v13

    .line 79
    .line 80
    const-string v13, "waitTimeTooltip"

    .line 81
    .line 82
    move/from16 v33, v14

    .line 83
    .line 84
    const-string v14, "wait_time_value"

    .line 85
    .line 86
    move-object/from16 v34, v15

    .line 87
    .line 88
    const-string v15, "waitTimeValue"

    .line 89
    .line 90
    move-object/from16 v35, v2

    .line 91
    .line 92
    const-string v2, "max"

    .line 93
    .line 94
    move-object/from16 v36, v3

    .line 95
    .line 96
    const-string v3, "min"

    .line 97
    .line 98
    const/16 v37, 0x1

    .line 99
    .line 100
    if-eqz v24, :cond_8

    .line 101
    .line 102
    move-object/from16 v24, v6

    .line 103
    .line 104
    iget-object v6, v0, Lcom/yelp/android/apis/mobileapi/models/ArrivalTimeRangeJsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

    .line 105
    .line 106
    invoke-virtual {v1, v6}, Lcom/squareup/moshi/JsonReader;->v(Lcom/squareup/moshi/JsonReader$b;)I

    .line 107
    .line 108
    .line 109
    move-result v6

    .line 110
    move/from16 v38, v6

    .line 111
    .line 112
    iget-object v6, v0, Lcom/yelp/android/apis/mobileapi/models/ArrivalTimeRangeJsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 113
    .line 114
    move-object/from16 v39, v7

    .line 115
    .line 116
    iget-object v7, v0, Lcom/yelp/android/apis/mobileapi/models/ArrivalTimeRangeJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 117
    .line 118
    move-object/from16 v40, v2

    .line 119
    .line 120
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/ArrivalTimeRangeJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 121
    .line 122
    packed-switch v38, :pswitch_data_0

    .line 123
    .line 124
    .line 125
    goto :goto_1

    .line 126
    :pswitch_0
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/ArrivalTimeRangeJsonAdapter;->f:Lcom/squareup/moshi/k;

    .line 127
    .line 128
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v23

    .line 132
    and-int/lit16 v5, v5, -0x201

    .line 133
    .line 134
    :goto_1
    move/from16 v6, v25

    .line 135
    .line 136
    move-object/from16 v7, v26

    .line 137
    .line 138
    :goto_2
    move/from16 v8, v27

    .line 139
    .line 140
    move/from16 v9, v28

    .line 141
    .line 142
    move-object/from16 v10, v29

    .line 143
    .line 144
    :goto_3
    move-object/from16 v11, v30

    .line 145
    .line 146
    :goto_4
    move/from16 v12, v31

    .line 147
    .line 148
    move-object/from16 v13, v32

    .line 149
    .line 150
    :goto_5
    move/from16 v14, v33

    .line 151
    .line 152
    move-object/from16 v15, v34

    .line 153
    .line 154
    goto :goto_0

    .line 155
    :pswitch_1
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/ArrivalTimeRangeJsonAdapter;->e:Lcom/squareup/moshi/k;

    .line 156
    .line 157
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v22

    .line 161
    and-int/lit16 v5, v5, -0x101

    .line 162
    .line 163
    goto :goto_1

    .line 164
    :pswitch_2
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v2

    .line 168
    if-nez v2, :cond_0

    .line 169
    .line 170
    invoke-static {v15, v14, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 171
    .line 172
    .line 173
    move-result-object v4

    .line 174
    move/from16 v6, v25

    .line 175
    .line 176
    move-object/from16 v7, v26

    .line 177
    .line 178
    move/from16 v8, v27

    .line 179
    .line 180
    move/from16 v9, v28

    .line 181
    .line 182
    move-object/from16 v10, v29

    .line 183
    .line 184
    move-object/from16 v11, v30

    .line 185
    .line 186
    move/from16 v12, v31

    .line 187
    .line 188
    move-object/from16 v13, v32

    .line 189
    .line 190
    move/from16 v14, v33

    .line 191
    .line 192
    move-object/from16 v15, v34

    .line 193
    .line 194
    move/from16 v20, v37

    .line 195
    .line 196
    goto/16 :goto_0

    .line 197
    .line 198
    :cond_0
    move-object/from16 v21, v2

    .line 199
    .line 200
    check-cast v21, Ljava/lang/String;

    .line 201
    .line 202
    goto :goto_1

    .line 203
    :pswitch_3
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v2

    .line 207
    if-nez v2, :cond_1

    .line 208
    .line 209
    invoke-static {v13, v12, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 210
    .line 211
    .line 212
    move-result-object v4

    .line 213
    move/from16 v6, v25

    .line 214
    .line 215
    move-object/from16 v7, v26

    .line 216
    .line 217
    move/from16 v8, v27

    .line 218
    .line 219
    move/from16 v9, v28

    .line 220
    .line 221
    move-object/from16 v10, v29

    .line 222
    .line 223
    move-object/from16 v11, v30

    .line 224
    .line 225
    move/from16 v12, v31

    .line 226
    .line 227
    move-object/from16 v13, v32

    .line 228
    .line 229
    move/from16 v14, v33

    .line 230
    .line 231
    move-object/from16 v15, v34

    .line 232
    .line 233
    move/from16 v18, v37

    .line 234
    .line 235
    goto/16 :goto_0

    .line 236
    .line 237
    :cond_1
    move-object/from16 v19, v2

    .line 238
    .line 239
    check-cast v19, Ljava/lang/String;

    .line 240
    .line 241
    goto :goto_1

    .line 242
    :pswitch_4
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v2

    .line 246
    if-nez v2, :cond_2

    .line 247
    .line 248
    invoke-static {v11, v10, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 249
    .line 250
    .line 251
    move-result-object v4

    .line 252
    move/from16 v6, v25

    .line 253
    .line 254
    move-object/from16 v7, v26

    .line 255
    .line 256
    move/from16 v8, v27

    .line 257
    .line 258
    move/from16 v9, v28

    .line 259
    .line 260
    move-object/from16 v10, v29

    .line 261
    .line 262
    move-object/from16 v11, v30

    .line 263
    .line 264
    move/from16 v12, v31

    .line 265
    .line 266
    move-object/from16 v13, v32

    .line 267
    .line 268
    move/from16 v14, v33

    .line 269
    .line 270
    move-object/from16 v15, v34

    .line 271
    .line 272
    move/from16 v16, v37

    .line 273
    .line 274
    goto/16 :goto_0

    .line 275
    .line 276
    :cond_2
    move-object/from16 v17, v2

    .line 277
    .line 278
    check-cast v17, Ljava/lang/String;

    .line 279
    .line 280
    goto/16 :goto_1

    .line 281
    .line 282
    :pswitch_5
    invoke-virtual {v7, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v2

    .line 286
    if-nez v2, :cond_3

    .line 287
    .line 288
    invoke-static {v9, v8, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 289
    .line 290
    .line 291
    move-result-object v4

    .line 292
    move/from16 v6, v25

    .line 293
    .line 294
    move-object/from16 v7, v26

    .line 295
    .line 296
    move/from16 v8, v27

    .line 297
    .line 298
    move/from16 v9, v28

    .line 299
    .line 300
    move-object/from16 v10, v29

    .line 301
    .line 302
    move-object/from16 v11, v30

    .line 303
    .line 304
    move/from16 v12, v31

    .line 305
    .line 306
    move-object/from16 v13, v32

    .line 307
    .line 308
    move-object/from16 v15, v34

    .line 309
    .line 310
    move/from16 v14, v37

    .line 311
    .line 312
    goto/16 :goto_0

    .line 313
    .line 314
    :cond_3
    move-object v15, v2

    .line 315
    check-cast v15, Ljava/lang/Boolean;

    .line 316
    .line 317
    move/from16 v6, v25

    .line 318
    .line 319
    move-object/from16 v7, v26

    .line 320
    .line 321
    move/from16 v8, v27

    .line 322
    .line 323
    move/from16 v9, v28

    .line 324
    .line 325
    move-object/from16 v10, v29

    .line 326
    .line 327
    move-object/from16 v11, v30

    .line 328
    .line 329
    move/from16 v12, v31

    .line 330
    .line 331
    move-object/from16 v13, v32

    .line 332
    .line 333
    move/from16 v14, v33

    .line 334
    .line 335
    goto/16 :goto_0

    .line 336
    .line 337
    :pswitch_6
    invoke-virtual {v6, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    move-result-object v2

    .line 341
    if-nez v2, :cond_4

    .line 342
    .line 343
    invoke-static {v3, v3, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 344
    .line 345
    .line 346
    move-result-object v4

    .line 347
    move/from16 v6, v25

    .line 348
    .line 349
    move-object/from16 v7, v26

    .line 350
    .line 351
    move/from16 v8, v27

    .line 352
    .line 353
    move/from16 v9, v28

    .line 354
    .line 355
    move-object/from16 v10, v29

    .line 356
    .line 357
    move-object/from16 v11, v30

    .line 358
    .line 359
    move-object/from16 v13, v32

    .line 360
    .line 361
    move/from16 v14, v33

    .line 362
    .line 363
    move-object/from16 v15, v34

    .line 364
    .line 365
    move/from16 v12, v37

    .line 366
    .line 367
    goto/16 :goto_0

    .line 368
    .line 369
    :cond_4
    move-object v13, v2

    .line 370
    check-cast v13, Ljava/lang/Integer;

    .line 371
    .line 372
    move/from16 v6, v25

    .line 373
    .line 374
    move-object/from16 v7, v26

    .line 375
    .line 376
    move/from16 v8, v27

    .line 377
    .line 378
    move/from16 v9, v28

    .line 379
    .line 380
    move-object/from16 v10, v29

    .line 381
    .line 382
    move-object/from16 v11, v30

    .line 383
    .line 384
    move/from16 v12, v31

    .line 385
    .line 386
    goto/16 :goto_5

    .line 387
    .line 388
    :pswitch_7
    invoke-virtual {v6, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    move-result-object v2

    .line 392
    if-nez v2, :cond_5

    .line 393
    .line 394
    move-object/from16 v6, v40

    .line 395
    .line 396
    invoke-static {v6, v6, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 397
    .line 398
    .line 399
    move-result-object v4

    .line 400
    move/from16 v6, v25

    .line 401
    .line 402
    move-object/from16 v7, v26

    .line 403
    .line 404
    move/from16 v8, v27

    .line 405
    .line 406
    move-object/from16 v10, v29

    .line 407
    .line 408
    move-object/from16 v11, v30

    .line 409
    .line 410
    move/from16 v12, v31

    .line 411
    .line 412
    move-object/from16 v13, v32

    .line 413
    .line 414
    move/from16 v14, v33

    .line 415
    .line 416
    move-object/from16 v15, v34

    .line 417
    .line 418
    move/from16 v9, v37

    .line 419
    .line 420
    goto/16 :goto_0

    .line 421
    .line 422
    :cond_5
    move-object v10, v2

    .line 423
    check-cast v10, Ljava/lang/Integer;

    .line 424
    .line 425
    move/from16 v6, v25

    .line 426
    .line 427
    move-object/from16 v7, v26

    .line 428
    .line 429
    move/from16 v8, v27

    .line 430
    .line 431
    move/from16 v9, v28

    .line 432
    .line 433
    goto/16 :goto_3

    .line 434
    .line 435
    :pswitch_8
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 436
    .line 437
    .line 438
    move-result-object v2

    .line 439
    if-nez v2, :cond_6

    .line 440
    .line 441
    move-object/from16 v7, v24

    .line 442
    .line 443
    move-object/from16 v3, v39

    .line 444
    .line 445
    invoke-static {v3, v7, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 446
    .line 447
    .line 448
    move-result-object v4

    .line 449
    move/from16 v6, v25

    .line 450
    .line 451
    move-object/from16 v7, v26

    .line 452
    .line 453
    move/from16 v9, v28

    .line 454
    .line 455
    move-object/from16 v10, v29

    .line 456
    .line 457
    move-object/from16 v11, v30

    .line 458
    .line 459
    move/from16 v12, v31

    .line 460
    .line 461
    move-object/from16 v13, v32

    .line 462
    .line 463
    move/from16 v14, v33

    .line 464
    .line 465
    move-object/from16 v15, v34

    .line 466
    .line 467
    move/from16 v8, v37

    .line 468
    .line 469
    goto/16 :goto_0

    .line 470
    .line 471
    :cond_6
    move-object v11, v2

    .line 472
    check-cast v11, Ljava/lang/String;

    .line 473
    .line 474
    move/from16 v6, v25

    .line 475
    .line 476
    move-object/from16 v7, v26

    .line 477
    .line 478
    move/from16 v8, v27

    .line 479
    .line 480
    move/from16 v9, v28

    .line 481
    .line 482
    move-object/from16 v10, v29

    .line 483
    .line 484
    goto/16 :goto_4

    .line 485
    .line 486
    :pswitch_9
    invoke-virtual {v7, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 487
    .line 488
    .line 489
    move-result-object v2

    .line 490
    if-nez v2, :cond_7

    .line 491
    .line 492
    move-object/from16 v3, v35

    .line 493
    .line 494
    move-object/from16 v6, v36

    .line 495
    .line 496
    invoke-static {v6, v3, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 497
    .line 498
    .line 499
    move-result-object v4

    .line 500
    move-object/from16 v7, v26

    .line 501
    .line 502
    move/from16 v8, v27

    .line 503
    .line 504
    move/from16 v9, v28

    .line 505
    .line 506
    move-object/from16 v10, v29

    .line 507
    .line 508
    move-object/from16 v11, v30

    .line 509
    .line 510
    move/from16 v12, v31

    .line 511
    .line 512
    move-object/from16 v13, v32

    .line 513
    .line 514
    move/from16 v14, v33

    .line 515
    .line 516
    move-object/from16 v15, v34

    .line 517
    .line 518
    move/from16 v6, v37

    .line 519
    .line 520
    goto/16 :goto_0

    .line 521
    .line 522
    :cond_7
    move-object v7, v2

    .line 523
    check-cast v7, Ljava/lang/Boolean;

    .line 524
    .line 525
    move/from16 v6, v25

    .line 526
    .line 527
    goto/16 :goto_2

    .line 528
    .line 529
    :pswitch_a
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->y()V

    .line 530
    .line 531
    .line 532
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->y1()V

    .line 533
    .line 534
    .line 535
    goto/16 :goto_1

    .line 536
    .line 537
    :cond_8
    move/from16 v24, v5

    .line 538
    .line 539
    move-object v5, v7

    .line 540
    move-object/from16 v0, v36

    .line 541
    .line 542
    move-object v7, v6

    .line 543
    move-object v6, v2

    .line 544
    move-object/from16 v2, v35

    .line 545
    .line 546
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->g()V

    .line 547
    .line 548
    .line 549
    xor-int/lit8 v25, v25, 0x1

    .line 550
    .line 551
    if-nez v26, :cond_9

    .line 552
    .line 553
    move/from16 v35, v37

    .line 554
    .line 555
    goto :goto_6

    .line 556
    :cond_9
    const/16 v35, 0x0

    .line 557
    .line 558
    :goto_6
    and-int v25, v25, v35

    .line 559
    .line 560
    if-eqz v25, :cond_a

    .line 561
    .line 562
    invoke-static {v0, v2, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 563
    .line 564
    .line 565
    move-result-object v4

    .line 566
    :cond_a
    xor-int/lit8 v0, v27, 0x1

    .line 567
    .line 568
    if-nez v30, :cond_b

    .line 569
    .line 570
    move/from16 v2, v37

    .line 571
    .line 572
    goto :goto_7

    .line 573
    :cond_b
    const/4 v2, 0x0

    .line 574
    :goto_7
    and-int/2addr v0, v2

    .line 575
    if-eqz v0, :cond_c

    .line 576
    .line 577
    invoke-static {v5, v7, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 578
    .line 579
    .line 580
    move-result-object v4

    .line 581
    :cond_c
    xor-int/lit8 v0, v28, 0x1

    .line 582
    .line 583
    if-nez v29, :cond_d

    .line 584
    .line 585
    move/from16 v2, v37

    .line 586
    .line 587
    goto :goto_8

    .line 588
    :cond_d
    const/4 v2, 0x0

    .line 589
    :goto_8
    and-int/2addr v0, v2

    .line 590
    if-eqz v0, :cond_e

    .line 591
    .line 592
    invoke-static {v6, v6, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 593
    .line 594
    .line 595
    move-result-object v4

    .line 596
    :cond_e
    xor-int/lit8 v0, v31, 0x1

    .line 597
    .line 598
    if-nez v32, :cond_f

    .line 599
    .line 600
    move/from16 v2, v37

    .line 601
    .line 602
    goto :goto_9

    .line 603
    :cond_f
    const/4 v2, 0x0

    .line 604
    :goto_9
    and-int/2addr v0, v2

    .line 605
    if-eqz v0, :cond_10

    .line 606
    .line 607
    invoke-static {v3, v3, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 608
    .line 609
    .line 610
    move-result-object v4

    .line 611
    :cond_10
    xor-int/lit8 v0, v33, 0x1

    .line 612
    .line 613
    if-nez v34, :cond_11

    .line 614
    .line 615
    move/from16 v2, v37

    .line 616
    .line 617
    goto :goto_a

    .line 618
    :cond_11
    const/4 v2, 0x0

    .line 619
    :goto_a
    and-int/2addr v0, v2

    .line 620
    if-eqz v0, :cond_12

    .line 621
    .line 622
    invoke-static {v9, v8, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 623
    .line 624
    .line 625
    move-result-object v4

    .line 626
    :cond_12
    xor-int/lit8 v0, v16, 0x1

    .line 627
    .line 628
    if-nez v17, :cond_13

    .line 629
    .line 630
    move/from16 v2, v37

    .line 631
    .line 632
    goto :goto_b

    .line 633
    :cond_13
    const/4 v2, 0x0

    .line 634
    :goto_b
    and-int/2addr v0, v2

    .line 635
    if-eqz v0, :cond_14

    .line 636
    .line 637
    invoke-static {v11, v10, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 638
    .line 639
    .line 640
    move-result-object v4

    .line 641
    :cond_14
    xor-int/lit8 v0, v18, 0x1

    .line 642
    .line 643
    if-nez v19, :cond_15

    .line 644
    .line 645
    move/from16 v2, v37

    .line 646
    .line 647
    goto :goto_c

    .line 648
    :cond_15
    const/4 v2, 0x0

    .line 649
    :goto_c
    and-int/2addr v0, v2

    .line 650
    if-eqz v0, :cond_16

    .line 651
    .line 652
    invoke-static {v13, v12, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 653
    .line 654
    .line 655
    move-result-object v4

    .line 656
    :cond_16
    xor-int/lit8 v0, v20, 0x1

    .line 657
    .line 658
    if-nez v21, :cond_17

    .line 659
    .line 660
    move/from16 v3, v37

    .line 661
    .line 662
    goto :goto_d

    .line 663
    :cond_17
    const/4 v3, 0x0

    .line 664
    :goto_d
    and-int/2addr v0, v3

    .line 665
    if-eqz v0, :cond_18

    .line 666
    .line 667
    invoke-static {v15, v14, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 668
    .line 669
    .line 670
    move-result-object v4

    .line 671
    :cond_18
    invoke-interface {v4}, Ljava/util/Set;->size()I

    .line 672
    .line 673
    .line 674
    move-result v0

    .line 675
    if-nez v0, :cond_1c

    .line 676
    .line 677
    const/16 v0, -0x301

    .line 678
    .line 679
    move/from16 v5, v24

    .line 680
    .line 681
    if-ne v5, v0, :cond_19

    .line 682
    .line 683
    new-instance v9, Lcom/yelp/android/apis/mobileapi/models/ArrivalTimeRange;

    .line 684
    .line 685
    invoke-virtual/range {v26 .. v26}, Ljava/lang/Boolean;->booleanValue()Z

    .line 686
    .line 687
    .line 688
    move-result v10

    .line 689
    invoke-virtual/range {v29 .. v29}, Ljava/lang/Integer;->intValue()I

    .line 690
    .line 691
    .line 692
    move-result v12

    .line 693
    invoke-virtual/range {v32 .. v32}, Ljava/lang/Integer;->intValue()I

    .line 694
    .line 695
    .line 696
    move-result v13

    .line 697
    invoke-virtual/range {v34 .. v34}, Ljava/lang/Boolean;->booleanValue()Z

    .line 698
    .line 699
    .line 700
    move-result v14

    .line 701
    move-object/from16 v18, v22

    .line 702
    .line 703
    check-cast v18, Ljava/lang/String;

    .line 704
    .line 705
    check-cast v23, Ljava/lang/Boolean;

    .line 706
    .line 707
    move-object/from16 v15, v17

    .line 708
    .line 709
    move-object/from16 v16, v19

    .line 710
    .line 711
    move-object/from16 v17, v21

    .line 712
    .line 713
    move-object/from16 v19, v23

    .line 714
    .line 715
    move-object/from16 v11, v30

    .line 716
    .line 717
    invoke-direct/range {v9 .. v19}, Lcom/yelp/android/apis/mobileapi/models/ArrivalTimeRange;-><init>(ZLjava/lang/String;IIZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 718
    .line 719
    .line 720
    return-object v9

    .line 721
    :cond_19
    move-object/from16 v15, v17

    .line 722
    .line 723
    move-object/from16 v16, v19

    .line 724
    .line 725
    move-object/from16 v17, v21

    .line 726
    .line 727
    move-object/from16 v11, v30

    .line 728
    .line 729
    new-instance v9, Lcom/yelp/android/apis/mobileapi/models/ArrivalTimeRange;

    .line 730
    .line 731
    invoke-virtual/range {v26 .. v26}, Ljava/lang/Boolean;->booleanValue()Z

    .line 732
    .line 733
    .line 734
    move-result v10

    .line 735
    invoke-virtual/range {v29 .. v29}, Ljava/lang/Integer;->intValue()I

    .line 736
    .line 737
    .line 738
    move-result v12

    .line 739
    invoke-virtual/range {v32 .. v32}, Ljava/lang/Integer;->intValue()I

    .line 740
    .line 741
    .line 742
    move-result v13

    .line 743
    invoke-virtual/range {v34 .. v34}, Ljava/lang/Boolean;->booleanValue()Z

    .line 744
    .line 745
    .line 746
    move-result v14

    .line 747
    check-cast v22, Ljava/lang/String;

    .line 748
    .line 749
    check-cast v23, Ljava/lang/Boolean;

    .line 750
    .line 751
    and-int/lit16 v0, v5, 0x100

    .line 752
    .line 753
    if-eqz v0, :cond_1a

    .line 754
    .line 755
    const/16 v18, 0x0

    .line 756
    .line 757
    goto :goto_e

    .line 758
    :cond_1a
    move-object/from16 v18, v22

    .line 759
    .line 760
    :goto_e
    and-int/lit16 v0, v5, 0x200

    .line 761
    .line 762
    if-eqz v0, :cond_1b

    .line 763
    .line 764
    const/16 v19, 0x0

    .line 765
    .line 766
    goto :goto_f

    .line 767
    :cond_1b
    move-object/from16 v19, v23

    .line 768
    .line 769
    :goto_f
    invoke-direct/range {v9 .. v19}, Lcom/yelp/android/apis/mobileapi/models/ArrivalTimeRange;-><init>(ZLjava/lang/String;IIZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 770
    .line 771
    .line 772
    return-object v9

    .line 773
    :cond_1c
    new-instance v0, Lcom/squareup/moshi/JsonDataException;

    .line 774
    .line 775
    move-object v5, v4

    .line 776
    check-cast v5, Ljava/lang/Iterable;

    .line 777
    .line 778
    const/4 v9, 0x0

    .line 779
    const/16 v10, 0x3e

    .line 780
    .line 781
    const-string v6, "\n"

    .line 782
    .line 783
    const/4 v7, 0x0

    .line 784
    const/4 v8, 0x0

    .line 785
    invoke-static/range {v5 .. v10}, Lcom/yelp/android/w62/x;->Y(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/i72/l;I)Ljava/lang/String;

    .line 786
    .line 787
    .line 788
    move-result-object v1

    .line 789
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 790
    .line 791
    .line 792
    throw v0

    .line 793
    :pswitch_data_0
    .packed-switch -0x1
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
    .locals 5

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
    check-cast p2, Lcom/yelp/android/apis/mobileapi/models/ArrivalTimeRange;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/yelp/android/ow/j;->c()Lcom/yelp/android/ow/j;

    .line 11
    .line 12
    .line 13
    const-string v0, "can_join"

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 16
    .line 17
    .line 18
    iget-boolean v0, p2, Lcom/yelp/android/apis/mobileapi/models/ArrivalTimeRange;->a:Z

    .line 19
    .line 20
    const-string v1, "display_string"

    .line 21
    .line 22
    iget-object v2, p0, Lcom/yelp/android/apis/mobileapi/models/ArrivalTimeRangeJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 23
    .line 24
    invoke-static {v0, v2, p1, v1}, Lcom/yelp/android/fz1/r;->a(ZLcom/squareup/moshi/k;Lcom/yelp/android/ow/j;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p2, Lcom/yelp/android/apis/mobileapi/models/ArrivalTimeRange;->b:Ljava/lang/String;

    .line 28
    .line 29
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/ArrivalTimeRangeJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 30
    .line 31
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    const-string v0, "max"

    .line 35
    .line 36
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 37
    .line 38
    .line 39
    iget v0, p2, Lcom/yelp/android/apis/mobileapi/models/ArrivalTimeRange;->c:I

    .line 40
    .line 41
    const-string v3, "min"

    .line 42
    .line 43
    iget-object v4, p0, Lcom/yelp/android/apis/mobileapi/models/ArrivalTimeRangeJsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 44
    .line 45
    invoke-static {v0, v4, p1, v3}, Lcom/yelp/android/zx/b;->a(ILcom/squareup/moshi/k;Lcom/yelp/android/ow/j;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    iget v0, p2, Lcom/yelp/android/apis/mobileapi/models/ArrivalTimeRange;->d:I

    .line 49
    .line 50
    const-string v3, "show_live_badge"

    .line 51
    .line 52
    invoke-static {v0, v4, p1, v3}, Lcom/yelp/android/zx/b;->a(ILcom/squareup/moshi/k;Lcom/yelp/android/ow/j;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    iget-boolean v0, p2, Lcom/yelp/android/apis/mobileapi/models/ArrivalTimeRange;->e:Z

    .line 56
    .line 57
    const-string v3, "wait_time_label"

    .line 58
    .line 59
    invoke-static {v0, v2, p1, v3}, Lcom/yelp/android/fz1/r;->a(ZLcom/squareup/moshi/k;Lcom/yelp/android/ow/j;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    iget-object v0, p2, Lcom/yelp/android/apis/mobileapi/models/ArrivalTimeRange;->f:Ljava/lang/String;

    .line 63
    .line 64
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    const-string v0, "wait_time_tooltip"

    .line 68
    .line 69
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 70
    .line 71
    .line 72
    iget-object v0, p2, Lcom/yelp/android/apis/mobileapi/models/ArrivalTimeRange;->g:Ljava/lang/String;

    .line 73
    .line 74
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    const-string v0, "wait_time_value"

    .line 78
    .line 79
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 80
    .line 81
    .line 82
    iget-object v0, p2, Lcom/yelp/android/apis/mobileapi/models/ArrivalTimeRange;->h:Ljava/lang/String;

    .line 83
    .line 84
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    const-string v0, "selected_display_string"

    .line 88
    .line 89
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 90
    .line 91
    .line 92
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/ArrivalTimeRangeJsonAdapter;->e:Lcom/squareup/moshi/k;

    .line 93
    .line 94
    iget-object v1, p2, Lcom/yelp/android/apis/mobileapi/models/ArrivalTimeRange;->i:Ljava/lang/String;

    .line 95
    .line 96
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    const-string v0, "selected_display_string_is_warning"

    .line 100
    .line 101
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 102
    .line 103
    .line 104
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/ArrivalTimeRangeJsonAdapter;->f:Lcom/squareup/moshi/k;

    .line 105
    .line 106
    iget-object p2, p2, Lcom/yelp/android/apis/mobileapi/models/ArrivalTimeRange;->j:Ljava/lang/Boolean;

    .line 107
    .line 108
    invoke-virtual {v0, p1, p2}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {p1}, Lcom/yelp/android/ow/j;->g()Lcom/yelp/android/ow/j;

    .line 112
    .line 113
    .line 114
    return-void

    .line 115
    :cond_0
    new-instance p1, Lkotlin/KotlinNullPointerException;

    .line 116
    .line 117
    const-string p2, "value was null! Wrap in .nullSafe() to write nullable values."

    .line 118
    .line 119
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    throw p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "GeneratedJsonAdapter(ArrivalTimeRange)"

    .line 2
    .line 3
    return-object v0
.end method
