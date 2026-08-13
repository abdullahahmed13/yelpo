.class public final Lcom/yelp/android/featurelib/chaos/ui/components/image/ChaosImageDataModelV3JsonAdapter;
.super Lcom/squareup/moshi/k;
.source "ChaosImageModel.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/moshi/k<",
        "Lcom/yelp/android/featurelib/chaos/ui/components/image/ChaosImageDataModelV3;",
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
            "Lcom/yelp/android/featurelib/chaos/ui/components/data/ChaosDimensionsV1;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Lcom/squareup/moshi/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/moshi/k<",
            "Lcom/yelp/android/featurelib/chaos/ui/components/data/ChaosMaxDimensionsV1;",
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
    const-string v9, "altText"

    .line 10
    .line 11
    const-string v10, "cacheKey"

    .line 12
    .line 13
    const-string v1, "url"

    .line 14
    .line 15
    const-string v2, "contentMode"

    .line 16
    .line 17
    const-string v3, "useDynamicContentMode"

    .line 18
    .line 19
    const-string v4, "borderStyle"

    .line 20
    .line 21
    const-string v5, "backgroundColor"

    .line 22
    .line 23
    const-string v6, "dimensions"

    .line 24
    .line 25
    const-string v7, "maxDimensions"

    .line 26
    .line 27
    const-string v8, "gradientStyle"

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
    iput-object v0, p0, Lcom/yelp/android/featurelib/chaos/ui/components/image/ChaosImageDataModelV3JsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

    .line 38
    .line 39
    const-string v0, "url"

    .line 40
    .line 41
    const-class v1, Ljava/lang/String;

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
    iput-object v0, p0, Lcom/yelp/android/featurelib/chaos/ui/components/image/ChaosImageDataModelV3JsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 50
    .line 51
    const-class v0, Ljava/lang/Boolean;

    .line 52
    .line 53
    const-string v3, "useDynamicContentMode"

    .line 54
    .line 55
    invoke-virtual {p1, v0, v2, v3}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    iput-object v0, p0, Lcom/yelp/android/featurelib/chaos/ui/components/image/ChaosImageDataModelV3JsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 60
    .line 61
    const-string v0, "borderStyle"

    .line 62
    .line 63
    invoke-virtual {p1, v1, v2, v0}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    iput-object v0, p0, Lcom/yelp/android/featurelib/chaos/ui/components/image/ChaosImageDataModelV3JsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 68
    .line 69
    const-class v0, Lcom/yelp/android/featurelib/chaos/ui/components/data/ChaosDimensionsV1;

    .line 70
    .line 71
    const-string v1, "dimensions"

    .line 72
    .line 73
    invoke-virtual {p1, v0, v2, v1}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    iput-object v0, p0, Lcom/yelp/android/featurelib/chaos/ui/components/image/ChaosImageDataModelV3JsonAdapter;->e:Lcom/squareup/moshi/k;

    .line 78
    .line 79
    const-class v0, Lcom/yelp/android/featurelib/chaos/ui/components/data/ChaosMaxDimensionsV1;

    .line 80
    .line 81
    const-string v1, "maxDimensions"

    .line 82
    .line 83
    invoke-virtual {p1, v0, v2, v1}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    iput-object p1, p0, Lcom/yelp/android/featurelib/chaos/ui/components/image/ChaosImageDataModelV3JsonAdapter;->f:Lcom/squareup/moshi/k;

    .line 88
    .line 89
    return-void
.end method


# virtual methods
.method public final a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;
    .locals 23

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
    const-string v2, "url"

    .line 35
    .line 36
    const-string v3, "contentMode"

    .line 37
    .line 38
    const/16 v20, 0x1

    .line 39
    .line 40
    if-eqz v18, :cond_2

    .line 41
    .line 42
    move/from16 v18, v6

    .line 43
    .line 44
    iget-object v6, v0, Lcom/yelp/android/featurelib/chaos/ui/components/image/ChaosImageDataModelV3JsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

    .line 45
    .line 46
    invoke-virtual {v1, v6}, Lcom/squareup/moshi/JsonReader;->v(Lcom/squareup/moshi/JsonReader$b;)I

    .line 47
    .line 48
    .line 49
    move-result v6

    .line 50
    move/from16 v21, v6

    .line 51
    .line 52
    iget-object v6, v0, Lcom/yelp/android/featurelib/chaos/ui/components/image/ChaosImageDataModelV3JsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 53
    .line 54
    move/from16 v22, v7

    .line 55
    .line 56
    iget-object v7, v0, Lcom/yelp/android/featurelib/chaos/ui/components/image/ChaosImageDataModelV3JsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 57
    .line 58
    packed-switch v21, :pswitch_data_0

    .line 59
    .line 60
    .line 61
    goto :goto_1

    .line 62
    :pswitch_0
    invoke-virtual {v7, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v17

    .line 66
    and-int/lit16 v5, v5, -0x201

    .line 67
    .line 68
    :goto_1
    move/from16 v6, v18

    .line 69
    .line 70
    :goto_2
    move/from16 v7, v22

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :pswitch_1
    invoke-virtual {v7, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v16

    .line 77
    and-int/lit16 v5, v5, -0x101

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :pswitch_2
    invoke-virtual {v7, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v15

    .line 84
    and-int/lit16 v5, v5, -0x81

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :pswitch_3
    iget-object v2, v0, Lcom/yelp/android/featurelib/chaos/ui/components/image/ChaosImageDataModelV3JsonAdapter;->f:Lcom/squareup/moshi/k;

    .line 88
    .line 89
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v14

    .line 93
    and-int/lit8 v5, v5, -0x41

    .line 94
    .line 95
    goto :goto_1

    .line 96
    :pswitch_4
    iget-object v2, v0, Lcom/yelp/android/featurelib/chaos/ui/components/image/ChaosImageDataModelV3JsonAdapter;->e:Lcom/squareup/moshi/k;

    .line 97
    .line 98
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v13

    .line 102
    and-int/lit8 v5, v5, -0x21

    .line 103
    .line 104
    goto :goto_1

    .line 105
    :pswitch_5
    invoke-virtual {v7, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v12

    .line 109
    and-int/lit8 v5, v5, -0x11

    .line 110
    .line 111
    goto :goto_1

    .line 112
    :pswitch_6
    invoke-virtual {v7, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v11

    .line 116
    and-int/lit8 v5, v5, -0x9

    .line 117
    .line 118
    goto :goto_1

    .line 119
    :pswitch_7
    iget-object v2, v0, Lcom/yelp/android/featurelib/chaos/ui/components/image/ChaosImageDataModelV3JsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 120
    .line 121
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v10

    .line 125
    and-int/lit8 v5, v5, -0x5

    .line 126
    .line 127
    goto :goto_1

    .line 128
    :pswitch_8
    invoke-virtual {v6, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    if-nez v2, :cond_0

    .line 133
    .line 134
    invoke-static {v3, v3, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 135
    .line 136
    .line 137
    move-result-object v4

    .line 138
    move/from16 v6, v18

    .line 139
    .line 140
    move/from16 v7, v20

    .line 141
    .line 142
    goto :goto_0

    .line 143
    :cond_0
    move-object v9, v2

    .line 144
    check-cast v9, Ljava/lang/String;

    .line 145
    .line 146
    goto :goto_1

    .line 147
    :pswitch_9
    invoke-virtual {v6, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v3

    .line 151
    if-nez v3, :cond_1

    .line 152
    .line 153
    invoke-static {v2, v2, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 154
    .line 155
    .line 156
    move-result-object v4

    .line 157
    move/from16 v6, v20

    .line 158
    .line 159
    goto :goto_2

    .line 160
    :cond_1
    move-object v8, v3

    .line 161
    check-cast v8, Ljava/lang/String;

    .line 162
    .line 163
    goto :goto_1

    .line 164
    :pswitch_a
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->y()V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->y1()V

    .line 168
    .line 169
    .line 170
    goto :goto_1

    .line 171
    :cond_2
    move/from16 v18, v6

    .line 172
    .line 173
    move/from16 v22, v7

    .line 174
    .line 175
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->g()V

    .line 176
    .line 177
    .line 178
    xor-int/lit8 v6, v18, 0x1

    .line 179
    .line 180
    if-nez v8, :cond_3

    .line 181
    .line 182
    move/from16 v7, v20

    .line 183
    .line 184
    goto :goto_3

    .line 185
    :cond_3
    const/4 v7, 0x0

    .line 186
    :goto_3
    and-int/2addr v6, v7

    .line 187
    if-eqz v6, :cond_4

    .line 188
    .line 189
    invoke-static {v2, v2, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 190
    .line 191
    .line 192
    move-result-object v4

    .line 193
    :cond_4
    xor-int/lit8 v2, v22, 0x1

    .line 194
    .line 195
    if-nez v9, :cond_5

    .line 196
    .line 197
    move/from16 v19, v20

    .line 198
    .line 199
    goto :goto_4

    .line 200
    :cond_5
    const/16 v19, 0x0

    .line 201
    .line 202
    :goto_4
    and-int v2, v2, v19

    .line 203
    .line 204
    if-eqz v2, :cond_6

    .line 205
    .line 206
    invoke-static {v3, v3, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 207
    .line 208
    .line 209
    move-result-object v4

    .line 210
    :cond_6
    invoke-interface {v4}, Ljava/util/Set;->size()I

    .line 211
    .line 212
    .line 213
    move-result v1

    .line 214
    if-nez v1, :cond_10

    .line 215
    .line 216
    const/16 v1, -0x3fd

    .line 217
    .line 218
    new-instance v7, Lcom/yelp/android/featurelib/chaos/ui/components/image/ChaosImageDataModelV3;

    .line 219
    .line 220
    check-cast v10, Ljava/lang/Boolean;

    .line 221
    .line 222
    check-cast v11, Ljava/lang/String;

    .line 223
    .line 224
    check-cast v12, Ljava/lang/String;

    .line 225
    .line 226
    check-cast v13, Lcom/yelp/android/featurelib/chaos/ui/components/data/ChaosDimensionsV1;

    .line 227
    .line 228
    check-cast v14, Lcom/yelp/android/featurelib/chaos/ui/components/data/ChaosMaxDimensionsV1;

    .line 229
    .line 230
    check-cast v15, Ljava/lang/String;

    .line 231
    .line 232
    check-cast v16, Ljava/lang/String;

    .line 233
    .line 234
    check-cast v17, Ljava/lang/String;

    .line 235
    .line 236
    if-ne v5, v1, :cond_7

    .line 237
    .line 238
    invoke-direct/range {v7 .. v17}, Lcom/yelp/android/featurelib/chaos/ui/components/image/ChaosImageDataModelV3;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/featurelib/chaos/ui/components/data/ChaosDimensionsV1;Lcom/yelp/android/featurelib/chaos/ui/components/data/ChaosMaxDimensionsV1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    return-object v7

    .line 242
    :cond_7
    and-int/lit8 v1, v5, 0x4

    .line 243
    .line 244
    if-eqz v1, :cond_8

    .line 245
    .line 246
    sget-object v10, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 247
    .line 248
    :cond_8
    and-int/lit8 v1, v5, 0x8

    .line 249
    .line 250
    if-eqz v1, :cond_9

    .line 251
    .line 252
    const/4 v11, 0x0

    .line 253
    :cond_9
    and-int/lit8 v1, v5, 0x10

    .line 254
    .line 255
    if-eqz v1, :cond_a

    .line 256
    .line 257
    const/4 v12, 0x0

    .line 258
    :cond_a
    and-int/lit8 v1, v5, 0x20

    .line 259
    .line 260
    if-eqz v1, :cond_b

    .line 261
    .line 262
    const/4 v13, 0x0

    .line 263
    :cond_b
    and-int/lit8 v1, v5, 0x40

    .line 264
    .line 265
    if-eqz v1, :cond_c

    .line 266
    .line 267
    const/4 v14, 0x0

    .line 268
    :cond_c
    and-int/lit16 v1, v5, 0x80

    .line 269
    .line 270
    if-eqz v1, :cond_d

    .line 271
    .line 272
    const/4 v15, 0x0

    .line 273
    :cond_d
    and-int/lit16 v1, v5, 0x100

    .line 274
    .line 275
    if-eqz v1, :cond_e

    .line 276
    .line 277
    const/16 v16, 0x0

    .line 278
    .line 279
    :cond_e
    and-int/lit16 v1, v5, 0x200

    .line 280
    .line 281
    if-eqz v1, :cond_f

    .line 282
    .line 283
    const/16 v17, 0x0

    .line 284
    .line 285
    :cond_f
    invoke-direct/range {v7 .. v17}, Lcom/yelp/android/featurelib/chaos/ui/components/image/ChaosImageDataModelV3;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/featurelib/chaos/ui/components/data/ChaosDimensionsV1;Lcom/yelp/android/featurelib/chaos/ui/components/data/ChaosMaxDimensionsV1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 286
    .line 287
    .line 288
    return-object v7

    .line 289
    :cond_10
    new-instance v1, Lcom/squareup/moshi/JsonDataException;

    .line 290
    .line 291
    move-object v5, v4

    .line 292
    check-cast v5, Ljava/lang/Iterable;

    .line 293
    .line 294
    const/4 v9, 0x0

    .line 295
    const/16 v10, 0x3e

    .line 296
    .line 297
    const-string v6, "\n"

    .line 298
    .line 299
    const/4 v7, 0x0

    .line 300
    const/4 v8, 0x0

    .line 301
    invoke-static/range {v5 .. v10}, Lcom/yelp/android/w62/x;->Y(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/i72/l;I)Ljava/lang/String;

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

    .line 309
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
    check-cast p2, Lcom/yelp/android/featurelib/chaos/ui/components/image/ChaosImageDataModelV3;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/yelp/android/ow/j;->c()Lcom/yelp/android/ow/j;

    .line 11
    .line 12
    .line 13
    const-string v0, "url"

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 16
    .line 17
    .line 18
    iget-object v0, p2, Lcom/yelp/android/featurelib/chaos/ui/components/image/ChaosImageDataModelV3;->a:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v1, p0, Lcom/yelp/android/featurelib/chaos/ui/components/image/ChaosImageDataModelV3JsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 21
    .line 22
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    const-string v0, "contentMode"

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 28
    .line 29
    .line 30
    iget-object v0, p2, Lcom/yelp/android/featurelib/chaos/ui/components/image/ChaosImageDataModelV3;->b:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    const-string v0, "useDynamicContentMode"

    .line 36
    .line 37
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/yelp/android/featurelib/chaos/ui/components/image/ChaosImageDataModelV3JsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 41
    .line 42
    iget-object v1, p2, Lcom/yelp/android/featurelib/chaos/ui/components/image/ChaosImageDataModelV3;->c:Ljava/lang/Boolean;

    .line 43
    .line 44
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    const-string v0, "borderStyle"

    .line 48
    .line 49
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 50
    .line 51
    .line 52
    iget-object v0, p2, Lcom/yelp/android/featurelib/chaos/ui/components/image/ChaosImageDataModelV3;->d:Ljava/lang/String;

    .line 53
    .line 54
    iget-object v1, p0, Lcom/yelp/android/featurelib/chaos/ui/components/image/ChaosImageDataModelV3JsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 55
    .line 56
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    const-string v0, "backgroundColor"

    .line 60
    .line 61
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 62
    .line 63
    .line 64
    iget-object v0, p2, Lcom/yelp/android/featurelib/chaos/ui/components/image/ChaosImageDataModelV3;->e:Ljava/lang/String;

    .line 65
    .line 66
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    const-string v0, "dimensions"

    .line 70
    .line 71
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 72
    .line 73
    .line 74
    iget-object v0, p0, Lcom/yelp/android/featurelib/chaos/ui/components/image/ChaosImageDataModelV3JsonAdapter;->e:Lcom/squareup/moshi/k;

    .line 75
    .line 76
    iget-object v2, p2, Lcom/yelp/android/featurelib/chaos/ui/components/image/ChaosImageDataModelV3;->f:Lcom/yelp/android/featurelib/chaos/ui/components/data/ChaosDimensionsV1;

    .line 77
    .line 78
    invoke-virtual {v0, p1, v2}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    const-string v0, "maxDimensions"

    .line 82
    .line 83
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 84
    .line 85
    .line 86
    iget-object v0, p0, Lcom/yelp/android/featurelib/chaos/ui/components/image/ChaosImageDataModelV3JsonAdapter;->f:Lcom/squareup/moshi/k;

    .line 87
    .line 88
    iget-object v2, p2, Lcom/yelp/android/featurelib/chaos/ui/components/image/ChaosImageDataModelV3;->g:Lcom/yelp/android/featurelib/chaos/ui/components/data/ChaosMaxDimensionsV1;

    .line 89
    .line 90
    invoke-virtual {v0, p1, v2}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    const-string v0, "gradientStyle"

    .line 94
    .line 95
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 96
    .line 97
    .line 98
    iget-object v0, p2, Lcom/yelp/android/featurelib/chaos/ui/components/image/ChaosImageDataModelV3;->h:Ljava/lang/String;

    .line 99
    .line 100
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    const-string v0, "altText"

    .line 104
    .line 105
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 106
    .line 107
    .line 108
    iget-object v0, p2, Lcom/yelp/android/featurelib/chaos/ui/components/image/ChaosImageDataModelV3;->i:Ljava/lang/String;

    .line 109
    .line 110
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    const-string v0, "cacheKey"

    .line 114
    .line 115
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 116
    .line 117
    .line 118
    iget-object p2, p2, Lcom/yelp/android/featurelib/chaos/ui/components/image/ChaosImageDataModelV3;->j:Ljava/lang/String;

    .line 119
    .line 120
    invoke-virtual {v1, p1, p2}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {p1}, Lcom/yelp/android/ow/j;->g()Lcom/yelp/android/ow/j;

    .line 124
    .line 125
    .line 126
    return-void

    .line 127
    :cond_0
    new-instance p1, Lkotlin/KotlinNullPointerException;

    .line 128
    .line 129
    const/4 p2, 0x0

    .line 130
    invoke-direct {p1, p2}, Lkotlin/KotlinNullPointerException;-><init>(I)V

    .line 131
    .line 132
    .line 133
    throw p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "GeneratedJsonAdapter(ChaosImageDataModelV3)"

    .line 2
    .line 3
    return-object v0
.end method
