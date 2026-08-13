.class public final Lcom/yelp/android/featurelib/chaos/ui/components/map/ChaosMapV1JsonAdapter;
.super Lcom/squareup/moshi/k;
.source "ChaosMapModel.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/moshi/k<",
        "Lcom/yelp/android/featurelib/chaos/ui/components/map/ChaosMapV1;",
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
            "Ljava/util/List<",
            "Lcom/yelp/android/featurelib/chaos/ui/actions/data/ChaosActionV1;",
            ">;>;"
        }
    .end annotation
.end field

.field public final g:Lcom/squareup/moshi/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/moshi/k<",
            "Ljava/lang/Float;",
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
    const-string v16, "topComponentId"

    .line 14
    .line 15
    const-string v17, "bottomComponentId"

    .line 16
    .line 17
    const-string v3, "datasetExpressionId"

    .line 18
    .line 19
    const-string v4, "latitudeColumnId"

    .line 20
    .line 21
    const-string v5, "longitudeColumnId"

    .line 22
    .line 23
    const-string v6, "coordinateTypeColumnId"

    .line 24
    .line 25
    const-string v7, "coordinateWeightColumnId"

    .line 26
    .line 27
    const-string v8, "isInteractive"

    .line 28
    .line 29
    const-string v9, "height"

    .line 30
    .line 31
    const-string v10, "onZoomIn"

    .line 32
    .line 33
    const-string v11, "onZoomOut"

    .line 34
    .line 35
    const-string v12, "onPan"

    .line 36
    .line 37
    const-string v13, "errorComponentId"

    .line 38
    .line 39
    const-string v14, "minZoom"

    .line 40
    .line 41
    const-string v15, "maxZoom"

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
    iput-object v2, v0, Lcom/yelp/android/featurelib/chaos/ui/components/map/ChaosMapV1JsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

    .line 52
    .line 53
    const-string v2, "datasetExpressionId"

    .line 54
    .line 55
    const-class v3, Ljava/lang/String;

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
    iput-object v2, v0, Lcom/yelp/android/featurelib/chaos/ui/components/map/ChaosMapV1JsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 64
    .line 65
    const-string v2, "coordinateWeightColumnId"

    .line 66
    .line 67
    invoke-virtual {v1, v3, v4, v2}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    iput-object v2, v0, Lcom/yelp/android/featurelib/chaos/ui/components/map/ChaosMapV1JsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 72
    .line 73
    sget-object v2, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 74
    .line 75
    const-string v3, "isInteractive"

    .line 76
    .line 77
    invoke-virtual {v1, v2, v4, v3}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    iput-object v2, v0, Lcom/yelp/android/featurelib/chaos/ui/components/map/ChaosMapV1JsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 82
    .line 83
    const-class v2, Ljava/lang/Integer;

    .line 84
    .line 85
    const-string v3, "height"

    .line 86
    .line 87
    invoke-virtual {v1, v2, v4, v3}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    iput-object v2, v0, Lcom/yelp/android/featurelib/chaos/ui/components/map/ChaosMapV1JsonAdapter;->e:Lcom/squareup/moshi/k;

    .line 92
    .line 93
    const/4 v2, 0x1

    .line 94
    new-array v2, v2, [Ljava/lang/reflect/Type;

    .line 95
    .line 96
    const-class v3, Lcom/yelp/android/featurelib/chaos/ui/actions/data/ChaosActionV1;

    .line 97
    .line 98
    const/4 v5, 0x0

    .line 99
    aput-object v3, v2, v5

    .line 100
    .line 101
    const-class v3, Ljava/util/List;

    .line 102
    .line 103
    invoke-static {v3, v2}, Lcom/yelp/android/ow/m;->d(Ljava/lang/Class;[Ljava/lang/reflect/Type;)Lcom/yelp/android/qw/c$b;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    const-string v3, "onZoomIn"

    .line 108
    .line 109
    invoke-virtual {v1, v2, v4, v3}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    iput-object v2, v0, Lcom/yelp/android/featurelib/chaos/ui/components/map/ChaosMapV1JsonAdapter;->f:Lcom/squareup/moshi/k;

    .line 114
    .line 115
    const-class v2, Ljava/lang/Float;

    .line 116
    .line 117
    const-string v3, "minZoom"

    .line 118
    .line 119
    invoke-virtual {v1, v2, v4, v3}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    iput-object v1, v0, Lcom/yelp/android/featurelib/chaos/ui/components/map/ChaosMapV1JsonAdapter;->g:Lcom/squareup/moshi/k;

    .line 124
    .line 125
    return-void
.end method


# virtual methods
.method public final a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;
    .locals 35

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
    :goto_0
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->hasNext()Z

    .line 47
    .line 48
    .line 49
    move-result v26

    .line 50
    const-string v3, "datasetExpressionId"

    .line 51
    .line 52
    const-string v2, "latitudeColumnId"

    .line 53
    .line 54
    move/from16 v27, v6

    .line 55
    .line 56
    const-string v6, "longitudeColumnId"

    .line 57
    .line 58
    move/from16 v28, v7

    .line 59
    .line 60
    const-string v7, "coordinateTypeColumnId"

    .line 61
    .line 62
    move-object/from16 v29, v8

    .line 63
    .line 64
    const-string v8, "isInteractive"

    .line 65
    .line 66
    const/16 v30, 0x1

    .line 67
    .line 68
    if-eqz v26, :cond_5

    .line 69
    .line 70
    move-object/from16 v26, v9

    .line 71
    .line 72
    iget-object v9, v0, Lcom/yelp/android/featurelib/chaos/ui/components/map/ChaosMapV1JsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

    .line 73
    .line 74
    invoke-virtual {v1, v9}, Lcom/squareup/moshi/JsonReader;->v(Lcom/squareup/moshi/JsonReader$b;)I

    .line 75
    .line 76
    .line 77
    move-result v9

    .line 78
    move/from16 v31, v9

    .line 79
    .line 80
    iget-object v9, v0, Lcom/yelp/android/featurelib/chaos/ui/components/map/ChaosMapV1JsonAdapter;->g:Lcom/squareup/moshi/k;

    .line 81
    .line 82
    move/from16 v32, v10

    .line 83
    .line 84
    iget-object v10, v0, Lcom/yelp/android/featurelib/chaos/ui/components/map/ChaosMapV1JsonAdapter;->f:Lcom/squareup/moshi/k;

    .line 85
    .line 86
    move-object/from16 v33, v11

    .line 87
    .line 88
    iget-object v11, v0, Lcom/yelp/android/featurelib/chaos/ui/components/map/ChaosMapV1JsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 89
    .line 90
    move/from16 v34, v12

    .line 91
    .line 92
    iget-object v12, v0, Lcom/yelp/android/featurelib/chaos/ui/components/map/ChaosMapV1JsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 93
    .line 94
    packed-switch v31, :pswitch_data_0

    .line 95
    .line 96
    .line 97
    goto :goto_1

    .line 98
    :pswitch_0
    invoke-virtual {v12, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    move-object/from16 v25, v2

    .line 103
    .line 104
    check-cast v25, Ljava/lang/String;

    .line 105
    .line 106
    :goto_1
    move-object/from16 v9, v26

    .line 107
    .line 108
    :goto_2
    move/from16 v6, v27

    .line 109
    .line 110
    move/from16 v7, v28

    .line 111
    .line 112
    move-object/from16 v8, v29

    .line 113
    .line 114
    :goto_3
    move/from16 v10, v32

    .line 115
    .line 116
    :goto_4
    move-object/from16 v11, v33

    .line 117
    .line 118
    :goto_5
    move/from16 v12, v34

    .line 119
    .line 120
    goto :goto_0

    .line 121
    :pswitch_1
    invoke-virtual {v12, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    move-object/from16 v24, v2

    .line 126
    .line 127
    check-cast v24, Ljava/lang/String;

    .line 128
    .line 129
    goto :goto_1

    .line 130
    :pswitch_2
    invoke-virtual {v9, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    move-object/from16 v23, v2

    .line 135
    .line 136
    check-cast v23, Ljava/lang/Float;

    .line 137
    .line 138
    goto :goto_1

    .line 139
    :pswitch_3
    invoke-virtual {v9, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    move-object/from16 v22, v2

    .line 144
    .line 145
    check-cast v22, Ljava/lang/Float;

    .line 146
    .line 147
    goto :goto_1

    .line 148
    :pswitch_4
    invoke-virtual {v12, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    move-object/from16 v21, v2

    .line 153
    .line 154
    check-cast v21, Ljava/lang/String;

    .line 155
    .line 156
    goto :goto_1

    .line 157
    :pswitch_5
    invoke-virtual {v10, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    move-object/from16 v20, v2

    .line 162
    .line 163
    check-cast v20, Ljava/util/List;

    .line 164
    .line 165
    goto :goto_1

    .line 166
    :pswitch_6
    invoke-virtual {v10, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    move-object/from16 v19, v2

    .line 171
    .line 172
    check-cast v19, Ljava/util/List;

    .line 173
    .line 174
    goto :goto_1

    .line 175
    :pswitch_7
    invoke-virtual {v10, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v2

    .line 179
    move-object/from16 v18, v2

    .line 180
    .line 181
    check-cast v18, Ljava/util/List;

    .line 182
    .line 183
    goto :goto_1

    .line 184
    :pswitch_8
    iget-object v2, v0, Lcom/yelp/android/featurelib/chaos/ui/components/map/ChaosMapV1JsonAdapter;->e:Lcom/squareup/moshi/k;

    .line 185
    .line 186
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v17

    .line 190
    move-object/from16 v9, v26

    .line 191
    .line 192
    move/from16 v6, v27

    .line 193
    .line 194
    move/from16 v7, v28

    .line 195
    .line 196
    move-object/from16 v8, v29

    .line 197
    .line 198
    move/from16 v10, v32

    .line 199
    .line 200
    move-object/from16 v11, v33

    .line 201
    .line 202
    move/from16 v12, v34

    .line 203
    .line 204
    const/16 v5, -0x41

    .line 205
    .line 206
    goto/16 :goto_0

    .line 207
    .line 208
    :pswitch_9
    iget-object v2, v0, Lcom/yelp/android/featurelib/chaos/ui/components/map/ChaosMapV1JsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 209
    .line 210
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v2

    .line 214
    if-nez v2, :cond_0

    .line 215
    .line 216
    invoke-static {v8, v8, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 217
    .line 218
    .line 219
    move-result-object v4

    .line 220
    move-object/from16 v9, v26

    .line 221
    .line 222
    move/from16 v6, v27

    .line 223
    .line 224
    move/from16 v7, v28

    .line 225
    .line 226
    move-object/from16 v8, v29

    .line 227
    .line 228
    move/from16 v14, v30

    .line 229
    .line 230
    goto :goto_3

    .line 231
    :cond_0
    move-object v15, v2

    .line 232
    check-cast v15, Ljava/lang/Boolean;

    .line 233
    .line 234
    goto/16 :goto_1

    .line 235
    .line 236
    :pswitch_a
    invoke-virtual {v12, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v2

    .line 240
    move-object/from16 v16, v2

    .line 241
    .line 242
    check-cast v16, Ljava/lang/String;

    .line 243
    .line 244
    goto/16 :goto_1

    .line 245
    .line 246
    :pswitch_b
    invoke-virtual {v11, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v2

    .line 250
    if-nez v2, :cond_1

    .line 251
    .line 252
    invoke-static {v7, v7, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 253
    .line 254
    .line 255
    move-result-object v4

    .line 256
    move-object/from16 v9, v26

    .line 257
    .line 258
    move/from16 v6, v27

    .line 259
    .line 260
    move/from16 v7, v28

    .line 261
    .line 262
    move-object/from16 v8, v29

    .line 263
    .line 264
    move/from16 v12, v30

    .line 265
    .line 266
    move/from16 v10, v32

    .line 267
    .line 268
    move-object/from16 v11, v33

    .line 269
    .line 270
    goto/16 :goto_0

    .line 271
    .line 272
    :cond_1
    move-object v13, v2

    .line 273
    check-cast v13, Ljava/lang/String;

    .line 274
    .line 275
    goto/16 :goto_1

    .line 276
    .line 277
    :pswitch_c
    invoke-virtual {v11, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v2

    .line 281
    if-nez v2, :cond_2

    .line 282
    .line 283
    invoke-static {v6, v6, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 284
    .line 285
    .line 286
    move-result-object v4

    .line 287
    move-object/from16 v9, v26

    .line 288
    .line 289
    move/from16 v6, v27

    .line 290
    .line 291
    move/from16 v7, v28

    .line 292
    .line 293
    move-object/from16 v8, v29

    .line 294
    .line 295
    move/from16 v10, v30

    .line 296
    .line 297
    goto/16 :goto_4

    .line 298
    .line 299
    :cond_2
    move-object v11, v2

    .line 300
    check-cast v11, Ljava/lang/String;

    .line 301
    .line 302
    move-object/from16 v9, v26

    .line 303
    .line 304
    move/from16 v6, v27

    .line 305
    .line 306
    move/from16 v7, v28

    .line 307
    .line 308
    move-object/from16 v8, v29

    .line 309
    .line 310
    move/from16 v10, v32

    .line 311
    .line 312
    goto/16 :goto_5

    .line 313
    .line 314
    :pswitch_d
    invoke-virtual {v11, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object v3

    .line 318
    if-nez v3, :cond_3

    .line 319
    .line 320
    invoke-static {v2, v2, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 321
    .line 322
    .line 323
    move-result-object v4

    .line 324
    move-object/from16 v9, v26

    .line 325
    .line 326
    move/from16 v6, v27

    .line 327
    .line 328
    move-object/from16 v8, v29

    .line 329
    .line 330
    move/from16 v7, v30

    .line 331
    .line 332
    goto/16 :goto_3

    .line 333
    .line 334
    :cond_3
    move-object v9, v3

    .line 335
    check-cast v9, Ljava/lang/String;

    .line 336
    .line 337
    goto/16 :goto_2

    .line 338
    .line 339
    :pswitch_e
    invoke-virtual {v11, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    move-result-object v2

    .line 343
    if-nez v2, :cond_4

    .line 344
    .line 345
    invoke-static {v3, v3, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 346
    .line 347
    .line 348
    move-result-object v4

    .line 349
    move-object/from16 v9, v26

    .line 350
    .line 351
    move/from16 v7, v28

    .line 352
    .line 353
    move-object/from16 v8, v29

    .line 354
    .line 355
    move/from16 v6, v30

    .line 356
    .line 357
    goto/16 :goto_3

    .line 358
    .line 359
    :cond_4
    move-object v8, v2

    .line 360
    check-cast v8, Ljava/lang/String;

    .line 361
    .line 362
    move-object/from16 v9, v26

    .line 363
    .line 364
    move/from16 v6, v27

    .line 365
    .line 366
    move/from16 v7, v28

    .line 367
    .line 368
    goto/16 :goto_3

    .line 369
    .line 370
    :pswitch_f
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->y()V

    .line 371
    .line 372
    .line 373
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->y1()V

    .line 374
    .line 375
    .line 376
    goto/16 :goto_1

    .line 377
    .line 378
    :cond_5
    move-object/from16 v26, v9

    .line 379
    .line 380
    move/from16 v32, v10

    .line 381
    .line 382
    move-object/from16 v33, v11

    .line 383
    .line 384
    move/from16 v34, v12

    .line 385
    .line 386
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->g()V

    .line 387
    .line 388
    .line 389
    xor-int/lit8 v9, v27, 0x1

    .line 390
    .line 391
    if-nez v29, :cond_6

    .line 392
    .line 393
    move/from16 v10, v30

    .line 394
    .line 395
    goto :goto_6

    .line 396
    :cond_6
    const/4 v10, 0x0

    .line 397
    :goto_6
    and-int/2addr v9, v10

    .line 398
    if-eqz v9, :cond_7

    .line 399
    .line 400
    invoke-static {v3, v3, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 401
    .line 402
    .line 403
    move-result-object v4

    .line 404
    :cond_7
    xor-int/lit8 v3, v28, 0x1

    .line 405
    .line 406
    if-nez v26, :cond_8

    .line 407
    .line 408
    move/from16 v9, v30

    .line 409
    .line 410
    goto :goto_7

    .line 411
    :cond_8
    const/4 v9, 0x0

    .line 412
    :goto_7
    and-int/2addr v3, v9

    .line 413
    if-eqz v3, :cond_9

    .line 414
    .line 415
    invoke-static {v2, v2, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 416
    .line 417
    .line 418
    move-result-object v4

    .line 419
    :cond_9
    xor-int/lit8 v2, v32, 0x1

    .line 420
    .line 421
    if-nez v33, :cond_a

    .line 422
    .line 423
    move/from16 v3, v30

    .line 424
    .line 425
    goto :goto_8

    .line 426
    :cond_a
    const/4 v3, 0x0

    .line 427
    :goto_8
    and-int/2addr v2, v3

    .line 428
    if-eqz v2, :cond_b

    .line 429
    .line 430
    invoke-static {v6, v6, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 431
    .line 432
    .line 433
    move-result-object v4

    .line 434
    :cond_b
    xor-int/lit8 v2, v34, 0x1

    .line 435
    .line 436
    if-nez v13, :cond_c

    .line 437
    .line 438
    move/from16 v3, v30

    .line 439
    .line 440
    goto :goto_9

    .line 441
    :cond_c
    const/4 v3, 0x0

    .line 442
    :goto_9
    and-int/2addr v2, v3

    .line 443
    if-eqz v2, :cond_d

    .line 444
    .line 445
    invoke-static {v7, v7, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 446
    .line 447
    .line 448
    move-result-object v4

    .line 449
    :cond_d
    xor-int/lit8 v2, v14, 0x1

    .line 450
    .line 451
    if-nez v15, :cond_e

    .line 452
    .line 453
    move/from16 v3, v30

    .line 454
    .line 455
    goto :goto_a

    .line 456
    :cond_e
    const/4 v3, 0x0

    .line 457
    :goto_a
    and-int/2addr v2, v3

    .line 458
    if-eqz v2, :cond_f

    .line 459
    .line 460
    invoke-static {v8, v8, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 461
    .line 462
    .line 463
    move-result-object v4

    .line 464
    :cond_f
    invoke-interface {v4}, Ljava/util/Set;->size()I

    .line 465
    .line 466
    .line 467
    move-result v1

    .line 468
    if-nez v1, :cond_12

    .line 469
    .line 470
    const/16 v1, -0x41

    .line 471
    .line 472
    if-ne v5, v1, :cond_10

    .line 473
    .line 474
    new-instance v7, Lcom/yelp/android/featurelib/chaos/ui/components/map/ChaosMapV1;

    .line 475
    .line 476
    move-object v11, v13

    .line 477
    invoke-virtual {v15}, Ljava/lang/Boolean;->booleanValue()Z

    .line 478
    .line 479
    .line 480
    move-result v13

    .line 481
    move-object/from16 v14, v17

    .line 482
    .line 483
    check-cast v14, Ljava/lang/Integer;

    .line 484
    .line 485
    move-object/from16 v12, v16

    .line 486
    .line 487
    move-object/from16 v15, v18

    .line 488
    .line 489
    move-object/from16 v16, v19

    .line 490
    .line 491
    move-object/from16 v17, v20

    .line 492
    .line 493
    move-object/from16 v18, v21

    .line 494
    .line 495
    move-object/from16 v19, v22

    .line 496
    .line 497
    move-object/from16 v20, v23

    .line 498
    .line 499
    move-object/from16 v21, v24

    .line 500
    .line 501
    move-object/from16 v22, v25

    .line 502
    .line 503
    move-object/from16 v9, v26

    .line 504
    .line 505
    move-object/from16 v8, v29

    .line 506
    .line 507
    move-object/from16 v10, v33

    .line 508
    .line 509
    invoke-direct/range {v7 .. v22}, Lcom/yelp/android/featurelib/chaos/ui/components/map/ChaosMapV1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Integer;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;)V

    .line 510
    .line 511
    .line 512
    return-object v7

    .line 513
    :cond_10
    move-object v11, v13

    .line 514
    move-object v2, v15

    .line 515
    move-object/from16 v12, v16

    .line 516
    .line 517
    move-object/from16 v1, v17

    .line 518
    .line 519
    move-object/from16 v15, v18

    .line 520
    .line 521
    move-object/from16 v16, v19

    .line 522
    .line 523
    move-object/from16 v17, v20

    .line 524
    .line 525
    move-object/from16 v18, v21

    .line 526
    .line 527
    move-object/from16 v19, v22

    .line 528
    .line 529
    move-object/from16 v20, v23

    .line 530
    .line 531
    move-object/from16 v21, v24

    .line 532
    .line 533
    move-object/from16 v22, v25

    .line 534
    .line 535
    move-object/from16 v9, v26

    .line 536
    .line 537
    move-object/from16 v8, v29

    .line 538
    .line 539
    move-object/from16 v10, v33

    .line 540
    .line 541
    new-instance v7, Lcom/yelp/android/featurelib/chaos/ui/components/map/ChaosMapV1;

    .line 542
    .line 543
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 544
    .line 545
    .line 546
    move-result v13

    .line 547
    check-cast v1, Ljava/lang/Integer;

    .line 548
    .line 549
    and-int/lit8 v2, v5, 0x40

    .line 550
    .line 551
    if-eqz v2, :cond_11

    .line 552
    .line 553
    const/4 v14, 0x0

    .line 554
    goto :goto_b

    .line 555
    :cond_11
    move-object v14, v1

    .line 556
    :goto_b
    invoke-direct/range {v7 .. v22}, Lcom/yelp/android/featurelib/chaos/ui/components/map/ChaosMapV1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Integer;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;)V

    .line 557
    .line 558
    .line 559
    return-object v7

    .line 560
    :cond_12
    new-instance v1, Lcom/squareup/moshi/JsonDataException;

    .line 561
    .line 562
    move-object v5, v4

    .line 563
    check-cast v5, Ljava/lang/Iterable;

    .line 564
    .line 565
    const/4 v9, 0x0

    .line 566
    const/16 v10, 0x3e

    .line 567
    .line 568
    const-string v6, "\n"

    .line 569
    .line 570
    const/4 v7, 0x0

    .line 571
    const/4 v8, 0x0

    .line 572
    invoke-static/range {v5 .. v10}, Lcom/yelp/android/w62/x;->Y(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/i72/l;I)Ljava/lang/String;

    .line 573
    .line 574
    .line 575
    move-result-object v2

    .line 576
    invoke-direct {v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 577
    .line 578
    .line 579
    throw v1

    .line 580
    nop

    .line 581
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
    check-cast p2, Lcom/yelp/android/featurelib/chaos/ui/components/map/ChaosMapV1;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/yelp/android/ow/j;->c()Lcom/yelp/android/ow/j;

    .line 11
    .line 12
    .line 13
    const-string v0, "datasetExpressionId"

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 16
    .line 17
    .line 18
    iget-object v0, p2, Lcom/yelp/android/featurelib/chaos/ui/components/map/ChaosMapV1;->a:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v1, p0, Lcom/yelp/android/featurelib/chaos/ui/components/map/ChaosMapV1JsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 21
    .line 22
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    const-string v0, "latitudeColumnId"

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 28
    .line 29
    .line 30
    iget-object v0, p2, Lcom/yelp/android/featurelib/chaos/ui/components/map/ChaosMapV1;->b:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    const-string v0, "longitudeColumnId"

    .line 36
    .line 37
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 38
    .line 39
    .line 40
    iget-object v0, p2, Lcom/yelp/android/featurelib/chaos/ui/components/map/ChaosMapV1;->c:Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    const-string v0, "coordinateTypeColumnId"

    .line 46
    .line 47
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 48
    .line 49
    .line 50
    iget-object v0, p2, Lcom/yelp/android/featurelib/chaos/ui/components/map/ChaosMapV1;->d:Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    const-string v0, "coordinateWeightColumnId"

    .line 56
    .line 57
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 58
    .line 59
    .line 60
    iget-object v0, p2, Lcom/yelp/android/featurelib/chaos/ui/components/map/ChaosMapV1;->e:Ljava/lang/String;

    .line 61
    .line 62
    iget-object v1, p0, Lcom/yelp/android/featurelib/chaos/ui/components/map/ChaosMapV1JsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 63
    .line 64
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    const-string v0, "isInteractive"

    .line 68
    .line 69
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 70
    .line 71
    .line 72
    iget-boolean v0, p2, Lcom/yelp/android/featurelib/chaos/ui/components/map/ChaosMapV1;->f:Z

    .line 73
    .line 74
    const-string v2, "height"

    .line 75
    .line 76
    iget-object v3, p0, Lcom/yelp/android/featurelib/chaos/ui/components/map/ChaosMapV1JsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 77
    .line 78
    invoke-static {v0, v3, p1, v2}, Lcom/yelp/android/fz1/r;->a(ZLcom/squareup/moshi/k;Lcom/yelp/android/ow/j;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    iget-object v0, p0, Lcom/yelp/android/featurelib/chaos/ui/components/map/ChaosMapV1JsonAdapter;->e:Lcom/squareup/moshi/k;

    .line 82
    .line 83
    iget-object v2, p2, Lcom/yelp/android/featurelib/chaos/ui/components/map/ChaosMapV1;->g:Ljava/lang/Integer;

    .line 84
    .line 85
    invoke-virtual {v0, p1, v2}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    const-string v0, "onZoomIn"

    .line 89
    .line 90
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 91
    .line 92
    .line 93
    iget-object v0, p2, Lcom/yelp/android/featurelib/chaos/ui/components/map/ChaosMapV1;->h:Ljava/util/List;

    .line 94
    .line 95
    iget-object v2, p0, Lcom/yelp/android/featurelib/chaos/ui/components/map/ChaosMapV1JsonAdapter;->f:Lcom/squareup/moshi/k;

    .line 96
    .line 97
    invoke-virtual {v2, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    const-string v0, "onZoomOut"

    .line 101
    .line 102
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 103
    .line 104
    .line 105
    iget-object v0, p2, Lcom/yelp/android/featurelib/chaos/ui/components/map/ChaosMapV1;->i:Ljava/util/List;

    .line 106
    .line 107
    invoke-virtual {v2, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    const-string v0, "onPan"

    .line 111
    .line 112
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 113
    .line 114
    .line 115
    iget-object v0, p2, Lcom/yelp/android/featurelib/chaos/ui/components/map/ChaosMapV1;->j:Ljava/util/List;

    .line 116
    .line 117
    invoke-virtual {v2, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    const-string v0, "errorComponentId"

    .line 121
    .line 122
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 123
    .line 124
    .line 125
    iget-object v0, p2, Lcom/yelp/android/featurelib/chaos/ui/components/map/ChaosMapV1;->k:Ljava/lang/String;

    .line 126
    .line 127
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    const-string v0, "minZoom"

    .line 131
    .line 132
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 133
    .line 134
    .line 135
    iget-object v0, p2, Lcom/yelp/android/featurelib/chaos/ui/components/map/ChaosMapV1;->l:Ljava/lang/Float;

    .line 136
    .line 137
    iget-object v2, p0, Lcom/yelp/android/featurelib/chaos/ui/components/map/ChaosMapV1JsonAdapter;->g:Lcom/squareup/moshi/k;

    .line 138
    .line 139
    invoke-virtual {v2, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    const-string v0, "maxZoom"

    .line 143
    .line 144
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 145
    .line 146
    .line 147
    iget-object v0, p2, Lcom/yelp/android/featurelib/chaos/ui/components/map/ChaosMapV1;->m:Ljava/lang/Float;

    .line 148
    .line 149
    invoke-virtual {v2, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    const-string v0, "topComponentId"

    .line 153
    .line 154
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 155
    .line 156
    .line 157
    iget-object v0, p2, Lcom/yelp/android/featurelib/chaos/ui/components/map/ChaosMapV1;->n:Ljava/lang/String;

    .line 158
    .line 159
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    const-string v0, "bottomComponentId"

    .line 163
    .line 164
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 165
    .line 166
    .line 167
    iget-object p2, p2, Lcom/yelp/android/featurelib/chaos/ui/components/map/ChaosMapV1;->o:Ljava/lang/String;

    .line 168
    .line 169
    invoke-virtual {v1, p1, p2}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {p1}, Lcom/yelp/android/ow/j;->g()Lcom/yelp/android/ow/j;

    .line 173
    .line 174
    .line 175
    return-void

    .line 176
    :cond_0
    new-instance p1, Lkotlin/KotlinNullPointerException;

    .line 177
    .line 178
    const-string p2, "value was null! Wrap in .nullSafe() to write nullable values."

    .line 179
    .line 180
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    throw p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "GeneratedJsonAdapter(ChaosMapV1)"

    .line 2
    .line 3
    return-object v0
.end method
