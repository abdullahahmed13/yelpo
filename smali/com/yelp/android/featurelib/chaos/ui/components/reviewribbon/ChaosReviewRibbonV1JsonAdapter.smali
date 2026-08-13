.class public final Lcom/yelp/android/featurelib/chaos/ui/components/reviewribbon/ChaosReviewRibbonV1JsonAdapter;
.super Lcom/squareup/moshi/k;
.source "ChaosReviewRibbonModel.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/moshi/k<",
        "Lcom/yelp/android/featurelib/chaos/ui/components/reviewribbon/ChaosReviewRibbonV1;",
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
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Lcom/squareup/moshi/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/moshi/k<",
            "Ljava/lang/Float;",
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
            "Ljava/util/List<",
            "Lcom/yelp/android/featurelib/chaos/ui/actions/data/ChaosActionV1;",
            ">;>;"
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
    const-string v8, "onView"

    .line 10
    .line 11
    const-string v9, "onClick"

    .line 12
    .line 13
    const-string v1, "size"

    .line 14
    .line 15
    const-string v2, "reviewCountText"

    .line 16
    .line 17
    const-string v3, "textPosition"

    .line 18
    .line 19
    const-string v4, "textColor"

    .line 20
    .line 21
    const-string v5, "reviewCountTextColor"

    .line 22
    .line 23
    const-string v6, "rating"

    .line 24
    .line 25
    const-string v7, "showRating"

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
    iput-object v0, p0, Lcom/yelp/android/featurelib/chaos/ui/components/reviewribbon/ChaosReviewRibbonV1JsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

    .line 36
    .line 37
    const-string v0, "size"

    .line 38
    .line 39
    const-class v1, Ljava/lang/String;

    .line 40
    .line 41
    sget-object v2, Lcom/yelp/android/w62/b0;->a:Lcom/yelp/android/w62/b0;

    .line 42
    .line 43
    invoke-virtual {p1, v1, v2, v0}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iput-object v0, p0, Lcom/yelp/android/featurelib/chaos/ui/components/reviewribbon/ChaosReviewRibbonV1JsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 48
    .line 49
    const-string v0, "reviewCountText"

    .line 50
    .line 51
    invoke-virtual {p1, v1, v2, v0}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    iput-object v0, p0, Lcom/yelp/android/featurelib/chaos/ui/components/reviewribbon/ChaosReviewRibbonV1JsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 56
    .line 57
    sget-object v0, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    .line 58
    .line 59
    const-string v1, "rating"

    .line 60
    .line 61
    invoke-virtual {p1, v0, v2, v1}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    iput-object v0, p0, Lcom/yelp/android/featurelib/chaos/ui/components/reviewribbon/ChaosReviewRibbonV1JsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 66
    .line 67
    sget-object v0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 68
    .line 69
    const-string v1, "showRating"

    .line 70
    .line 71
    invoke-virtual {p1, v0, v2, v1}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    iput-object v0, p0, Lcom/yelp/android/featurelib/chaos/ui/components/reviewribbon/ChaosReviewRibbonV1JsonAdapter;->e:Lcom/squareup/moshi/k;

    .line 76
    .line 77
    const/4 v0, 0x1

    .line 78
    new-array v0, v0, [Ljava/lang/reflect/Type;

    .line 79
    .line 80
    const-class v1, Lcom/yelp/android/featurelib/chaos/ui/actions/data/ChaosActionV1;

    .line 81
    .line 82
    const/4 v3, 0x0

    .line 83
    aput-object v1, v0, v3

    .line 84
    .line 85
    const-class v1, Ljava/util/List;

    .line 86
    .line 87
    invoke-static {v1, v0}, Lcom/yelp/android/ow/m;->d(Ljava/lang/Class;[Ljava/lang/reflect/Type;)Lcom/yelp/android/qw/c$b;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    const-string v1, "onView"

    .line 92
    .line 93
    invoke-virtual {p1, v0, v2, v1}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    iput-object p1, p0, Lcom/yelp/android/featurelib/chaos/ui/components/reviewribbon/ChaosReviewRibbonV1JsonAdapter;->f:Lcom/squareup/moshi/k;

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
    const/4 v2, 0x0

    .line 14
    sget-object v4, Lcom/yelp/android/w62/b0;->a:Lcom/yelp/android/w62/b0;

    .line 15
    .line 16
    move-object v6, v2

    .line 17
    move-object v7, v6

    .line 18
    move-object v8, v7

    .line 19
    move-object v9, v8

    .line 20
    move-object v10, v9

    .line 21
    move-object v13, v10

    .line 22
    move-object v14, v13

    .line 23
    move-object v5, v4

    .line 24
    const/4 v11, 0x0

    .line 25
    const/4 v12, 0x0

    .line 26
    const/4 v15, 0x0

    .line 27
    const/16 v16, 0x0

    .line 28
    .line 29
    const/16 v17, 0x0

    .line 30
    .line 31
    move-object v4, v14

    .line 32
    :goto_0
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->hasNext()Z

    .line 33
    .line 34
    .line 35
    move-result v18

    .line 36
    const-string v3, "size"

    .line 37
    .line 38
    move-object/from16 v19, v2

    .line 39
    .line 40
    const-string v2, "textPosition"

    .line 41
    .line 42
    move-object/from16 v20, v4

    .line 43
    .line 44
    const-string v4, "textColor"

    .line 45
    .line 46
    move-object/from16 v21, v6

    .line 47
    .line 48
    const-string v6, "rating"

    .line 49
    .line 50
    move-object/from16 v22, v7

    .line 51
    .line 52
    const-string v7, "showRating"

    .line 53
    .line 54
    const/16 v23, 0x1

    .line 55
    .line 56
    if-eqz v18, :cond_5

    .line 57
    .line 58
    move-object/from16 v18, v8

    .line 59
    .line 60
    iget-object v8, v0, Lcom/yelp/android/featurelib/chaos/ui/components/reviewribbon/ChaosReviewRibbonV1JsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

    .line 61
    .line 62
    invoke-virtual {v1, v8}, Lcom/squareup/moshi/JsonReader;->v(Lcom/squareup/moshi/JsonReader$b;)I

    .line 63
    .line 64
    .line 65
    move-result v8

    .line 66
    move/from16 v24, v8

    .line 67
    .line 68
    iget-object v8, v0, Lcom/yelp/android/featurelib/chaos/ui/components/reviewribbon/ChaosReviewRibbonV1JsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 69
    .line 70
    move-object/from16 v25, v9

    .line 71
    .line 72
    iget-object v9, v0, Lcom/yelp/android/featurelib/chaos/ui/components/reviewribbon/ChaosReviewRibbonV1JsonAdapter;->f:Lcom/squareup/moshi/k;

    .line 73
    .line 74
    move-object/from16 v26, v10

    .line 75
    .line 76
    iget-object v10, v0, Lcom/yelp/android/featurelib/chaos/ui/components/reviewribbon/ChaosReviewRibbonV1JsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 77
    .line 78
    packed-switch v24, :pswitch_data_0

    .line 79
    .line 80
    .line 81
    goto :goto_1

    .line 82
    :pswitch_0
    invoke-virtual {v9, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    move-object v14, v2

    .line 87
    check-cast v14, Ljava/util/List;

    .line 88
    .line 89
    :goto_1
    move-object/from16 v8, v18

    .line 90
    .line 91
    :goto_2
    move-object/from16 v2, v19

    .line 92
    .line 93
    :goto_3
    move-object/from16 v4, v20

    .line 94
    .line 95
    :goto_4
    move-object/from16 v6, v21

    .line 96
    .line 97
    :goto_5
    move-object/from16 v7, v22

    .line 98
    .line 99
    :goto_6
    move-object/from16 v9, v25

    .line 100
    .line 101
    :goto_7
    move-object/from16 v10, v26

    .line 102
    .line 103
    goto :goto_0

    .line 104
    :pswitch_1
    invoke-virtual {v9, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    move-object v13, v2

    .line 109
    check-cast v13, Ljava/util/List;

    .line 110
    .line 111
    goto :goto_1

    .line 112
    :pswitch_2
    iget-object v2, v0, Lcom/yelp/android/featurelib/chaos/ui/components/reviewribbon/ChaosReviewRibbonV1JsonAdapter;->e:Lcom/squareup/moshi/k;

    .line 113
    .line 114
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    if-nez v2, :cond_0

    .line 119
    .line 120
    invoke-static {v7, v7, v1, v5}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 121
    .line 122
    .line 123
    move-result-object v5

    .line 124
    move-object/from16 v8, v18

    .line 125
    .line 126
    move-object/from16 v2, v19

    .line 127
    .line 128
    move-object/from16 v4, v20

    .line 129
    .line 130
    move-object/from16 v6, v21

    .line 131
    .line 132
    move-object/from16 v7, v22

    .line 133
    .line 134
    move/from16 v17, v23

    .line 135
    .line 136
    goto :goto_6

    .line 137
    :cond_0
    move-object v4, v2

    .line 138
    check-cast v4, Ljava/lang/Boolean;

    .line 139
    .line 140
    move-object/from16 v8, v18

    .line 141
    .line 142
    move-object/from16 v2, v19

    .line 143
    .line 144
    goto :goto_4

    .line 145
    :pswitch_3
    iget-object v2, v0, Lcom/yelp/android/featurelib/chaos/ui/components/reviewribbon/ChaosReviewRibbonV1JsonAdapter;->d:Lcom/squareup/moshi/k;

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
    invoke-static {v6, v6, v1, v5}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 154
    .line 155
    .line 156
    move-result-object v5

    .line 157
    move-object/from16 v8, v18

    .line 158
    .line 159
    move-object/from16 v2, v19

    .line 160
    .line 161
    move-object/from16 v4, v20

    .line 162
    .line 163
    move-object/from16 v6, v21

    .line 164
    .line 165
    move-object/from16 v7, v22

    .line 166
    .line 167
    move/from16 v16, v23

    .line 168
    .line 169
    goto :goto_6

    .line 170
    :cond_1
    check-cast v2, Ljava/lang/Float;

    .line 171
    .line 172
    move-object/from16 v8, v18

    .line 173
    .line 174
    goto :goto_3

    .line 175
    :pswitch_4
    invoke-virtual {v8, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v2

    .line 179
    move-object v10, v2

    .line 180
    check-cast v10, Ljava/lang/String;

    .line 181
    .line 182
    move-object/from16 v8, v18

    .line 183
    .line 184
    move-object/from16 v2, v19

    .line 185
    .line 186
    move-object/from16 v4, v20

    .line 187
    .line 188
    move-object/from16 v6, v21

    .line 189
    .line 190
    move-object/from16 v7, v22

    .line 191
    .line 192
    move-object/from16 v9, v25

    .line 193
    .line 194
    goto/16 :goto_0

    .line 195
    .line 196
    :pswitch_5
    invoke-virtual {v10, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v2

    .line 200
    if-nez v2, :cond_2

    .line 201
    .line 202
    invoke-static {v4, v4, v1, v5}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 203
    .line 204
    .line 205
    move-result-object v5

    .line 206
    move-object/from16 v8, v18

    .line 207
    .line 208
    move-object/from16 v2, v19

    .line 209
    .line 210
    move-object/from16 v4, v20

    .line 211
    .line 212
    move-object/from16 v6, v21

    .line 213
    .line 214
    move-object/from16 v7, v22

    .line 215
    .line 216
    move/from16 v15, v23

    .line 217
    .line 218
    goto :goto_6

    .line 219
    :cond_2
    move-object v9, v2

    .line 220
    check-cast v9, Ljava/lang/String;

    .line 221
    .line 222
    move-object/from16 v8, v18

    .line 223
    .line 224
    move-object/from16 v2, v19

    .line 225
    .line 226
    move-object/from16 v4, v20

    .line 227
    .line 228
    move-object/from16 v6, v21

    .line 229
    .line 230
    move-object/from16 v7, v22

    .line 231
    .line 232
    goto/16 :goto_7

    .line 233
    .line 234
    :pswitch_6
    invoke-virtual {v10, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v3

    .line 238
    if-nez v3, :cond_3

    .line 239
    .line 240
    invoke-static {v2, v2, v1, v5}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 241
    .line 242
    .line 243
    move-result-object v5

    .line 244
    move-object/from16 v8, v18

    .line 245
    .line 246
    move-object/from16 v2, v19

    .line 247
    .line 248
    move-object/from16 v4, v20

    .line 249
    .line 250
    move-object/from16 v6, v21

    .line 251
    .line 252
    move-object/from16 v7, v22

    .line 253
    .line 254
    move/from16 v12, v23

    .line 255
    .line 256
    goto/16 :goto_6

    .line 257
    .line 258
    :cond_3
    move-object v8, v3

    .line 259
    check-cast v8, Ljava/lang/String;

    .line 260
    .line 261
    goto/16 :goto_2

    .line 262
    .line 263
    :pswitch_7
    invoke-virtual {v8, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v2

    .line 267
    move-object v7, v2

    .line 268
    check-cast v7, Ljava/lang/String;

    .line 269
    .line 270
    move-object/from16 v8, v18

    .line 271
    .line 272
    move-object/from16 v2, v19

    .line 273
    .line 274
    move-object/from16 v4, v20

    .line 275
    .line 276
    move-object/from16 v6, v21

    .line 277
    .line 278
    goto/16 :goto_6

    .line 279
    .line 280
    :pswitch_8
    invoke-virtual {v10, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v2

    .line 284
    if-nez v2, :cond_4

    .line 285
    .line 286
    invoke-static {v3, v3, v1, v5}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 287
    .line 288
    .line 289
    move-result-object v5

    .line 290
    move-object/from16 v8, v18

    .line 291
    .line 292
    move-object/from16 v2, v19

    .line 293
    .line 294
    move-object/from16 v4, v20

    .line 295
    .line 296
    move-object/from16 v6, v21

    .line 297
    .line 298
    move-object/from16 v7, v22

    .line 299
    .line 300
    move/from16 v11, v23

    .line 301
    .line 302
    goto/16 :goto_6

    .line 303
    .line 304
    :cond_4
    move-object v6, v2

    .line 305
    check-cast v6, Ljava/lang/String;

    .line 306
    .line 307
    move-object/from16 v8, v18

    .line 308
    .line 309
    move-object/from16 v2, v19

    .line 310
    .line 311
    move-object/from16 v4, v20

    .line 312
    .line 313
    goto/16 :goto_5

    .line 314
    .line 315
    :pswitch_9
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->y()V

    .line 316
    .line 317
    .line 318
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->y1()V

    .line 319
    .line 320
    .line 321
    goto/16 :goto_1

    .line 322
    .line 323
    :cond_5
    move-object/from16 v18, v8

    .line 324
    .line 325
    move-object/from16 v25, v9

    .line 326
    .line 327
    move-object/from16 v26, v10

    .line 328
    .line 329
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->g()V

    .line 330
    .line 331
    .line 332
    xor-int/lit8 v8, v11, 0x1

    .line 333
    .line 334
    if-nez v21, :cond_6

    .line 335
    .line 336
    move/from16 v9, v23

    .line 337
    .line 338
    goto :goto_8

    .line 339
    :cond_6
    const/4 v9, 0x0

    .line 340
    :goto_8
    and-int/2addr v8, v9

    .line 341
    if-eqz v8, :cond_7

    .line 342
    .line 343
    invoke-static {v3, v3, v1, v5}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 344
    .line 345
    .line 346
    move-result-object v5

    .line 347
    :cond_7
    xor-int/lit8 v3, v12, 0x1

    .line 348
    .line 349
    if-nez v18, :cond_8

    .line 350
    .line 351
    move/from16 v8, v23

    .line 352
    .line 353
    goto :goto_9

    .line 354
    :cond_8
    const/4 v8, 0x0

    .line 355
    :goto_9
    and-int/2addr v3, v8

    .line 356
    if-eqz v3, :cond_9

    .line 357
    .line 358
    invoke-static {v2, v2, v1, v5}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 359
    .line 360
    .line 361
    move-result-object v5

    .line 362
    :cond_9
    xor-int/lit8 v2, v15, 0x1

    .line 363
    .line 364
    if-nez v25, :cond_a

    .line 365
    .line 366
    move/from16 v3, v23

    .line 367
    .line 368
    goto :goto_a

    .line 369
    :cond_a
    const/4 v3, 0x0

    .line 370
    :goto_a
    and-int/2addr v2, v3

    .line 371
    if-eqz v2, :cond_b

    .line 372
    .line 373
    invoke-static {v4, v4, v1, v5}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 374
    .line 375
    .line 376
    move-result-object v5

    .line 377
    :cond_b
    xor-int/lit8 v2, v16, 0x1

    .line 378
    .line 379
    if-nez v19, :cond_c

    .line 380
    .line 381
    move/from16 v3, v23

    .line 382
    .line 383
    goto :goto_b

    .line 384
    :cond_c
    const/4 v3, 0x0

    .line 385
    :goto_b
    and-int/2addr v2, v3

    .line 386
    if-eqz v2, :cond_d

    .line 387
    .line 388
    invoke-static {v6, v6, v1, v5}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 389
    .line 390
    .line 391
    move-result-object v5

    .line 392
    :cond_d
    xor-int/lit8 v2, v17, 0x1

    .line 393
    .line 394
    if-nez v20, :cond_e

    .line 395
    .line 396
    move/from16 v3, v23

    .line 397
    .line 398
    goto :goto_c

    .line 399
    :cond_e
    const/4 v3, 0x0

    .line 400
    :goto_c
    and-int/2addr v2, v3

    .line 401
    if-eqz v2, :cond_f

    .line 402
    .line 403
    invoke-static {v7, v7, v1, v5}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 404
    .line 405
    .line 406
    move-result-object v5

    .line 407
    :cond_f
    invoke-interface {v5}, Ljava/util/Set;->size()I

    .line 408
    .line 409
    .line 410
    move-result v1

    .line 411
    if-nez v1, :cond_10

    .line 412
    .line 413
    new-instance v5, Lcom/yelp/android/featurelib/chaos/ui/components/reviewribbon/ChaosReviewRibbonV1;

    .line 414
    .line 415
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Float;->floatValue()F

    .line 416
    .line 417
    .line 418
    move-result v11

    .line 419
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Boolean;->booleanValue()Z

    .line 420
    .line 421
    .line 422
    move-result v12

    .line 423
    move-object/from16 v8, v18

    .line 424
    .line 425
    move-object/from16 v6, v21

    .line 426
    .line 427
    move-object/from16 v7, v22

    .line 428
    .line 429
    move-object/from16 v9, v25

    .line 430
    .line 431
    move-object/from16 v10, v26

    .line 432
    .line 433
    invoke-direct/range {v5 .. v14}, Lcom/yelp/android/featurelib/chaos/ui/components/reviewribbon/ChaosReviewRibbonV1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FZLjava/util/List;Ljava/util/List;)V

    .line 434
    .line 435
    .line 436
    return-object v5

    .line 437
    :cond_10
    new-instance v1, Lcom/squareup/moshi/JsonDataException;

    .line 438
    .line 439
    move-object v6, v5

    .line 440
    check-cast v6, Ljava/lang/Iterable;

    .line 441
    .line 442
    const/4 v10, 0x0

    .line 443
    const/16 v11, 0x3e

    .line 444
    .line 445
    const-string v7, "\n"

    .line 446
    .line 447
    const/4 v8, 0x0

    .line 448
    const/4 v9, 0x0

    .line 449
    invoke-static/range {v6 .. v11}, Lcom/yelp/android/w62/x;->Y(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/i72/l;I)Ljava/lang/String;

    .line 450
    .line 451
    .line 452
    move-result-object v2

    .line 453
    invoke-direct {v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 454
    .line 455
    .line 456
    throw v1

    .line 457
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
    check-cast p2, Lcom/yelp/android/featurelib/chaos/ui/components/reviewribbon/ChaosReviewRibbonV1;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/yelp/android/ow/j;->c()Lcom/yelp/android/ow/j;

    .line 11
    .line 12
    .line 13
    const-string v0, "size"

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 16
    .line 17
    .line 18
    iget-object v0, p2, Lcom/yelp/android/featurelib/chaos/ui/components/reviewribbon/ChaosReviewRibbonV1;->a:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v1, p0, Lcom/yelp/android/featurelib/chaos/ui/components/reviewribbon/ChaosReviewRibbonV1JsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 21
    .line 22
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    const-string v0, "reviewCountText"

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 28
    .line 29
    .line 30
    iget-object v0, p2, Lcom/yelp/android/featurelib/chaos/ui/components/reviewribbon/ChaosReviewRibbonV1;->b:Ljava/lang/String;

    .line 31
    .line 32
    iget-object v2, p0, Lcom/yelp/android/featurelib/chaos/ui/components/reviewribbon/ChaosReviewRibbonV1JsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 33
    .line 34
    invoke-virtual {v2, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    const-string v0, "textPosition"

    .line 38
    .line 39
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 40
    .line 41
    .line 42
    iget-object v0, p2, Lcom/yelp/android/featurelib/chaos/ui/components/reviewribbon/ChaosReviewRibbonV1;->c:Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    const-string v0, "textColor"

    .line 48
    .line 49
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 50
    .line 51
    .line 52
    iget-object v0, p2, Lcom/yelp/android/featurelib/chaos/ui/components/reviewribbon/ChaosReviewRibbonV1;->d:Ljava/lang/String;

    .line 53
    .line 54
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    const-string v0, "reviewCountTextColor"

    .line 58
    .line 59
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 60
    .line 61
    .line 62
    iget-object v0, p2, Lcom/yelp/android/featurelib/chaos/ui/components/reviewribbon/ChaosReviewRibbonV1;->e:Ljava/lang/String;

    .line 63
    .line 64
    invoke-virtual {v2, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    const-string v0, "rating"

    .line 68
    .line 69
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 70
    .line 71
    .line 72
    iget v0, p2, Lcom/yelp/android/featurelib/chaos/ui/components/reviewribbon/ChaosReviewRibbonV1;->f:F

    .line 73
    .line 74
    const-string v1, "showRating"

    .line 75
    .line 76
    iget-object v2, p0, Lcom/yelp/android/featurelib/chaos/ui/components/reviewribbon/ChaosReviewRibbonV1JsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 77
    .line 78
    invoke-static {v0, v2, p1, v1}, Lcom/yelp/android/zx/e;->a(FLcom/squareup/moshi/k;Lcom/yelp/android/ow/j;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    iget-boolean v0, p2, Lcom/yelp/android/featurelib/chaos/ui/components/reviewribbon/ChaosReviewRibbonV1;->g:Z

    .line 82
    .line 83
    const-string v1, "onView"

    .line 84
    .line 85
    iget-object v2, p0, Lcom/yelp/android/featurelib/chaos/ui/components/reviewribbon/ChaosReviewRibbonV1JsonAdapter;->e:Lcom/squareup/moshi/k;

    .line 86
    .line 87
    invoke-static {v0, v2, p1, v1}, Lcom/yelp/android/fz1/r;->a(ZLcom/squareup/moshi/k;Lcom/yelp/android/ow/j;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    iget-object v0, p2, Lcom/yelp/android/featurelib/chaos/ui/components/reviewribbon/ChaosReviewRibbonV1;->h:Ljava/util/List;

    .line 91
    .line 92
    iget-object v1, p0, Lcom/yelp/android/featurelib/chaos/ui/components/reviewribbon/ChaosReviewRibbonV1JsonAdapter;->f:Lcom/squareup/moshi/k;

    .line 93
    .line 94
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    const-string v0, "onClick"

    .line 98
    .line 99
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 100
    .line 101
    .line 102
    iget-object p2, p2, Lcom/yelp/android/featurelib/chaos/ui/components/reviewribbon/ChaosReviewRibbonV1;->i:Ljava/util/List;

    .line 103
    .line 104
    invoke-virtual {v1, p1, p2}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {p1}, Lcom/yelp/android/ow/j;->g()Lcom/yelp/android/ow/j;

    .line 108
    .line 109
    .line 110
    return-void

    .line 111
    :cond_0
    new-instance p1, Lkotlin/KotlinNullPointerException;

    .line 112
    .line 113
    const/4 p2, 0x0

    .line 114
    invoke-direct {p1, p2}, Lkotlin/KotlinNullPointerException;-><init>(I)V

    .line 115
    .line 116
    .line 117
    throw p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "GeneratedJsonAdapter(ChaosReviewRibbonV1)"

    .line 2
    .line 3
    return-object v0
.end method
