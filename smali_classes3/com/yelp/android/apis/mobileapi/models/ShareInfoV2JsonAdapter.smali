.class public final Lcom/yelp/android/apis/mobileapi/models/ShareInfoV2JsonAdapter;
.super Lcom/squareup/moshi/k;
.source "ShareInfoV2.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/moshi/k<",
        "Lcom/yelp/android/apis/mobileapi/models/ShareInfoV2;",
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
    const-string v0, "subtitle"

    .line 10
    .line 11
    const-string v1, "title"

    .line 12
    .line 13
    const-string v2, "button_text"

    .line 14
    .line 15
    const-string v3, "message"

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
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/ShareInfoV2JsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

    .line 26
    .line 27
    sget-object v0, Lcom/yelp/android/w62/b0;->a:Lcom/yelp/android/w62/b0;

    .line 28
    .line 29
    const-string v1, "buttonText"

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
    iput-object p1, p0, Lcom/yelp/android/apis/mobileapi/models/ShareInfoV2JsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 38
    .line 39
    return-void
.end method


# virtual methods
.method public final a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;
    .locals 19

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
    const-string v13, "button_text"

    .line 29
    .line 30
    const-string v14, "buttonText"

    .line 31
    .line 32
    const-string v15, "message"

    .line 33
    .line 34
    const-string v3, "subtitle"

    .line 35
    .line 36
    move/from16 v16, v8

    .line 37
    .line 38
    const-string v8, "title"

    .line 39
    .line 40
    move/from16 v17, v9

    .line 41
    .line 42
    if-eqz v12, :cond_9

    .line 43
    .line 44
    iget-object v12, v0, Lcom/yelp/android/apis/mobileapi/models/ShareInfoV2JsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

    .line 45
    .line 46
    invoke-virtual {v1, v12}, Lcom/squareup/moshi/JsonReader;->v(Lcom/squareup/moshi/JsonReader$b;)I

    .line 47
    .line 48
    .line 49
    move-result v12

    .line 50
    const/4 v9, -0x1

    .line 51
    if-eq v12, v9, :cond_8

    .line 52
    .line 53
    iget-object v9, v0, Lcom/yelp/android/apis/mobileapi/models/ShareInfoV2JsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 54
    .line 55
    if-eqz v12, :cond_6

    .line 56
    .line 57
    const/4 v0, 0x1

    .line 58
    if-eq v12, v0, :cond_4

    .line 59
    .line 60
    const/4 v0, 0x2

    .line 61
    if-eq v12, v0, :cond_2

    .line 62
    .line 63
    const/4 v0, 0x3

    .line 64
    if-eq v12, v0, :cond_0

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_0
    invoke-virtual {v9, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    if-nez v0, :cond_1

    .line 72
    .line 73
    invoke-static {v8, v8, v1, v7}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 74
    .line 75
    .line 76
    move-result-object v7

    .line 77
    move-object/from16 v0, p0

    .line 78
    .line 79
    move/from16 v8, v16

    .line 80
    .line 81
    move/from16 v9, v17

    .line 82
    .line 83
    const/4 v11, 0x1

    .line 84
    goto :goto_0

    .line 85
    :cond_1
    move-object v6, v0

    .line 86
    check-cast v6, Ljava/lang/String;

    .line 87
    .line 88
    :goto_1
    move-object/from16 v0, p0

    .line 89
    .line 90
    move/from16 v8, v16

    .line 91
    .line 92
    :goto_2
    move/from16 v9, v17

    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_2
    invoke-virtual {v9, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    if-nez v0, :cond_3

    .line 100
    .line 101
    invoke-static {v3, v3, v1, v7}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 102
    .line 103
    .line 104
    move-result-object v7

    .line 105
    move-object/from16 v0, p0

    .line 106
    .line 107
    move/from16 v8, v16

    .line 108
    .line 109
    move/from16 v9, v17

    .line 110
    .line 111
    const/4 v10, 0x1

    .line 112
    goto :goto_0

    .line 113
    :cond_3
    move-object v5, v0

    .line 114
    check-cast v5, Ljava/lang/String;

    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_4
    invoke-virtual {v9, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    if-nez v0, :cond_5

    .line 122
    .line 123
    invoke-static {v15, v15, v1, v7}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 124
    .line 125
    .line 126
    move-result-object v7

    .line 127
    const/4 v9, 0x1

    .line 128
    move-object/from16 v0, p0

    .line 129
    .line 130
    move/from16 v8, v16

    .line 131
    .line 132
    goto :goto_0

    .line 133
    :cond_5
    move-object v4, v0

    .line 134
    check-cast v4, Ljava/lang/String;

    .line 135
    .line 136
    goto :goto_1

    .line 137
    :cond_6
    invoke-virtual {v9, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    if-nez v0, :cond_7

    .line 142
    .line 143
    invoke-static {v14, v13, v1, v7}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 144
    .line 145
    .line 146
    move-result-object v7

    .line 147
    const/4 v8, 0x1

    .line 148
    move-object/from16 v0, p0

    .line 149
    .line 150
    goto :goto_2

    .line 151
    :cond_7
    move-object v2, v0

    .line 152
    check-cast v2, Ljava/lang/String;

    .line 153
    .line 154
    goto :goto_1

    .line 155
    :cond_8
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
    :cond_9
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->g()V

    .line 163
    .line 164
    .line 165
    const/16 v18, 0x1

    .line 166
    .line 167
    xor-int/lit8 v0, v16, 0x1

    .line 168
    .line 169
    if-nez v2, :cond_a

    .line 170
    .line 171
    move/from16 v9, v18

    .line 172
    .line 173
    goto :goto_3

    .line 174
    :cond_a
    const/4 v9, 0x0

    .line 175
    :goto_3
    and-int/2addr v0, v9

    .line 176
    if-eqz v0, :cond_b

    .line 177
    .line 178
    invoke-static {v14, v13, v1, v7}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 179
    .line 180
    .line 181
    move-result-object v7

    .line 182
    :cond_b
    xor-int/lit8 v0, v17, 0x1

    .line 183
    .line 184
    if-nez v4, :cond_c

    .line 185
    .line 186
    move/from16 v9, v18

    .line 187
    .line 188
    goto :goto_4

    .line 189
    :cond_c
    const/4 v9, 0x0

    .line 190
    :goto_4
    and-int/2addr v0, v9

    .line 191
    if-eqz v0, :cond_d

    .line 192
    .line 193
    invoke-static {v15, v15, v1, v7}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 194
    .line 195
    .line 196
    move-result-object v7

    .line 197
    :cond_d
    xor-int/lit8 v0, v10, 0x1

    .line 198
    .line 199
    if-nez v5, :cond_e

    .line 200
    .line 201
    move/from16 v9, v18

    .line 202
    .line 203
    goto :goto_5

    .line 204
    :cond_e
    const/4 v9, 0x0

    .line 205
    :goto_5
    and-int/2addr v0, v9

    .line 206
    if-eqz v0, :cond_f

    .line 207
    .line 208
    invoke-static {v3, v3, v1, v7}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 209
    .line 210
    .line 211
    move-result-object v7

    .line 212
    :cond_f
    xor-int/lit8 v0, v11, 0x1

    .line 213
    .line 214
    if-nez v6, :cond_10

    .line 215
    .line 216
    move/from16 v3, v18

    .line 217
    .line 218
    goto :goto_6

    .line 219
    :cond_10
    const/4 v3, 0x0

    .line 220
    :goto_6
    and-int/2addr v0, v3

    .line 221
    if-eqz v0, :cond_11

    .line 222
    .line 223
    invoke-static {v8, v8, v1, v7}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 224
    .line 225
    .line 226
    move-result-object v7

    .line 227
    :cond_11
    invoke-interface {v7}, Ljava/util/Set;->size()I

    .line 228
    .line 229
    .line 230
    move-result v0

    .line 231
    if-nez v0, :cond_12

    .line 232
    .line 233
    new-instance v0, Lcom/yelp/android/apis/mobileapi/models/ShareInfoV2;

    .line 234
    .line 235
    invoke-direct {v0, v2, v4, v5, v6}, Lcom/yelp/android/apis/mobileapi/models/ShareInfoV2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    return-object v0

    .line 239
    :cond_12
    new-instance v0, Lcom/squareup/moshi/JsonDataException;

    .line 240
    .line 241
    move-object v1, v7

    .line 242
    check-cast v1, Ljava/lang/Iterable;

    .line 243
    .line 244
    const/4 v5, 0x0

    .line 245
    const/16 v6, 0x3e

    .line 246
    .line 247
    const-string v2, "\n"

    .line 248
    .line 249
    const/4 v3, 0x0

    .line 250
    const/4 v4, 0x0

    .line 251
    invoke-static/range {v1 .. v6}, Lcom/yelp/android/w62/x;->Y(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/i72/l;I)Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v1

    .line 255
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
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
    check-cast p2, Lcom/yelp/android/apis/mobileapi/models/ShareInfoV2;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/yelp/android/ow/j;->c()Lcom/yelp/android/ow/j;

    .line 11
    .line 12
    .line 13
    const-string v0, "button_text"

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 16
    .line 17
    .line 18
    iget-object v0, p2, Lcom/yelp/android/apis/mobileapi/models/ShareInfoV2;->a:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/ShareInfoV2JsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 21
    .line 22
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    const-string v0, "message"

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 28
    .line 29
    .line 30
    iget-object v0, p2, Lcom/yelp/android/apis/mobileapi/models/ShareInfoV2;->b:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    const-string v0, "subtitle"

    .line 36
    .line 37
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 38
    .line 39
    .line 40
    iget-object v0, p2, Lcom/yelp/android/apis/mobileapi/models/ShareInfoV2;->c:Ljava/lang/String;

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
    iget-object p2, p2, Lcom/yelp/android/apis/mobileapi/models/ShareInfoV2;->d:Ljava/lang/String;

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
    const-string v0, "GeneratedJsonAdapter(ShareInfoV2)"

    .line 2
    .line 3
    return-object v0
.end method
