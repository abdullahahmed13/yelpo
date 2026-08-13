.class public final Lcom/yelp/android/apis/mobileapi/models/ServiceOfferingJsonAdapter;
.super Lcom/squareup/moshi/k;
.source "ServiceOffering.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/moshi/k<",
        "Lcom/yelp/android/apis/mobileapi/models/ServiceOffering;",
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
    const-string v0, "name"

    .line 10
    .line 11
    const-string v1, "review_ids"

    .line 12
    .line 13
    const-string v2, "id"

    .line 14
    .line 15
    const-string v3, "is_virtual"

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
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/ServiceOfferingJsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

    .line 26
    .line 27
    const-class v0, Ljava/lang/String;

    .line 28
    .line 29
    sget-object v1, Lcom/yelp/android/w62/b0;->a:Lcom/yelp/android/w62/b0;

    .line 30
    .line 31
    invoke-virtual {p1, v0, v1, v2}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    iput-object v2, p0, Lcom/yelp/android/apis/mobileapi/models/ServiceOfferingJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 36
    .line 37
    sget-object v2, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 38
    .line 39
    const-string v3, "isVirtual"

    .line 40
    .line 41
    invoke-virtual {p1, v2, v1, v3}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    iput-object v2, p0, Lcom/yelp/android/apis/mobileapi/models/ServiceOfferingJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 46
    .line 47
    const/4 v2, 0x1

    .line 48
    new-array v2, v2, [Ljava/lang/reflect/Type;

    .line 49
    .line 50
    const/4 v3, 0x0

    .line 51
    aput-object v0, v2, v3

    .line 52
    .line 53
    const-class v0, Ljava/util/List;

    .line 54
    .line 55
    invoke-static {v0, v2}, Lcom/yelp/android/ow/m;->d(Ljava/lang/Class;[Ljava/lang/reflect/Type;)Lcom/yelp/android/qw/c$b;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    const-string v2, "reviewIds"

    .line 60
    .line 61
    invoke-virtual {p1, v0, v1, v2}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    iput-object p1, p0, Lcom/yelp/android/apis/mobileapi/models/ServiceOfferingJsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 66
    .line 67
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
    const-string v13, "is_virtual"

    .line 29
    .line 30
    const-string v14, "isVirtual"

    .line 31
    .line 32
    const-string v15, "review_ids"

    .line 33
    .line 34
    const-string v3, "reviewIds"

    .line 35
    .line 36
    move-object/from16 v17, v4

    .line 37
    .line 38
    const-string v4, "id"

    .line 39
    .line 40
    move/from16 v18, v8

    .line 41
    .line 42
    const-string v8, "name"

    .line 43
    .line 44
    move/from16 v19, v9

    .line 45
    .line 46
    if-eqz v12, :cond_9

    .line 47
    .line 48
    iget-object v12, v0, Lcom/yelp/android/apis/mobileapi/models/ServiceOfferingJsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

    .line 49
    .line 50
    invoke-virtual {v1, v12}, Lcom/squareup/moshi/JsonReader;->v(Lcom/squareup/moshi/JsonReader$b;)I

    .line 51
    .line 52
    .line 53
    move-result v12

    .line 54
    const/4 v9, -0x1

    .line 55
    if-eq v12, v9, :cond_8

    .line 56
    .line 57
    iget-object v9, v0, Lcom/yelp/android/apis/mobileapi/models/ServiceOfferingJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 58
    .line 59
    if-eqz v12, :cond_6

    .line 60
    .line 61
    move/from16 v21, v10

    .line 62
    .line 63
    const/4 v10, 0x1

    .line 64
    if-eq v12, v10, :cond_4

    .line 65
    .line 66
    const/4 v4, 0x2

    .line 67
    if-eq v12, v4, :cond_2

    .line 68
    .line 69
    const/4 v4, 0x3

    .line 70
    if-eq v12, v4, :cond_0

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_0
    iget-object v4, v0, Lcom/yelp/android/apis/mobileapi/models/ServiceOfferingJsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 74
    .line 75
    invoke-virtual {v4, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    if-nez v4, :cond_1

    .line 80
    .line 81
    invoke-static {v3, v15, v1, v7}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 82
    .line 83
    .line 84
    move-result-object v7

    .line 85
    move-object/from16 v4, v17

    .line 86
    .line 87
    move/from16 v8, v18

    .line 88
    .line 89
    move/from16 v9, v19

    .line 90
    .line 91
    move/from16 v10, v21

    .line 92
    .line 93
    const/4 v11, 0x1

    .line 94
    goto :goto_0

    .line 95
    :cond_1
    move-object v6, v4

    .line 96
    check-cast v6, Ljava/util/List;

    .line 97
    .line 98
    :goto_1
    move-object/from16 v4, v17

    .line 99
    .line 100
    :goto_2
    move/from16 v8, v18

    .line 101
    .line 102
    move/from16 v9, v19

    .line 103
    .line 104
    move/from16 v10, v21

    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_2
    invoke-virtual {v9, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    if-nez v3, :cond_3

    .line 112
    .line 113
    invoke-static {v8, v8, v1, v7}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 114
    .line 115
    .line 116
    move-result-object v7

    .line 117
    move-object/from16 v4, v17

    .line 118
    .line 119
    move/from16 v8, v18

    .line 120
    .line 121
    move/from16 v9, v19

    .line 122
    .line 123
    const/4 v10, 0x1

    .line 124
    goto :goto_0

    .line 125
    :cond_3
    move-object v5, v3

    .line 126
    check-cast v5, Ljava/lang/String;

    .line 127
    .line 128
    goto :goto_1

    .line 129
    :cond_4
    iget-object v3, v0, Lcom/yelp/android/apis/mobileapi/models/ServiceOfferingJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 130
    .line 131
    invoke-virtual {v3, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v3

    .line 135
    if-nez v3, :cond_5

    .line 136
    .line 137
    invoke-static {v14, v13, v1, v7}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 138
    .line 139
    .line 140
    move-result-object v7

    .line 141
    move-object/from16 v4, v17

    .line 142
    .line 143
    move/from16 v8, v18

    .line 144
    .line 145
    move/from16 v10, v21

    .line 146
    .line 147
    const/4 v9, 0x1

    .line 148
    goto :goto_0

    .line 149
    :cond_5
    move-object v4, v3

    .line 150
    check-cast v4, Ljava/lang/Boolean;

    .line 151
    .line 152
    goto :goto_2

    .line 153
    :cond_6
    move/from16 v21, v10

    .line 154
    .line 155
    invoke-virtual {v9, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v3

    .line 159
    if-nez v3, :cond_7

    .line 160
    .line 161
    invoke-static {v4, v4, v1, v7}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 162
    .line 163
    .line 164
    move-result-object v7

    .line 165
    move-object/from16 v4, v17

    .line 166
    .line 167
    move/from16 v9, v19

    .line 168
    .line 169
    move/from16 v10, v21

    .line 170
    .line 171
    const/4 v8, 0x1

    .line 172
    goto/16 :goto_0

    .line 173
    .line 174
    :cond_7
    move-object v2, v3

    .line 175
    check-cast v2, Ljava/lang/String;

    .line 176
    .line 177
    goto :goto_1

    .line 178
    :cond_8
    move/from16 v21, v10

    .line 179
    .line 180
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->y()V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->y1()V

    .line 184
    .line 185
    .line 186
    goto :goto_1

    .line 187
    :cond_9
    move/from16 v21, v10

    .line 188
    .line 189
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->g()V

    .line 190
    .line 191
    .line 192
    const/16 v20, 0x1

    .line 193
    .line 194
    xor-int/lit8 v9, v18, 0x1

    .line 195
    .line 196
    if-nez v2, :cond_a

    .line 197
    .line 198
    move/from16 v10, v20

    .line 199
    .line 200
    goto :goto_3

    .line 201
    :cond_a
    const/4 v10, 0x0

    .line 202
    :goto_3
    and-int/2addr v9, v10

    .line 203
    if-eqz v9, :cond_b

    .line 204
    .line 205
    invoke-static {v4, v4, v1, v7}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 206
    .line 207
    .line 208
    move-result-object v7

    .line 209
    :cond_b
    xor-int/lit8 v4, v19, 0x1

    .line 210
    .line 211
    if-nez v17, :cond_c

    .line 212
    .line 213
    move/from16 v10, v20

    .line 214
    .line 215
    goto :goto_4

    .line 216
    :cond_c
    const/4 v10, 0x0

    .line 217
    :goto_4
    and-int/2addr v4, v10

    .line 218
    if-eqz v4, :cond_d

    .line 219
    .line 220
    invoke-static {v14, v13, v1, v7}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 221
    .line 222
    .line 223
    move-result-object v7

    .line 224
    :cond_d
    xor-int/lit8 v4, v21, 0x1

    .line 225
    .line 226
    if-nez v5, :cond_e

    .line 227
    .line 228
    move/from16 v10, v20

    .line 229
    .line 230
    goto :goto_5

    .line 231
    :cond_e
    const/4 v10, 0x0

    .line 232
    :goto_5
    and-int/2addr v4, v10

    .line 233
    if-eqz v4, :cond_f

    .line 234
    .line 235
    invoke-static {v8, v8, v1, v7}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 236
    .line 237
    .line 238
    move-result-object v7

    .line 239
    :cond_f
    xor-int/lit8 v4, v11, 0x1

    .line 240
    .line 241
    if-nez v6, :cond_10

    .line 242
    .line 243
    move/from16 v16, v20

    .line 244
    .line 245
    goto :goto_6

    .line 246
    :cond_10
    const/16 v16, 0x0

    .line 247
    .line 248
    :goto_6
    and-int v4, v4, v16

    .line 249
    .line 250
    if-eqz v4, :cond_11

    .line 251
    .line 252
    invoke-static {v3, v15, v1, v7}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 253
    .line 254
    .line 255
    move-result-object v7

    .line 256
    :cond_11
    invoke-interface {v7}, Ljava/util/Set;->size()I

    .line 257
    .line 258
    .line 259
    move-result v1

    .line 260
    if-nez v1, :cond_12

    .line 261
    .line 262
    new-instance v1, Lcom/yelp/android/apis/mobileapi/models/ServiceOffering;

    .line 263
    .line 264
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Boolean;->booleanValue()Z

    .line 265
    .line 266
    .line 267
    move-result v3

    .line 268
    invoke-direct {v1, v2, v3, v5, v6}, Lcom/yelp/android/apis/mobileapi/models/ServiceOffering;-><init>(Ljava/lang/String;ZLjava/lang/String;Ljava/util/List;)V

    .line 269
    .line 270
    .line 271
    return-object v1

    .line 272
    :cond_12
    new-instance v1, Lcom/squareup/moshi/JsonDataException;

    .line 273
    .line 274
    move-object v8, v7

    .line 275
    check-cast v8, Ljava/lang/Iterable;

    .line 276
    .line 277
    const/4 v12, 0x0

    .line 278
    const/16 v13, 0x3e

    .line 279
    .line 280
    const-string v9, "\n"

    .line 281
    .line 282
    const/4 v10, 0x0

    .line 283
    const/4 v11, 0x0

    .line 284
    invoke-static/range {v8 .. v13}, Lcom/yelp/android/w62/x;->Y(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/i72/l;I)Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v2

    .line 288
    invoke-direct {v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 289
    .line 290
    .line 291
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
    check-cast p2, Lcom/yelp/android/apis/mobileapi/models/ServiceOffering;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/yelp/android/ow/j;->c()Lcom/yelp/android/ow/j;

    .line 11
    .line 12
    .line 13
    const-string v0, "id"

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 16
    .line 17
    .line 18
    iget-object v0, p2, Lcom/yelp/android/apis/mobileapi/models/ServiceOffering;->a:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/ServiceOfferingJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 21
    .line 22
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    const-string v0, "is_virtual"

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 28
    .line 29
    .line 30
    iget-boolean v0, p2, Lcom/yelp/android/apis/mobileapi/models/ServiceOffering;->b:Z

    .line 31
    .line 32
    const-string v2, "name"

    .line 33
    .line 34
    iget-object v3, p0, Lcom/yelp/android/apis/mobileapi/models/ServiceOfferingJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 35
    .line 36
    invoke-static {v0, v3, p1, v2}, Lcom/yelp/android/fz1/r;->a(ZLcom/squareup/moshi/k;Lcom/yelp/android/ow/j;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p2, Lcom/yelp/android/apis/mobileapi/models/ServiceOffering;->c:Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    const-string v0, "review_ids"

    .line 45
    .line 46
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/ServiceOfferingJsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 50
    .line 51
    iget-object p2, p2, Lcom/yelp/android/apis/mobileapi/models/ServiceOffering;->d:Ljava/util/List;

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
    const-string v0, "GeneratedJsonAdapter(ServiceOffering)"

    .line 2
    .line 3
    return-object v0
.end method
