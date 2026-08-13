.class public final Lcom/yelp/android/networking/api/models/BusinessLocationDataJsonAdapter;
.super Lcom/squareup/moshi/k;
.source "BusinessLocationData.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/moshi/k<",
        "Lcom/yelp/android/networking/api/models/BusinessLocationData;",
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
            "Ljava/lang/Double;",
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


# direct methods
.method public constructor <init>(Lcom/squareup/moshi/n;)V
    .locals 5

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
    const-string v0, "display"

    .line 10
    .line 11
    const-string v1, "accuracy"

    .line 12
    .line 13
    const-string v2, "latitude"

    .line 14
    .line 15
    const-string v3, "longitude"

    .line 16
    .line 17
    const-string v4, "comments"

    .line 18
    .line 19
    filled-new-array {v1, v2, v3, v4, v0}, [Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {v0}, Lcom/squareup/moshi/JsonReader$b;->a([Ljava/lang/String;)Lcom/squareup/moshi/JsonReader$b;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iput-object v0, p0, Lcom/yelp/android/networking/api/models/BusinessLocationDataJsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

    .line 28
    .line 29
    sget-object v0, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    .line 30
    .line 31
    sget-object v2, Lcom/yelp/android/w62/b0;->a:Lcom/yelp/android/w62/b0;

    .line 32
    .line 33
    invoke-virtual {p1, v0, v2, v1}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iput-object v0, p0, Lcom/yelp/android/networking/api/models/BusinessLocationDataJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 38
    .line 39
    const-class v0, Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {p1, v0, v2, v4}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    iput-object p1, p0, Lcom/yelp/android/networking/api/models/BusinessLocationDataJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 46
    .line 47
    return-void
.end method


# virtual methods
.method public final a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;
    .locals 28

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
    const/4 v6, 0x0

    .line 16
    const/4 v7, -0x1

    .line 17
    const/4 v8, 0x0

    .line 18
    const/4 v9, 0x0

    .line 19
    const/4 v10, 0x0

    .line 20
    const/4 v11, 0x0

    .line 21
    const/4 v12, 0x0

    .line 22
    const/4 v13, 0x0

    .line 23
    const/4 v14, 0x0

    .line 24
    :goto_0
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v15

    .line 28
    const-string v2, "accuracy"

    .line 29
    .line 30
    const-string v3, "latitude"

    .line 31
    .line 32
    const-string v5, "longitude"

    .line 33
    .line 34
    move/from16 v16, v6

    .line 35
    .line 36
    if-eqz v15, :cond_9

    .line 37
    .line 38
    iget-object v15, v0, Lcom/yelp/android/networking/api/models/BusinessLocationDataJsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

    .line 39
    .line 40
    invoke-virtual {v1, v15}, Lcom/squareup/moshi/JsonReader;->v(Lcom/squareup/moshi/JsonReader$b;)I

    .line 41
    .line 42
    .line 43
    move-result v15

    .line 44
    const/4 v6, -0x1

    .line 45
    if-eq v15, v6, :cond_8

    .line 46
    .line 47
    iget-object v6, v0, Lcom/yelp/android/networking/api/models/BusinessLocationDataJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 48
    .line 49
    if-eqz v15, :cond_6

    .line 50
    .line 51
    move-object/from16 v18, v8

    .line 52
    .line 53
    const/4 v8, 0x1

    .line 54
    if-eq v15, v8, :cond_4

    .line 55
    .line 56
    const/4 v2, 0x2

    .line 57
    if-eq v15, v2, :cond_2

    .line 58
    .line 59
    const/4 v2, 0x3

    .line 60
    iget-object v3, v0, Lcom/yelp/android/networking/api/models/BusinessLocationDataJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 61
    .line 62
    if-eq v15, v2, :cond_1

    .line 63
    .line 64
    const/4 v2, 0x4

    .line 65
    if-eq v15, v2, :cond_0

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_0
    invoke-virtual {v3, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v14

    .line 72
    and-int/lit8 v7, v7, -0x11

    .line 73
    .line 74
    :goto_1
    move/from16 v6, v16

    .line 75
    .line 76
    move-object/from16 v8, v18

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_1
    invoke-virtual {v3, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v13

    .line 83
    and-int/lit8 v7, v7, -0x9

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_2
    invoke-virtual {v6, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    if-nez v2, :cond_3

    .line 91
    .line 92
    invoke-static {v5, v5, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    move/from16 v6, v16

    .line 97
    .line 98
    move-object/from16 v8, v18

    .line 99
    .line 100
    const/4 v11, 0x1

    .line 101
    goto :goto_0

    .line 102
    :cond_3
    move-object v12, v2

    .line 103
    check-cast v12, Ljava/lang/Double;

    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_4
    invoke-virtual {v6, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    if-nez v2, :cond_5

    .line 111
    .line 112
    invoke-static {v3, v3, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 113
    .line 114
    .line 115
    move-result-object v4

    .line 116
    move/from16 v6, v16

    .line 117
    .line 118
    move-object/from16 v8, v18

    .line 119
    .line 120
    const/4 v9, 0x1

    .line 121
    goto :goto_0

    .line 122
    :cond_5
    move-object v10, v2

    .line 123
    check-cast v10, Ljava/lang/Double;

    .line 124
    .line 125
    goto :goto_1

    .line 126
    :cond_6
    move-object/from16 v18, v8

    .line 127
    .line 128
    invoke-virtual {v6, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v3

    .line 132
    if-nez v3, :cond_7

    .line 133
    .line 134
    invoke-static {v2, v2, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 135
    .line 136
    .line 137
    move-result-object v4

    .line 138
    move-object/from16 v8, v18

    .line 139
    .line 140
    const/4 v6, 0x1

    .line 141
    goto :goto_0

    .line 142
    :cond_7
    move-object v8, v3

    .line 143
    check-cast v8, Ljava/lang/Double;

    .line 144
    .line 145
    move/from16 v6, v16

    .line 146
    .line 147
    goto :goto_0

    .line 148
    :cond_8
    move-object/from16 v18, v8

    .line 149
    .line 150
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->y()V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->y1()V

    .line 154
    .line 155
    .line 156
    goto :goto_1

    .line 157
    :cond_9
    move-object/from16 v18, v8

    .line 158
    .line 159
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->g()V

    .line 160
    .line 161
    .line 162
    const/16 v17, 0x1

    .line 163
    .line 164
    xor-int/lit8 v6, v16, 0x1

    .line 165
    .line 166
    if-nez v18, :cond_a

    .line 167
    .line 168
    move/from16 v8, v17

    .line 169
    .line 170
    goto :goto_2

    .line 171
    :cond_a
    const/4 v8, 0x0

    .line 172
    :goto_2
    and-int/2addr v6, v8

    .line 173
    if-eqz v6, :cond_b

    .line 174
    .line 175
    invoke-static {v2, v2, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 176
    .line 177
    .line 178
    move-result-object v4

    .line 179
    :cond_b
    xor-int/lit8 v2, v9, 0x1

    .line 180
    .line 181
    if-nez v10, :cond_c

    .line 182
    .line 183
    move/from16 v8, v17

    .line 184
    .line 185
    goto :goto_3

    .line 186
    :cond_c
    const/4 v8, 0x0

    .line 187
    :goto_3
    and-int/2addr v2, v8

    .line 188
    if-eqz v2, :cond_d

    .line 189
    .line 190
    invoke-static {v3, v3, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 191
    .line 192
    .line 193
    move-result-object v4

    .line 194
    :cond_d
    xor-int/lit8 v2, v11, 0x1

    .line 195
    .line 196
    if-nez v12, :cond_e

    .line 197
    .line 198
    move/from16 v3, v17

    .line 199
    .line 200
    goto :goto_4

    .line 201
    :cond_e
    const/4 v3, 0x0

    .line 202
    :goto_4
    and-int/2addr v2, v3

    .line 203
    if-eqz v2, :cond_f

    .line 204
    .line 205
    invoke-static {v5, v5, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 206
    .line 207
    .line 208
    move-result-object v4

    .line 209
    :cond_f
    invoke-interface {v4}, Ljava/util/Set;->size()I

    .line 210
    .line 211
    .line 212
    move-result v1

    .line 213
    if-nez v1, :cond_13

    .line 214
    .line 215
    const/16 v1, -0x19

    .line 216
    .line 217
    if-ne v7, v1, :cond_10

    .line 218
    .line 219
    new-instance v19, Lcom/yelp/android/networking/api/models/BusinessLocationData;

    .line 220
    .line 221
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Double;->doubleValue()D

    .line 222
    .line 223
    .line 224
    move-result-wide v20

    .line 225
    invoke-virtual {v10}, Ljava/lang/Double;->doubleValue()D

    .line 226
    .line 227
    .line 228
    move-result-wide v22

    .line 229
    invoke-virtual {v12}, Ljava/lang/Double;->doubleValue()D

    .line 230
    .line 231
    .line 232
    move-result-wide v24

    .line 233
    move-object/from16 v26, v13

    .line 234
    .line 235
    check-cast v26, Ljava/lang/String;

    .line 236
    .line 237
    move-object/from16 v27, v14

    .line 238
    .line 239
    check-cast v27, Ljava/lang/String;

    .line 240
    .line 241
    invoke-direct/range {v19 .. v27}, Lcom/yelp/android/networking/api/models/BusinessLocationData;-><init>(DDDLjava/lang/String;Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    return-object v19

    .line 245
    :cond_10
    new-instance v1, Lcom/yelp/android/networking/api/models/BusinessLocationData;

    .line 246
    .line 247
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Double;->doubleValue()D

    .line 248
    .line 249
    .line 250
    move-result-wide v2

    .line 251
    invoke-virtual {v10}, Ljava/lang/Double;->doubleValue()D

    .line 252
    .line 253
    .line 254
    move-result-wide v4

    .line 255
    invoke-virtual {v12}, Ljava/lang/Double;->doubleValue()D

    .line 256
    .line 257
    .line 258
    move-result-wide v8

    .line 259
    check-cast v13, Ljava/lang/String;

    .line 260
    .line 261
    check-cast v14, Ljava/lang/String;

    .line 262
    .line 263
    and-int/lit8 v6, v7, 0x8

    .line 264
    .line 265
    if-eqz v6, :cond_11

    .line 266
    .line 267
    const/4 v13, 0x0

    .line 268
    :cond_11
    and-int/lit8 v6, v7, 0x10

    .line 269
    .line 270
    if-eqz v6, :cond_12

    .line 271
    .line 272
    move-wide v6, v8

    .line 273
    const/4 v9, 0x0

    .line 274
    :goto_5
    move-object v8, v13

    .line 275
    goto :goto_6

    .line 276
    :cond_12
    move-wide v6, v8

    .line 277
    move-object v9, v14

    .line 278
    goto :goto_5

    .line 279
    :goto_6
    invoke-direct/range {v1 .. v9}, Lcom/yelp/android/networking/api/models/BusinessLocationData;-><init>(DDDLjava/lang/String;Ljava/lang/String;)V

    .line 280
    .line 281
    .line 282
    return-object v1

    .line 283
    :cond_13
    new-instance v1, Lcom/squareup/moshi/JsonDataException;

    .line 284
    .line 285
    move-object v5, v4

    .line 286
    check-cast v5, Ljava/lang/Iterable;

    .line 287
    .line 288
    const/4 v9, 0x0

    .line 289
    const/16 v10, 0x3e

    .line 290
    .line 291
    const-string v6, "\n"

    .line 292
    .line 293
    const/4 v7, 0x0

    .line 294
    const/4 v8, 0x0

    .line 295
    invoke-static/range {v5 .. v10}, Lcom/yelp/android/w62/x;->Y(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/i72/l;I)Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object v2

    .line 299
    invoke-direct {v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 300
    .line 301
    .line 302
    throw v1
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
    check-cast p2, Lcom/yelp/android/networking/api/models/BusinessLocationData;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/yelp/android/ow/j;->c()Lcom/yelp/android/ow/j;

    .line 11
    .line 12
    .line 13
    const-string v0, "accuracy"

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 16
    .line 17
    .line 18
    iget-wide v0, p2, Lcom/yelp/android/networking/api/models/BusinessLocationData;->a:D

    .line 19
    .line 20
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget-object v1, p0, Lcom/yelp/android/networking/api/models/BusinessLocationDataJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 25
    .line 26
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    const-string v0, "latitude"

    .line 30
    .line 31
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 32
    .line 33
    .line 34
    iget-wide v2, p2, Lcom/yelp/android/networking/api/models/BusinessLocationData;->b:D

    .line 35
    .line 36
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    const-string v0, "longitude"

    .line 44
    .line 45
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 46
    .line 47
    .line 48
    iget-wide v2, p2, Lcom/yelp/android/networking/api/models/BusinessLocationData;->c:D

    .line 49
    .line 50
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    const-string v0, "comments"

    .line 58
    .line 59
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 60
    .line 61
    .line 62
    iget-object v0, p2, Lcom/yelp/android/networking/api/models/BusinessLocationData;->d:Ljava/lang/String;

    .line 63
    .line 64
    iget-object v1, p0, Lcom/yelp/android/networking/api/models/BusinessLocationDataJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 65
    .line 66
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    const-string v0, "display"

    .line 70
    .line 71
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 72
    .line 73
    .line 74
    iget-object p2, p2, Lcom/yelp/android/networking/api/models/BusinessLocationData;->e:Ljava/lang/String;

    .line 75
    .line 76
    invoke-virtual {v1, p1, p2}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1}, Lcom/yelp/android/ow/j;->g()Lcom/yelp/android/ow/j;

    .line 80
    .line 81
    .line 82
    return-void

    .line 83
    :cond_0
    new-instance p1, Lkotlin/KotlinNullPointerException;

    .line 84
    .line 85
    const-string p2, "value was null! Wrap in .nullSafe() to write nullable values."

    .line 86
    .line 87
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    throw p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "GeneratedJsonAdapter(BusinessLocationData)"

    .line 2
    .line 3
    return-object v0
.end method
