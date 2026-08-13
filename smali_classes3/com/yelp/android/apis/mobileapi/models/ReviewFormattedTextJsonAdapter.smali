.class public final Lcom/yelp/android/apis/mobileapi/models/ReviewFormattedTextJsonAdapter;
.super Lcom/squareup/moshi/k;
.source "ReviewFormattedText.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/moshi/k<",
        "Lcom/yelp/android/apis/mobileapi/models/ReviewFormattedText;",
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


# direct methods
.method public constructor <init>(Lcom/squareup/moshi/n;)V
    .locals 4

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
    const-string v0, "text_attributed"

    .line 10
    .line 11
    const-string v1, "text_excerpt"

    .line 12
    .line 13
    const-string v2, "highlight_identifier"

    .line 14
    .line 15
    const-string v3, "review_id"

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
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/ReviewFormattedTextJsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

    .line 26
    .line 27
    sget-object v0, Lcom/yelp/android/w62/b0;->a:Lcom/yelp/android/w62/b0;

    .line 28
    .line 29
    const-string v1, "highlightIdentifier"

    .line 30
    .line 31
    const-class v2, Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {p1, v2, v0, v1}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    iput-object p1, p0, Lcom/yelp/android/apis/mobileapi/models/ReviewFormattedTextJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 38
    .line 39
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
    const-string v13, "highlight_identifier"

    .line 29
    .line 30
    const-string v14, "highlightIdentifier"

    .line 31
    .line 32
    const-string v15, "review_id"

    .line 33
    .line 34
    const-string v3, "reviewId"

    .line 35
    .line 36
    move/from16 v16, v8

    .line 37
    .line 38
    const-string v8, "text_attributed"

    .line 39
    .line 40
    move/from16 v17, v9

    .line 41
    .line 42
    const-string v9, "textAttributed"

    .line 43
    .line 44
    move/from16 v18, v10

    .line 45
    .line 46
    const-string v10, "text_excerpt"

    .line 47
    .line 48
    move/from16 v19, v11

    .line 49
    .line 50
    const-string v11, "textExcerpt"

    .line 51
    .line 52
    move/from16 v20, v12

    .line 53
    .line 54
    if-eqz v20, :cond_9

    .line 55
    .line 56
    iget-object v12, v0, Lcom/yelp/android/apis/mobileapi/models/ReviewFormattedTextJsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

    .line 57
    .line 58
    invoke-virtual {v1, v12}, Lcom/squareup/moshi/JsonReader;->v(Lcom/squareup/moshi/JsonReader$b;)I

    .line 59
    .line 60
    .line 61
    move-result v12

    .line 62
    move-object/from16 v21, v2

    .line 63
    .line 64
    const/4 v2, -0x1

    .line 65
    if-eq v12, v2, :cond_8

    .line 66
    .line 67
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/ReviewFormattedTextJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 68
    .line 69
    if-eqz v12, :cond_6

    .line 70
    .line 71
    const/4 v0, 0x1

    .line 72
    if-eq v12, v0, :cond_4

    .line 73
    .line 74
    const/4 v0, 0x2

    .line 75
    if-eq v12, v0, :cond_2

    .line 76
    .line 77
    const/4 v0, 0x3

    .line 78
    if-eq v12, v0, :cond_0

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_0
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    if-nez v0, :cond_1

    .line 86
    .line 87
    invoke-static {v11, v10, v1, v7}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 88
    .line 89
    .line 90
    move-result-object v7

    .line 91
    move-object/from16 v0, p0

    .line 92
    .line 93
    move/from16 v8, v16

    .line 94
    .line 95
    move/from16 v9, v17

    .line 96
    .line 97
    move/from16 v10, v18

    .line 98
    .line 99
    move-object/from16 v2, v21

    .line 100
    .line 101
    const/4 v11, 0x1

    .line 102
    goto :goto_0

    .line 103
    :cond_1
    move-object v6, v0

    .line 104
    check-cast v6, Ljava/lang/String;

    .line 105
    .line 106
    :goto_1
    move-object/from16 v0, p0

    .line 107
    .line 108
    move/from16 v8, v16

    .line 109
    .line 110
    :goto_2
    move/from16 v9, v17

    .line 111
    .line 112
    move/from16 v10, v18

    .line 113
    .line 114
    move/from16 v11, v19

    .line 115
    .line 116
    move-object/from16 v2, v21

    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_2
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    if-nez v0, :cond_3

    .line 124
    .line 125
    invoke-static {v9, v8, v1, v7}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 126
    .line 127
    .line 128
    move-result-object v7

    .line 129
    move-object/from16 v0, p0

    .line 130
    .line 131
    move/from16 v8, v16

    .line 132
    .line 133
    move/from16 v9, v17

    .line 134
    .line 135
    move/from16 v11, v19

    .line 136
    .line 137
    move-object/from16 v2, v21

    .line 138
    .line 139
    const/4 v10, 0x1

    .line 140
    goto :goto_0

    .line 141
    :cond_3
    move-object v5, v0

    .line 142
    check-cast v5, Ljava/lang/String;

    .line 143
    .line 144
    goto :goto_1

    .line 145
    :cond_4
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    if-nez v0, :cond_5

    .line 150
    .line 151
    invoke-static {v3, v15, v1, v7}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 152
    .line 153
    .line 154
    move-result-object v7

    .line 155
    move-object/from16 v0, p0

    .line 156
    .line 157
    move/from16 v8, v16

    .line 158
    .line 159
    move/from16 v10, v18

    .line 160
    .line 161
    move/from16 v11, v19

    .line 162
    .line 163
    move-object/from16 v2, v21

    .line 164
    .line 165
    const/4 v9, 0x1

    .line 166
    goto/16 :goto_0

    .line 167
    .line 168
    :cond_5
    move-object v4, v0

    .line 169
    check-cast v4, Ljava/lang/String;

    .line 170
    .line 171
    goto :goto_1

    .line 172
    :cond_6
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    if-nez v0, :cond_7

    .line 177
    .line 178
    invoke-static {v14, v13, v1, v7}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 179
    .line 180
    .line 181
    move-result-object v7

    .line 182
    const/4 v8, 0x1

    .line 183
    move-object/from16 v0, p0

    .line 184
    .line 185
    goto :goto_2

    .line 186
    :cond_7
    move-object v2, v0

    .line 187
    check-cast v2, Ljava/lang/String;

    .line 188
    .line 189
    move-object/from16 v0, p0

    .line 190
    .line 191
    move/from16 v8, v16

    .line 192
    .line 193
    move/from16 v9, v17

    .line 194
    .line 195
    move/from16 v10, v18

    .line 196
    .line 197
    move/from16 v11, v19

    .line 198
    .line 199
    goto/16 :goto_0

    .line 200
    .line 201
    :cond_8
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
    xor-int/lit8 v0, v16, 0x1

    .line 216
    .line 217
    if-nez v21, :cond_a

    .line 218
    .line 219
    move/from16 v2, v20

    .line 220
    .line 221
    goto :goto_3

    .line 222
    :cond_a
    const/4 v2, 0x0

    .line 223
    :goto_3
    and-int/2addr v0, v2

    .line 224
    if-eqz v0, :cond_b

    .line 225
    .line 226
    invoke-static {v14, v13, v1, v7}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 227
    .line 228
    .line 229
    move-result-object v7

    .line 230
    :cond_b
    xor-int/lit8 v0, v17, 0x1

    .line 231
    .line 232
    if-nez v4, :cond_c

    .line 233
    .line 234
    move/from16 v2, v20

    .line 235
    .line 236
    goto :goto_4

    .line 237
    :cond_c
    const/4 v2, 0x0

    .line 238
    :goto_4
    and-int/2addr v0, v2

    .line 239
    if-eqz v0, :cond_d

    .line 240
    .line 241
    invoke-static {v3, v15, v1, v7}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 242
    .line 243
    .line 244
    move-result-object v7

    .line 245
    :cond_d
    xor-int/lit8 v0, v18, 0x1

    .line 246
    .line 247
    if-nez v5, :cond_e

    .line 248
    .line 249
    move/from16 v2, v20

    .line 250
    .line 251
    goto :goto_5

    .line 252
    :cond_e
    const/4 v2, 0x0

    .line 253
    :goto_5
    and-int/2addr v0, v2

    .line 254
    if-eqz v0, :cond_f

    .line 255
    .line 256
    invoke-static {v9, v8, v1, v7}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 257
    .line 258
    .line 259
    move-result-object v7

    .line 260
    :cond_f
    xor-int/lit8 v0, v19, 0x1

    .line 261
    .line 262
    if-nez v6, :cond_10

    .line 263
    .line 264
    move/from16 v3, v20

    .line 265
    .line 266
    goto :goto_6

    .line 267
    :cond_10
    const/4 v3, 0x0

    .line 268
    :goto_6
    and-int/2addr v0, v3

    .line 269
    if-eqz v0, :cond_11

    .line 270
    .line 271
    invoke-static {v11, v10, v1, v7}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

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
    move-result v0

    .line 279
    if-nez v0, :cond_12

    .line 280
    .line 281
    new-instance v0, Lcom/yelp/android/apis/mobileapi/models/ReviewFormattedText;

    .line 282
    .line 283
    move-object/from16 v2, v21

    .line 284
    .line 285
    invoke-direct {v0, v2, v4, v5, v6}, Lcom/yelp/android/apis/mobileapi/models/ReviewFormattedText;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 286
    .line 287
    .line 288
    return-object v0

    .line 289
    :cond_12
    new-instance v0, Lcom/squareup/moshi/JsonDataException;

    .line 290
    .line 291
    move-object v1, v7

    .line 292
    check-cast v1, Ljava/lang/Iterable;

    .line 293
    .line 294
    const/4 v5, 0x0

    .line 295
    const/16 v6, 0x3e

    .line 296
    .line 297
    const-string v2, "\n"

    .line 298
    .line 299
    const/4 v3, 0x0

    .line 300
    const/4 v4, 0x0

    .line 301
    invoke-static/range {v1 .. v6}, Lcom/yelp/android/w62/x;->Y(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/i72/l;I)Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object v1

    .line 305
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 306
    .line 307
    .line 308
    throw v0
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
    check-cast p2, Lcom/yelp/android/apis/mobileapi/models/ReviewFormattedText;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/yelp/android/ow/j;->c()Lcom/yelp/android/ow/j;

    .line 11
    .line 12
    .line 13
    const-string v0, "highlight_identifier"

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 16
    .line 17
    .line 18
    iget-object v0, p2, Lcom/yelp/android/apis/mobileapi/models/ReviewFormattedText;->a:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/ReviewFormattedTextJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 21
    .line 22
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    const-string v0, "review_id"

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 28
    .line 29
    .line 30
    iget-object v0, p2, Lcom/yelp/android/apis/mobileapi/models/ReviewFormattedText;->b:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    const-string v0, "text_attributed"

    .line 36
    .line 37
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 38
    .line 39
    .line 40
    iget-object v0, p2, Lcom/yelp/android/apis/mobileapi/models/ReviewFormattedText;->c:Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    const-string v0, "text_excerpt"

    .line 46
    .line 47
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 48
    .line 49
    .line 50
    iget-object p2, p2, Lcom/yelp/android/apis/mobileapi/models/ReviewFormattedText;->d:Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {v1, p1, p2}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1}, Lcom/yelp/android/ow/j;->g()Lcom/yelp/android/ow/j;

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_0
    new-instance p1, Lkotlin/KotlinNullPointerException;

    .line 60
    .line 61
    const-string p2, "value was null! Wrap in .nullSafe() to write nullable values."

    .line 62
    .line 63
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    throw p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "GeneratedJsonAdapter(ReviewFormattedText)"

    .line 2
    .line 3
    return-object v0
.end method
