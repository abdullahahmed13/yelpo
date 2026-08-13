.class public final Lcom/yelp/android/apis/mobileapi/models/OptInCheckboxesJsonAdapter;
.super Lcom/squareup/moshi/k;
.source "OptInCheckboxes.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/moshi/k<",
        "Lcom/yelp/android/apis/mobileapi/models/OptInCheckboxes;",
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
            "Ljava/lang/Boolean;",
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
    const-string v0, "multi_loc_opt_in_checkbox_text"

    .line 10
    .line 11
    const-string v1, "wifi_opt_in_checkbox_text"

    .line 12
    .line 13
    const-string v2, "display_multi_loc_opt_in"

    .line 14
    .line 15
    const-string v3, "display_wifi_opt_in"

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
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/OptInCheckboxesJsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

    .line 26
    .line 27
    const-string v0, "displayMultiLocOptIn"

    .line 28
    .line 29
    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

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
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/OptInCheckboxesJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 38
    .line 39
    const-class v0, Ljava/lang/String;

    .line 40
    .line 41
    const-string v1, "multiLocOptInCheckboxText"

    .line 42
    .line 43
    invoke-virtual {p1, v0, v2, v1}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    iput-object p1, p0, Lcom/yelp/android/apis/mobileapi/models/OptInCheckboxesJsonAdapter;->c:Lcom/squareup/moshi/k;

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
    const-string v13, "display_multi_loc_opt_in"

    .line 29
    .line 30
    const-string v14, "displayMultiLocOptIn"

    .line 31
    .line 32
    const-string v15, "display_wifi_opt_in"

    .line 33
    .line 34
    const-string v3, "displayWifiOptIn"

    .line 35
    .line 36
    move-object/from16 v16, v2

    .line 37
    .line 38
    const-string v2, "multi_loc_opt_in_checkbox_text"

    .line 39
    .line 40
    move-object/from16 v17, v4

    .line 41
    .line 42
    const-string v4, "multiLocOptInCheckboxText"

    .line 43
    .line 44
    move/from16 v18, v8

    .line 45
    .line 46
    const-string v8, "wifi_opt_in_checkbox_text"

    .line 47
    .line 48
    move/from16 v19, v9

    .line 49
    .line 50
    const-string v9, "wifiOptInCheckboxText"

    .line 51
    .line 52
    move/from16 v20, v10

    .line 53
    .line 54
    if-eqz v12, :cond_9

    .line 55
    .line 56
    iget-object v12, v0, Lcom/yelp/android/apis/mobileapi/models/OptInCheckboxesJsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

    .line 57
    .line 58
    invoke-virtual {v1, v12}, Lcom/squareup/moshi/JsonReader;->v(Lcom/squareup/moshi/JsonReader$b;)I

    .line 59
    .line 60
    .line 61
    move-result v12

    .line 62
    const/4 v10, -0x1

    .line 63
    if-eq v12, v10, :cond_8

    .line 64
    .line 65
    iget-object v10, v0, Lcom/yelp/android/apis/mobileapi/models/OptInCheckboxesJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 66
    .line 67
    if-eqz v12, :cond_6

    .line 68
    .line 69
    move/from16 v22, v11

    .line 70
    .line 71
    const/4 v11, 0x1

    .line 72
    if-eq v12, v11, :cond_4

    .line 73
    .line 74
    const/4 v3, 0x2

    .line 75
    iget-object v10, v0, Lcom/yelp/android/apis/mobileapi/models/OptInCheckboxesJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 76
    .line 77
    if-eq v12, v3, :cond_2

    .line 78
    .line 79
    const/4 v2, 0x3

    .line 80
    if-eq v12, v2, :cond_0

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_0
    invoke-virtual {v10, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    if-nez v2, :cond_1

    .line 88
    .line 89
    invoke-static {v9, v8, v1, v7}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 90
    .line 91
    .line 92
    move-result-object v7

    .line 93
    move-object/from16 v2, v16

    .line 94
    .line 95
    move-object/from16 v4, v17

    .line 96
    .line 97
    move/from16 v8, v18

    .line 98
    .line 99
    move/from16 v9, v19

    .line 100
    .line 101
    move/from16 v10, v20

    .line 102
    .line 103
    const/4 v11, 0x1

    .line 104
    goto :goto_0

    .line 105
    :cond_1
    move-object v6, v2

    .line 106
    check-cast v6, Ljava/lang/String;

    .line 107
    .line 108
    :goto_1
    move-object/from16 v2, v16

    .line 109
    .line 110
    :goto_2
    move-object/from16 v4, v17

    .line 111
    .line 112
    :goto_3
    move/from16 v8, v18

    .line 113
    .line 114
    move/from16 v9, v19

    .line 115
    .line 116
    move/from16 v10, v20

    .line 117
    .line 118
    move/from16 v11, v22

    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_2
    invoke-virtual {v10, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v3

    .line 125
    if-nez v3, :cond_3

    .line 126
    .line 127
    invoke-static {v4, v2, v1, v7}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 128
    .line 129
    .line 130
    move-result-object v7

    .line 131
    move-object/from16 v2, v16

    .line 132
    .line 133
    move-object/from16 v4, v17

    .line 134
    .line 135
    move/from16 v8, v18

    .line 136
    .line 137
    move/from16 v9, v19

    .line 138
    .line 139
    move/from16 v11, v22

    .line 140
    .line 141
    const/4 v10, 0x1

    .line 142
    goto :goto_0

    .line 143
    :cond_3
    move-object v5, v3

    .line 144
    check-cast v5, Ljava/lang/String;

    .line 145
    .line 146
    goto :goto_1

    .line 147
    :cond_4
    invoke-virtual {v10, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    if-nez v2, :cond_5

    .line 152
    .line 153
    invoke-static {v3, v15, v1, v7}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 154
    .line 155
    .line 156
    move-result-object v7

    .line 157
    move-object/from16 v2, v16

    .line 158
    .line 159
    move-object/from16 v4, v17

    .line 160
    .line 161
    move/from16 v8, v18

    .line 162
    .line 163
    move/from16 v10, v20

    .line 164
    .line 165
    move/from16 v11, v22

    .line 166
    .line 167
    const/4 v9, 0x1

    .line 168
    goto/16 :goto_0

    .line 169
    .line 170
    :cond_5
    move-object v4, v2

    .line 171
    check-cast v4, Ljava/lang/Boolean;

    .line 172
    .line 173
    move-object/from16 v2, v16

    .line 174
    .line 175
    goto :goto_3

    .line 176
    :cond_6
    move/from16 v22, v11

    .line 177
    .line 178
    invoke-virtual {v10, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v2

    .line 182
    if-nez v2, :cond_7

    .line 183
    .line 184
    invoke-static {v14, v13, v1, v7}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 185
    .line 186
    .line 187
    move-result-object v7

    .line 188
    move-object/from16 v2, v16

    .line 189
    .line 190
    move-object/from16 v4, v17

    .line 191
    .line 192
    move/from16 v9, v19

    .line 193
    .line 194
    move/from16 v10, v20

    .line 195
    .line 196
    move/from16 v11, v22

    .line 197
    .line 198
    const/4 v8, 0x1

    .line 199
    goto/16 :goto_0

    .line 200
    .line 201
    :cond_7
    check-cast v2, Ljava/lang/Boolean;

    .line 202
    .line 203
    goto :goto_2

    .line 204
    :cond_8
    move/from16 v22, v11

    .line 205
    .line 206
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->y()V

    .line 207
    .line 208
    .line 209
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->y1()V

    .line 210
    .line 211
    .line 212
    goto :goto_1

    .line 213
    :cond_9
    move/from16 v22, v11

    .line 214
    .line 215
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->g()V

    .line 216
    .line 217
    .line 218
    const/16 v21, 0x1

    .line 219
    .line 220
    xor-int/lit8 v10, v18, 0x1

    .line 221
    .line 222
    if-nez v16, :cond_a

    .line 223
    .line 224
    move/from16 v11, v21

    .line 225
    .line 226
    goto :goto_4

    .line 227
    :cond_a
    const/4 v11, 0x0

    .line 228
    :goto_4
    and-int/2addr v10, v11

    .line 229
    if-eqz v10, :cond_b

    .line 230
    .line 231
    invoke-static {v14, v13, v1, v7}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 232
    .line 233
    .line 234
    move-result-object v7

    .line 235
    :cond_b
    xor-int/lit8 v10, v19, 0x1

    .line 236
    .line 237
    if-nez v17, :cond_c

    .line 238
    .line 239
    move/from16 v11, v21

    .line 240
    .line 241
    goto :goto_5

    .line 242
    :cond_c
    const/4 v11, 0x0

    .line 243
    :goto_5
    and-int/2addr v10, v11

    .line 244
    if-eqz v10, :cond_d

    .line 245
    .line 246
    invoke-static {v3, v15, v1, v7}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 247
    .line 248
    .line 249
    move-result-object v7

    .line 250
    :cond_d
    xor-int/lit8 v3, v20, 0x1

    .line 251
    .line 252
    if-nez v5, :cond_e

    .line 253
    .line 254
    move/from16 v11, v21

    .line 255
    .line 256
    goto :goto_6

    .line 257
    :cond_e
    const/4 v11, 0x0

    .line 258
    :goto_6
    and-int/2addr v3, v11

    .line 259
    if-eqz v3, :cond_f

    .line 260
    .line 261
    invoke-static {v4, v2, v1, v7}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 262
    .line 263
    .line 264
    move-result-object v7

    .line 265
    :cond_f
    xor-int/lit8 v2, v22, 0x1

    .line 266
    .line 267
    if-nez v6, :cond_10

    .line 268
    .line 269
    move/from16 v3, v21

    .line 270
    .line 271
    goto :goto_7

    .line 272
    :cond_10
    const/4 v3, 0x0

    .line 273
    :goto_7
    and-int/2addr v2, v3

    .line 274
    if-eqz v2, :cond_11

    .line 275
    .line 276
    invoke-static {v9, v8, v1, v7}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 277
    .line 278
    .line 279
    move-result-object v7

    .line 280
    :cond_11
    invoke-interface {v7}, Ljava/util/Set;->size()I

    .line 281
    .line 282
    .line 283
    move-result v1

    .line 284
    if-nez v1, :cond_12

    .line 285
    .line 286
    new-instance v1, Lcom/yelp/android/apis/mobileapi/models/OptInCheckboxes;

    .line 287
    .line 288
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Boolean;->booleanValue()Z

    .line 289
    .line 290
    .line 291
    move-result v2

    .line 292
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Boolean;->booleanValue()Z

    .line 293
    .line 294
    .line 295
    move-result v3

    .line 296
    invoke-direct {v1, v2, v3, v5, v6}, Lcom/yelp/android/apis/mobileapi/models/OptInCheckboxes;-><init>(ZZLjava/lang/String;Ljava/lang/String;)V

    .line 297
    .line 298
    .line 299
    return-object v1

    .line 300
    :cond_12
    new-instance v1, Lcom/squareup/moshi/JsonDataException;

    .line 301
    .line 302
    move-object v8, v7

    .line 303
    check-cast v8, Ljava/lang/Iterable;

    .line 304
    .line 305
    const/4 v12, 0x0

    .line 306
    const/16 v13, 0x3e

    .line 307
    .line 308
    const-string v9, "\n"

    .line 309
    .line 310
    const/4 v10, 0x0

    .line 311
    const/4 v11, 0x0

    .line 312
    invoke-static/range {v8 .. v13}, Lcom/yelp/android/w62/x;->Y(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/i72/l;I)Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object v2

    .line 316
    invoke-direct {v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 317
    .line 318
    .line 319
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
    check-cast p2, Lcom/yelp/android/apis/mobileapi/models/OptInCheckboxes;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/yelp/android/ow/j;->c()Lcom/yelp/android/ow/j;

    .line 11
    .line 12
    .line 13
    const-string v0, "display_multi_loc_opt_in"

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 16
    .line 17
    .line 18
    iget-boolean v0, p2, Lcom/yelp/android/apis/mobileapi/models/OptInCheckboxes;->a:Z

    .line 19
    .line 20
    const-string v1, "display_wifi_opt_in"

    .line 21
    .line 22
    iget-object v2, p0, Lcom/yelp/android/apis/mobileapi/models/OptInCheckboxesJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 23
    .line 24
    invoke-static {v0, v2, p1, v1}, Lcom/yelp/android/fz1/r;->a(ZLcom/squareup/moshi/k;Lcom/yelp/android/ow/j;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-boolean v0, p2, Lcom/yelp/android/apis/mobileapi/models/OptInCheckboxes;->b:Z

    .line 28
    .line 29
    const-string v1, "multi_loc_opt_in_checkbox_text"

    .line 30
    .line 31
    invoke-static {v0, v2, p1, v1}, Lcom/yelp/android/fz1/r;->a(ZLcom/squareup/moshi/k;Lcom/yelp/android/ow/j;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p2, Lcom/yelp/android/apis/mobileapi/models/OptInCheckboxes;->c:Ljava/lang/String;

    .line 35
    .line 36
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/OptInCheckboxesJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 37
    .line 38
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    const-string v0, "wifi_opt_in_checkbox_text"

    .line 42
    .line 43
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 44
    .line 45
    .line 46
    iget-object p2, p2, Lcom/yelp/android/apis/mobileapi/models/OptInCheckboxes;->d:Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {v1, p1, p2}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1}, Lcom/yelp/android/ow/j;->g()Lcom/yelp/android/ow/j;

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_0
    new-instance p1, Lkotlin/KotlinNullPointerException;

    .line 56
    .line 57
    const-string p2, "value was null! Wrap in .nullSafe() to write nullable values."

    .line 58
    .line 59
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    throw p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "GeneratedJsonAdapter(OptInCheckboxes)"

    .line 2
    .line 3
    return-object v0
.end method
