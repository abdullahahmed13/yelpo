.class public final Lcom/yelp/android/apis/mobileapi/models/QuoteAvailabilityRangeJsonAdapter;
.super Lcom/squareup/moshi/k;
.source "QuoteAvailabilityRange.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/moshi/k<",
        "Lcom/yelp/android/apis/mobileapi/models/QuoteAvailabilityRange;",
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
            "Ljava/lang/Integer;",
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
    const-string v0, "start_availability"

    .line 10
    .line 11
    const-string v1, "end_availability"

    .line 12
    .line 13
    const-string v2, "availability_type"

    .line 14
    .line 15
    const-string v3, "id"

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
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/QuoteAvailabilityRangeJsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

    .line 26
    .line 27
    const-string v0, "availabilityType"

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
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/QuoteAvailabilityRangeJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 38
    .line 39
    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 40
    .line 41
    const-string v1, "startAvailability"

    .line 42
    .line 43
    invoke-virtual {p1, v0, v2, v1}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/QuoteAvailabilityRangeJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 48
    .line 49
    new-instance v0, Lcom/yelp/android/apis/mobileapi/models/QuoteAvailabilityRangeJsonAdapter$a;

    .line 50
    .line 51
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 52
    .line 53
    .line 54
    invoke-static {v0}, Lcom/yelp/android/w62/p0;->g(Ljava/lang/Object;)Ljava/util/Set;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    const-string v1, "endAvailability"

    .line 59
    .line 60
    const-class v2, Ljava/lang/Integer;

    .line 61
    .line 62
    invoke-virtual {p1, v2, v0, v1}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    iput-object p1, p0, Lcom/yelp/android/apis/mobileapi/models/QuoteAvailabilityRangeJsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 67
    .line 68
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
    :goto_0
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v14

    .line 27
    const-string v15, "availability_type"

    .line 28
    .line 29
    const-string v2, "availabilityType"

    .line 30
    .line 31
    const-string v3, "start_availability"

    .line 32
    .line 33
    const-string v5, "startAvailability"

    .line 34
    .line 35
    move/from16 v17, v6

    .line 36
    .line 37
    const-string v6, "id"

    .line 38
    .line 39
    move/from16 v18, v9

    .line 40
    .line 41
    if-eqz v14, :cond_8

    .line 42
    .line 43
    iget-object v14, v0, Lcom/yelp/android/apis/mobileapi/models/QuoteAvailabilityRangeJsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

    .line 44
    .line 45
    invoke-virtual {v1, v14}, Lcom/squareup/moshi/JsonReader;->v(Lcom/squareup/moshi/JsonReader$b;)I

    .line 46
    .line 47
    .line 48
    move-result v14

    .line 49
    const/4 v9, -0x1

    .line 50
    if-eq v14, v9, :cond_7

    .line 51
    .line 52
    iget-object v9, v0, Lcom/yelp/android/apis/mobileapi/models/QuoteAvailabilityRangeJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 53
    .line 54
    if-eqz v14, :cond_5

    .line 55
    .line 56
    move/from16 v20, v11

    .line 57
    .line 58
    const/4 v11, 0x1

    .line 59
    if-eq v14, v11, :cond_3

    .line 60
    .line 61
    const/4 v2, 0x2

    .line 62
    if-eq v14, v2, :cond_1

    .line 63
    .line 64
    const/4 v2, 0x3

    .line 65
    if-eq v14, v2, :cond_0

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_0
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/QuoteAvailabilityRangeJsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 69
    .line 70
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v13

    .line 74
    move/from16 v6, v17

    .line 75
    .line 76
    move/from16 v9, v18

    .line 77
    .line 78
    move/from16 v11, v20

    .line 79
    .line 80
    const/16 v7, -0x9

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_1
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/QuoteAvailabilityRangeJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 84
    .line 85
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    if-nez v2, :cond_2

    .line 90
    .line 91
    invoke-static {v5, v3, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    move/from16 v6, v17

    .line 96
    .line 97
    move/from16 v9, v18

    .line 98
    .line 99
    const/4 v11, 0x1

    .line 100
    goto :goto_0

    .line 101
    :cond_2
    move-object v12, v2

    .line 102
    check-cast v12, Ljava/lang/Integer;

    .line 103
    .line 104
    :goto_1
    move/from16 v6, v17

    .line 105
    .line 106
    move/from16 v9, v18

    .line 107
    .line 108
    move/from16 v11, v20

    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_3
    invoke-virtual {v9, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    if-nez v2, :cond_4

    .line 116
    .line 117
    invoke-static {v6, v6, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 118
    .line 119
    .line 120
    move-result-object v4

    .line 121
    move/from16 v6, v17

    .line 122
    .line 123
    move/from16 v11, v20

    .line 124
    .line 125
    const/4 v9, 0x1

    .line 126
    goto :goto_0

    .line 127
    :cond_4
    move-object v10, v2

    .line 128
    check-cast v10, Ljava/lang/String;

    .line 129
    .line 130
    goto :goto_1

    .line 131
    :cond_5
    move/from16 v20, v11

    .line 132
    .line 133
    invoke-virtual {v9, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v3

    .line 137
    if-nez v3, :cond_6

    .line 138
    .line 139
    invoke-static {v2, v15, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 140
    .line 141
    .line 142
    move-result-object v4

    .line 143
    move/from16 v9, v18

    .line 144
    .line 145
    move/from16 v11, v20

    .line 146
    .line 147
    const/4 v6, 0x1

    .line 148
    goto :goto_0

    .line 149
    :cond_6
    move-object v8, v3

    .line 150
    check-cast v8, Ljava/lang/String;

    .line 151
    .line 152
    goto :goto_1

    .line 153
    :cond_7
    move/from16 v20, v11

    .line 154
    .line 155
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->y()V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->y1()V

    .line 159
    .line 160
    .line 161
    goto :goto_1

    .line 162
    :cond_8
    move/from16 v20, v11

    .line 163
    .line 164
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->g()V

    .line 165
    .line 166
    .line 167
    const/16 v19, 0x1

    .line 168
    .line 169
    xor-int/lit8 v9, v17, 0x1

    .line 170
    .line 171
    if-nez v8, :cond_9

    .line 172
    .line 173
    move/from16 v11, v19

    .line 174
    .line 175
    goto :goto_2

    .line 176
    :cond_9
    const/4 v11, 0x0

    .line 177
    :goto_2
    and-int/2addr v9, v11

    .line 178
    if-eqz v9, :cond_a

    .line 179
    .line 180
    invoke-static {v2, v15, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 181
    .line 182
    .line 183
    move-result-object v4

    .line 184
    :cond_a
    xor-int/lit8 v2, v18, 0x1

    .line 185
    .line 186
    if-nez v10, :cond_b

    .line 187
    .line 188
    move/from16 v11, v19

    .line 189
    .line 190
    goto :goto_3

    .line 191
    :cond_b
    const/4 v11, 0x0

    .line 192
    :goto_3
    and-int/2addr v2, v11

    .line 193
    if-eqz v2, :cond_c

    .line 194
    .line 195
    invoke-static {v6, v6, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 196
    .line 197
    .line 198
    move-result-object v4

    .line 199
    :cond_c
    xor-int/lit8 v2, v20, 0x1

    .line 200
    .line 201
    if-nez v12, :cond_d

    .line 202
    .line 203
    move/from16 v16, v19

    .line 204
    .line 205
    goto :goto_4

    .line 206
    :cond_d
    const/16 v16, 0x0

    .line 207
    .line 208
    :goto_4
    and-int v2, v2, v16

    .line 209
    .line 210
    if-eqz v2, :cond_e

    .line 211
    .line 212
    invoke-static {v5, v3, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 213
    .line 214
    .line 215
    move-result-object v4

    .line 216
    :cond_e
    invoke-interface {v4}, Ljava/util/Set;->size()I

    .line 217
    .line 218
    .line 219
    move-result v1

    .line 220
    if-nez v1, :cond_11

    .line 221
    .line 222
    const/16 v1, -0x9

    .line 223
    .line 224
    if-ne v7, v1, :cond_f

    .line 225
    .line 226
    new-instance v1, Lcom/yelp/android/apis/mobileapi/models/QuoteAvailabilityRange;

    .line 227
    .line 228
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 229
    .line 230
    .line 231
    move-result v2

    .line 232
    check-cast v13, Ljava/lang/Integer;

    .line 233
    .line 234
    invoke-direct {v1, v8, v10, v2, v13}, Lcom/yelp/android/apis/mobileapi/models/QuoteAvailabilityRange;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Integer;)V

    .line 235
    .line 236
    .line 237
    return-object v1

    .line 238
    :cond_f
    new-instance v1, Lcom/yelp/android/apis/mobileapi/models/QuoteAvailabilityRange;

    .line 239
    .line 240
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 241
    .line 242
    .line 243
    move-result v2

    .line 244
    check-cast v13, Ljava/lang/Integer;

    .line 245
    .line 246
    and-int/lit8 v3, v7, 0x8

    .line 247
    .line 248
    if-eqz v3, :cond_10

    .line 249
    .line 250
    const/4 v13, 0x0

    .line 251
    :cond_10
    invoke-direct {v1, v8, v10, v2, v13}, Lcom/yelp/android/apis/mobileapi/models/QuoteAvailabilityRange;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Integer;)V

    .line 252
    .line 253
    .line 254
    return-object v1

    .line 255
    :cond_11
    new-instance v1, Lcom/squareup/moshi/JsonDataException;

    .line 256
    .line 257
    move-object v5, v4

    .line 258
    check-cast v5, Ljava/lang/Iterable;

    .line 259
    .line 260
    const/4 v9, 0x0

    .line 261
    const/16 v10, 0x3e

    .line 262
    .line 263
    const-string v6, "\n"

    .line 264
    .line 265
    const/4 v7, 0x0

    .line 266
    const/4 v8, 0x0

    .line 267
    invoke-static/range {v5 .. v10}, Lcom/yelp/android/w62/x;->Y(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/i72/l;I)Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v2

    .line 271
    invoke-direct {v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 272
    .line 273
    .line 274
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
    check-cast p2, Lcom/yelp/android/apis/mobileapi/models/QuoteAvailabilityRange;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/yelp/android/ow/j;->c()Lcom/yelp/android/ow/j;

    .line 11
    .line 12
    .line 13
    const-string v0, "availability_type"

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 16
    .line 17
    .line 18
    iget-object v0, p2, Lcom/yelp/android/apis/mobileapi/models/QuoteAvailabilityRange;->a:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/QuoteAvailabilityRangeJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 21
    .line 22
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    const-string v0, "id"

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 28
    .line 29
    .line 30
    iget-object v0, p2, Lcom/yelp/android/apis/mobileapi/models/QuoteAvailabilityRange;->b:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    const-string v0, "start_availability"

    .line 36
    .line 37
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 38
    .line 39
    .line 40
    iget v0, p2, Lcom/yelp/android/apis/mobileapi/models/QuoteAvailabilityRange;->c:I

    .line 41
    .line 42
    const-string v1, "end_availability"

    .line 43
    .line 44
    iget-object v2, p0, Lcom/yelp/android/apis/mobileapi/models/QuoteAvailabilityRangeJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 45
    .line 46
    invoke-static {v0, v2, p1, v1}, Lcom/yelp/android/zx/b;->a(ILcom/squareup/moshi/k;Lcom/yelp/android/ow/j;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/QuoteAvailabilityRangeJsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 50
    .line 51
    iget-object p2, p2, Lcom/yelp/android/apis/mobileapi/models/QuoteAvailabilityRange;->d:Ljava/lang/Integer;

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
    const-string v0, "GeneratedJsonAdapter(QuoteAvailabilityRange)"

    .line 2
    .line 3
    return-object v0
.end method
