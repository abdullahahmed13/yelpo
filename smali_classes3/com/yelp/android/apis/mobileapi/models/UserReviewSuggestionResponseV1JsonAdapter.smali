.class public final Lcom/yelp/android/apis/mobileapi/models/UserReviewSuggestionResponseV1JsonAdapter;
.super Lcom/squareup/moshi/k;
.source "UserReviewSuggestionResponseV1.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/moshi/k<",
        "Lcom/yelp/android/apis/mobileapi/models/UserReviewSuggestionResponseV1;",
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
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/yelp/android/apis/mobileapi/models/BasicPhoto;",
            ">;>;"
        }
    .end annotation
.end field

.field public final d:Lcom/squareup/moshi/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/moshi/k<",
            "Ljava/util/List<",
            "Lcom/yelp/android/apis/mobileapi/models/Suggestion;",
            ">;>;"
        }
    .end annotation
.end field

.field public final e:Lcom/squareup/moshi/k;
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
    .locals 10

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
    const-string v0, "basic_business_info_id_map"

    .line 10
    .line 11
    const-string v1, "basic_photo_id_map"

    .line 12
    .line 13
    const-string v2, "suggestions"

    .line 14
    .line 15
    const-string v3, "title"

    .line 16
    .line 17
    filled-new-array {v0, v1, v2, v3}, [Ljava/lang/String;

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
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/UserReviewSuggestionResponseV1JsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

    .line 26
    .line 27
    const/4 v0, 0x2

    .line 28
    new-array v1, v0, [Ljava/lang/reflect/Type;

    .line 29
    .line 30
    const/4 v4, 0x0

    .line 31
    const-class v5, Ljava/lang/String;

    .line 32
    .line 33
    aput-object v5, v1, v4

    .line 34
    .line 35
    const/4 v6, 0x1

    .line 36
    const-class v7, Lcom/yelp/android/apis/mobileapi/models/BasicBusinessInfo;

    .line 37
    .line 38
    aput-object v7, v1, v6

    .line 39
    .line 40
    const-class v7, Ljava/util/Map;

    .line 41
    .line 42
    invoke-static {v7, v1}, Lcom/yelp/android/ow/m;->d(Ljava/lang/Class;[Ljava/lang/reflect/Type;)Lcom/yelp/android/qw/c$b;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    const-string v8, "basicBusinessInfoIdMap"

    .line 47
    .line 48
    sget-object v9, Lcom/yelp/android/w62/b0;->a:Lcom/yelp/android/w62/b0;

    .line 49
    .line 50
    invoke-virtual {p1, v1, v9, v8}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    iput-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/UserReviewSuggestionResponseV1JsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 55
    .line 56
    new-array v0, v0, [Ljava/lang/reflect/Type;

    .line 57
    .line 58
    aput-object v5, v0, v4

    .line 59
    .line 60
    const-class v1, Lcom/yelp/android/apis/mobileapi/models/BasicPhoto;

    .line 61
    .line 62
    aput-object v1, v0, v6

    .line 63
    .line 64
    invoke-static {v7, v0}, Lcom/yelp/android/ow/m;->d(Ljava/lang/Class;[Ljava/lang/reflect/Type;)Lcom/yelp/android/qw/c$b;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    const-string v1, "basicPhotoIdMap"

    .line 69
    .line 70
    invoke-virtual {p1, v0, v9, v1}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/UserReviewSuggestionResponseV1JsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 75
    .line 76
    new-array v0, v6, [Ljava/lang/reflect/Type;

    .line 77
    .line 78
    const-class v1, Lcom/yelp/android/apis/mobileapi/models/Suggestion;

    .line 79
    .line 80
    aput-object v1, v0, v4

    .line 81
    .line 82
    const-class v1, Ljava/util/List;

    .line 83
    .line 84
    invoke-static {v1, v0}, Lcom/yelp/android/ow/m;->d(Ljava/lang/Class;[Ljava/lang/reflect/Type;)Lcom/yelp/android/qw/c$b;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-virtual {p1, v0, v9, v2}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/UserReviewSuggestionResponseV1JsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 93
    .line 94
    invoke-virtual {p1, v5, v9, v3}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    iput-object p1, p0, Lcom/yelp/android/apis/mobileapi/models/UserReviewSuggestionResponseV1JsonAdapter;->e:Lcom/squareup/moshi/k;

    .line 99
    .line 100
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
    const-string v15, "basic_photo_id_map"

    .line 33
    .line 34
    const-string v3, "basicPhotoIdMap"

    .line 35
    .line 36
    move/from16 v17, v8

    .line 37
    .line 38
    const-string v8, "suggestions"

    .line 39
    .line 40
    move/from16 v18, v9

    .line 41
    .line 42
    const-string v9, "title"

    .line 43
    .line 44
    move/from16 v19, v10

    .line 45
    .line 46
    if-eqz v12, :cond_9

    .line 47
    .line 48
    iget-object v12, v0, Lcom/yelp/android/apis/mobileapi/models/UserReviewSuggestionResponseV1JsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

    .line 49
    .line 50
    invoke-virtual {v1, v12}, Lcom/squareup/moshi/JsonReader;->v(Lcom/squareup/moshi/JsonReader$b;)I

    .line 51
    .line 52
    .line 53
    move-result v12

    .line 54
    const/4 v10, -0x1

    .line 55
    if-eq v12, v10, :cond_8

    .line 56
    .line 57
    if-eqz v12, :cond_6

    .line 58
    .line 59
    const/4 v10, 0x1

    .line 60
    if-eq v12, v10, :cond_4

    .line 61
    .line 62
    const/4 v3, 0x2

    .line 63
    if-eq v12, v3, :cond_2

    .line 64
    .line 65
    const/4 v3, 0x3

    .line 66
    if-eq v12, v3, :cond_0

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_0
    iget-object v3, v0, Lcom/yelp/android/apis/mobileapi/models/UserReviewSuggestionResponseV1JsonAdapter;->e:Lcom/squareup/moshi/k;

    .line 70
    .line 71
    invoke-virtual {v3, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    if-nez v3, :cond_1

    .line 76
    .line 77
    invoke-static {v9, v9, v1, v7}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 78
    .line 79
    .line 80
    move-result-object v7

    .line 81
    move/from16 v8, v17

    .line 82
    .line 83
    move/from16 v9, v18

    .line 84
    .line 85
    move/from16 v10, v19

    .line 86
    .line 87
    const/4 v11, 0x1

    .line 88
    goto :goto_0

    .line 89
    :cond_1
    move-object v6, v3

    .line 90
    check-cast v6, Ljava/lang/String;

    .line 91
    .line 92
    :goto_1
    move/from16 v8, v17

    .line 93
    .line 94
    move/from16 v9, v18

    .line 95
    .line 96
    move/from16 v10, v19

    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_2
    iget-object v3, v0, Lcom/yelp/android/apis/mobileapi/models/UserReviewSuggestionResponseV1JsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 100
    .line 101
    invoke-virtual {v3, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    if-nez v3, :cond_3

    .line 106
    .line 107
    invoke-static {v8, v8, v1, v7}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 108
    .line 109
    .line 110
    move-result-object v7

    .line 111
    move/from16 v8, v17

    .line 112
    .line 113
    move/from16 v9, v18

    .line 114
    .line 115
    const/4 v10, 0x1

    .line 116
    goto :goto_0

    .line 117
    :cond_3
    move-object v5, v3

    .line 118
    check-cast v5, Ljava/util/List;

    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_4
    iget-object v8, v0, Lcom/yelp/android/apis/mobileapi/models/UserReviewSuggestionResponseV1JsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 122
    .line 123
    invoke-virtual {v8, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v8

    .line 127
    if-nez v8, :cond_5

    .line 128
    .line 129
    invoke-static {v3, v15, v1, v7}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 130
    .line 131
    .line 132
    move-result-object v7

    .line 133
    move/from16 v8, v17

    .line 134
    .line 135
    move/from16 v10, v19

    .line 136
    .line 137
    const/4 v9, 0x1

    .line 138
    goto :goto_0

    .line 139
    :cond_5
    move-object v4, v8

    .line 140
    check-cast v4, Ljava/util/Map;

    .line 141
    .line 142
    goto :goto_1

    .line 143
    :cond_6
    iget-object v3, v0, Lcom/yelp/android/apis/mobileapi/models/UserReviewSuggestionResponseV1JsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 144
    .line 145
    invoke-virtual {v3, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v3

    .line 149
    if-nez v3, :cond_7

    .line 150
    .line 151
    invoke-static {v14, v13, v1, v7}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 152
    .line 153
    .line 154
    move-result-object v7

    .line 155
    move/from16 v9, v18

    .line 156
    .line 157
    move/from16 v10, v19

    .line 158
    .line 159
    const/4 v8, 0x1

    .line 160
    goto/16 :goto_0

    .line 161
    .line 162
    :cond_7
    move-object v2, v3

    .line 163
    check-cast v2, Ljava/util/Map;

    .line 164
    .line 165
    goto :goto_1

    .line 166
    :cond_8
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->y()V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->y1()V

    .line 170
    .line 171
    .line 172
    goto :goto_1

    .line 173
    :cond_9
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->g()V

    .line 174
    .line 175
    .line 176
    const/16 v20, 0x1

    .line 177
    .line 178
    xor-int/lit8 v10, v17, 0x1

    .line 179
    .line 180
    if-nez v2, :cond_a

    .line 181
    .line 182
    move/from16 v12, v20

    .line 183
    .line 184
    goto :goto_2

    .line 185
    :cond_a
    const/4 v12, 0x0

    .line 186
    :goto_2
    and-int/2addr v10, v12

    .line 187
    if-eqz v10, :cond_b

    .line 188
    .line 189
    invoke-static {v14, v13, v1, v7}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 190
    .line 191
    .line 192
    move-result-object v7

    .line 193
    :cond_b
    xor-int/lit8 v10, v18, 0x1

    .line 194
    .line 195
    if-nez v4, :cond_c

    .line 196
    .line 197
    move/from16 v12, v20

    .line 198
    .line 199
    goto :goto_3

    .line 200
    :cond_c
    const/4 v12, 0x0

    .line 201
    :goto_3
    and-int/2addr v10, v12

    .line 202
    if-eqz v10, :cond_d

    .line 203
    .line 204
    invoke-static {v3, v15, v1, v7}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 205
    .line 206
    .line 207
    move-result-object v7

    .line 208
    :cond_d
    xor-int/lit8 v3, v19, 0x1

    .line 209
    .line 210
    if-nez v5, :cond_e

    .line 211
    .line 212
    move/from16 v10, v20

    .line 213
    .line 214
    goto :goto_4

    .line 215
    :cond_e
    const/4 v10, 0x0

    .line 216
    :goto_4
    and-int/2addr v3, v10

    .line 217
    if-eqz v3, :cond_f

    .line 218
    .line 219
    invoke-static {v8, v8, v1, v7}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 220
    .line 221
    .line 222
    move-result-object v7

    .line 223
    :cond_f
    xor-int/lit8 v3, v11, 0x1

    .line 224
    .line 225
    if-nez v6, :cond_10

    .line 226
    .line 227
    move/from16 v16, v20

    .line 228
    .line 229
    goto :goto_5

    .line 230
    :cond_10
    const/16 v16, 0x0

    .line 231
    .line 232
    :goto_5
    and-int v3, v3, v16

    .line 233
    .line 234
    if-eqz v3, :cond_11

    .line 235
    .line 236
    invoke-static {v9, v9, v1, v7}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 237
    .line 238
    .line 239
    move-result-object v7

    .line 240
    :cond_11
    invoke-interface {v7}, Ljava/util/Set;->size()I

    .line 241
    .line 242
    .line 243
    move-result v1

    .line 244
    if-nez v1, :cond_12

    .line 245
    .line 246
    new-instance v1, Lcom/yelp/android/apis/mobileapi/models/UserReviewSuggestionResponseV1;

    .line 247
    .line 248
    invoke-direct {v1, v2, v4, v5, v6}, Lcom/yelp/android/apis/mobileapi/models/UserReviewSuggestionResponseV1;-><init>(Ljava/util/Map;Ljava/util/Map;Ljava/util/List;Ljava/lang/String;)V

    .line 249
    .line 250
    .line 251
    return-object v1

    .line 252
    :cond_12
    new-instance v1, Lcom/squareup/moshi/JsonDataException;

    .line 253
    .line 254
    move-object v8, v7

    .line 255
    check-cast v8, Ljava/lang/Iterable;

    .line 256
    .line 257
    const/4 v12, 0x0

    .line 258
    const/16 v13, 0x3e

    .line 259
    .line 260
    const-string v9, "\n"

    .line 261
    .line 262
    const/4 v10, 0x0

    .line 263
    const/4 v11, 0x0

    .line 264
    invoke-static/range {v8 .. v13}, Lcom/yelp/android/w62/x;->Y(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/i72/l;I)Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v2

    .line 268
    invoke-direct {v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 269
    .line 270
    .line 271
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
    check-cast p2, Lcom/yelp/android/apis/mobileapi/models/UserReviewSuggestionResponseV1;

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
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/UserReviewSuggestionResponseV1JsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 19
    .line 20
    iget-object v1, p2, Lcom/yelp/android/apis/mobileapi/models/UserReviewSuggestionResponseV1;->a:Ljava/util/Map;

    .line 21
    .line 22
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    const-string v0, "basic_photo_id_map"

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/UserReviewSuggestionResponseV1JsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 31
    .line 32
    iget-object v1, p2, Lcom/yelp/android/apis/mobileapi/models/UserReviewSuggestionResponseV1;->b:Ljava/util/Map;

    .line 33
    .line 34
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    const-string v0, "suggestions"

    .line 38
    .line 39
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/UserReviewSuggestionResponseV1JsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 43
    .line 44
    iget-object v1, p2, Lcom/yelp/android/apis/mobileapi/models/UserReviewSuggestionResponseV1;->c:Ljava/util/List;

    .line 45
    .line 46
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    const-string v0, "title"

    .line 50
    .line 51
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/UserReviewSuggestionResponseV1JsonAdapter;->e:Lcom/squareup/moshi/k;

    .line 55
    .line 56
    iget-object p2, p2, Lcom/yelp/android/apis/mobileapi/models/UserReviewSuggestionResponseV1;->d:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {v0, p1, p2}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1}, Lcom/yelp/android/ow/j;->g()Lcom/yelp/android/ow/j;

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :cond_0
    new-instance p1, Lkotlin/KotlinNullPointerException;

    .line 66
    .line 67
    const-string p2, "value was null! Wrap in .nullSafe() to write nullable values."

    .line 68
    .line 69
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    throw p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "GeneratedJsonAdapter(UserReviewSuggestionResponseV1)"

    .line 2
    .line 3
    return-object v0
.end method
