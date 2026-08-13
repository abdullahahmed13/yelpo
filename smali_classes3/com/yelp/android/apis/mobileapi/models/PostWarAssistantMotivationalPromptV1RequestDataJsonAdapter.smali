.class public final Lcom/yelp/android/apis/mobileapi/models/PostWarAssistantMotivationalPromptV1RequestDataJsonAdapter;
.super Lcom/squareup/moshi/k;
.source "PostWarAssistantMotivationalPromptV1RequestData.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/moshi/k<",
        "Lcom/yelp/android/apis/mobileapi/models/PostWarAssistantMotivationalPromptV1RequestData;",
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
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Lcom/squareup/moshi/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/moshi/k<",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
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
    const-string v0, "seen_prompts"

    .line 10
    .line 11
    const-string v1, "business_id"

    .line 12
    .line 13
    const-string v2, "draft_text"

    .line 14
    .line 15
    const-string v3, "rating"

    .line 16
    .line 17
    filled-new-array {v1, v2, v3, v0}, [Ljava/lang/String;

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
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/PostWarAssistantMotivationalPromptV1RequestDataJsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

    .line 26
    .line 27
    const-string v0, "businessId"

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
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/PostWarAssistantMotivationalPromptV1RequestDataJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 38
    .line 39
    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 40
    .line 41
    invoke-virtual {p1, v0, v2, v3}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/PostWarAssistantMotivationalPromptV1RequestDataJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 46
    .line 47
    const/4 v0, 0x1

    .line 48
    new-array v0, v0, [Ljava/lang/reflect/Type;

    .line 49
    .line 50
    const/4 v3, 0x0

    .line 51
    aput-object v1, v0, v3

    .line 52
    .line 53
    const-class v1, Ljava/util/List;

    .line 54
    .line 55
    invoke-static {v1, v0}, Lcom/yelp/android/ow/m;->d(Ljava/lang/Class;[Ljava/lang/reflect/Type;)Lcom/yelp/android/qw/c$b;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    const-string v1, "seenPrompts"

    .line 60
    .line 61
    invoke-virtual {p1, v0, v2, v1}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    iput-object p1, p0, Lcom/yelp/android/apis/mobileapi/models/PostWarAssistantMotivationalPromptV1RequestDataJsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 66
    .line 67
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
    const-string v13, "business_id"

    .line 29
    .line 30
    const-string v14, "businessId"

    .line 31
    .line 32
    const-string v15, "draft_text"

    .line 33
    .line 34
    const-string v3, "draftText"

    .line 35
    .line 36
    move-object/from16 v17, v5

    .line 37
    .line 38
    const-string v5, "seen_prompts"

    .line 39
    .line 40
    move/from16 v18, v8

    .line 41
    .line 42
    const-string v8, "seenPrompts"

    .line 43
    .line 44
    move/from16 v19, v9

    .line 45
    .line 46
    const-string v9, "rating"

    .line 47
    .line 48
    move/from16 v20, v10

    .line 49
    .line 50
    if-eqz v12, :cond_9

    .line 51
    .line 52
    iget-object v12, v0, Lcom/yelp/android/apis/mobileapi/models/PostWarAssistantMotivationalPromptV1RequestDataJsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

    .line 53
    .line 54
    invoke-virtual {v1, v12}, Lcom/squareup/moshi/JsonReader;->v(Lcom/squareup/moshi/JsonReader$b;)I

    .line 55
    .line 56
    .line 57
    move-result v12

    .line 58
    const/4 v10, -0x1

    .line 59
    if-eq v12, v10, :cond_8

    .line 60
    .line 61
    iget-object v10, v0, Lcom/yelp/android/apis/mobileapi/models/PostWarAssistantMotivationalPromptV1RequestDataJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 62
    .line 63
    if-eqz v12, :cond_6

    .line 64
    .line 65
    move/from16 v22, v11

    .line 66
    .line 67
    const/4 v11, 0x1

    .line 68
    if-eq v12, v11, :cond_4

    .line 69
    .line 70
    const/4 v3, 0x2

    .line 71
    if-eq v12, v3, :cond_2

    .line 72
    .line 73
    const/4 v3, 0x3

    .line 74
    if-eq v12, v3, :cond_0

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_0
    iget-object v3, v0, Lcom/yelp/android/apis/mobileapi/models/PostWarAssistantMotivationalPromptV1RequestDataJsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 78
    .line 79
    invoke-virtual {v3, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    if-nez v3, :cond_1

    .line 84
    .line 85
    invoke-static {v8, v5, v1, v7}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 86
    .line 87
    .line 88
    move-result-object v7

    .line 89
    move-object/from16 v5, v17

    .line 90
    .line 91
    move/from16 v8, v18

    .line 92
    .line 93
    move/from16 v9, v19

    .line 94
    .line 95
    move/from16 v10, v20

    .line 96
    .line 97
    const/4 v11, 0x1

    .line 98
    goto :goto_0

    .line 99
    :cond_1
    move-object v6, v3

    .line 100
    check-cast v6, Ljava/util/List;

    .line 101
    .line 102
    :goto_1
    move-object/from16 v5, v17

    .line 103
    .line 104
    :goto_2
    move/from16 v8, v18

    .line 105
    .line 106
    move/from16 v9, v19

    .line 107
    .line 108
    move/from16 v10, v20

    .line 109
    .line 110
    move/from16 v11, v22

    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_2
    iget-object v3, v0, Lcom/yelp/android/apis/mobileapi/models/PostWarAssistantMotivationalPromptV1RequestDataJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 114
    .line 115
    invoke-virtual {v3, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    if-nez v3, :cond_3

    .line 120
    .line 121
    invoke-static {v9, v9, v1, v7}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 122
    .line 123
    .line 124
    move-result-object v7

    .line 125
    move-object/from16 v5, v17

    .line 126
    .line 127
    move/from16 v8, v18

    .line 128
    .line 129
    move/from16 v9, v19

    .line 130
    .line 131
    move/from16 v11, v22

    .line 132
    .line 133
    const/4 v10, 0x1

    .line 134
    goto :goto_0

    .line 135
    :cond_3
    move-object v5, v3

    .line 136
    check-cast v5, Ljava/lang/Integer;

    .line 137
    .line 138
    goto :goto_2

    .line 139
    :cond_4
    invoke-virtual {v10, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v5

    .line 143
    if-nez v5, :cond_5

    .line 144
    .line 145
    invoke-static {v3, v15, v1, v7}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 146
    .line 147
    .line 148
    move-result-object v7

    .line 149
    move-object/from16 v5, v17

    .line 150
    .line 151
    move/from16 v8, v18

    .line 152
    .line 153
    move/from16 v10, v20

    .line 154
    .line 155
    move/from16 v11, v22

    .line 156
    .line 157
    const/4 v9, 0x1

    .line 158
    goto/16 :goto_0

    .line 159
    .line 160
    :cond_5
    move-object v4, v5

    .line 161
    check-cast v4, Ljava/lang/String;

    .line 162
    .line 163
    goto :goto_1

    .line 164
    :cond_6
    move/from16 v22, v11

    .line 165
    .line 166
    invoke-virtual {v10, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v3

    .line 170
    if-nez v3, :cond_7

    .line 171
    .line 172
    invoke-static {v14, v13, v1, v7}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 173
    .line 174
    .line 175
    move-result-object v7

    .line 176
    move-object/from16 v5, v17

    .line 177
    .line 178
    move/from16 v9, v19

    .line 179
    .line 180
    move/from16 v10, v20

    .line 181
    .line 182
    move/from16 v11, v22

    .line 183
    .line 184
    const/4 v8, 0x1

    .line 185
    goto/16 :goto_0

    .line 186
    .line 187
    :cond_7
    move-object v2, v3

    .line 188
    check-cast v2, Ljava/lang/String;

    .line 189
    .line 190
    goto :goto_1

    .line 191
    :cond_8
    move/from16 v22, v11

    .line 192
    .line 193
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->y()V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->y1()V

    .line 197
    .line 198
    .line 199
    goto :goto_1

    .line 200
    :cond_9
    move/from16 v22, v11

    .line 201
    .line 202
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->g()V

    .line 203
    .line 204
    .line 205
    const/16 v21, 0x1

    .line 206
    .line 207
    xor-int/lit8 v10, v18, 0x1

    .line 208
    .line 209
    if-nez v2, :cond_a

    .line 210
    .line 211
    move/from16 v11, v21

    .line 212
    .line 213
    goto :goto_3

    .line 214
    :cond_a
    const/4 v11, 0x0

    .line 215
    :goto_3
    and-int/2addr v10, v11

    .line 216
    if-eqz v10, :cond_b

    .line 217
    .line 218
    invoke-static {v14, v13, v1, v7}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 219
    .line 220
    .line 221
    move-result-object v7

    .line 222
    :cond_b
    xor-int/lit8 v10, v19, 0x1

    .line 223
    .line 224
    if-nez v4, :cond_c

    .line 225
    .line 226
    move/from16 v11, v21

    .line 227
    .line 228
    goto :goto_4

    .line 229
    :cond_c
    const/4 v11, 0x0

    .line 230
    :goto_4
    and-int/2addr v10, v11

    .line 231
    if-eqz v10, :cond_d

    .line 232
    .line 233
    invoke-static {v3, v15, v1, v7}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 234
    .line 235
    .line 236
    move-result-object v7

    .line 237
    :cond_d
    xor-int/lit8 v3, v20, 0x1

    .line 238
    .line 239
    if-nez v17, :cond_e

    .line 240
    .line 241
    move/from16 v11, v21

    .line 242
    .line 243
    goto :goto_5

    .line 244
    :cond_e
    const/4 v11, 0x0

    .line 245
    :goto_5
    and-int/2addr v3, v11

    .line 246
    if-eqz v3, :cond_f

    .line 247
    .line 248
    invoke-static {v9, v9, v1, v7}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 249
    .line 250
    .line 251
    move-result-object v7

    .line 252
    :cond_f
    xor-int/lit8 v3, v22, 0x1

    .line 253
    .line 254
    if-nez v6, :cond_10

    .line 255
    .line 256
    move/from16 v16, v21

    .line 257
    .line 258
    goto :goto_6

    .line 259
    :cond_10
    const/16 v16, 0x0

    .line 260
    .line 261
    :goto_6
    and-int v3, v3, v16

    .line 262
    .line 263
    if-eqz v3, :cond_11

    .line 264
    .line 265
    invoke-static {v8, v5, v1, v7}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 266
    .line 267
    .line 268
    move-result-object v7

    .line 269
    :cond_11
    invoke-interface {v7}, Ljava/util/Set;->size()I

    .line 270
    .line 271
    .line 272
    move-result v1

    .line 273
    if-nez v1, :cond_12

    .line 274
    .line 275
    new-instance v1, Lcom/yelp/android/apis/mobileapi/models/PostWarAssistantMotivationalPromptV1RequestData;

    .line 276
    .line 277
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Integer;->intValue()I

    .line 278
    .line 279
    .line 280
    move-result v3

    .line 281
    invoke-direct {v1, v2, v4, v3, v6}, Lcom/yelp/android/apis/mobileapi/models/PostWarAssistantMotivationalPromptV1RequestData;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/util/List;)V

    .line 282
    .line 283
    .line 284
    return-object v1

    .line 285
    :cond_12
    new-instance v1, Lcom/squareup/moshi/JsonDataException;

    .line 286
    .line 287
    move-object v8, v7

    .line 288
    check-cast v8, Ljava/lang/Iterable;

    .line 289
    .line 290
    const/4 v12, 0x0

    .line 291
    const/16 v13, 0x3e

    .line 292
    .line 293
    const-string v9, "\n"

    .line 294
    .line 295
    const/4 v10, 0x0

    .line 296
    const/4 v11, 0x0

    .line 297
    invoke-static/range {v8 .. v13}, Lcom/yelp/android/w62/x;->Y(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/i72/l;I)Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v2

    .line 301
    invoke-direct {v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 302
    .line 303
    .line 304
    throw v1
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
    check-cast p2, Lcom/yelp/android/apis/mobileapi/models/PostWarAssistantMotivationalPromptV1RequestData;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/yelp/android/ow/j;->c()Lcom/yelp/android/ow/j;

    .line 11
    .line 12
    .line 13
    const-string v0, "business_id"

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 16
    .line 17
    .line 18
    iget-object v0, p2, Lcom/yelp/android/apis/mobileapi/models/PostWarAssistantMotivationalPromptV1RequestData;->a:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/PostWarAssistantMotivationalPromptV1RequestDataJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 21
    .line 22
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    const-string v0, "draft_text"

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 28
    .line 29
    .line 30
    iget-object v0, p2, Lcom/yelp/android/apis/mobileapi/models/PostWarAssistantMotivationalPromptV1RequestData;->b:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    const-string v0, "rating"

    .line 36
    .line 37
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 38
    .line 39
    .line 40
    iget v0, p2, Lcom/yelp/android/apis/mobileapi/models/PostWarAssistantMotivationalPromptV1RequestData;->c:I

    .line 41
    .line 42
    const-string v1, "seen_prompts"

    .line 43
    .line 44
    iget-object v2, p0, Lcom/yelp/android/apis/mobileapi/models/PostWarAssistantMotivationalPromptV1RequestDataJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 45
    .line 46
    invoke-static {v0, v2, p1, v1}, Lcom/yelp/android/zx/b;->a(ILcom/squareup/moshi/k;Lcom/yelp/android/ow/j;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/PostWarAssistantMotivationalPromptV1RequestDataJsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 50
    .line 51
    iget-object p2, p2, Lcom/yelp/android/apis/mobileapi/models/PostWarAssistantMotivationalPromptV1RequestData;->d:Ljava/util/List;

    .line 52
    .line 53
    invoke-virtual {v0, p1, p2}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1}, Lcom/yelp/android/ow/j;->g()Lcom/yelp/android/ow/j;

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_0
    new-instance p1, Lkotlin/KotlinNullPointerException;

    .line 61
    .line 62
    const-string p2, "value was null! Wrap in .nullSafe() to write nullable values."

    .line 63
    .line 64
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    throw p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "GeneratedJsonAdapter(PostWarAssistantMotivationalPromptV1RequestData)"

    .line 2
    .line 3
    return-object v0
.end method
