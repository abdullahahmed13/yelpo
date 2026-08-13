.class public final Lcom/yelp/android/apis/mobileapi/models/AvailableTimeV3JsonAdapter;
.super Lcom/squareup/moshi/k;
.source "AvailableTimeV3.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/moshi/k<",
        "Lcom/yelp/android/apis/mobileapi/models/AvailableTimeV3;",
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
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;>;"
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
    const-string v0, "incentive_text"

    .line 10
    .line 11
    const-string v1, "seating_area_ids"

    .line 12
    .line 13
    const-string v2, "is_enabled"

    .line 14
    .line 15
    const-string v3, "time_detail_text"

    .line 16
    .line 17
    const-string v4, "time_string"

    .line 18
    .line 19
    filled-new-array {v2, v3, v4, v0, v1}, [Ljava/lang/String;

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
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/AvailableTimeV3JsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

    .line 28
    .line 29
    const-string v0, "isEnabled"

    .line 30
    .line 31
    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 32
    .line 33
    sget-object v2, Lcom/yelp/android/w62/b0;->a:Lcom/yelp/android/w62/b0;

    .line 34
    .line 35
    invoke-virtual {p1, v1, v2, v0}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/AvailableTimeV3JsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 40
    .line 41
    const-string v0, "timeDetailText"

    .line 42
    .line 43
    const-class v1, Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual {p1, v1, v2, v0}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/AvailableTimeV3JsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 50
    .line 51
    const-string v0, "incentiveText"

    .line 52
    .line 53
    invoke-virtual {p1, v1, v2, v0}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/AvailableTimeV3JsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 58
    .line 59
    const/4 v0, 0x1

    .line 60
    new-array v0, v0, [Ljava/lang/reflect/Type;

    .line 61
    .line 62
    const-class v1, Ljava/lang/Integer;

    .line 63
    .line 64
    const/4 v2, 0x0

    .line 65
    aput-object v1, v0, v2

    .line 66
    .line 67
    const-class v1, Ljava/util/List;

    .line 68
    .line 69
    invoke-static {v1, v0}, Lcom/yelp/android/ow/m;->d(Ljava/lang/Class;[Ljava/lang/reflect/Type;)Lcom/yelp/android/qw/c$b;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    new-instance v1, Lcom/yelp/android/apis/mobileapi/models/AvailableTimeV3JsonAdapter$a;

    .line 74
    .line 75
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 76
    .line 77
    .line 78
    invoke-static {v1}, Lcom/yelp/android/w62/p0;->g(Ljava/lang/Object;)Ljava/util/Set;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    const-string v2, "seatingAreaIds"

    .line 83
    .line 84
    invoke-virtual {p1, v0, v1, v2}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    iput-object p1, p0, Lcom/yelp/android/apis/mobileapi/models/AvailableTimeV3JsonAdapter;->e:Lcom/squareup/moshi/k;

    .line 89
    .line 90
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
    const-string v2, "is_enabled"

    .line 29
    .line 30
    const-string v3, "isEnabled"

    .line 31
    .line 32
    const-string v5, "time_detail_text"

    .line 33
    .line 34
    move/from16 v16, v6

    .line 35
    .line 36
    const-string v6, "timeDetailText"

    .line 37
    .line 38
    move-object/from16 v17, v8

    .line 39
    .line 40
    const-string v8, "time_string"

    .line 41
    .line 42
    move/from16 v18, v9

    .line 43
    .line 44
    const-string v9, "timeString"

    .line 45
    .line 46
    move/from16 v19, v10

    .line 47
    .line 48
    if-eqz v15, :cond_9

    .line 49
    .line 50
    iget-object v15, v0, Lcom/yelp/android/apis/mobileapi/models/AvailableTimeV3JsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

    .line 51
    .line 52
    invoke-virtual {v1, v15}, Lcom/squareup/moshi/JsonReader;->v(Lcom/squareup/moshi/JsonReader$b;)I

    .line 53
    .line 54
    .line 55
    move-result v15

    .line 56
    const/4 v10, -0x1

    .line 57
    if-eq v15, v10, :cond_8

    .line 58
    .line 59
    if-eqz v15, :cond_6

    .line 60
    .line 61
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/AvailableTimeV3JsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 62
    .line 63
    const/4 v3, 0x1

    .line 64
    if-eq v15, v3, :cond_4

    .line 65
    .line 66
    const/4 v3, 0x2

    .line 67
    if-eq v15, v3, :cond_2

    .line 68
    .line 69
    const/4 v2, 0x3

    .line 70
    if-eq v15, v2, :cond_1

    .line 71
    .line 72
    const/4 v2, 0x4

    .line 73
    if-eq v15, v2, :cond_0

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_0
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/AvailableTimeV3JsonAdapter;->e:Lcom/squareup/moshi/k;

    .line 77
    .line 78
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v14

    .line 82
    and-int/lit8 v7, v7, -0x11

    .line 83
    .line 84
    :goto_1
    move/from16 v6, v16

    .line 85
    .line 86
    move-object/from16 v8, v17

    .line 87
    .line 88
    :goto_2
    move/from16 v9, v18

    .line 89
    .line 90
    move/from16 v10, v19

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_1
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/AvailableTimeV3JsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 94
    .line 95
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v11

    .line 99
    and-int/lit8 v7, v7, -0x9

    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_2
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    if-nez v2, :cond_3

    .line 107
    .line 108
    invoke-static {v9, v8, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    move/from16 v6, v16

    .line 113
    .line 114
    move-object/from16 v8, v17

    .line 115
    .line 116
    move/from16 v9, v18

    .line 117
    .line 118
    const/4 v10, 0x1

    .line 119
    goto :goto_0

    .line 120
    :cond_3
    move-object v13, v2

    .line 121
    check-cast v13, Ljava/lang/String;

    .line 122
    .line 123
    goto :goto_1

    .line 124
    :cond_4
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    if-nez v2, :cond_5

    .line 129
    .line 130
    invoke-static {v6, v5, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 131
    .line 132
    .line 133
    move-result-object v4

    .line 134
    move/from16 v6, v16

    .line 135
    .line 136
    move-object/from16 v8, v17

    .line 137
    .line 138
    move/from16 v10, v19

    .line 139
    .line 140
    const/4 v9, 0x1

    .line 141
    goto :goto_0

    .line 142
    :cond_5
    move-object v12, v2

    .line 143
    check-cast v12, Ljava/lang/String;

    .line 144
    .line 145
    goto :goto_1

    .line 146
    :cond_6
    iget-object v5, v0, Lcom/yelp/android/apis/mobileapi/models/AvailableTimeV3JsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 147
    .line 148
    invoke-virtual {v5, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v5

    .line 152
    if-nez v5, :cond_7

    .line 153
    .line 154
    invoke-static {v3, v2, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 155
    .line 156
    .line 157
    move-result-object v4

    .line 158
    move-object/from16 v8, v17

    .line 159
    .line 160
    move/from16 v9, v18

    .line 161
    .line 162
    move/from16 v10, v19

    .line 163
    .line 164
    const/4 v6, 0x1

    .line 165
    goto/16 :goto_0

    .line 166
    .line 167
    :cond_7
    move-object v8, v5

    .line 168
    check-cast v8, Ljava/lang/Boolean;

    .line 169
    .line 170
    move/from16 v6, v16

    .line 171
    .line 172
    goto :goto_2

    .line 173
    :cond_8
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->y()V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->y1()V

    .line 177
    .line 178
    .line 179
    goto :goto_1

    .line 180
    :cond_9
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->g()V

    .line 181
    .line 182
    .line 183
    const/16 v20, 0x1

    .line 184
    .line 185
    xor-int/lit8 v10, v16, 0x1

    .line 186
    .line 187
    if-nez v17, :cond_a

    .line 188
    .line 189
    move/from16 v15, v20

    .line 190
    .line 191
    goto :goto_3

    .line 192
    :cond_a
    const/4 v15, 0x0

    .line 193
    :goto_3
    and-int/2addr v10, v15

    .line 194
    if-eqz v10, :cond_b

    .line 195
    .line 196
    invoke-static {v3, v2, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 197
    .line 198
    .line 199
    move-result-object v4

    .line 200
    :cond_b
    xor-int/lit8 v2, v18, 0x1

    .line 201
    .line 202
    if-nez v12, :cond_c

    .line 203
    .line 204
    move/from16 v3, v20

    .line 205
    .line 206
    goto :goto_4

    .line 207
    :cond_c
    const/4 v3, 0x0

    .line 208
    :goto_4
    and-int/2addr v2, v3

    .line 209
    if-eqz v2, :cond_d

    .line 210
    .line 211
    invoke-static {v6, v5, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 212
    .line 213
    .line 214
    move-result-object v4

    .line 215
    :cond_d
    xor-int/lit8 v2, v19, 0x1

    .line 216
    .line 217
    if-nez v13, :cond_e

    .line 218
    .line 219
    move/from16 v3, v20

    .line 220
    .line 221
    goto :goto_5

    .line 222
    :cond_e
    const/4 v3, 0x0

    .line 223
    :goto_5
    and-int/2addr v2, v3

    .line 224
    if-eqz v2, :cond_f

    .line 225
    .line 226
    invoke-static {v9, v8, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 227
    .line 228
    .line 229
    move-result-object v4

    .line 230
    :cond_f
    invoke-interface {v4}, Ljava/util/Set;->size()I

    .line 231
    .line 232
    .line 233
    move-result v1

    .line 234
    if-nez v1, :cond_13

    .line 235
    .line 236
    const/16 v1, -0x19

    .line 237
    .line 238
    if-ne v7, v1, :cond_10

    .line 239
    .line 240
    new-instance v10, Lcom/yelp/android/apis/mobileapi/models/AvailableTimeV3;

    .line 241
    .line 242
    move-object v2, v11

    .line 243
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Boolean;->booleanValue()Z

    .line 244
    .line 245
    .line 246
    move-result v11

    .line 247
    move-object v1, v14

    .line 248
    move-object v14, v2

    .line 249
    check-cast v14, Ljava/lang/String;

    .line 250
    .line 251
    move-object v15, v1

    .line 252
    check-cast v15, Ljava/util/List;

    .line 253
    .line 254
    invoke-direct/range {v10 .. v15}, Lcom/yelp/android/apis/mobileapi/models/AvailableTimeV3;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 255
    .line 256
    .line 257
    return-object v10

    .line 258
    :cond_10
    move-object v2, v11

    .line 259
    move-object v1, v14

    .line 260
    new-instance v10, Lcom/yelp/android/apis/mobileapi/models/AvailableTimeV3;

    .line 261
    .line 262
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Boolean;->booleanValue()Z

    .line 263
    .line 264
    .line 265
    move-result v11

    .line 266
    check-cast v2, Ljava/lang/String;

    .line 267
    .line 268
    move-object v14, v1

    .line 269
    check-cast v14, Ljava/util/List;

    .line 270
    .line 271
    and-int/lit8 v1, v7, 0x8

    .line 272
    .line 273
    if-eqz v1, :cond_11

    .line 274
    .line 275
    const/4 v2, 0x0

    .line 276
    :cond_11
    and-int/lit8 v1, v7, 0x10

    .line 277
    .line 278
    if-eqz v1, :cond_12

    .line 279
    .line 280
    const/4 v15, 0x0

    .line 281
    :goto_6
    move-object v14, v2

    .line 282
    goto :goto_7

    .line 283
    :cond_12
    move-object v15, v14

    .line 284
    goto :goto_6

    .line 285
    :goto_7
    invoke-direct/range {v10 .. v15}, Lcom/yelp/android/apis/mobileapi/models/AvailableTimeV3;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 286
    .line 287
    .line 288
    return-object v10

    .line 289
    :cond_13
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
    check-cast p2, Lcom/yelp/android/apis/mobileapi/models/AvailableTimeV3;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/yelp/android/ow/j;->c()Lcom/yelp/android/ow/j;

    .line 11
    .line 12
    .line 13
    const-string v0, "is_enabled"

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 16
    .line 17
    .line 18
    iget-boolean v0, p2, Lcom/yelp/android/apis/mobileapi/models/AvailableTimeV3;->a:Z

    .line 19
    .line 20
    const-string v1, "time_detail_text"

    .line 21
    .line 22
    iget-object v2, p0, Lcom/yelp/android/apis/mobileapi/models/AvailableTimeV3JsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 23
    .line 24
    invoke-static {v0, v2, p1, v1}, Lcom/yelp/android/fz1/r;->a(ZLcom/squareup/moshi/k;Lcom/yelp/android/ow/j;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p2, Lcom/yelp/android/apis/mobileapi/models/AvailableTimeV3;->b:Ljava/lang/String;

    .line 28
    .line 29
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/AvailableTimeV3JsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 30
    .line 31
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    const-string v0, "time_string"

    .line 35
    .line 36
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 37
    .line 38
    .line 39
    iget-object v0, p2, Lcom/yelp/android/apis/mobileapi/models/AvailableTimeV3;->c:Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    const-string v0, "incentive_text"

    .line 45
    .line 46
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/AvailableTimeV3JsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 50
    .line 51
    iget-object v1, p2, Lcom/yelp/android/apis/mobileapi/models/AvailableTimeV3;->d:Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    const-string v0, "seating_area_ids"

    .line 57
    .line 58
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/AvailableTimeV3JsonAdapter;->e:Lcom/squareup/moshi/k;

    .line 62
    .line 63
    iget-object p2, p2, Lcom/yelp/android/apis/mobileapi/models/AvailableTimeV3;->e:Ljava/util/List;

    .line 64
    .line 65
    invoke-virtual {v0, p1, p2}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1}, Lcom/yelp/android/ow/j;->g()Lcom/yelp/android/ow/j;

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :cond_0
    new-instance p1, Lkotlin/KotlinNullPointerException;

    .line 73
    .line 74
    const-string p2, "value was null! Wrap in .nullSafe() to write nullable values."

    .line 75
    .line 76
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    throw p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "GeneratedJsonAdapter(AvailableTimeV3)"

    .line 2
    .line 3
    return-object v0
.end method
