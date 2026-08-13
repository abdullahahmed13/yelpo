.class public final Lcom/yelp/android/apis/mobileapi/models/InterstitialItemJsonAdapter;
.super Lcom/squareup/moshi/k;
.source "InterstitialItem.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/moshi/k<",
        "Lcom/yelp/android/apis/mobileapi/models/InterstitialItem;",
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
    const-string v0, "image_url"

    .line 10
    .line 11
    const-string v1, "title"

    .line 12
    .line 13
    const-string v2, "business_id"

    .line 14
    .line 15
    const-string v3, "cohort"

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
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/InterstitialItemJsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

    .line 26
    .line 27
    sget-object v0, Lcom/yelp/android/w62/b0;->a:Lcom/yelp/android/w62/b0;

    .line 28
    .line 29
    const-string v1, "businessId"

    .line 30
    .line 31
    const-class v2, Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {p1, v2, v0, v1}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    iput-object p1, p0, Lcom/yelp/android/apis/mobileapi/models/InterstitialItemJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 38
    .line 39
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
    const-string v15, "image_url"

    .line 33
    .line 34
    const-string v3, "imageUrl"

    .line 35
    .line 36
    move/from16 v16, v8

    .line 37
    .line 38
    const-string v8, "cohort"

    .line 39
    .line 40
    move/from16 v17, v9

    .line 41
    .line 42
    const-string v9, "title"

    .line 43
    .line 44
    move/from16 v18, v10

    .line 45
    .line 46
    if-eqz v12, :cond_9

    .line 47
    .line 48
    iget-object v12, v0, Lcom/yelp/android/apis/mobileapi/models/InterstitialItemJsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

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
    iget-object v10, v0, Lcom/yelp/android/apis/mobileapi/models/InterstitialItemJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 58
    .line 59
    if-eqz v12, :cond_6

    .line 60
    .line 61
    const/4 v0, 0x1

    .line 62
    if-eq v12, v0, :cond_4

    .line 63
    .line 64
    const/4 v0, 0x2

    .line 65
    if-eq v12, v0, :cond_2

    .line 66
    .line 67
    const/4 v0, 0x3

    .line 68
    if-eq v12, v0, :cond_0

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_0
    invoke-virtual {v10, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    if-nez v0, :cond_1

    .line 76
    .line 77
    invoke-static {v9, v9, v1, v7}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 78
    .line 79
    .line 80
    move-result-object v7

    .line 81
    move-object/from16 v0, p0

    .line 82
    .line 83
    move/from16 v8, v16

    .line 84
    .line 85
    move/from16 v9, v17

    .line 86
    .line 87
    move/from16 v10, v18

    .line 88
    .line 89
    const/4 v11, 0x1

    .line 90
    goto :goto_0

    .line 91
    :cond_1
    move-object v6, v0

    .line 92
    check-cast v6, Ljava/lang/String;

    .line 93
    .line 94
    :goto_1
    move-object/from16 v0, p0

    .line 95
    .line 96
    move/from16 v8, v16

    .line 97
    .line 98
    :goto_2
    move/from16 v9, v17

    .line 99
    .line 100
    :goto_3
    move/from16 v10, v18

    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_2
    invoke-virtual {v10, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    if-nez v0, :cond_3

    .line 108
    .line 109
    invoke-static {v3, v15, v1, v7}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 110
    .line 111
    .line 112
    move-result-object v7

    .line 113
    move-object/from16 v0, p0

    .line 114
    .line 115
    move/from16 v8, v16

    .line 116
    .line 117
    move/from16 v9, v17

    .line 118
    .line 119
    const/4 v10, 0x1

    .line 120
    goto :goto_0

    .line 121
    :cond_3
    move-object v5, v0

    .line 122
    check-cast v5, Ljava/lang/String;

    .line 123
    .line 124
    goto :goto_1

    .line 125
    :cond_4
    invoke-virtual {v10, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    if-nez v0, :cond_5

    .line 130
    .line 131
    invoke-static {v8, v8, v1, v7}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 132
    .line 133
    .line 134
    move-result-object v7

    .line 135
    const/4 v9, 0x1

    .line 136
    move-object/from16 v0, p0

    .line 137
    .line 138
    move/from16 v8, v16

    .line 139
    .line 140
    goto :goto_3

    .line 141
    :cond_5
    move-object v4, v0

    .line 142
    check-cast v4, Ljava/lang/String;

    .line 143
    .line 144
    goto :goto_1

    .line 145
    :cond_6
    invoke-virtual {v10, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    if-nez v0, :cond_7

    .line 150
    .line 151
    invoke-static {v14, v13, v1, v7}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 152
    .line 153
    .line 154
    move-result-object v7

    .line 155
    const/4 v8, 0x1

    .line 156
    move-object/from16 v0, p0

    .line 157
    .line 158
    goto :goto_2

    .line 159
    :cond_7
    move-object v2, v0

    .line 160
    check-cast v2, Ljava/lang/String;

    .line 161
    .line 162
    goto :goto_1

    .line 163
    :cond_8
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->y()V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->y1()V

    .line 167
    .line 168
    .line 169
    goto :goto_1

    .line 170
    :cond_9
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->g()V

    .line 171
    .line 172
    .line 173
    const/16 v19, 0x1

    .line 174
    .line 175
    xor-int/lit8 v0, v16, 0x1

    .line 176
    .line 177
    if-nez v2, :cond_a

    .line 178
    .line 179
    move/from16 v10, v19

    .line 180
    .line 181
    goto :goto_4

    .line 182
    :cond_a
    const/4 v10, 0x0

    .line 183
    :goto_4
    and-int/2addr v0, v10

    .line 184
    if-eqz v0, :cond_b

    .line 185
    .line 186
    invoke-static {v14, v13, v1, v7}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 187
    .line 188
    .line 189
    move-result-object v7

    .line 190
    :cond_b
    xor-int/lit8 v0, v17, 0x1

    .line 191
    .line 192
    if-nez v4, :cond_c

    .line 193
    .line 194
    move/from16 v10, v19

    .line 195
    .line 196
    goto :goto_5

    .line 197
    :cond_c
    const/4 v10, 0x0

    .line 198
    :goto_5
    and-int/2addr v0, v10

    .line 199
    if-eqz v0, :cond_d

    .line 200
    .line 201
    invoke-static {v8, v8, v1, v7}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 202
    .line 203
    .line 204
    move-result-object v7

    .line 205
    :cond_d
    xor-int/lit8 v0, v18, 0x1

    .line 206
    .line 207
    if-nez v5, :cond_e

    .line 208
    .line 209
    move/from16 v8, v19

    .line 210
    .line 211
    goto :goto_6

    .line 212
    :cond_e
    const/4 v8, 0x0

    .line 213
    :goto_6
    and-int/2addr v0, v8

    .line 214
    if-eqz v0, :cond_f

    .line 215
    .line 216
    invoke-static {v3, v15, v1, v7}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 217
    .line 218
    .line 219
    move-result-object v7

    .line 220
    :cond_f
    xor-int/lit8 v0, v11, 0x1

    .line 221
    .line 222
    if-nez v6, :cond_10

    .line 223
    .line 224
    move/from16 v3, v19

    .line 225
    .line 226
    goto :goto_7

    .line 227
    :cond_10
    const/4 v3, 0x0

    .line 228
    :goto_7
    and-int/2addr v0, v3

    .line 229
    if-eqz v0, :cond_11

    .line 230
    .line 231
    invoke-static {v9, v9, v1, v7}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 232
    .line 233
    .line 234
    move-result-object v7

    .line 235
    :cond_11
    invoke-interface {v7}, Ljava/util/Set;->size()I

    .line 236
    .line 237
    .line 238
    move-result v0

    .line 239
    if-nez v0, :cond_12

    .line 240
    .line 241
    new-instance v0, Lcom/yelp/android/apis/mobileapi/models/InterstitialItem;

    .line 242
    .line 243
    invoke-direct {v0, v2, v4, v5, v6}, Lcom/yelp/android/apis/mobileapi/models/InterstitialItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    return-object v0

    .line 247
    :cond_12
    new-instance v0, Lcom/squareup/moshi/JsonDataException;

    .line 248
    .line 249
    move-object v1, v7

    .line 250
    check-cast v1, Ljava/lang/Iterable;

    .line 251
    .line 252
    const/4 v5, 0x0

    .line 253
    const/16 v6, 0x3e

    .line 254
    .line 255
    const-string v2, "\n"

    .line 256
    .line 257
    const/4 v3, 0x0

    .line 258
    const/4 v4, 0x0

    .line 259
    invoke-static/range {v1 .. v6}, Lcom/yelp/android/w62/x;->Y(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/i72/l;I)Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v1

    .line 263
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 264
    .line 265
    .line 266
    throw v0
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
    check-cast p2, Lcom/yelp/android/apis/mobileapi/models/InterstitialItem;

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
    iget-object v0, p2, Lcom/yelp/android/apis/mobileapi/models/InterstitialItem;->a:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/InterstitialItemJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 21
    .line 22
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    const-string v0, "cohort"

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 28
    .line 29
    .line 30
    iget-object v0, p2, Lcom/yelp/android/apis/mobileapi/models/InterstitialItem;->b:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    const-string v0, "image_url"

    .line 36
    .line 37
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 38
    .line 39
    .line 40
    iget-object v0, p2, Lcom/yelp/android/apis/mobileapi/models/InterstitialItem;->c:Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    const-string v0, "title"

    .line 46
    .line 47
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 48
    .line 49
    .line 50
    iget-object p2, p2, Lcom/yelp/android/apis/mobileapi/models/InterstitialItem;->d:Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {v1, p1, p2}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1}, Lcom/yelp/android/ow/j;->g()Lcom/yelp/android/ow/j;

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_0
    new-instance p1, Lkotlin/KotlinNullPointerException;

    .line 60
    .line 61
    const-string p2, "value was null! Wrap in .nullSafe() to write nullable values."

    .line 62
    .line 63
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    throw p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "GeneratedJsonAdapter(InterstitialItem)"

    .line 2
    .line 3
    return-object v0
.end method
