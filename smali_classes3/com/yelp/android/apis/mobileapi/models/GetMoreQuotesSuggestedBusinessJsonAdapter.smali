.class public final Lcom/yelp/android/apis/mobileapi/models/GetMoreQuotesSuggestedBusinessJsonAdapter;
.super Lcom/squareup/moshi/k;
.source "GetMoreQuotesSuggestedBusiness.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/moshi/k<",
        "Lcom/yelp/android/apis/mobileapi/models/GetMoreQuotesSuggestedBusiness;",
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
            "Lcom/yelp/android/apis/mobileapi/models/BasicBusinessInfo;",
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
    const-string v0, "business"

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
    move-result-object v1

    .line 21
    invoke-static {v1}, Lcom/squareup/moshi/JsonReader$b;->a([Ljava/lang/String;)Lcom/squareup/moshi/JsonReader$b;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    iput-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/GetMoreQuotesSuggestedBusinessJsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

    .line 26
    .line 27
    const-class v1, Lcom/yelp/android/apis/mobileapi/models/BasicBusinessInfo;

    .line 28
    .line 29
    sget-object v2, Lcom/yelp/android/w62/b0;->a:Lcom/yelp/android/w62/b0;

    .line 30
    .line 31
    invoke-virtual {p1, v1, v2, v0}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/GetMoreQuotesSuggestedBusinessJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 36
    .line 37
    sget-object v0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 38
    .line 39
    const-string v1, "isMonetized"

    .line 40
    .line 41
    invoke-virtual {p1, v0, v2, v1}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/GetMoreQuotesSuggestedBusinessJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 46
    .line 47
    const-class v0, Ljava/lang/Integer;

    .line 48
    .line 49
    invoke-virtual {p1, v0, v2, v3}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    iput-object p1, p0, Lcom/yelp/android/apis/mobileapi/models/GetMoreQuotesSuggestedBusinessJsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 54
    .line 55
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
    const-string v15, "is_monetized"

    .line 28
    .line 29
    const-string v2, "isMonetized"

    .line 30
    .line 31
    const-string v3, "is_originating"

    .line 32
    .line 33
    const-string v5, "isOriginating"

    .line 34
    .line 35
    move/from16 v17, v6

    .line 36
    .line 37
    const-string v6, "business"

    .line 38
    .line 39
    move/from16 v18, v9

    .line 40
    .line 41
    if-eqz v14, :cond_8

    .line 42
    .line 43
    iget-object v14, v0, Lcom/yelp/android/apis/mobileapi/models/GetMoreQuotesSuggestedBusinessJsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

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
    if-eqz v14, :cond_5

    .line 53
    .line 54
    iget-object v6, v0, Lcom/yelp/android/apis/mobileapi/models/GetMoreQuotesSuggestedBusinessJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 55
    .line 56
    const/4 v9, 0x1

    .line 57
    if-eq v14, v9, :cond_3

    .line 58
    .line 59
    const/4 v2, 0x2

    .line 60
    if-eq v14, v2, :cond_1

    .line 61
    .line 62
    const/4 v2, 0x3

    .line 63
    if-eq v14, v2, :cond_0

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_0
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/GetMoreQuotesSuggestedBusinessJsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 67
    .line 68
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v13

    .line 72
    move/from16 v6, v17

    .line 73
    .line 74
    move/from16 v9, v18

    .line 75
    .line 76
    const/16 v7, -0x9

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_1
    invoke-virtual {v6, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    if-nez v2, :cond_2

    .line 84
    .line 85
    invoke-static {v5, v3, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    move/from16 v6, v17

    .line 90
    .line 91
    move/from16 v9, v18

    .line 92
    .line 93
    const/4 v11, 0x1

    .line 94
    goto :goto_0

    .line 95
    :cond_2
    move-object v12, v2

    .line 96
    check-cast v12, Ljava/lang/Boolean;

    .line 97
    .line 98
    :goto_1
    move/from16 v6, v17

    .line 99
    .line 100
    move/from16 v9, v18

    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_3
    invoke-virtual {v6, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    if-nez v3, :cond_4

    .line 108
    .line 109
    invoke-static {v2, v15, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 110
    .line 111
    .line 112
    move-result-object v4

    .line 113
    move/from16 v6, v17

    .line 114
    .line 115
    const/4 v9, 0x1

    .line 116
    goto :goto_0

    .line 117
    :cond_4
    move-object v10, v3

    .line 118
    check-cast v10, Ljava/lang/Boolean;

    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_5
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/GetMoreQuotesSuggestedBusinessJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 122
    .line 123
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    if-nez v2, :cond_6

    .line 128
    .line 129
    invoke-static {v6, v6, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 130
    .line 131
    .line 132
    move-result-object v4

    .line 133
    move/from16 v9, v18

    .line 134
    .line 135
    const/4 v6, 0x1

    .line 136
    goto :goto_0

    .line 137
    :cond_6
    move-object v8, v2

    .line 138
    check-cast v8, Lcom/yelp/android/apis/mobileapi/models/BasicBusinessInfo;

    .line 139
    .line 140
    goto :goto_1

    .line 141
    :cond_7
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->y()V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->y1()V

    .line 145
    .line 146
    .line 147
    goto :goto_1

    .line 148
    :cond_8
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->g()V

    .line 149
    .line 150
    .line 151
    const/16 v19, 0x1

    .line 152
    .line 153
    xor-int/lit8 v9, v17, 0x1

    .line 154
    .line 155
    if-nez v8, :cond_9

    .line 156
    .line 157
    move/from16 v14, v19

    .line 158
    .line 159
    goto :goto_2

    .line 160
    :cond_9
    const/4 v14, 0x0

    .line 161
    :goto_2
    and-int/2addr v9, v14

    .line 162
    if-eqz v9, :cond_a

    .line 163
    .line 164
    invoke-static {v6, v6, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 165
    .line 166
    .line 167
    move-result-object v4

    .line 168
    :cond_a
    xor-int/lit8 v6, v18, 0x1

    .line 169
    .line 170
    if-nez v10, :cond_b

    .line 171
    .line 172
    move/from16 v9, v19

    .line 173
    .line 174
    goto :goto_3

    .line 175
    :cond_b
    const/4 v9, 0x0

    .line 176
    :goto_3
    and-int/2addr v6, v9

    .line 177
    if-eqz v6, :cond_c

    .line 178
    .line 179
    invoke-static {v2, v15, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 180
    .line 181
    .line 182
    move-result-object v4

    .line 183
    :cond_c
    xor-int/lit8 v2, v11, 0x1

    .line 184
    .line 185
    if-nez v12, :cond_d

    .line 186
    .line 187
    move/from16 v16, v19

    .line 188
    .line 189
    goto :goto_4

    .line 190
    :cond_d
    const/16 v16, 0x0

    .line 191
    .line 192
    :goto_4
    and-int v2, v2, v16

    .line 193
    .line 194
    if-eqz v2, :cond_e

    .line 195
    .line 196
    invoke-static {v5, v3, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 197
    .line 198
    .line 199
    move-result-object v4

    .line 200
    :cond_e
    invoke-interface {v4}, Ljava/util/Set;->size()I

    .line 201
    .line 202
    .line 203
    move-result v1

    .line 204
    if-nez v1, :cond_11

    .line 205
    .line 206
    const/16 v1, -0x9

    .line 207
    .line 208
    if-ne v7, v1, :cond_f

    .line 209
    .line 210
    new-instance v1, Lcom/yelp/android/apis/mobileapi/models/GetMoreQuotesSuggestedBusiness;

    .line 211
    .line 212
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 213
    .line 214
    .line 215
    move-result v2

    .line 216
    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    .line 217
    .line 218
    .line 219
    move-result v3

    .line 220
    check-cast v13, Ljava/lang/Integer;

    .line 221
    .line 222
    invoke-direct {v1, v8, v2, v3, v13}, Lcom/yelp/android/apis/mobileapi/models/GetMoreQuotesSuggestedBusiness;-><init>(Lcom/yelp/android/apis/mobileapi/models/BasicBusinessInfo;ZZLjava/lang/Integer;)V

    .line 223
    .line 224
    .line 225
    return-object v1

    .line 226
    :cond_f
    new-instance v1, Lcom/yelp/android/apis/mobileapi/models/GetMoreQuotesSuggestedBusiness;

    .line 227
    .line 228
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 229
    .line 230
    .line 231
    move-result v2

    .line 232
    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    .line 233
    .line 234
    .line 235
    move-result v3

    .line 236
    check-cast v13, Ljava/lang/Integer;

    .line 237
    .line 238
    and-int/lit8 v4, v7, 0x8

    .line 239
    .line 240
    if-eqz v4, :cond_10

    .line 241
    .line 242
    const/4 v13, 0x0

    .line 243
    :cond_10
    invoke-direct {v1, v8, v2, v3, v13}, Lcom/yelp/android/apis/mobileapi/models/GetMoreQuotesSuggestedBusiness;-><init>(Lcom/yelp/android/apis/mobileapi/models/BasicBusinessInfo;ZZLjava/lang/Integer;)V

    .line 244
    .line 245
    .line 246
    return-object v1

    .line 247
    :cond_11
    new-instance v1, Lcom/squareup/moshi/JsonDataException;

    .line 248
    .line 249
    move-object v5, v4

    .line 250
    check-cast v5, Ljava/lang/Iterable;

    .line 251
    .line 252
    const/4 v9, 0x0

    .line 253
    const/16 v10, 0x3e

    .line 254
    .line 255
    const-string v6, "\n"

    .line 256
    .line 257
    const/4 v7, 0x0

    .line 258
    const/4 v8, 0x0

    .line 259
    invoke-static/range {v5 .. v10}, Lcom/yelp/android/w62/x;->Y(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/i72/l;I)Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v2

    .line 263
    invoke-direct {v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 264
    .line 265
    .line 266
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
    check-cast p2, Lcom/yelp/android/apis/mobileapi/models/GetMoreQuotesSuggestedBusiness;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/yelp/android/ow/j;->c()Lcom/yelp/android/ow/j;

    .line 11
    .line 12
    .line 13
    const-string v0, "business"

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/GetMoreQuotesSuggestedBusinessJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 19
    .line 20
    iget-object v1, p2, Lcom/yelp/android/apis/mobileapi/models/GetMoreQuotesSuggestedBusiness;->a:Lcom/yelp/android/apis/mobileapi/models/BasicBusinessInfo;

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
    iget-boolean v0, p2, Lcom/yelp/android/apis/mobileapi/models/GetMoreQuotesSuggestedBusiness;->b:Z

    .line 31
    .line 32
    const-string v1, "is_originating"

    .line 33
    .line 34
    iget-object v2, p0, Lcom/yelp/android/apis/mobileapi/models/GetMoreQuotesSuggestedBusinessJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 35
    .line 36
    invoke-static {v0, v2, p1, v1}, Lcom/yelp/android/fz1/r;->a(ZLcom/squareup/moshi/k;Lcom/yelp/android/ow/j;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iget-boolean v0, p2, Lcom/yelp/android/apis/mobileapi/models/GetMoreQuotesSuggestedBusiness;->c:Z

    .line 40
    .line 41
    const-string v1, "slot"

    .line 42
    .line 43
    invoke-static {v0, v2, p1, v1}, Lcom/yelp/android/fz1/r;->a(ZLcom/squareup/moshi/k;Lcom/yelp/android/ow/j;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/GetMoreQuotesSuggestedBusinessJsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 47
    .line 48
    iget-object p2, p2, Lcom/yelp/android/apis/mobileapi/models/GetMoreQuotesSuggestedBusiness;->d:Ljava/lang/Integer;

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
    const-string v0, "GeneratedJsonAdapter(GetMoreQuotesSuggestedBusiness)"

    .line 2
    .line 3
    return-object v0
.end method
