.class public final Lcom/yelp/android/featurelib/chaos/ui/actions/data/ChaosShowShareSheetV1JsonAdapter;
.super Lcom/squareup/moshi/k;
.source "ChaosActions.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/moshi/k<",
        "Lcom/yelp/android/featurelib/chaos/ui/actions/data/ChaosShowShareSheetV1;",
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
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Lcom/squareup/moshi/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/moshi/k<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Lcom/squareup/moshi/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/moshi/k<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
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
    .locals 13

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
    const-string v11, "previewDescription"

    .line 10
    .line 11
    const-string v12, "onShare"

    .line 12
    .line 13
    const-string v1, "deeplinkUrl"

    .line 14
    .line 15
    const-string v2, "webUrl"

    .line 16
    .line 17
    const-string v3, "forcesAppStore"

    .line 18
    .line 19
    const-string v4, "attributionPrimarySource"

    .line 20
    .line 21
    const-string v5, "attributionSecondarySource"

    .line 22
    .line 23
    const-string v6, "shareText"

    .line 24
    .line 25
    const-string v7, "shareSubject"

    .line 26
    .line 27
    const-string v8, "additionalParams"

    .line 28
    .line 29
    const-string v9, "previewImageUrl"

    .line 30
    .line 31
    const-string v10, "previewTitle"

    .line 32
    .line 33
    filled-new-array/range {v1 .. v12}, [Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-static {v0}, Lcom/squareup/moshi/JsonReader$b;->a([Ljava/lang/String;)Lcom/squareup/moshi/JsonReader$b;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iput-object v0, p0, Lcom/yelp/android/featurelib/chaos/ui/actions/data/ChaosShowShareSheetV1JsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

    .line 42
    .line 43
    const-string v0, "deeplinkUrl"

    .line 44
    .line 45
    const-class v1, Ljava/lang/String;

    .line 46
    .line 47
    sget-object v2, Lcom/yelp/android/w62/b0;->a:Lcom/yelp/android/w62/b0;

    .line 48
    .line 49
    invoke-virtual {p1, v1, v2, v0}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    iput-object v0, p0, Lcom/yelp/android/featurelib/chaos/ui/actions/data/ChaosShowShareSheetV1JsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 54
    .line 55
    sget-object v0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 56
    .line 57
    const-string v3, "forcesAppStore"

    .line 58
    .line 59
    invoke-virtual {p1, v0, v2, v3}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    iput-object v0, p0, Lcom/yelp/android/featurelib/chaos/ui/actions/data/ChaosShowShareSheetV1JsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 64
    .line 65
    const-string v0, "shareText"

    .line 66
    .line 67
    invoke-virtual {p1, v1, v2, v0}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    iput-object v0, p0, Lcom/yelp/android/featurelib/chaos/ui/actions/data/ChaosShowShareSheetV1JsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 72
    .line 73
    const/4 v0, 0x2

    .line 74
    new-array v0, v0, [Ljava/lang/reflect/Type;

    .line 75
    .line 76
    const/4 v3, 0x0

    .line 77
    aput-object v1, v0, v3

    .line 78
    .line 79
    const/4 v4, 0x1

    .line 80
    aput-object v1, v0, v4

    .line 81
    .line 82
    const-class v1, Ljava/util/Map;

    .line 83
    .line 84
    invoke-static {v1, v0}, Lcom/yelp/android/ow/m;->d(Ljava/lang/Class;[Ljava/lang/reflect/Type;)Lcom/yelp/android/qw/c$b;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    const-string v1, "additionalParams"

    .line 89
    .line 90
    invoke-virtual {p1, v0, v2, v1}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    iput-object v0, p0, Lcom/yelp/android/featurelib/chaos/ui/actions/data/ChaosShowShareSheetV1JsonAdapter;->e:Lcom/squareup/moshi/k;

    .line 95
    .line 96
    new-array v0, v4, [Ljava/lang/reflect/Type;

    .line 97
    .line 98
    const-class v1, Lcom/yelp/android/featurelib/chaos/ui/actions/data/ChaosActionV1;

    .line 99
    .line 100
    aput-object v1, v0, v3

    .line 101
    .line 102
    const-class v1, Ljava/util/List;

    .line 103
    .line 104
    invoke-static {v1, v0}, Lcom/yelp/android/ow/m;->d(Ljava/lang/Class;[Ljava/lang/reflect/Type;)Lcom/yelp/android/qw/c$b;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    const-string v1, "onShare"

    .line 109
    .line 110
    invoke-virtual {p1, v0, v2, v1}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    iput-object p1, p0, Lcom/yelp/android/featurelib/chaos/ui/actions/data/ChaosShowShareSheetV1JsonAdapter;->f:Lcom/squareup/moshi/k;

    .line 115
    .line 116
    return-void
.end method


# virtual methods
.method public final a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;
    .locals 29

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
    move-object v9, v7

    .line 19
    move-object v10, v9

    .line 20
    move-object v11, v10

    .line 21
    move-object v12, v11

    .line 22
    move-object v13, v12

    .line 23
    move-object v14, v13

    .line 24
    move-object v15, v14

    .line 25
    move-object/from16 v16, v15

    .line 26
    .line 27
    move-object/from16 v17, v16

    .line 28
    .line 29
    const/4 v5, 0x0

    .line 30
    const/4 v8, 0x0

    .line 31
    const/16 v18, 0x0

    .line 32
    .line 33
    const/16 v19, 0x0

    .line 34
    .line 35
    const/16 v20, 0x0

    .line 36
    .line 37
    :goto_0
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->hasNext()Z

    .line 38
    .line 39
    .line 40
    move-result v21

    .line 41
    const-string v3, "deeplinkUrl"

    .line 42
    .line 43
    move-object/from16 v22, v2

    .line 44
    .line 45
    const-string v2, "webUrl"

    .line 46
    .line 47
    move/from16 v23, v5

    .line 48
    .line 49
    const-string v5, "forcesAppStore"

    .line 50
    .line 51
    move-object/from16 v24, v6

    .line 52
    .line 53
    const-string v6, "attributionPrimarySource"

    .line 54
    .line 55
    move-object/from16 v25, v7

    .line 56
    .line 57
    const-string v7, "attributionSecondarySource"

    .line 58
    .line 59
    const/16 v26, 0x1

    .line 60
    .line 61
    if-eqz v21, :cond_5

    .line 62
    .line 63
    move/from16 v21, v8

    .line 64
    .line 65
    iget-object v8, v0, Lcom/yelp/android/featurelib/chaos/ui/actions/data/ChaosShowShareSheetV1JsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

    .line 66
    .line 67
    invoke-virtual {v1, v8}, Lcom/squareup/moshi/JsonReader;->v(Lcom/squareup/moshi/JsonReader$b;)I

    .line 68
    .line 69
    .line 70
    move-result v8

    .line 71
    move/from16 v27, v8

    .line 72
    .line 73
    iget-object v8, v0, Lcom/yelp/android/featurelib/chaos/ui/actions/data/ChaosShowShareSheetV1JsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 74
    .line 75
    move-object/from16 v28, v9

    .line 76
    .line 77
    iget-object v9, v0, Lcom/yelp/android/featurelib/chaos/ui/actions/data/ChaosShowShareSheetV1JsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 78
    .line 79
    packed-switch v27, :pswitch_data_0

    .line 80
    .line 81
    .line 82
    goto :goto_1

    .line 83
    :pswitch_0
    iget-object v2, v0, Lcom/yelp/android/featurelib/chaos/ui/actions/data/ChaosShowShareSheetV1JsonAdapter;->f:Lcom/squareup/moshi/k;

    .line 84
    .line 85
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    move-object/from16 v17, v2

    .line 90
    .line 91
    check-cast v17, Ljava/util/List;

    .line 92
    .line 93
    :goto_1
    move/from16 v8, v21

    .line 94
    .line 95
    move-object/from16 v2, v22

    .line 96
    .line 97
    :goto_2
    move/from16 v5, v23

    .line 98
    .line 99
    move-object/from16 v6, v24

    .line 100
    .line 101
    :goto_3
    move-object/from16 v7, v25

    .line 102
    .line 103
    :goto_4
    move-object/from16 v9, v28

    .line 104
    .line 105
    goto :goto_0

    .line 106
    :pswitch_1
    invoke-virtual {v9, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    move-object/from16 v16, v2

    .line 111
    .line 112
    check-cast v16, Ljava/lang/String;

    .line 113
    .line 114
    goto :goto_1

    .line 115
    :pswitch_2
    invoke-virtual {v9, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    move-object v15, v2

    .line 120
    check-cast v15, Ljava/lang/String;

    .line 121
    .line 122
    goto :goto_1

    .line 123
    :pswitch_3
    invoke-virtual {v9, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    move-object v14, v2

    .line 128
    check-cast v14, Ljava/lang/String;

    .line 129
    .line 130
    goto :goto_1

    .line 131
    :pswitch_4
    iget-object v2, v0, Lcom/yelp/android/featurelib/chaos/ui/actions/data/ChaosShowShareSheetV1JsonAdapter;->e:Lcom/squareup/moshi/k;

    .line 132
    .line 133
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    move-object v13, v2

    .line 138
    check-cast v13, Ljava/util/Map;

    .line 139
    .line 140
    goto :goto_1

    .line 141
    :pswitch_5
    invoke-virtual {v9, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    move-object v12, v2

    .line 146
    check-cast v12, Ljava/lang/String;

    .line 147
    .line 148
    goto :goto_1

    .line 149
    :pswitch_6
    invoke-virtual {v9, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    move-object v11, v2

    .line 154
    check-cast v11, Ljava/lang/String;

    .line 155
    .line 156
    goto :goto_1

    .line 157
    :pswitch_7
    invoke-virtual {v8, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    if-nez v2, :cond_0

    .line 162
    .line 163
    invoke-static {v7, v7, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 164
    .line 165
    .line 166
    move-result-object v4

    .line 167
    move/from16 v8, v21

    .line 168
    .line 169
    move-object/from16 v2, v22

    .line 170
    .line 171
    move/from16 v5, v23

    .line 172
    .line 173
    move-object/from16 v6, v24

    .line 174
    .line 175
    move-object/from16 v7, v25

    .line 176
    .line 177
    move/from16 v20, v26

    .line 178
    .line 179
    goto :goto_4

    .line 180
    :cond_0
    move-object v10, v2

    .line 181
    check-cast v10, Ljava/lang/String;

    .line 182
    .line 183
    goto :goto_1

    .line 184
    :pswitch_8
    invoke-virtual {v8, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v2

    .line 188
    if-nez v2, :cond_1

    .line 189
    .line 190
    invoke-static {v6, v6, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 191
    .line 192
    .line 193
    move-result-object v4

    .line 194
    move/from16 v8, v21

    .line 195
    .line 196
    move-object/from16 v2, v22

    .line 197
    .line 198
    move/from16 v5, v23

    .line 199
    .line 200
    move-object/from16 v6, v24

    .line 201
    .line 202
    move-object/from16 v7, v25

    .line 203
    .line 204
    move/from16 v19, v26

    .line 205
    .line 206
    goto :goto_4

    .line 207
    :cond_1
    move-object v9, v2

    .line 208
    check-cast v9, Ljava/lang/String;

    .line 209
    .line 210
    move/from16 v8, v21

    .line 211
    .line 212
    move-object/from16 v2, v22

    .line 213
    .line 214
    move/from16 v5, v23

    .line 215
    .line 216
    move-object/from16 v6, v24

    .line 217
    .line 218
    move-object/from16 v7, v25

    .line 219
    .line 220
    goto/16 :goto_0

    .line 221
    .line 222
    :pswitch_9
    iget-object v2, v0, Lcom/yelp/android/featurelib/chaos/ui/actions/data/ChaosShowShareSheetV1JsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 223
    .line 224
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v2

    .line 228
    if-nez v2, :cond_2

    .line 229
    .line 230
    invoke-static {v5, v5, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 231
    .line 232
    .line 233
    move-result-object v4

    .line 234
    move/from16 v8, v21

    .line 235
    .line 236
    move-object/from16 v2, v22

    .line 237
    .line 238
    move/from16 v5, v23

    .line 239
    .line 240
    move-object/from16 v6, v24

    .line 241
    .line 242
    move-object/from16 v7, v25

    .line 243
    .line 244
    move/from16 v18, v26

    .line 245
    .line 246
    goto/16 :goto_4

    .line 247
    .line 248
    :cond_2
    check-cast v2, Ljava/lang/Boolean;

    .line 249
    .line 250
    move/from16 v8, v21

    .line 251
    .line 252
    goto/16 :goto_2

    .line 253
    .line 254
    :pswitch_a
    invoke-virtual {v8, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v3

    .line 258
    if-nez v3, :cond_3

    .line 259
    .line 260
    invoke-static {v2, v2, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 261
    .line 262
    .line 263
    move-result-object v4

    .line 264
    move-object/from16 v2, v22

    .line 265
    .line 266
    move/from16 v5, v23

    .line 267
    .line 268
    move-object/from16 v6, v24

    .line 269
    .line 270
    move-object/from16 v7, v25

    .line 271
    .line 272
    move/from16 v8, v26

    .line 273
    .line 274
    goto/16 :goto_4

    .line 275
    .line 276
    :cond_3
    move-object v7, v3

    .line 277
    check-cast v7, Ljava/lang/String;

    .line 278
    .line 279
    move/from16 v8, v21

    .line 280
    .line 281
    move-object/from16 v2, v22

    .line 282
    .line 283
    move/from16 v5, v23

    .line 284
    .line 285
    move-object/from16 v6, v24

    .line 286
    .line 287
    goto/16 :goto_4

    .line 288
    .line 289
    :pswitch_b
    invoke-virtual {v8, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v2

    .line 293
    if-nez v2, :cond_4

    .line 294
    .line 295
    invoke-static {v3, v3, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 296
    .line 297
    .line 298
    move-result-object v4

    .line 299
    move/from16 v8, v21

    .line 300
    .line 301
    move-object/from16 v2, v22

    .line 302
    .line 303
    move-object/from16 v6, v24

    .line 304
    .line 305
    move-object/from16 v7, v25

    .line 306
    .line 307
    move/from16 v5, v26

    .line 308
    .line 309
    goto/16 :goto_4

    .line 310
    .line 311
    :cond_4
    move-object v6, v2

    .line 312
    check-cast v6, Ljava/lang/String;

    .line 313
    .line 314
    move/from16 v8, v21

    .line 315
    .line 316
    move-object/from16 v2, v22

    .line 317
    .line 318
    move/from16 v5, v23

    .line 319
    .line 320
    goto/16 :goto_3

    .line 321
    .line 322
    :pswitch_c
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->y()V

    .line 323
    .line 324
    .line 325
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->y1()V

    .line 326
    .line 327
    .line 328
    goto/16 :goto_1

    .line 329
    .line 330
    :cond_5
    move/from16 v21, v8

    .line 331
    .line 332
    move-object/from16 v28, v9

    .line 333
    .line 334
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->g()V

    .line 335
    .line 336
    .line 337
    xor-int/lit8 v8, v23, 0x1

    .line 338
    .line 339
    if-nez v24, :cond_6

    .line 340
    .line 341
    move/from16 v9, v26

    .line 342
    .line 343
    goto :goto_5

    .line 344
    :cond_6
    const/4 v9, 0x0

    .line 345
    :goto_5
    and-int/2addr v8, v9

    .line 346
    if-eqz v8, :cond_7

    .line 347
    .line 348
    invoke-static {v3, v3, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 349
    .line 350
    .line 351
    move-result-object v4

    .line 352
    :cond_7
    xor-int/lit8 v3, v21, 0x1

    .line 353
    .line 354
    if-nez v25, :cond_8

    .line 355
    .line 356
    move/from16 v8, v26

    .line 357
    .line 358
    goto :goto_6

    .line 359
    :cond_8
    const/4 v8, 0x0

    .line 360
    :goto_6
    and-int/2addr v3, v8

    .line 361
    if-eqz v3, :cond_9

    .line 362
    .line 363
    invoke-static {v2, v2, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 364
    .line 365
    .line 366
    move-result-object v4

    .line 367
    :cond_9
    xor-int/lit8 v2, v18, 0x1

    .line 368
    .line 369
    if-nez v22, :cond_a

    .line 370
    .line 371
    move/from16 v3, v26

    .line 372
    .line 373
    goto :goto_7

    .line 374
    :cond_a
    const/4 v3, 0x0

    .line 375
    :goto_7
    and-int/2addr v2, v3

    .line 376
    if-eqz v2, :cond_b

    .line 377
    .line 378
    invoke-static {v5, v5, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 379
    .line 380
    .line 381
    move-result-object v4

    .line 382
    :cond_b
    xor-int/lit8 v2, v19, 0x1

    .line 383
    .line 384
    if-nez v28, :cond_c

    .line 385
    .line 386
    move/from16 v3, v26

    .line 387
    .line 388
    goto :goto_8

    .line 389
    :cond_c
    const/4 v3, 0x0

    .line 390
    :goto_8
    and-int/2addr v2, v3

    .line 391
    if-eqz v2, :cond_d

    .line 392
    .line 393
    invoke-static {v6, v6, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 394
    .line 395
    .line 396
    move-result-object v4

    .line 397
    :cond_d
    xor-int/lit8 v2, v20, 0x1

    .line 398
    .line 399
    if-nez v10, :cond_e

    .line 400
    .line 401
    move/from16 v3, v26

    .line 402
    .line 403
    goto :goto_9

    .line 404
    :cond_e
    const/4 v3, 0x0

    .line 405
    :goto_9
    and-int/2addr v2, v3

    .line 406
    if-eqz v2, :cond_f

    .line 407
    .line 408
    invoke-static {v7, v7, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 409
    .line 410
    .line 411
    move-result-object v4

    .line 412
    :cond_f
    invoke-interface {v4}, Ljava/util/Set;->size()I

    .line 413
    .line 414
    .line 415
    move-result v1

    .line 416
    if-nez v1, :cond_10

    .line 417
    .line 418
    new-instance v5, Lcom/yelp/android/featurelib/chaos/ui/actions/data/ChaosShowShareSheetV1;

    .line 419
    .line 420
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Boolean;->booleanValue()Z

    .line 421
    .line 422
    .line 423
    move-result v8

    .line 424
    move-object/from16 v6, v24

    .line 425
    .line 426
    move-object/from16 v7, v25

    .line 427
    .line 428
    move-object/from16 v9, v28

    .line 429
    .line 430
    invoke-direct/range {v5 .. v17}, Lcom/yelp/android/featurelib/chaos/ui/actions/data/ChaosShowShareSheetV1;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 431
    .line 432
    .line 433
    return-object v5

    .line 434
    :cond_10
    new-instance v1, Lcom/squareup/moshi/JsonDataException;

    .line 435
    .line 436
    move-object v5, v4

    .line 437
    check-cast v5, Ljava/lang/Iterable;

    .line 438
    .line 439
    const/4 v9, 0x0

    .line 440
    const/16 v10, 0x3e

    .line 441
    .line 442
    const-string v6, "\n"

    .line 443
    .line 444
    const/4 v7, 0x0

    .line 445
    const/4 v8, 0x0

    .line 446
    invoke-static/range {v5 .. v10}, Lcom/yelp/android/w62/x;->Y(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/i72/l;I)Ljava/lang/String;

    .line 447
    .line 448
    .line 449
    move-result-object v2

    .line 450
    invoke-direct {v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 451
    .line 452
    .line 453
    throw v1

    .line 454
    nop

    .line 455
    :pswitch_data_0
    .packed-switch -0x1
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
    check-cast p2, Lcom/yelp/android/featurelib/chaos/ui/actions/data/ChaosShowShareSheetV1;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/yelp/android/ow/j;->c()Lcom/yelp/android/ow/j;

    .line 11
    .line 12
    .line 13
    const-string v0, "deeplinkUrl"

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 16
    .line 17
    .line 18
    iget-object v0, p2, Lcom/yelp/android/featurelib/chaos/ui/actions/data/ChaosShowShareSheetV1;->a:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v1, p0, Lcom/yelp/android/featurelib/chaos/ui/actions/data/ChaosShowShareSheetV1JsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 21
    .line 22
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    const-string v0, "webUrl"

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 28
    .line 29
    .line 30
    iget-object v0, p2, Lcom/yelp/android/featurelib/chaos/ui/actions/data/ChaosShowShareSheetV1;->b:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    const-string v0, "forcesAppStore"

    .line 36
    .line 37
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 38
    .line 39
    .line 40
    iget-boolean v0, p2, Lcom/yelp/android/featurelib/chaos/ui/actions/data/ChaosShowShareSheetV1;->c:Z

    .line 41
    .line 42
    const-string v2, "attributionPrimarySource"

    .line 43
    .line 44
    iget-object v3, p0, Lcom/yelp/android/featurelib/chaos/ui/actions/data/ChaosShowShareSheetV1JsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 45
    .line 46
    invoke-static {v0, v3, p1, v2}, Lcom/yelp/android/fz1/r;->a(ZLcom/squareup/moshi/k;Lcom/yelp/android/ow/j;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p2, Lcom/yelp/android/featurelib/chaos/ui/actions/data/ChaosShowShareSheetV1;->d:Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    const-string v0, "attributionSecondarySource"

    .line 55
    .line 56
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 57
    .line 58
    .line 59
    iget-object v0, p2, Lcom/yelp/android/featurelib/chaos/ui/actions/data/ChaosShowShareSheetV1;->e:Ljava/lang/String;

    .line 60
    .line 61
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    const-string v0, "shareText"

    .line 65
    .line 66
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 67
    .line 68
    .line 69
    iget-object v0, p2, Lcom/yelp/android/featurelib/chaos/ui/actions/data/ChaosShowShareSheetV1;->f:Ljava/lang/String;

    .line 70
    .line 71
    iget-object v1, p0, Lcom/yelp/android/featurelib/chaos/ui/actions/data/ChaosShowShareSheetV1JsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 72
    .line 73
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    const-string v0, "shareSubject"

    .line 77
    .line 78
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 79
    .line 80
    .line 81
    iget-object v0, p2, Lcom/yelp/android/featurelib/chaos/ui/actions/data/ChaosShowShareSheetV1;->g:Ljava/lang/String;

    .line 82
    .line 83
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    const-string v0, "additionalParams"

    .line 87
    .line 88
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 89
    .line 90
    .line 91
    iget-object v0, p0, Lcom/yelp/android/featurelib/chaos/ui/actions/data/ChaosShowShareSheetV1JsonAdapter;->e:Lcom/squareup/moshi/k;

    .line 92
    .line 93
    iget-object v2, p2, Lcom/yelp/android/featurelib/chaos/ui/actions/data/ChaosShowShareSheetV1;->h:Ljava/util/Map;

    .line 94
    .line 95
    invoke-virtual {v0, p1, v2}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    const-string v0, "previewImageUrl"

    .line 99
    .line 100
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 101
    .line 102
    .line 103
    iget-object v0, p2, Lcom/yelp/android/featurelib/chaos/ui/actions/data/ChaosShowShareSheetV1;->i:Ljava/lang/String;

    .line 104
    .line 105
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    const-string v0, "previewTitle"

    .line 109
    .line 110
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 111
    .line 112
    .line 113
    iget-object v0, p2, Lcom/yelp/android/featurelib/chaos/ui/actions/data/ChaosShowShareSheetV1;->j:Ljava/lang/String;

    .line 114
    .line 115
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    const-string v0, "previewDescription"

    .line 119
    .line 120
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 121
    .line 122
    .line 123
    iget-object v0, p2, Lcom/yelp/android/featurelib/chaos/ui/actions/data/ChaosShowShareSheetV1;->k:Ljava/lang/String;

    .line 124
    .line 125
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    const-string v0, "onShare"

    .line 129
    .line 130
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 131
    .line 132
    .line 133
    iget-object v0, p0, Lcom/yelp/android/featurelib/chaos/ui/actions/data/ChaosShowShareSheetV1JsonAdapter;->f:Lcom/squareup/moshi/k;

    .line 134
    .line 135
    iget-object p2, p2, Lcom/yelp/android/featurelib/chaos/ui/actions/data/ChaosShowShareSheetV1;->l:Ljava/util/List;

    .line 136
    .line 137
    invoke-virtual {v0, p1, p2}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {p1}, Lcom/yelp/android/ow/j;->g()Lcom/yelp/android/ow/j;

    .line 141
    .line 142
    .line 143
    return-void

    .line 144
    :cond_0
    new-instance p1, Lkotlin/KotlinNullPointerException;

    .line 145
    .line 146
    const-string p2, "value was null! Wrap in .nullSafe() to write nullable values."

    .line 147
    .line 148
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    throw p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "GeneratedJsonAdapter(ChaosShowShareSheetV1)"

    .line 2
    .line 3
    return-object v0
.end method
