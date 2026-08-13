.class public final Lcom/yelp/android/apis/mobileapi/models/EliteEventResponseJsonAdapter;
.super Lcom/squareup/moshi/k;
.source "EliteEventResponse.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/moshi/k<",
        "Lcom/yelp/android/apis/mobileapi/models/EliteEventResponse;",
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
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/yelp/android/apis/mobileapi/models/BasicBusinessInfo;",
            ">;>;"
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
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/yelp/android/apis/mobileapi/models/EliteEventImage;",
            ">;>;"
        }
    .end annotation
.end field

.field public final e:Lcom/squareup/moshi/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/moshi/k<",
            "Ljava/util/List<",
            "Lcom/yelp/android/apis/mobileapi/models/EliteEvent;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/squareup/moshi/n;)V
    .locals 8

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
    const-string v0, "elite_event_image_id_map"

    .line 10
    .line 11
    const-string v1, "elite_events"

    .line 12
    .line 13
    const-string v2, "basic_business_info_id_map"

    .line 14
    .line 15
    const-string v3, "elite_event_count"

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
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/EliteEventResponseJsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

    .line 26
    .line 27
    const/4 v0, 0x2

    .line 28
    new-array v1, v0, [Ljava/lang/reflect/Type;

    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    const-class v3, Ljava/lang/String;

    .line 32
    .line 33
    aput-object v3, v1, v2

    .line 34
    .line 35
    const/4 v4, 0x1

    .line 36
    const-class v5, Lcom/yelp/android/apis/mobileapi/models/BasicBusinessInfo;

    .line 37
    .line 38
    aput-object v5, v1, v4

    .line 39
    .line 40
    const-class v5, Ljava/util/Map;

    .line 41
    .line 42
    invoke-static {v5, v1}, Lcom/yelp/android/ow/m;->d(Ljava/lang/Class;[Ljava/lang/reflect/Type;)Lcom/yelp/android/qw/c$b;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    const-string v6, "basicBusinessInfoIdMap"

    .line 47
    .line 48
    sget-object v7, Lcom/yelp/android/w62/b0;->a:Lcom/yelp/android/w62/b0;

    .line 49
    .line 50
    invoke-virtual {p1, v1, v7, v6}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    iput-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/EliteEventResponseJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 55
    .line 56
    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 57
    .line 58
    const-string v6, "eliteEventCount"

    .line 59
    .line 60
    invoke-virtual {p1, v1, v7, v6}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    iput-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/EliteEventResponseJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 65
    .line 66
    new-array v0, v0, [Ljava/lang/reflect/Type;

    .line 67
    .line 68
    aput-object v3, v0, v2

    .line 69
    .line 70
    const-class v1, Lcom/yelp/android/apis/mobileapi/models/EliteEventImage;

    .line 71
    .line 72
    aput-object v1, v0, v4

    .line 73
    .line 74
    invoke-static {v5, v0}, Lcom/yelp/android/ow/m;->d(Ljava/lang/Class;[Ljava/lang/reflect/Type;)Lcom/yelp/android/qw/c$b;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    const-string v1, "eliteEventImageIdMap"

    .line 79
    .line 80
    invoke-virtual {p1, v0, v7, v1}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/EliteEventResponseJsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 85
    .line 86
    new-array v0, v4, [Ljava/lang/reflect/Type;

    .line 87
    .line 88
    const-class v1, Lcom/yelp/android/apis/mobileapi/models/EliteEvent;

    .line 89
    .line 90
    aput-object v1, v0, v2

    .line 91
    .line 92
    const-class v1, Ljava/util/List;

    .line 93
    .line 94
    invoke-static {v1, v0}, Lcom/yelp/android/ow/m;->d(Ljava/lang/Class;[Ljava/lang/reflect/Type;)Lcom/yelp/android/qw/c$b;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    const-string v1, "eliteEvents"

    .line 99
    .line 100
    invoke-virtual {p1, v0, v7, v1}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    iput-object p1, p0, Lcom/yelp/android/apis/mobileapi/models/EliteEventResponseJsonAdapter;->e:Lcom/squareup/moshi/k;

    .line 105
    .line 106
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
    const-string v13, "basic_business_info_id_map"

    .line 29
    .line 30
    const-string v14, "basicBusinessInfoIdMap"

    .line 31
    .line 32
    const-string v15, "elite_event_count"

    .line 33
    .line 34
    const-string v3, "eliteEventCount"

    .line 35
    .line 36
    move-object/from16 v17, v4

    .line 37
    .line 38
    const-string v4, "elite_event_image_id_map"

    .line 39
    .line 40
    move/from16 v18, v8

    .line 41
    .line 42
    const-string v8, "eliteEventImageIdMap"

    .line 43
    .line 44
    move/from16 v19, v9

    .line 45
    .line 46
    const-string v9, "elite_events"

    .line 47
    .line 48
    move/from16 v20, v10

    .line 49
    .line 50
    const-string v10, "eliteEvents"

    .line 51
    .line 52
    move/from16 v21, v11

    .line 53
    .line 54
    if-eqz v12, :cond_9

    .line 55
    .line 56
    iget-object v12, v0, Lcom/yelp/android/apis/mobileapi/models/EliteEventResponseJsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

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
    iget-object v3, v0, Lcom/yelp/android/apis/mobileapi/models/EliteEventResponseJsonAdapter;->e:Lcom/squareup/moshi/k;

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
    invoke-static {v10, v9, v1, v7}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 86
    .line 87
    .line 88
    move-result-object v7

    .line 89
    move-object/from16 v4, v17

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
    move-object/from16 v4, v17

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
    move/from16 v11, v21

    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_2
    iget-object v3, v0, Lcom/yelp/android/apis/mobileapi/models/EliteEventResponseJsonAdapter;->d:Lcom/squareup/moshi/k;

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
    invoke-static {v8, v4, v1, v7}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 122
    .line 123
    .line 124
    move-result-object v7

    .line 125
    move-object/from16 v4, v17

    .line 126
    .line 127
    move/from16 v8, v18

    .line 128
    .line 129
    move/from16 v9, v19

    .line 130
    .line 131
    move/from16 v11, v21

    .line 132
    .line 133
    const/4 v10, 0x1

    .line 134
    goto :goto_0

    .line 135
    :cond_3
    move-object v5, v3

    .line 136
    check-cast v5, Ljava/util/Map;

    .line 137
    .line 138
    goto :goto_1

    .line 139
    :cond_4
    iget-object v4, v0, Lcom/yelp/android/apis/mobileapi/models/EliteEventResponseJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 140
    .line 141
    invoke-virtual {v4, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v4

    .line 145
    if-nez v4, :cond_5

    .line 146
    .line 147
    invoke-static {v3, v15, v1, v7}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 148
    .line 149
    .line 150
    move-result-object v7

    .line 151
    move-object/from16 v4, v17

    .line 152
    .line 153
    move/from16 v8, v18

    .line 154
    .line 155
    move/from16 v10, v20

    .line 156
    .line 157
    move/from16 v11, v21

    .line 158
    .line 159
    const/4 v9, 0x1

    .line 160
    goto/16 :goto_0

    .line 161
    .line 162
    :cond_5
    check-cast v4, Ljava/lang/Integer;

    .line 163
    .line 164
    goto :goto_2

    .line 165
    :cond_6
    iget-object v3, v0, Lcom/yelp/android/apis/mobileapi/models/EliteEventResponseJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 166
    .line 167
    invoke-virtual {v3, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v3

    .line 171
    if-nez v3, :cond_7

    .line 172
    .line 173
    invoke-static {v14, v13, v1, v7}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 174
    .line 175
    .line 176
    move-result-object v7

    .line 177
    move-object/from16 v4, v17

    .line 178
    .line 179
    move/from16 v9, v19

    .line 180
    .line 181
    move/from16 v10, v20

    .line 182
    .line 183
    move/from16 v11, v21

    .line 184
    .line 185
    const/4 v8, 0x1

    .line 186
    goto/16 :goto_0

    .line 187
    .line 188
    :cond_7
    move-object v2, v3

    .line 189
    check-cast v2, Ljava/util/Map;

    .line 190
    .line 191
    goto :goto_1

    .line 192
    :cond_8
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->y()V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->y1()V

    .line 196
    .line 197
    .line 198
    goto :goto_1

    .line 199
    :cond_9
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->g()V

    .line 200
    .line 201
    .line 202
    const/16 v22, 0x1

    .line 203
    .line 204
    xor-int/lit8 v11, v18, 0x1

    .line 205
    .line 206
    if-nez v2, :cond_a

    .line 207
    .line 208
    move/from16 v12, v22

    .line 209
    .line 210
    goto :goto_3

    .line 211
    :cond_a
    const/4 v12, 0x0

    .line 212
    :goto_3
    and-int/2addr v11, v12

    .line 213
    if-eqz v11, :cond_b

    .line 214
    .line 215
    invoke-static {v14, v13, v1, v7}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 216
    .line 217
    .line 218
    move-result-object v7

    .line 219
    :cond_b
    xor-int/lit8 v11, v19, 0x1

    .line 220
    .line 221
    if-nez v17, :cond_c

    .line 222
    .line 223
    move/from16 v12, v22

    .line 224
    .line 225
    goto :goto_4

    .line 226
    :cond_c
    const/4 v12, 0x0

    .line 227
    :goto_4
    and-int/2addr v11, v12

    .line 228
    if-eqz v11, :cond_d

    .line 229
    .line 230
    invoke-static {v3, v15, v1, v7}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 231
    .line 232
    .line 233
    move-result-object v7

    .line 234
    :cond_d
    xor-int/lit8 v3, v20, 0x1

    .line 235
    .line 236
    if-nez v5, :cond_e

    .line 237
    .line 238
    move/from16 v11, v22

    .line 239
    .line 240
    goto :goto_5

    .line 241
    :cond_e
    const/4 v11, 0x0

    .line 242
    :goto_5
    and-int/2addr v3, v11

    .line 243
    if-eqz v3, :cond_f

    .line 244
    .line 245
    invoke-static {v8, v4, v1, v7}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 246
    .line 247
    .line 248
    move-result-object v7

    .line 249
    :cond_f
    xor-int/lit8 v3, v21, 0x1

    .line 250
    .line 251
    if-nez v6, :cond_10

    .line 252
    .line 253
    move/from16 v16, v22

    .line 254
    .line 255
    goto :goto_6

    .line 256
    :cond_10
    const/16 v16, 0x0

    .line 257
    .line 258
    :goto_6
    and-int v3, v3, v16

    .line 259
    .line 260
    if-eqz v3, :cond_11

    .line 261
    .line 262
    invoke-static {v10, v9, v1, v7}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 263
    .line 264
    .line 265
    move-result-object v7

    .line 266
    :cond_11
    invoke-interface {v7}, Ljava/util/Set;->size()I

    .line 267
    .line 268
    .line 269
    move-result v1

    .line 270
    if-nez v1, :cond_12

    .line 271
    .line 272
    new-instance v1, Lcom/yelp/android/apis/mobileapi/models/EliteEventResponse;

    .line 273
    .line 274
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Integer;->intValue()I

    .line 275
    .line 276
    .line 277
    move-result v3

    .line 278
    invoke-direct {v1, v2, v3, v5, v6}, Lcom/yelp/android/apis/mobileapi/models/EliteEventResponse;-><init>(Ljava/util/Map;ILjava/util/Map;Ljava/util/List;)V

    .line 279
    .line 280
    .line 281
    return-object v1

    .line 282
    :cond_12
    new-instance v1, Lcom/squareup/moshi/JsonDataException;

    .line 283
    .line 284
    move-object v8, v7

    .line 285
    check-cast v8, Ljava/lang/Iterable;

    .line 286
    .line 287
    const/4 v12, 0x0

    .line 288
    const/16 v13, 0x3e

    .line 289
    .line 290
    const-string v9, "\n"

    .line 291
    .line 292
    const/4 v10, 0x0

    .line 293
    const/4 v11, 0x0

    .line 294
    invoke-static/range {v8 .. v13}, Lcom/yelp/android/w62/x;->Y(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/i72/l;I)Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object v2

    .line 298
    invoke-direct {v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 299
    .line 300
    .line 301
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
    check-cast p2, Lcom/yelp/android/apis/mobileapi/models/EliteEventResponse;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/yelp/android/ow/j;->c()Lcom/yelp/android/ow/j;

    .line 11
    .line 12
    .line 13
    const-string v0, "basic_business_info_id_map"

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/EliteEventResponseJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 19
    .line 20
    iget-object v1, p2, Lcom/yelp/android/apis/mobileapi/models/EliteEventResponse;->a:Ljava/util/Map;

    .line 21
    .line 22
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    const-string v0, "elite_event_count"

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 28
    .line 29
    .line 30
    iget v0, p2, Lcom/yelp/android/apis/mobileapi/models/EliteEventResponse;->b:I

    .line 31
    .line 32
    const-string v1, "elite_event_image_id_map"

    .line 33
    .line 34
    iget-object v2, p0, Lcom/yelp/android/apis/mobileapi/models/EliteEventResponseJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 35
    .line 36
    invoke-static {v0, v2, p1, v1}, Lcom/yelp/android/zx/b;->a(ILcom/squareup/moshi/k;Lcom/yelp/android/ow/j;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/EliteEventResponseJsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 40
    .line 41
    iget-object v1, p2, Lcom/yelp/android/apis/mobileapi/models/EliteEventResponse;->c:Ljava/util/Map;

    .line 42
    .line 43
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    const-string v0, "elite_events"

    .line 47
    .line 48
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/EliteEventResponseJsonAdapter;->e:Lcom/squareup/moshi/k;

    .line 52
    .line 53
    iget-object p2, p2, Lcom/yelp/android/apis/mobileapi/models/EliteEventResponse;->d:Ljava/util/List;

    .line 54
    .line 55
    invoke-virtual {v0, p1, p2}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1}, Lcom/yelp/android/ow/j;->g()Lcom/yelp/android/ow/j;

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :cond_0
    new-instance p1, Lkotlin/KotlinNullPointerException;

    .line 63
    .line 64
    const-string p2, "value was null! Wrap in .nullSafe() to write nullable values."

    .line 65
    .line 66
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    throw p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "GeneratedJsonAdapter(EliteEventResponse)"

    .line 2
    .line 3
    return-object v0
.end method
