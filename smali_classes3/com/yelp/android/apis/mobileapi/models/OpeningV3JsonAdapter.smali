.class public final Lcom/yelp/android/apis/mobileapi/models/OpeningV3JsonAdapter;
.super Lcom/squareup/moshi/k;
.source "OpeningV3.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/moshi/k<",
        "Lcom/yelp/android/apis/mobileapi/models/OpeningV3;",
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
            "Ljava/util/List<",
            "Lcom/yelp/android/apis/mobileapi/models/AvailableTimeV3;",
            ">;>;"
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
            "Ljava/lang/Integer;",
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
    const-string v0, "date_string"

    .line 10
    .line 11
    const-string v1, "party_size"

    .line 12
    .line 13
    const-string v2, "available_times"

    .line 14
    .line 15
    const-string v3, "date_detail_text"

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
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/OpeningV3JsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

    .line 26
    .line 27
    const/4 v0, 0x1

    .line 28
    new-array v0, v0, [Ljava/lang/reflect/Type;

    .line 29
    .line 30
    const-class v1, Lcom/yelp/android/apis/mobileapi/models/AvailableTimeV3;

    .line 31
    .line 32
    const/4 v2, 0x0

    .line 33
    aput-object v1, v0, v2

    .line 34
    .line 35
    const-class v1, Ljava/util/List;

    .line 36
    .line 37
    invoke-static {v1, v0}, Lcom/yelp/android/ow/m;->d(Ljava/lang/Class;[Ljava/lang/reflect/Type;)Lcom/yelp/android/qw/c$b;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    const-string v1, "availableTimes"

    .line 42
    .line 43
    sget-object v2, Lcom/yelp/android/w62/b0;->a:Lcom/yelp/android/w62/b0;

    .line 44
    .line 45
    invoke-virtual {p1, v0, v2, v1}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/OpeningV3JsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 50
    .line 51
    const-class v0, Ljava/lang/String;

    .line 52
    .line 53
    const-string v1, "dateDetailText"

    .line 54
    .line 55
    invoke-virtual {p1, v0, v2, v1}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/OpeningV3JsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 60
    .line 61
    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 62
    .line 63
    const-string v1, "partySize"

    .line 64
    .line 65
    invoke-virtual {p1, v0, v2, v1}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    iput-object p1, p0, Lcom/yelp/android/apis/mobileapi/models/OpeningV3JsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 70
    .line 71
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
    const-string v13, "available_times"

    .line 29
    .line 30
    const-string v14, "availableTimes"

    .line 31
    .line 32
    const-string v15, "date_detail_text"

    .line 33
    .line 34
    const-string v3, "dateDetailText"

    .line 35
    .line 36
    move-object/from16 v17, v6

    .line 37
    .line 38
    const-string v6, "date_string"

    .line 39
    .line 40
    move/from16 v18, v8

    .line 41
    .line 42
    const-string v8, "dateString"

    .line 43
    .line 44
    move/from16 v19, v9

    .line 45
    .line 46
    const-string v9, "party_size"

    .line 47
    .line 48
    move/from16 v20, v10

    .line 49
    .line 50
    const-string v10, "partySize"

    .line 51
    .line 52
    move/from16 v21, v11

    .line 53
    .line 54
    if-eqz v12, :cond_9

    .line 55
    .line 56
    iget-object v12, v0, Lcom/yelp/android/apis/mobileapi/models/OpeningV3JsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

    .line 57
    .line 58
    invoke-virtual {v1, v12}, Lcom/squareup/moshi/JsonReader;->v(Lcom/squareup/moshi/JsonReader$b;)I

    .line 59
    .line 60
    .line 61
    move-result v12

    .line 62
    const/4 v11, -0x1

    .line 63
    if-eq v12, v11, :cond_8

    .line 64
    .line 65
    if-eqz v12, :cond_6

    .line 66
    .line 67
    iget-object v11, v0, Lcom/yelp/android/apis/mobileapi/models/OpeningV3JsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 68
    .line 69
    const/4 v13, 0x1

    .line 70
    if-eq v12, v13, :cond_4

    .line 71
    .line 72
    const/4 v3, 0x2

    .line 73
    if-eq v12, v3, :cond_2

    .line 74
    .line 75
    const/4 v3, 0x3

    .line 76
    if-eq v12, v3, :cond_0

    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_0
    iget-object v3, v0, Lcom/yelp/android/apis/mobileapi/models/OpeningV3JsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 80
    .line 81
    invoke-virtual {v3, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    if-nez v3, :cond_1

    .line 86
    .line 87
    invoke-static {v10, v9, v1, v7}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 88
    .line 89
    .line 90
    move-result-object v7

    .line 91
    move-object/from16 v6, v17

    .line 92
    .line 93
    move/from16 v8, v18

    .line 94
    .line 95
    move/from16 v9, v19

    .line 96
    .line 97
    move/from16 v10, v20

    .line 98
    .line 99
    const/4 v11, 0x1

    .line 100
    goto :goto_0

    .line 101
    :cond_1
    move-object v6, v3

    .line 102
    check-cast v6, Ljava/lang/Integer;

    .line 103
    .line 104
    :goto_1
    move/from16 v8, v18

    .line 105
    .line 106
    move/from16 v9, v19

    .line 107
    .line 108
    move/from16 v10, v20

    .line 109
    .line 110
    move/from16 v11, v21

    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_2
    invoke-virtual {v11, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    if-nez v3, :cond_3

    .line 118
    .line 119
    invoke-static {v8, v6, v1, v7}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 120
    .line 121
    .line 122
    move-result-object v7

    .line 123
    move-object/from16 v6, v17

    .line 124
    .line 125
    move/from16 v8, v18

    .line 126
    .line 127
    move/from16 v9, v19

    .line 128
    .line 129
    move/from16 v11, v21

    .line 130
    .line 131
    const/4 v10, 0x1

    .line 132
    goto :goto_0

    .line 133
    :cond_3
    move-object v5, v3

    .line 134
    check-cast v5, Ljava/lang/String;

    .line 135
    .line 136
    :goto_2
    move-object/from16 v6, v17

    .line 137
    .line 138
    goto :goto_1

    .line 139
    :cond_4
    invoke-virtual {v11, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v6

    .line 143
    if-nez v6, :cond_5

    .line 144
    .line 145
    invoke-static {v3, v15, v1, v7}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 146
    .line 147
    .line 148
    move-result-object v7

    .line 149
    move-object/from16 v6, v17

    .line 150
    .line 151
    move/from16 v8, v18

    .line 152
    .line 153
    move/from16 v10, v20

    .line 154
    .line 155
    move/from16 v11, v21

    .line 156
    .line 157
    const/4 v9, 0x1

    .line 158
    goto/16 :goto_0

    .line 159
    .line 160
    :cond_5
    move-object v4, v6

    .line 161
    check-cast v4, Ljava/lang/String;

    .line 162
    .line 163
    goto :goto_2

    .line 164
    :cond_6
    iget-object v3, v0, Lcom/yelp/android/apis/mobileapi/models/OpeningV3JsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 165
    .line 166
    invoke-virtual {v3, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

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
    move-object/from16 v6, v17

    .line 177
    .line 178
    move/from16 v9, v19

    .line 179
    .line 180
    move/from16 v10, v20

    .line 181
    .line 182
    move/from16 v11, v21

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
    check-cast v2, Ljava/util/List;

    .line 189
    .line 190
    goto :goto_2

    .line 191
    :cond_8
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->y()V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->y1()V

    .line 195
    .line 196
    .line 197
    goto :goto_2

    .line 198
    :cond_9
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->g()V

    .line 199
    .line 200
    .line 201
    const/16 v22, 0x1

    .line 202
    .line 203
    xor-int/lit8 v11, v18, 0x1

    .line 204
    .line 205
    if-nez v2, :cond_a

    .line 206
    .line 207
    move/from16 v12, v22

    .line 208
    .line 209
    goto :goto_3

    .line 210
    :cond_a
    const/4 v12, 0x0

    .line 211
    :goto_3
    and-int/2addr v11, v12

    .line 212
    if-eqz v11, :cond_b

    .line 213
    .line 214
    invoke-static {v14, v13, v1, v7}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 215
    .line 216
    .line 217
    move-result-object v7

    .line 218
    :cond_b
    xor-int/lit8 v11, v19, 0x1

    .line 219
    .line 220
    if-nez v4, :cond_c

    .line 221
    .line 222
    move/from16 v13, v22

    .line 223
    .line 224
    goto :goto_4

    .line 225
    :cond_c
    const/4 v13, 0x0

    .line 226
    :goto_4
    and-int/2addr v11, v13

    .line 227
    if-eqz v11, :cond_d

    .line 228
    .line 229
    invoke-static {v3, v15, v1, v7}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 230
    .line 231
    .line 232
    move-result-object v7

    .line 233
    :cond_d
    xor-int/lit8 v3, v20, 0x1

    .line 234
    .line 235
    if-nez v5, :cond_e

    .line 236
    .line 237
    move/from16 v13, v22

    .line 238
    .line 239
    goto :goto_5

    .line 240
    :cond_e
    const/4 v13, 0x0

    .line 241
    :goto_5
    and-int/2addr v3, v13

    .line 242
    if-eqz v3, :cond_f

    .line 243
    .line 244
    invoke-static {v8, v6, v1, v7}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 245
    .line 246
    .line 247
    move-result-object v7

    .line 248
    :cond_f
    xor-int/lit8 v3, v21, 0x1

    .line 249
    .line 250
    if-nez v17, :cond_10

    .line 251
    .line 252
    move/from16 v16, v22

    .line 253
    .line 254
    goto :goto_6

    .line 255
    :cond_10
    const/16 v16, 0x0

    .line 256
    .line 257
    :goto_6
    and-int v3, v3, v16

    .line 258
    .line 259
    if-eqz v3, :cond_11

    .line 260
    .line 261
    invoke-static {v10, v9, v1, v7}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 262
    .line 263
    .line 264
    move-result-object v7

    .line 265
    :cond_11
    invoke-interface {v7}, Ljava/util/Set;->size()I

    .line 266
    .line 267
    .line 268
    move-result v1

    .line 269
    if-nez v1, :cond_12

    .line 270
    .line 271
    new-instance v1, Lcom/yelp/android/apis/mobileapi/models/OpeningV3;

    .line 272
    .line 273
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Integer;->intValue()I

    .line 274
    .line 275
    .line 276
    move-result v3

    .line 277
    invoke-direct {v1, v2, v4, v5, v3}, Lcom/yelp/android/apis/mobileapi/models/OpeningV3;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;I)V

    .line 278
    .line 279
    .line 280
    return-object v1

    .line 281
    :cond_12
    new-instance v1, Lcom/squareup/moshi/JsonDataException;

    .line 282
    .line 283
    move-object v8, v7

    .line 284
    check-cast v8, Ljava/lang/Iterable;

    .line 285
    .line 286
    const/4 v12, 0x0

    .line 287
    const/16 v13, 0x3e

    .line 288
    .line 289
    const-string v9, "\n"

    .line 290
    .line 291
    const/4 v10, 0x0

    .line 292
    const/4 v11, 0x0

    .line 293
    invoke-static/range {v8 .. v13}, Lcom/yelp/android/w62/x;->Y(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/i72/l;I)Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v2

    .line 297
    invoke-direct {v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 298
    .line 299
    .line 300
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
    check-cast p2, Lcom/yelp/android/apis/mobileapi/models/OpeningV3;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/yelp/android/ow/j;->c()Lcom/yelp/android/ow/j;

    .line 11
    .line 12
    .line 13
    const-string v0, "available_times"

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/OpeningV3JsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 19
    .line 20
    iget-object v1, p2, Lcom/yelp/android/apis/mobileapi/models/OpeningV3;->a:Ljava/util/List;

    .line 21
    .line 22
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    const-string v0, "date_detail_text"

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 28
    .line 29
    .line 30
    iget-object v0, p2, Lcom/yelp/android/apis/mobileapi/models/OpeningV3;->b:Ljava/lang/String;

    .line 31
    .line 32
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/OpeningV3JsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 33
    .line 34
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    const-string v0, "date_string"

    .line 38
    .line 39
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 40
    .line 41
    .line 42
    iget-object v0, p2, Lcom/yelp/android/apis/mobileapi/models/OpeningV3;->c:Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    const-string v0, "party_size"

    .line 48
    .line 49
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/OpeningV3JsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 53
    .line 54
    iget p2, p2, Lcom/yelp/android/apis/mobileapi/models/OpeningV3;->d:I

    .line 55
    .line 56
    invoke-static {p2, v0, p1}, Lcom/yelp/android/zx/f;->a(ILcom/squareup/moshi/k;Lcom/yelp/android/ow/j;)V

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
    const-string v0, "GeneratedJsonAdapter(OpeningV3)"

    .line 2
    .line 3
    return-object v0
.end method
