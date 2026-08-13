.class public final Lcom/yelp/android/apis/mobileapi/models/SearchSuggestCallBusinessActionJsonAdapter;
.super Lcom/squareup/moshi/k;
.source "SearchSuggestCallBusinessAction.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/moshi/k<",
        "Lcom/yelp/android/apis/mobileapi/models/SearchSuggestCallBusinessAction;",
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
    const-string v0, "has_ad_driven_call_tracking_number"

    .line 10
    .line 11
    const-string v1, "text"

    .line 12
    .line 13
    const-string v2, "action_type"

    .line 14
    .line 15
    const-string v3, "dialable_phone"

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
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/SearchSuggestCallBusinessActionJsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

    .line 26
    .line 27
    const-string v0, "actionType"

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
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/SearchSuggestCallBusinessActionJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 38
    .line 39
    sget-object v0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 40
    .line 41
    const-string v1, "hasAdDrivenCallTrackingNumber"

    .line 42
    .line 43
    invoke-virtual {p1, v0, v2, v1}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    iput-object p1, p0, Lcom/yelp/android/apis/mobileapi/models/SearchSuggestCallBusinessActionJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 48
    .line 49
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
    const-string v13, "action_type"

    .line 29
    .line 30
    const-string v14, "actionType"

    .line 31
    .line 32
    const-string v15, "dialable_phone"

    .line 33
    .line 34
    const-string v3, "dialablePhone"

    .line 35
    .line 36
    move-object/from16 v17, v5

    .line 37
    .line 38
    const-string v5, "has_ad_driven_call_tracking_number"

    .line 39
    .line 40
    move/from16 v18, v8

    .line 41
    .line 42
    const-string v8, "hasAdDrivenCallTrackingNumber"

    .line 43
    .line 44
    move/from16 v19, v9

    .line 45
    .line 46
    const-string v9, "text"

    .line 47
    .line 48
    move/from16 v20, v10

    .line 49
    .line 50
    if-eqz v12, :cond_9

    .line 51
    .line 52
    iget-object v12, v0, Lcom/yelp/android/apis/mobileapi/models/SearchSuggestCallBusinessActionJsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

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
    iget-object v10, v0, Lcom/yelp/android/apis/mobileapi/models/SearchSuggestCallBusinessActionJsonAdapter;->b:Lcom/squareup/moshi/k;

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
    invoke-virtual {v10, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    if-nez v3, :cond_1

    .line 82
    .line 83
    invoke-static {v9, v9, v1, v7}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 84
    .line 85
    .line 86
    move-result-object v7

    .line 87
    move-object/from16 v5, v17

    .line 88
    .line 89
    move/from16 v8, v18

    .line 90
    .line 91
    move/from16 v9, v19

    .line 92
    .line 93
    move/from16 v10, v20

    .line 94
    .line 95
    const/4 v11, 0x1

    .line 96
    goto :goto_0

    .line 97
    :cond_1
    move-object v6, v3

    .line 98
    check-cast v6, Ljava/lang/String;

    .line 99
    .line 100
    :goto_1
    move-object/from16 v5, v17

    .line 101
    .line 102
    :goto_2
    move/from16 v8, v18

    .line 103
    .line 104
    move/from16 v9, v19

    .line 105
    .line 106
    move/from16 v10, v20

    .line 107
    .line 108
    move/from16 v11, v22

    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_2
    iget-object v3, v0, Lcom/yelp/android/apis/mobileapi/models/SearchSuggestCallBusinessActionJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 112
    .line 113
    invoke-virtual {v3, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    if-nez v3, :cond_3

    .line 118
    .line 119
    invoke-static {v8, v5, v1, v7}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 120
    .line 121
    .line 122
    move-result-object v7

    .line 123
    move-object/from16 v5, v17

    .line 124
    .line 125
    move/from16 v8, v18

    .line 126
    .line 127
    move/from16 v9, v19

    .line 128
    .line 129
    move/from16 v11, v22

    .line 130
    .line 131
    const/4 v10, 0x1

    .line 132
    goto :goto_0

    .line 133
    :cond_3
    move-object v5, v3

    .line 134
    check-cast v5, Ljava/lang/Boolean;

    .line 135
    .line 136
    goto :goto_2

    .line 137
    :cond_4
    invoke-virtual {v10, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v5

    .line 141
    if-nez v5, :cond_5

    .line 142
    .line 143
    invoke-static {v3, v15, v1, v7}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 144
    .line 145
    .line 146
    move-result-object v7

    .line 147
    move-object/from16 v5, v17

    .line 148
    .line 149
    move/from16 v8, v18

    .line 150
    .line 151
    move/from16 v10, v20

    .line 152
    .line 153
    move/from16 v11, v22

    .line 154
    .line 155
    const/4 v9, 0x1

    .line 156
    goto/16 :goto_0

    .line 157
    .line 158
    :cond_5
    move-object v4, v5

    .line 159
    check-cast v4, Ljava/lang/String;

    .line 160
    .line 161
    goto :goto_1

    .line 162
    :cond_6
    move/from16 v22, v11

    .line 163
    .line 164
    invoke-virtual {v10, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v3

    .line 168
    if-nez v3, :cond_7

    .line 169
    .line 170
    invoke-static {v14, v13, v1, v7}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 171
    .line 172
    .line 173
    move-result-object v7

    .line 174
    move-object/from16 v5, v17

    .line 175
    .line 176
    move/from16 v9, v19

    .line 177
    .line 178
    move/from16 v10, v20

    .line 179
    .line 180
    move/from16 v11, v22

    .line 181
    .line 182
    const/4 v8, 0x1

    .line 183
    goto/16 :goto_0

    .line 184
    .line 185
    :cond_7
    move-object v2, v3

    .line 186
    check-cast v2, Ljava/lang/String;

    .line 187
    .line 188
    goto :goto_1

    .line 189
    :cond_8
    move/from16 v22, v11

    .line 190
    .line 191
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->y()V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->y1()V

    .line 195
    .line 196
    .line 197
    goto :goto_1

    .line 198
    :cond_9
    move/from16 v22, v11

    .line 199
    .line 200
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->g()V

    .line 201
    .line 202
    .line 203
    const/16 v21, 0x1

    .line 204
    .line 205
    xor-int/lit8 v10, v18, 0x1

    .line 206
    .line 207
    if-nez v2, :cond_a

    .line 208
    .line 209
    move/from16 v11, v21

    .line 210
    .line 211
    goto :goto_3

    .line 212
    :cond_a
    const/4 v11, 0x0

    .line 213
    :goto_3
    and-int/2addr v10, v11

    .line 214
    if-eqz v10, :cond_b

    .line 215
    .line 216
    invoke-static {v14, v13, v1, v7}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 217
    .line 218
    .line 219
    move-result-object v7

    .line 220
    :cond_b
    xor-int/lit8 v10, v19, 0x1

    .line 221
    .line 222
    if-nez v4, :cond_c

    .line 223
    .line 224
    move/from16 v11, v21

    .line 225
    .line 226
    goto :goto_4

    .line 227
    :cond_c
    const/4 v11, 0x0

    .line 228
    :goto_4
    and-int/2addr v10, v11

    .line 229
    if-eqz v10, :cond_d

    .line 230
    .line 231
    invoke-static {v3, v15, v1, v7}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 232
    .line 233
    .line 234
    move-result-object v7

    .line 235
    :cond_d
    xor-int/lit8 v3, v20, 0x1

    .line 236
    .line 237
    if-nez v17, :cond_e

    .line 238
    .line 239
    move/from16 v11, v21

    .line 240
    .line 241
    goto :goto_5

    .line 242
    :cond_e
    const/4 v11, 0x0

    .line 243
    :goto_5
    and-int/2addr v3, v11

    .line 244
    if-eqz v3, :cond_f

    .line 245
    .line 246
    invoke-static {v8, v5, v1, v7}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 247
    .line 248
    .line 249
    move-result-object v7

    .line 250
    :cond_f
    xor-int/lit8 v3, v22, 0x1

    .line 251
    .line 252
    if-nez v6, :cond_10

    .line 253
    .line 254
    move/from16 v16, v21

    .line 255
    .line 256
    goto :goto_6

    .line 257
    :cond_10
    const/16 v16, 0x0

    .line 258
    .line 259
    :goto_6
    and-int v3, v3, v16

    .line 260
    .line 261
    if-eqz v3, :cond_11

    .line 262
    .line 263
    invoke-static {v9, v9, v1, v7}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 264
    .line 265
    .line 266
    move-result-object v7

    .line 267
    :cond_11
    invoke-interface {v7}, Ljava/util/Set;->size()I

    .line 268
    .line 269
    .line 270
    move-result v1

    .line 271
    if-nez v1, :cond_12

    .line 272
    .line 273
    new-instance v1, Lcom/yelp/android/apis/mobileapi/models/SearchSuggestCallBusinessAction;

    .line 274
    .line 275
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Boolean;->booleanValue()Z

    .line 276
    .line 277
    .line 278
    move-result v3

    .line 279
    invoke-direct {v1, v2, v4, v3, v6}, Lcom/yelp/android/apis/mobileapi/models/SearchSuggestCallBusinessAction;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    .line 280
    .line 281
    .line 282
    return-object v1

    .line 283
    :cond_12
    new-instance v1, Lcom/squareup/moshi/JsonDataException;

    .line 284
    .line 285
    move-object v8, v7

    .line 286
    check-cast v8, Ljava/lang/Iterable;

    .line 287
    .line 288
    const/4 v12, 0x0

    .line 289
    const/16 v13, 0x3e

    .line 290
    .line 291
    const-string v9, "\n"

    .line 292
    .line 293
    const/4 v10, 0x0

    .line 294
    const/4 v11, 0x0

    .line 295
    invoke-static/range {v8 .. v13}, Lcom/yelp/android/w62/x;->Y(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/i72/l;I)Ljava/lang/String;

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
    check-cast p2, Lcom/yelp/android/apis/mobileapi/models/SearchSuggestCallBusinessAction;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/yelp/android/ow/j;->c()Lcom/yelp/android/ow/j;

    .line 11
    .line 12
    .line 13
    const-string v0, "action_type"

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 16
    .line 17
    .line 18
    iget-object v0, p2, Lcom/yelp/android/apis/mobileapi/models/SearchSuggestCallBusinessAction;->a:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/SearchSuggestCallBusinessActionJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 21
    .line 22
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    const-string v0, "dialable_phone"

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 28
    .line 29
    .line 30
    iget-object v0, p2, Lcom/yelp/android/apis/mobileapi/models/SearchSuggestCallBusinessAction;->b:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    const-string v0, "has_ad_driven_call_tracking_number"

    .line 36
    .line 37
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 38
    .line 39
    .line 40
    iget-boolean v0, p2, Lcom/yelp/android/apis/mobileapi/models/SearchSuggestCallBusinessAction;->c:Z

    .line 41
    .line 42
    const-string v2, "text"

    .line 43
    .line 44
    iget-object v3, p0, Lcom/yelp/android/apis/mobileapi/models/SearchSuggestCallBusinessActionJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 45
    .line 46
    invoke-static {v0, v3, p1, v2}, Lcom/yelp/android/fz1/r;->a(ZLcom/squareup/moshi/k;Lcom/yelp/android/ow/j;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    iget-object p2, p2, Lcom/yelp/android/apis/mobileapi/models/SearchSuggestCallBusinessAction;->d:Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {v1, p1, p2}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1}, Lcom/yelp/android/ow/j;->g()Lcom/yelp/android/ow/j;

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_0
    new-instance p1, Lkotlin/KotlinNullPointerException;

    .line 59
    .line 60
    const-string p2, "value was null! Wrap in .nullSafe() to write nullable values."

    .line 61
    .line 62
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    throw p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "GeneratedJsonAdapter(SearchSuggestCallBusinessAction)"

    .line 2
    .line 3
    return-object v0
.end method
