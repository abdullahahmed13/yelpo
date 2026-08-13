.class public final Lcom/yelp/android/apis/mobileapi/models/SuggestedProjectConnectionJsonAdapter;
.super Lcom/squareup/moshi/k;
.source "SuggestedProjectConnection.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/moshi/k<",
        "Lcom/yelp/android/apis/mobileapi/models/SuggestedProjectConnection;",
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
    const-string v0, "business_id"

    .line 10
    .line 11
    const-string v1, "is_monetized"

    .line 12
    .line 13
    const-string v2, "is_originating"

    .line 14
    .line 15
    const-string v3, "slot"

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
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/SuggestedProjectConnectionJsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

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
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/SuggestedProjectConnectionJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 38
    .line 39
    sget-object v0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 40
    .line 41
    const-string v1, "isMonetized"

    .line 42
    .line 43
    invoke-virtual {p1, v0, v2, v1}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/SuggestedProjectConnectionJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 48
    .line 49
    const-class v0, Ljava/lang/Integer;

    .line 50
    .line 51
    invoke-virtual {p1, v0, v2, v3}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    iput-object p1, p0, Lcom/yelp/android/apis/mobileapi/models/SuggestedProjectConnectionJsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 56
    .line 57
    return-void
.end method


# virtual methods
.method public final a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;
    .locals 20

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
    :goto_0
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v14

    .line 27
    const-string v15, "business_id"

    .line 28
    .line 29
    const-string v2, "businessId"

    .line 30
    .line 31
    const-string v3, "is_monetized"

    .line 32
    .line 33
    const-string v5, "isMonetized"

    .line 34
    .line 35
    move/from16 v16, v6

    .line 36
    .line 37
    const-string v6, "is_originating"

    .line 38
    .line 39
    move/from16 v17, v9

    .line 40
    .line 41
    const-string v9, "isOriginating"

    .line 42
    .line 43
    move-object/from16 v18, v10

    .line 44
    .line 45
    if-eqz v14, :cond_8

    .line 46
    .line 47
    iget-object v14, v0, Lcom/yelp/android/apis/mobileapi/models/SuggestedProjectConnectionJsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

    .line 48
    .line 49
    invoke-virtual {v1, v14}, Lcom/squareup/moshi/JsonReader;->v(Lcom/squareup/moshi/JsonReader$b;)I

    .line 50
    .line 51
    .line 52
    move-result v14

    .line 53
    const/4 v10, -0x1

    .line 54
    if-eq v14, v10, :cond_7

    .line 55
    .line 56
    if-eqz v14, :cond_5

    .line 57
    .line 58
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/SuggestedProjectConnectionJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 59
    .line 60
    const/4 v15, 0x1

    .line 61
    if-eq v14, v15, :cond_3

    .line 62
    .line 63
    const/4 v3, 0x2

    .line 64
    if-eq v14, v3, :cond_1

    .line 65
    .line 66
    const/4 v2, 0x3

    .line 67
    if-eq v14, v2, :cond_0

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_0
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/SuggestedProjectConnectionJsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 71
    .line 72
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v13

    .line 76
    move/from16 v6, v16

    .line 77
    .line 78
    move/from16 v9, v17

    .line 79
    .line 80
    move-object/from16 v10, v18

    .line 81
    .line 82
    const/16 v7, -0x9

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_1
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    if-nez v2, :cond_2

    .line 90
    .line 91
    invoke-static {v9, v6, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    move/from16 v6, v16

    .line 96
    .line 97
    move/from16 v9, v17

    .line 98
    .line 99
    move-object/from16 v10, v18

    .line 100
    .line 101
    const/4 v11, 0x1

    .line 102
    goto :goto_0

    .line 103
    :cond_2
    move-object v12, v2

    .line 104
    check-cast v12, Ljava/lang/Boolean;

    .line 105
    .line 106
    :goto_1
    move/from16 v6, v16

    .line 107
    .line 108
    move/from16 v9, v17

    .line 109
    .line 110
    move-object/from16 v10, v18

    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_3
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    if-nez v2, :cond_4

    .line 118
    .line 119
    invoke-static {v5, v3, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 120
    .line 121
    .line 122
    move-result-object v4

    .line 123
    move/from16 v6, v16

    .line 124
    .line 125
    move-object/from16 v10, v18

    .line 126
    .line 127
    const/4 v9, 0x1

    .line 128
    goto :goto_0

    .line 129
    :cond_4
    check-cast v2, Ljava/lang/Boolean;

    .line 130
    .line 131
    move-object v10, v2

    .line 132
    move/from16 v6, v16

    .line 133
    .line 134
    move/from16 v9, v17

    .line 135
    .line 136
    goto :goto_0

    .line 137
    :cond_5
    iget-object v3, v0, Lcom/yelp/android/apis/mobileapi/models/SuggestedProjectConnectionJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 138
    .line 139
    invoke-virtual {v3, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v3

    .line 143
    if-nez v3, :cond_6

    .line 144
    .line 145
    invoke-static {v2, v15, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 146
    .line 147
    .line 148
    move-result-object v4

    .line 149
    move/from16 v9, v17

    .line 150
    .line 151
    move-object/from16 v10, v18

    .line 152
    .line 153
    const/4 v6, 0x1

    .line 154
    goto/16 :goto_0

    .line 155
    .line 156
    :cond_6
    move-object v8, v3

    .line 157
    check-cast v8, Ljava/lang/String;

    .line 158
    .line 159
    goto :goto_1

    .line 160
    :cond_7
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->y()V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->y1()V

    .line 164
    .line 165
    .line 166
    goto :goto_1

    .line 167
    :cond_8
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->g()V

    .line 168
    .line 169
    .line 170
    const/16 v19, 0x1

    .line 171
    .line 172
    xor-int/lit8 v10, v16, 0x1

    .line 173
    .line 174
    if-nez v8, :cond_9

    .line 175
    .line 176
    move/from16 v14, v19

    .line 177
    .line 178
    goto :goto_2

    .line 179
    :cond_9
    const/4 v14, 0x0

    .line 180
    :goto_2
    and-int/2addr v10, v14

    .line 181
    if-eqz v10, :cond_a

    .line 182
    .line 183
    invoke-static {v2, v15, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 184
    .line 185
    .line 186
    move-result-object v4

    .line 187
    :cond_a
    xor-int/lit8 v2, v17, 0x1

    .line 188
    .line 189
    if-nez v18, :cond_b

    .line 190
    .line 191
    move/from16 v15, v19

    .line 192
    .line 193
    goto :goto_3

    .line 194
    :cond_b
    const/4 v15, 0x0

    .line 195
    :goto_3
    and-int/2addr v2, v15

    .line 196
    if-eqz v2, :cond_c

    .line 197
    .line 198
    invoke-static {v5, v3, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 199
    .line 200
    .line 201
    move-result-object v4

    .line 202
    :cond_c
    xor-int/lit8 v2, v11, 0x1

    .line 203
    .line 204
    if-nez v12, :cond_d

    .line 205
    .line 206
    move/from16 v3, v19

    .line 207
    .line 208
    goto :goto_4

    .line 209
    :cond_d
    const/4 v3, 0x0

    .line 210
    :goto_4
    and-int/2addr v2, v3

    .line 211
    if-eqz v2, :cond_e

    .line 212
    .line 213
    invoke-static {v9, v6, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 214
    .line 215
    .line 216
    move-result-object v4

    .line 217
    :cond_e
    invoke-interface {v4}, Ljava/util/Set;->size()I

    .line 218
    .line 219
    .line 220
    move-result v1

    .line 221
    if-nez v1, :cond_11

    .line 222
    .line 223
    const/16 v1, -0x9

    .line 224
    .line 225
    if-ne v7, v1, :cond_f

    .line 226
    .line 227
    new-instance v1, Lcom/yelp/android/apis/mobileapi/models/SuggestedProjectConnection;

    .line 228
    .line 229
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Boolean;->booleanValue()Z

    .line 230
    .line 231
    .line 232
    move-result v2

    .line 233
    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    .line 234
    .line 235
    .line 236
    move-result v3

    .line 237
    check-cast v13, Ljava/lang/Integer;

    .line 238
    .line 239
    invoke-direct {v1, v8, v2, v3, v13}, Lcom/yelp/android/apis/mobileapi/models/SuggestedProjectConnection;-><init>(Ljava/lang/String;ZZLjava/lang/Integer;)V

    .line 240
    .line 241
    .line 242
    return-object v1

    .line 243
    :cond_f
    new-instance v1, Lcom/yelp/android/apis/mobileapi/models/SuggestedProjectConnection;

    .line 244
    .line 245
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Boolean;->booleanValue()Z

    .line 246
    .line 247
    .line 248
    move-result v2

    .line 249
    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    .line 250
    .line 251
    .line 252
    move-result v3

    .line 253
    check-cast v13, Ljava/lang/Integer;

    .line 254
    .line 255
    and-int/lit8 v4, v7, 0x8

    .line 256
    .line 257
    if-eqz v4, :cond_10

    .line 258
    .line 259
    const/4 v13, 0x0

    .line 260
    :cond_10
    invoke-direct {v1, v8, v2, v3, v13}, Lcom/yelp/android/apis/mobileapi/models/SuggestedProjectConnection;-><init>(Ljava/lang/String;ZZLjava/lang/Integer;)V

    .line 261
    .line 262
    .line 263
    return-object v1

    .line 264
    :cond_11
    new-instance v1, Lcom/squareup/moshi/JsonDataException;

    .line 265
    .line 266
    move-object v5, v4

    .line 267
    check-cast v5, Ljava/lang/Iterable;

    .line 268
    .line 269
    const/4 v9, 0x0

    .line 270
    const/16 v10, 0x3e

    .line 271
    .line 272
    const-string v6, "\n"

    .line 273
    .line 274
    const/4 v7, 0x0

    .line 275
    const/4 v8, 0x0

    .line 276
    invoke-static/range {v5 .. v10}, Lcom/yelp/android/w62/x;->Y(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/i72/l;I)Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v2

    .line 280
    invoke-direct {v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 281
    .line 282
    .line 283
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
    check-cast p2, Lcom/yelp/android/apis/mobileapi/models/SuggestedProjectConnection;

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
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/SuggestedProjectConnectionJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 19
    .line 20
    iget-object v1, p2, Lcom/yelp/android/apis/mobileapi/models/SuggestedProjectConnection;->a:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    const-string v0, "is_monetized"

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 28
    .line 29
    .line 30
    iget-boolean v0, p2, Lcom/yelp/android/apis/mobileapi/models/SuggestedProjectConnection;->b:Z

    .line 31
    .line 32
    const-string v1, "is_originating"

    .line 33
    .line 34
    iget-object v2, p0, Lcom/yelp/android/apis/mobileapi/models/SuggestedProjectConnectionJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 35
    .line 36
    invoke-static {v0, v2, p1, v1}, Lcom/yelp/android/fz1/r;->a(ZLcom/squareup/moshi/k;Lcom/yelp/android/ow/j;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iget-boolean v0, p2, Lcom/yelp/android/apis/mobileapi/models/SuggestedProjectConnection;->c:Z

    .line 40
    .line 41
    const-string v1, "slot"

    .line 42
    .line 43
    invoke-static {v0, v2, p1, v1}, Lcom/yelp/android/fz1/r;->a(ZLcom/squareup/moshi/k;Lcom/yelp/android/ow/j;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/SuggestedProjectConnectionJsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 47
    .line 48
    iget-object p2, p2, Lcom/yelp/android/apis/mobileapi/models/SuggestedProjectConnection;->d:Ljava/lang/Integer;

    .line 49
    .line 50
    invoke-virtual {v0, p1, p2}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1}, Lcom/yelp/android/ow/j;->g()Lcom/yelp/android/ow/j;

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_0
    new-instance p1, Lkotlin/KotlinNullPointerException;

    .line 58
    .line 59
    const-string p2, "value was null! Wrap in .nullSafe() to write nullable values."

    .line 60
    .line 61
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    throw p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "GeneratedJsonAdapter(SuggestedProjectConnection)"

    .line 2
    .line 3
    return-object v0
.end method
