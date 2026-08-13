.class public final Lcom/yelp/android/featurelib/chaos/ui/actions/data/ChaosLogBunsenEventV2JsonAdapter;
.super Lcom/squareup/moshi/k;
.source "ChaosActions.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/moshi/k<",
        "Lcom/yelp/android/featurelib/chaos/ui/actions/data/ChaosLogBunsenEventV2;",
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
            "Lcom/yelp/android/featurelib/chaos/ui/actions/data/BunsenMetaAttributeOverrides;",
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
    const-string v0, "schemaAlias"

    .line 10
    .line 11
    const-string v1, "schemaNs"

    .line 12
    .line 13
    const-string v2, "schemaSrc"

    .line 14
    .line 15
    const-string v3, "payloadJson"

    .line 16
    .line 17
    const-string v4, "metaAttributeOverrides"

    .line 18
    .line 19
    filled-new-array {v0, v1, v2, v3, v4}, [Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-static {v1}, Lcom/squareup/moshi/JsonReader$b;->a([Ljava/lang/String;)Lcom/squareup/moshi/JsonReader$b;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    iput-object v1, p0, Lcom/yelp/android/featurelib/chaos/ui/actions/data/ChaosLogBunsenEventV2JsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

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
    iput-object v0, p0, Lcom/yelp/android/featurelib/chaos/ui/actions/data/ChaosLogBunsenEventV2JsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 38
    .line 39
    const-class v0, Lcom/yelp/android/featurelib/chaos/ui/actions/data/BunsenMetaAttributeOverrides;

    .line 40
    .line 41
    invoke-virtual {p1, v0, v2, v4}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    iput-object p1, p0, Lcom/yelp/android/featurelib/chaos/ui/actions/data/ChaosLogBunsenEventV2JsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 46
    .line 47
    return-void
.end method


# virtual methods
.method public final a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;
    .locals 21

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
    const/4 v2, 0x0

    .line 22
    const/4 v5, 0x0

    .line 23
    const/4 v11, 0x0

    .line 24
    const/4 v12, 0x0

    .line 25
    :goto_0
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v13

    .line 29
    const-string v14, "schemaAlias"

    .line 30
    .line 31
    const-string v15, "schemaNs"

    .line 32
    .line 33
    const-string v3, "schemaSrc"

    .line 34
    .line 35
    move/from16 v17, v2

    .line 36
    .line 37
    const-string v2, "payloadJson"

    .line 38
    .line 39
    move/from16 v18, v5

    .line 40
    .line 41
    if-eqz v13, :cond_a

    .line 42
    .line 43
    iget-object v13, v0, Lcom/yelp/android/featurelib/chaos/ui/actions/data/ChaosLogBunsenEventV2JsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

    .line 44
    .line 45
    invoke-virtual {v1, v13}, Lcom/squareup/moshi/JsonReader;->v(Lcom/squareup/moshi/JsonReader$b;)I

    .line 46
    .line 47
    .line 48
    move-result v13

    .line 49
    const/4 v5, -0x1

    .line 50
    if-eq v13, v5, :cond_9

    .line 51
    .line 52
    iget-object v5, v0, Lcom/yelp/android/featurelib/chaos/ui/actions/data/ChaosLogBunsenEventV2JsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 53
    .line 54
    if-eqz v13, :cond_7

    .line 55
    .line 56
    move-object/from16 v20, v6

    .line 57
    .line 58
    const/4 v6, 0x1

    .line 59
    if-eq v13, v6, :cond_5

    .line 60
    .line 61
    const/4 v6, 0x2

    .line 62
    if-eq v13, v6, :cond_3

    .line 63
    .line 64
    const/4 v3, 0x3

    .line 65
    if-eq v13, v3, :cond_1

    .line 66
    .line 67
    const/4 v2, 0x4

    .line 68
    if-eq v13, v2, :cond_0

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_0
    iget-object v2, v0, Lcom/yelp/android/featurelib/chaos/ui/actions/data/ChaosLogBunsenEventV2JsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 72
    .line 73
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    move-object v10, v2

    .line 78
    check-cast v10, Lcom/yelp/android/featurelib/chaos/ui/actions/data/BunsenMetaAttributeOverrides;

    .line 79
    .line 80
    :goto_1
    move/from16 v2, v17

    .line 81
    .line 82
    move/from16 v5, v18

    .line 83
    .line 84
    move-object/from16 v6, v20

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_1
    invoke-virtual {v5, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    if-nez v3, :cond_2

    .line 92
    .line 93
    invoke-static {v2, v2, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    move/from16 v2, v17

    .line 98
    .line 99
    move/from16 v5, v18

    .line 100
    .line 101
    move-object/from16 v6, v20

    .line 102
    .line 103
    const/4 v12, 0x1

    .line 104
    goto :goto_0

    .line 105
    :cond_2
    move-object v9, v3

    .line 106
    check-cast v9, Ljava/lang/String;

    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_3
    invoke-virtual {v5, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    if-nez v2, :cond_4

    .line 114
    .line 115
    invoke-static {v3, v3, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 116
    .line 117
    .line 118
    move-result-object v4

    .line 119
    move/from16 v2, v17

    .line 120
    .line 121
    move/from16 v5, v18

    .line 122
    .line 123
    move-object/from16 v6, v20

    .line 124
    .line 125
    const/4 v11, 0x1

    .line 126
    goto :goto_0

    .line 127
    :cond_4
    move-object v8, v2

    .line 128
    check-cast v8, Ljava/lang/String;

    .line 129
    .line 130
    goto :goto_1

    .line 131
    :cond_5
    invoke-virtual {v5, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    if-nez v2, :cond_6

    .line 136
    .line 137
    invoke-static {v15, v15, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 138
    .line 139
    .line 140
    move-result-object v4

    .line 141
    move/from16 v2, v17

    .line 142
    .line 143
    move-object/from16 v6, v20

    .line 144
    .line 145
    const/4 v5, 0x1

    .line 146
    goto :goto_0

    .line 147
    :cond_6
    move-object v7, v2

    .line 148
    check-cast v7, Ljava/lang/String;

    .line 149
    .line 150
    goto :goto_1

    .line 151
    :cond_7
    move-object/from16 v20, v6

    .line 152
    .line 153
    invoke-virtual {v5, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    if-nez v2, :cond_8

    .line 158
    .line 159
    invoke-static {v14, v14, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 160
    .line 161
    .line 162
    move-result-object v4

    .line 163
    move/from16 v5, v18

    .line 164
    .line 165
    move-object/from16 v6, v20

    .line 166
    .line 167
    const/4 v2, 0x1

    .line 168
    goto/16 :goto_0

    .line 169
    .line 170
    :cond_8
    move-object v6, v2

    .line 171
    check-cast v6, Ljava/lang/String;

    .line 172
    .line 173
    move/from16 v2, v17

    .line 174
    .line 175
    move/from16 v5, v18

    .line 176
    .line 177
    goto/16 :goto_0

    .line 178
    .line 179
    :cond_9
    move-object/from16 v20, v6

    .line 180
    .line 181
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->y()V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->y1()V

    .line 185
    .line 186
    .line 187
    goto :goto_1

    .line 188
    :cond_a
    move-object/from16 v20, v6

    .line 189
    .line 190
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->g()V

    .line 191
    .line 192
    .line 193
    const/16 v19, 0x1

    .line 194
    .line 195
    xor-int/lit8 v5, v17, 0x1

    .line 196
    .line 197
    if-nez v20, :cond_b

    .line 198
    .line 199
    move/from16 v6, v19

    .line 200
    .line 201
    goto :goto_2

    .line 202
    :cond_b
    const/4 v6, 0x0

    .line 203
    :goto_2
    and-int/2addr v5, v6

    .line 204
    if-eqz v5, :cond_c

    .line 205
    .line 206
    invoke-static {v14, v14, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 207
    .line 208
    .line 209
    move-result-object v4

    .line 210
    :cond_c
    xor-int/lit8 v5, v18, 0x1

    .line 211
    .line 212
    if-nez v7, :cond_d

    .line 213
    .line 214
    move/from16 v6, v19

    .line 215
    .line 216
    goto :goto_3

    .line 217
    :cond_d
    const/4 v6, 0x0

    .line 218
    :goto_3
    and-int/2addr v5, v6

    .line 219
    if-eqz v5, :cond_e

    .line 220
    .line 221
    invoke-static {v15, v15, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 222
    .line 223
    .line 224
    move-result-object v4

    .line 225
    :cond_e
    xor-int/lit8 v5, v11, 0x1

    .line 226
    .line 227
    if-nez v8, :cond_f

    .line 228
    .line 229
    move/from16 v6, v19

    .line 230
    .line 231
    goto :goto_4

    .line 232
    :cond_f
    const/4 v6, 0x0

    .line 233
    :goto_4
    and-int/2addr v5, v6

    .line 234
    if-eqz v5, :cond_10

    .line 235
    .line 236
    invoke-static {v3, v3, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 237
    .line 238
    .line 239
    move-result-object v4

    .line 240
    :cond_10
    xor-int/lit8 v3, v12, 0x1

    .line 241
    .line 242
    if-nez v9, :cond_11

    .line 243
    .line 244
    move/from16 v16, v19

    .line 245
    .line 246
    goto :goto_5

    .line 247
    :cond_11
    const/16 v16, 0x0

    .line 248
    .line 249
    :goto_5
    and-int v3, v3, v16

    .line 250
    .line 251
    if-eqz v3, :cond_12

    .line 252
    .line 253
    invoke-static {v2, v2, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 254
    .line 255
    .line 256
    move-result-object v4

    .line 257
    :cond_12
    invoke-interface {v4}, Ljava/util/Set;->size()I

    .line 258
    .line 259
    .line 260
    move-result v1

    .line 261
    if-nez v1, :cond_13

    .line 262
    .line 263
    new-instance v5, Lcom/yelp/android/featurelib/chaos/ui/actions/data/ChaosLogBunsenEventV2;

    .line 264
    .line 265
    move-object/from16 v6, v20

    .line 266
    .line 267
    invoke-direct/range {v5 .. v10}, Lcom/yelp/android/featurelib/chaos/ui/actions/data/ChaosLogBunsenEventV2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/featurelib/chaos/ui/actions/data/BunsenMetaAttributeOverrides;)V

    .line 268
    .line 269
    .line 270
    return-object v5

    .line 271
    :cond_13
    new-instance v1, Lcom/squareup/moshi/JsonDataException;

    .line 272
    .line 273
    move-object v5, v4

    .line 274
    check-cast v5, Ljava/lang/Iterable;

    .line 275
    .line 276
    const/4 v9, 0x0

    .line 277
    const/16 v10, 0x3e

    .line 278
    .line 279
    const-string v6, "\n"

    .line 280
    .line 281
    const/4 v7, 0x0

    .line 282
    const/4 v8, 0x0

    .line 283
    invoke-static/range {v5 .. v10}, Lcom/yelp/android/w62/x;->Y(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/i72/l;I)Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v2

    .line 287
    invoke-direct {v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 288
    .line 289
    .line 290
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
    check-cast p2, Lcom/yelp/android/featurelib/chaos/ui/actions/data/ChaosLogBunsenEventV2;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/yelp/android/ow/j;->c()Lcom/yelp/android/ow/j;

    .line 11
    .line 12
    .line 13
    const-string v0, "schemaAlias"

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 16
    .line 17
    .line 18
    iget-object v0, p2, Lcom/yelp/android/featurelib/chaos/ui/actions/data/ChaosLogBunsenEventV2;->a:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v1, p0, Lcom/yelp/android/featurelib/chaos/ui/actions/data/ChaosLogBunsenEventV2JsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 21
    .line 22
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    const-string v0, "schemaNs"

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 28
    .line 29
    .line 30
    iget-object v0, p2, Lcom/yelp/android/featurelib/chaos/ui/actions/data/ChaosLogBunsenEventV2;->b:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    const-string v0, "schemaSrc"

    .line 36
    .line 37
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 38
    .line 39
    .line 40
    iget-object v0, p2, Lcom/yelp/android/featurelib/chaos/ui/actions/data/ChaosLogBunsenEventV2;->c:Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    const-string v0, "payloadJson"

    .line 46
    .line 47
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 48
    .line 49
    .line 50
    iget-object v0, p2, Lcom/yelp/android/featurelib/chaos/ui/actions/data/ChaosLogBunsenEventV2;->d:Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    const-string v0, "metaAttributeOverrides"

    .line 56
    .line 57
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 58
    .line 59
    .line 60
    iget-object v0, p0, Lcom/yelp/android/featurelib/chaos/ui/actions/data/ChaosLogBunsenEventV2JsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 61
    .line 62
    iget-object p2, p2, Lcom/yelp/android/featurelib/chaos/ui/actions/data/ChaosLogBunsenEventV2;->e:Lcom/yelp/android/featurelib/chaos/ui/actions/data/BunsenMetaAttributeOverrides;

    .line 63
    .line 64
    invoke-virtual {v0, p1, p2}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1}, Lcom/yelp/android/ow/j;->g()Lcom/yelp/android/ow/j;

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :cond_0
    new-instance p1, Lkotlin/KotlinNullPointerException;

    .line 72
    .line 73
    const/4 p2, 0x0

    .line 74
    invoke-direct {p1, p2}, Lkotlin/KotlinNullPointerException;-><init>(I)V

    .line 75
    .line 76
    .line 77
    throw p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "GeneratedJsonAdapter(ChaosLogBunsenEventV2)"

    .line 2
    .line 3
    return-object v0
.end method
