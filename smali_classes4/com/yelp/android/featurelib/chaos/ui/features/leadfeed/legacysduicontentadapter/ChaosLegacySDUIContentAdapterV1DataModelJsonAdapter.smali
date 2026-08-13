.class public final Lcom/yelp/android/featurelib/chaos/ui/features/leadfeed/legacysduicontentadapter/ChaosLegacySDUIContentAdapterV1DataModelJsonAdapter;
.super Lcom/squareup/moshi/k;
.source "ChaosLegacySDUIContentAdapterV1DataModel.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/moshi/k<",
        "Lcom/yelp/android/featurelib/chaos/ui/features/leadfeed/legacysduicontentadapter/ChaosLegacySDUIContentAdapterV1DataModel;",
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
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/yelp/android/featurelib/chaos/ui/components/data/ChaosComponentV1;",
            ">;>;"
        }
    .end annotation
.end field

.field public final d:Lcom/squareup/moshi/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/moshi/k<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/yelp/android/featurelib/chaos/data/expressions/ChaosExpressionDataV1;",
            ">;>;"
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
    const-string v0, "id_to_component_map"

    .line 10
    .line 11
    const-string v1, "id_to_expression_map"

    .line 12
    .line 13
    const-string v2, "component_type"

    .line 14
    .line 15
    const-string v3, "parameters"

    .line 16
    .line 17
    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {v0}, Lcom/squareup/moshi/JsonReader$b;->a([Ljava/lang/String;)Lcom/squareup/moshi/JsonReader$b;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iput-object v0, p0, Lcom/yelp/android/featurelib/chaos/ui/features/leadfeed/legacysduicontentadapter/ChaosLegacySDUIContentAdapterV1DataModelJsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

    .line 26
    .line 27
    const-string v0, "componentType"

    .line 28
    .line 29
    const-class v1, Ljava/lang/String;

    .line 30
    .line 31
    sget-object v2, Lcom/yelp/android/w62/b0;->a:Lcom/yelp/android/w62/b0;

    .line 32
    .line 33
    invoke-virtual {p1, v1, v2, v0}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iput-object v0, p0, Lcom/yelp/android/featurelib/chaos/ui/features/leadfeed/legacysduicontentadapter/ChaosLegacySDUIContentAdapterV1DataModelJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 38
    .line 39
    const/4 v0, 0x2

    .line 40
    new-array v3, v0, [Ljava/lang/reflect/Type;

    .line 41
    .line 42
    const/4 v4, 0x0

    .line 43
    aput-object v1, v3, v4

    .line 44
    .line 45
    const/4 v5, 0x1

    .line 46
    const-class v6, Lcom/yelp/android/featurelib/chaos/ui/components/data/ChaosComponentV1;

    .line 47
    .line 48
    aput-object v6, v3, v5

    .line 49
    .line 50
    const-class v6, Ljava/util/Map;

    .line 51
    .line 52
    invoke-static {v6, v3}, Lcom/yelp/android/ow/m;->d(Ljava/lang/Class;[Ljava/lang/reflect/Type;)Lcom/yelp/android/qw/c$b;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    const-string v7, "idToComponentMap"

    .line 57
    .line 58
    invoke-virtual {p1, v3, v2, v7}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    iput-object v3, p0, Lcom/yelp/android/featurelib/chaos/ui/features/leadfeed/legacysduicontentadapter/ChaosLegacySDUIContentAdapterV1DataModelJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 63
    .line 64
    new-array v0, v0, [Ljava/lang/reflect/Type;

    .line 65
    .line 66
    aput-object v1, v0, v4

    .line 67
    .line 68
    const-class v1, Lcom/yelp/android/featurelib/chaos/data/expressions/ChaosExpressionDataV1;

    .line 69
    .line 70
    aput-object v1, v0, v5

    .line 71
    .line 72
    invoke-static {v6, v0}, Lcom/yelp/android/ow/m;->d(Ljava/lang/Class;[Ljava/lang/reflect/Type;)Lcom/yelp/android/qw/c$b;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    const-string v1, "idToExpressionMap"

    .line 77
    .line 78
    invoke-virtual {p1, v0, v2, v1}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    iput-object p1, p0, Lcom/yelp/android/featurelib/chaos/ui/features/leadfeed/legacysduicontentadapter/ChaosLegacySDUIContentAdapterV1DataModelJsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 83
    .line 84
    return-void
.end method


# virtual methods
.method public final a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;
    .locals 22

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
    move-object v5, v2

    .line 17
    move-object v6, v5

    .line 18
    move-object v7, v4

    .line 19
    const/4 v8, 0x0

    .line 20
    const/4 v9, 0x0

    .line 21
    const/4 v10, 0x0

    .line 22
    const/4 v11, 0x0

    .line 23
    move-object v4, v6

    .line 24
    :goto_0
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v12

    .line 28
    const-string v13, "component_type"

    .line 29
    .line 30
    const-string v14, "componentType"

    .line 31
    .line 32
    const-string v15, "id_to_component_map"

    .line 33
    .line 34
    const-string v3, "idToComponentMap"

    .line 35
    .line 36
    move/from16 v16, v8

    .line 37
    .line 38
    const-string v8, "id_to_expression_map"

    .line 39
    .line 40
    move/from16 v17, v9

    .line 41
    .line 42
    const-string v9, "idToExpressionMap"

    .line 43
    .line 44
    move/from16 v18, v10

    .line 45
    .line 46
    const-string v10, "parameters"

    .line 47
    .line 48
    move/from16 v19, v11

    .line 49
    .line 50
    if-eqz v12, :cond_9

    .line 51
    .line 52
    iget-object v12, v0, Lcom/yelp/android/featurelib/chaos/ui/features/leadfeed/legacysduicontentadapter/ChaosLegacySDUIContentAdapterV1DataModelJsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

    .line 53
    .line 54
    invoke-virtual {v1, v12}, Lcom/squareup/moshi/JsonReader;->v(Lcom/squareup/moshi/JsonReader$b;)I

    .line 55
    .line 56
    .line 57
    move-result v12

    .line 58
    const/4 v11, -0x1

    .line 59
    if-eq v12, v11, :cond_8

    .line 60
    .line 61
    iget-object v11, v0, Lcom/yelp/android/featurelib/chaos/ui/features/leadfeed/legacysduicontentadapter/ChaosLegacySDUIContentAdapterV1DataModelJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 62
    .line 63
    if-eqz v12, :cond_6

    .line 64
    .line 65
    move-object/from16 v21, v2

    .line 66
    .line 67
    const/4 v2, 0x1

    .line 68
    if-eq v12, v2, :cond_4

    .line 69
    .line 70
    const/4 v2, 0x2

    .line 71
    if-eq v12, v2, :cond_2

    .line 72
    .line 73
    const/4 v2, 0x3

    .line 74
    if-eq v12, v2, :cond_0

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_0
    iget-object v2, v0, Lcom/yelp/android/featurelib/chaos/ui/features/leadfeed/legacysduicontentadapter/ChaosLegacySDUIContentAdapterV1DataModelJsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 78
    .line 79
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    if-nez v2, :cond_1

    .line 84
    .line 85
    invoke-static {v9, v8, v1, v7}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 86
    .line 87
    .line 88
    move-result-object v7

    .line 89
    move/from16 v8, v16

    .line 90
    .line 91
    move/from16 v9, v17

    .line 92
    .line 93
    move/from16 v10, v18

    .line 94
    .line 95
    move-object/from16 v2, v21

    .line 96
    .line 97
    const/4 v11, 0x1

    .line 98
    goto :goto_0

    .line 99
    :cond_1
    move-object v6, v2

    .line 100
    check-cast v6, Ljava/util/Map;

    .line 101
    .line 102
    :goto_1
    move/from16 v8, v16

    .line 103
    .line 104
    move/from16 v9, v17

    .line 105
    .line 106
    move/from16 v10, v18

    .line 107
    .line 108
    move/from16 v11, v19

    .line 109
    .line 110
    move-object/from16 v2, v21

    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_2
    iget-object v2, v0, Lcom/yelp/android/featurelib/chaos/ui/features/leadfeed/legacysduicontentadapter/ChaosLegacySDUIContentAdapterV1DataModelJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 114
    .line 115
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    if-nez v2, :cond_3

    .line 120
    .line 121
    invoke-static {v3, v15, v1, v7}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 122
    .line 123
    .line 124
    move-result-object v7

    .line 125
    move/from16 v8, v16

    .line 126
    .line 127
    move/from16 v9, v17

    .line 128
    .line 129
    move/from16 v11, v19

    .line 130
    .line 131
    move-object/from16 v2, v21

    .line 132
    .line 133
    const/4 v10, 0x1

    .line 134
    goto :goto_0

    .line 135
    :cond_3
    move-object v5, v2

    .line 136
    check-cast v5, Ljava/util/Map;

    .line 137
    .line 138
    goto :goto_1

    .line 139
    :cond_4
    invoke-virtual {v11, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    if-nez v2, :cond_5

    .line 144
    .line 145
    invoke-static {v10, v10, v1, v7}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 146
    .line 147
    .line 148
    move-result-object v7

    .line 149
    move/from16 v8, v16

    .line 150
    .line 151
    move/from16 v10, v18

    .line 152
    .line 153
    move/from16 v11, v19

    .line 154
    .line 155
    move-object/from16 v2, v21

    .line 156
    .line 157
    const/4 v9, 0x1

    .line 158
    goto/16 :goto_0

    .line 159
    .line 160
    :cond_5
    move-object v4, v2

    .line 161
    check-cast v4, Ljava/lang/String;

    .line 162
    .line 163
    goto :goto_1

    .line 164
    :cond_6
    move-object/from16 v21, v2

    .line 165
    .line 166
    invoke-virtual {v11, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    if-nez v2, :cond_7

    .line 171
    .line 172
    invoke-static {v14, v13, v1, v7}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 173
    .line 174
    .line 175
    move-result-object v7

    .line 176
    move/from16 v9, v17

    .line 177
    .line 178
    move/from16 v10, v18

    .line 179
    .line 180
    move/from16 v11, v19

    .line 181
    .line 182
    move-object/from16 v2, v21

    .line 183
    .line 184
    const/4 v8, 0x1

    .line 185
    goto/16 :goto_0

    .line 186
    .line 187
    :cond_7
    check-cast v2, Ljava/lang/String;

    .line 188
    .line 189
    move/from16 v8, v16

    .line 190
    .line 191
    move/from16 v9, v17

    .line 192
    .line 193
    move/from16 v10, v18

    .line 194
    .line 195
    move/from16 v11, v19

    .line 196
    .line 197
    goto/16 :goto_0

    .line 198
    .line 199
    :cond_8
    move-object/from16 v21, v2

    .line 200
    .line 201
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->y()V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->y1()V

    .line 205
    .line 206
    .line 207
    goto :goto_1

    .line 208
    :cond_9
    move-object/from16 v21, v2

    .line 209
    .line 210
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->g()V

    .line 211
    .line 212
    .line 213
    const/16 v20, 0x1

    .line 214
    .line 215
    xor-int/lit8 v2, v16, 0x1

    .line 216
    .line 217
    if-nez v21, :cond_a

    .line 218
    .line 219
    move/from16 v11, v20

    .line 220
    .line 221
    goto :goto_2

    .line 222
    :cond_a
    const/4 v11, 0x0

    .line 223
    :goto_2
    and-int/2addr v2, v11

    .line 224
    if-eqz v2, :cond_b

    .line 225
    .line 226
    invoke-static {v14, v13, v1, v7}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 227
    .line 228
    .line 229
    move-result-object v7

    .line 230
    :cond_b
    xor-int/lit8 v2, v17, 0x1

    .line 231
    .line 232
    if-nez v4, :cond_c

    .line 233
    .line 234
    move/from16 v11, v20

    .line 235
    .line 236
    goto :goto_3

    .line 237
    :cond_c
    const/4 v11, 0x0

    .line 238
    :goto_3
    and-int/2addr v2, v11

    .line 239
    if-eqz v2, :cond_d

    .line 240
    .line 241
    invoke-static {v10, v10, v1, v7}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 242
    .line 243
    .line 244
    move-result-object v7

    .line 245
    :cond_d
    xor-int/lit8 v2, v18, 0x1

    .line 246
    .line 247
    if-nez v5, :cond_e

    .line 248
    .line 249
    move/from16 v10, v20

    .line 250
    .line 251
    goto :goto_4

    .line 252
    :cond_e
    const/4 v10, 0x0

    .line 253
    :goto_4
    and-int/2addr v2, v10

    .line 254
    if-eqz v2, :cond_f

    .line 255
    .line 256
    invoke-static {v3, v15, v1, v7}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 257
    .line 258
    .line 259
    move-result-object v7

    .line 260
    :cond_f
    xor-int/lit8 v2, v19, 0x1

    .line 261
    .line 262
    if-nez v6, :cond_10

    .line 263
    .line 264
    move/from16 v3, v20

    .line 265
    .line 266
    goto :goto_5

    .line 267
    :cond_10
    const/4 v3, 0x0

    .line 268
    :goto_5
    and-int/2addr v2, v3

    .line 269
    if-eqz v2, :cond_11

    .line 270
    .line 271
    invoke-static {v9, v8, v1, v7}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 272
    .line 273
    .line 274
    move-result-object v7

    .line 275
    :cond_11
    invoke-interface {v7}, Ljava/util/Set;->size()I

    .line 276
    .line 277
    .line 278
    move-result v1

    .line 279
    if-nez v1, :cond_12

    .line 280
    .line 281
    new-instance v1, Lcom/yelp/android/featurelib/chaos/ui/features/leadfeed/legacysduicontentadapter/ChaosLegacySDUIContentAdapterV1DataModel;

    .line 282
    .line 283
    move-object/from16 v2, v21

    .line 284
    .line 285
    invoke-direct {v1, v2, v4, v5, v6}, Lcom/yelp/android/featurelib/chaos/ui/features/leadfeed/legacysduicontentadapter/ChaosLegacySDUIContentAdapterV1DataModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)V

    .line 286
    .line 287
    .line 288
    return-object v1

    .line 289
    :cond_12
    new-instance v1, Lcom/squareup/moshi/JsonDataException;

    .line 290
    .line 291
    move-object v8, v7

    .line 292
    check-cast v8, Ljava/lang/Iterable;

    .line 293
    .line 294
    const/4 v12, 0x0

    .line 295
    const/16 v13, 0x3e

    .line 296
    .line 297
    const-string v9, "\n"

    .line 298
    .line 299
    const/4 v10, 0x0

    .line 300
    const/4 v11, 0x0

    .line 301
    invoke-static/range {v8 .. v13}, Lcom/yelp/android/w62/x;->Y(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/i72/l;I)Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object v2

    .line 305
    invoke-direct {v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 306
    .line 307
    .line 308
    throw v1
.end method

.method public final e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V
    .locals 2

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
    check-cast p2, Lcom/yelp/android/featurelib/chaos/ui/features/leadfeed/legacysduicontentadapter/ChaosLegacySDUIContentAdapterV1DataModel;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/yelp/android/ow/j;->c()Lcom/yelp/android/ow/j;

    .line 11
    .line 12
    .line 13
    const-string v0, "component_type"

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 16
    .line 17
    .line 18
    iget-object v0, p2, Lcom/yelp/android/featurelib/chaos/ui/features/leadfeed/legacysduicontentadapter/ChaosLegacySDUIContentAdapterV1DataModel;->a:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v1, p0, Lcom/yelp/android/featurelib/chaos/ui/features/leadfeed/legacysduicontentadapter/ChaosLegacySDUIContentAdapterV1DataModelJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 21
    .line 22
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    const-string v0, "parameters"

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 28
    .line 29
    .line 30
    iget-object v0, p2, Lcom/yelp/android/featurelib/chaos/ui/features/leadfeed/legacysduicontentadapter/ChaosLegacySDUIContentAdapterV1DataModel;->b:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    const-string v0, "id_to_component_map"

    .line 36
    .line 37
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/yelp/android/featurelib/chaos/ui/features/leadfeed/legacysduicontentadapter/ChaosLegacySDUIContentAdapterV1DataModelJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 41
    .line 42
    iget-object v1, p2, Lcom/yelp/android/featurelib/chaos/ui/features/leadfeed/legacysduicontentadapter/ChaosLegacySDUIContentAdapterV1DataModel;->c:Ljava/util/Map;

    .line 43
    .line 44
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    const-string v0, "id_to_expression_map"

    .line 48
    .line 49
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lcom/yelp/android/featurelib/chaos/ui/features/leadfeed/legacysduicontentadapter/ChaosLegacySDUIContentAdapterV1DataModelJsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 53
    .line 54
    iget-object p2, p2, Lcom/yelp/android/featurelib/chaos/ui/features/leadfeed/legacysduicontentadapter/ChaosLegacySDUIContentAdapterV1DataModel;->d:Ljava/util/Map;

    .line 55
    .line 56
    invoke-virtual {v0, p1, p2}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1}, Lcom/yelp/android/ow/j;->g()Lcom/yelp/android/ow/j;

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_0
    new-instance p1, Lkotlin/KotlinNullPointerException;

    .line 64
    .line 65
    const-string p2, "value was null! Wrap in .nullSafe() to write nullable values."

    .line 66
    .line 67
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    throw p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "GeneratedJsonAdapter(ChaosLegacySDUIContentAdapterV1DataModel)"

    .line 2
    .line 3
    return-object v0
.end method
