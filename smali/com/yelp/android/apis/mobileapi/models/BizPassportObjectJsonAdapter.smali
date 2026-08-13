.class public final Lcom/yelp/android/apis/mobileapi/models/BizPassportObjectJsonAdapter;
.super Lcom/squareup/moshi/k;
.source "BizPassportObject.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/moshi/k<",
        "Lcom/yelp/android/apis/mobileapi/models/BizPassportObject;",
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
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public final d:Lcom/squareup/moshi/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/moshi/k<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Lcom/squareup/moshi/k;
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
    const-string v0, "review_count"

    .line 10
    .line 11
    const-string v1, "name"

    .line 12
    .line 13
    const-string v2, "photo_urls"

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
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/BizPassportObjectJsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

    .line 26
    .line 27
    const-class v0, Ljava/lang/String;

    .line 28
    .line 29
    sget-object v2, Lcom/yelp/android/w62/b0;->a:Lcom/yelp/android/w62/b0;

    .line 30
    .line 31
    invoke-virtual {p1, v0, v2, v1}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    iput-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/BizPassportObjectJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 36
    .line 37
    const/4 v1, 0x1

    .line 38
    new-array v1, v1, [Ljava/lang/reflect/Type;

    .line 39
    .line 40
    const/4 v4, 0x0

    .line 41
    aput-object v0, v1, v4

    .line 42
    .line 43
    const-class v0, Ljava/util/List;

    .line 44
    .line 45
    invoke-static {v0, v1}, Lcom/yelp/android/ow/m;->d(Ljava/lang/Class;[Ljava/lang/reflect/Type;)Lcom/yelp/android/qw/c$b;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    const-string v1, "photoUrls"

    .line 50
    .line 51
    invoke-virtual {p1, v0, v2, v1}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/BizPassportObjectJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 56
    .line 57
    sget-object v0, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    .line 58
    .line 59
    invoke-virtual {p1, v0, v2, v3}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/BizPassportObjectJsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 64
    .line 65
    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 66
    .line 67
    const-string v1, "reviewCount"

    .line 68
    .line 69
    invoke-virtual {p1, v0, v2, v1}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    iput-object p1, p0, Lcom/yelp/android/apis/mobileapi/models/BizPassportObjectJsonAdapter;->e:Lcom/squareup/moshi/k;

    .line 74
    .line 75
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
    const-string v13, "photo_urls"

    .line 29
    .line 30
    const-string v14, "photoUrls"

    .line 31
    .line 32
    const-string v15, "review_count"

    .line 33
    .line 34
    const-string v3, "reviewCount"

    .line 35
    .line 36
    move-object/from16 v17, v5

    .line 37
    .line 38
    const-string v5, "name"

    .line 39
    .line 40
    move-object/from16 v18, v6

    .line 41
    .line 42
    const-string v6, "rating"

    .line 43
    .line 44
    move/from16 v19, v8

    .line 45
    .line 46
    if-eqz v12, :cond_9

    .line 47
    .line 48
    iget-object v12, v0, Lcom/yelp/android/apis/mobileapi/models/BizPassportObjectJsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

    .line 49
    .line 50
    invoke-virtual {v1, v12}, Lcom/squareup/moshi/JsonReader;->v(Lcom/squareup/moshi/JsonReader$b;)I

    .line 51
    .line 52
    .line 53
    move-result v12

    .line 54
    const/4 v8, -0x1

    .line 55
    if-eq v12, v8, :cond_8

    .line 56
    .line 57
    if-eqz v12, :cond_6

    .line 58
    .line 59
    const/4 v8, 0x1

    .line 60
    if-eq v12, v8, :cond_4

    .line 61
    .line 62
    const/4 v5, 0x2

    .line 63
    if-eq v12, v5, :cond_2

    .line 64
    .line 65
    const/4 v5, 0x3

    .line 66
    if-eq v12, v5, :cond_0

    .line 67
    .line 68
    goto :goto_3

    .line 69
    :cond_0
    iget-object v5, v0, Lcom/yelp/android/apis/mobileapi/models/BizPassportObjectJsonAdapter;->e:Lcom/squareup/moshi/k;

    .line 70
    .line 71
    invoke-virtual {v5, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    if-nez v5, :cond_1

    .line 76
    .line 77
    invoke-static {v3, v15, v1, v7}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 78
    .line 79
    .line 80
    move-result-object v7

    .line 81
    move-object/from16 v5, v17

    .line 82
    .line 83
    move-object/from16 v6, v18

    .line 84
    .line 85
    move/from16 v8, v19

    .line 86
    .line 87
    const/4 v11, 0x1

    .line 88
    goto :goto_0

    .line 89
    :cond_1
    move-object v6, v5

    .line 90
    check-cast v6, Ljava/lang/Integer;

    .line 91
    .line 92
    move-object/from16 v5, v17

    .line 93
    .line 94
    :goto_1
    move/from16 v8, v19

    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_2
    iget-object v3, v0, Lcom/yelp/android/apis/mobileapi/models/BizPassportObjectJsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 98
    .line 99
    invoke-virtual {v3, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    if-nez v3, :cond_3

    .line 104
    .line 105
    invoke-static {v6, v6, v1, v7}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 106
    .line 107
    .line 108
    move-result-object v7

    .line 109
    move-object/from16 v5, v17

    .line 110
    .line 111
    move-object/from16 v6, v18

    .line 112
    .line 113
    move/from16 v8, v19

    .line 114
    .line 115
    const/4 v10, 0x1

    .line 116
    goto :goto_0

    .line 117
    :cond_3
    move-object v5, v3

    .line 118
    check-cast v5, Ljava/lang/Float;

    .line 119
    .line 120
    :goto_2
    move-object/from16 v6, v18

    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_4
    iget-object v3, v0, Lcom/yelp/android/apis/mobileapi/models/BizPassportObjectJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 124
    .line 125
    invoke-virtual {v3, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v3

    .line 129
    if-nez v3, :cond_5

    .line 130
    .line 131
    invoke-static {v14, v13, v1, v7}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 132
    .line 133
    .line 134
    move-result-object v7

    .line 135
    move-object/from16 v5, v17

    .line 136
    .line 137
    move-object/from16 v6, v18

    .line 138
    .line 139
    move/from16 v8, v19

    .line 140
    .line 141
    const/4 v9, 0x1

    .line 142
    goto :goto_0

    .line 143
    :cond_5
    move-object v4, v3

    .line 144
    check-cast v4, Ljava/util/List;

    .line 145
    .line 146
    :goto_3
    move-object/from16 v5, v17

    .line 147
    .line 148
    goto :goto_2

    .line 149
    :cond_6
    iget-object v3, v0, Lcom/yelp/android/apis/mobileapi/models/BizPassportObjectJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 150
    .line 151
    invoke-virtual {v3, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v3

    .line 155
    if-nez v3, :cond_7

    .line 156
    .line 157
    invoke-static {v5, v5, v1, v7}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 158
    .line 159
    .line 160
    move-result-object v7

    .line 161
    move-object/from16 v5, v17

    .line 162
    .line 163
    move-object/from16 v6, v18

    .line 164
    .line 165
    const/4 v8, 0x1

    .line 166
    goto/16 :goto_0

    .line 167
    .line 168
    :cond_7
    move-object v2, v3

    .line 169
    check-cast v2, Ljava/lang/String;

    .line 170
    .line 171
    goto :goto_3

    .line 172
    :cond_8
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->y()V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->y1()V

    .line 176
    .line 177
    .line 178
    goto :goto_3

    .line 179
    :cond_9
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->g()V

    .line 180
    .line 181
    .line 182
    const/16 v20, 0x1

    .line 183
    .line 184
    xor-int/lit8 v8, v19, 0x1

    .line 185
    .line 186
    if-nez v2, :cond_a

    .line 187
    .line 188
    move/from16 v12, v20

    .line 189
    .line 190
    goto :goto_4

    .line 191
    :cond_a
    const/4 v12, 0x0

    .line 192
    :goto_4
    and-int/2addr v8, v12

    .line 193
    if-eqz v8, :cond_b

    .line 194
    .line 195
    invoke-static {v5, v5, v1, v7}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 196
    .line 197
    .line 198
    move-result-object v7

    .line 199
    :cond_b
    xor-int/lit8 v5, v9, 0x1

    .line 200
    .line 201
    if-nez v4, :cond_c

    .line 202
    .line 203
    move/from16 v8, v20

    .line 204
    .line 205
    goto :goto_5

    .line 206
    :cond_c
    const/4 v8, 0x0

    .line 207
    :goto_5
    and-int/2addr v5, v8

    .line 208
    if-eqz v5, :cond_d

    .line 209
    .line 210
    invoke-static {v14, v13, v1, v7}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 211
    .line 212
    .line 213
    move-result-object v7

    .line 214
    :cond_d
    xor-int/lit8 v5, v10, 0x1

    .line 215
    .line 216
    if-nez v17, :cond_e

    .line 217
    .line 218
    move/from16 v8, v20

    .line 219
    .line 220
    goto :goto_6

    .line 221
    :cond_e
    const/4 v8, 0x0

    .line 222
    :goto_6
    and-int/2addr v5, v8

    .line 223
    if-eqz v5, :cond_f

    .line 224
    .line 225
    invoke-static {v6, v6, v1, v7}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 226
    .line 227
    .line 228
    move-result-object v7

    .line 229
    :cond_f
    xor-int/lit8 v5, v11, 0x1

    .line 230
    .line 231
    if-nez v18, :cond_10

    .line 232
    .line 233
    move/from16 v16, v20

    .line 234
    .line 235
    goto :goto_7

    .line 236
    :cond_10
    const/16 v16, 0x0

    .line 237
    .line 238
    :goto_7
    and-int v5, v5, v16

    .line 239
    .line 240
    if-eqz v5, :cond_11

    .line 241
    .line 242
    invoke-static {v3, v15, v1, v7}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 243
    .line 244
    .line 245
    move-result-object v7

    .line 246
    :cond_11
    invoke-interface {v7}, Ljava/util/Set;->size()I

    .line 247
    .line 248
    .line 249
    move-result v1

    .line 250
    if-nez v1, :cond_12

    .line 251
    .line 252
    new-instance v1, Lcom/yelp/android/apis/mobileapi/models/BizPassportObject;

    .line 253
    .line 254
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Float;->floatValue()F

    .line 255
    .line 256
    .line 257
    move-result v3

    .line 258
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Integer;->intValue()I

    .line 259
    .line 260
    .line 261
    move-result v5

    .line 262
    invoke-direct {v1, v2, v4, v3, v5}, Lcom/yelp/android/apis/mobileapi/models/BizPassportObject;-><init>(Ljava/lang/String;Ljava/util/List;FI)V

    .line 263
    .line 264
    .line 265
    return-object v1

    .line 266
    :cond_12
    new-instance v1, Lcom/squareup/moshi/JsonDataException;

    .line 267
    .line 268
    move-object v8, v7

    .line 269
    check-cast v8, Ljava/lang/Iterable;

    .line 270
    .line 271
    const/4 v12, 0x0

    .line 272
    const/16 v13, 0x3e

    .line 273
    .line 274
    const-string v9, "\n"

    .line 275
    .line 276
    const/4 v10, 0x0

    .line 277
    const/4 v11, 0x0

    .line 278
    invoke-static/range {v8 .. v13}, Lcom/yelp/android/w62/x;->Y(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/i72/l;I)Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v2

    .line 282
    invoke-direct {v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 283
    .line 284
    .line 285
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
    check-cast p2, Lcom/yelp/android/apis/mobileapi/models/BizPassportObject;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/yelp/android/ow/j;->c()Lcom/yelp/android/ow/j;

    .line 11
    .line 12
    .line 13
    const-string v0, "name"

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/BizPassportObjectJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 19
    .line 20
    iget-object v1, p2, Lcom/yelp/android/apis/mobileapi/models/BizPassportObject;->a:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    const-string v0, "photo_urls"

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/BizPassportObjectJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 31
    .line 32
    iget-object v1, p2, Lcom/yelp/android/apis/mobileapi/models/BizPassportObject;->b:Ljava/util/List;

    .line 33
    .line 34
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    const-string v0, "rating"

    .line 38
    .line 39
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 40
    .line 41
    .line 42
    iget v0, p2, Lcom/yelp/android/apis/mobileapi/models/BizPassportObject;->c:F

    .line 43
    .line 44
    const-string v1, "review_count"

    .line 45
    .line 46
    iget-object v2, p0, Lcom/yelp/android/apis/mobileapi/models/BizPassportObjectJsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 47
    .line 48
    invoke-static {v0, v2, p1, v1}, Lcom/yelp/android/zx/e;->a(FLcom/squareup/moshi/k;Lcom/yelp/android/ow/j;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/BizPassportObjectJsonAdapter;->e:Lcom/squareup/moshi/k;

    .line 52
    .line 53
    iget p2, p2, Lcom/yelp/android/apis/mobileapi/models/BizPassportObject;->d:I

    .line 54
    .line 55
    invoke-static {p2, v0, p1}, Lcom/yelp/android/zx/f;->a(ILcom/squareup/moshi/k;Lcom/yelp/android/ow/j;)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_0
    new-instance p1, Lkotlin/KotlinNullPointerException;

    .line 60
    .line 61
    const/4 p2, 0x0

    .line 62
    invoke-direct {p1, p2}, Lkotlin/KotlinNullPointerException;-><init>(I)V

    .line 63
    .line 64
    .line 65
    throw p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "GeneratedJsonAdapter(BizPassportObject)"

    .line 2
    .line 3
    return-object v0
.end method
